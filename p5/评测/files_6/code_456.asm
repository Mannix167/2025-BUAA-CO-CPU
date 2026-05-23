lui $0, 0x6e6d
ori $0, $0, 0xd448
lui $1, 0x7640
ori $1, $1, 0xfa02
lui $2, 0x8fa7
ori $2, $2, 0x6283
lui $3, 0xc590
ori $3, $3, 0x26c7
lui $4, 0xe57c
ori $4, $4, 0x1b13
lui $5, 0x9bec
ori $5, $5, 0xfffc
lui $6, 0x77e5
ori $6, $6, 0x4174
lui $7, 0xab86
ori $7, $7, 0x9ad4
lui $8, 0x1660
ori $8, $8, 0x3692
lui $9, 0x62c8
ori $9, $9, 0xd07b
lui $10, 0x43fb
ori $10, $10, 0x268
lui $11, 0xf88a
ori $11, $11, 0xff78
lui $12, 0x3b7d
ori $12, $12, 0x134
lui $13, 0x2d29
ori $13, $13, 0x761a
lui $14, 0x92a2
ori $14, $14, 0xfd27
lui $15, 0xb862
ori $15, $15, 0x7330
lui $16, 0x1c62
ori $16, $16, 0x1fa8
lui $17, 0x8799
ori $17, $17, 0xe34d
lui $18, 0xf57
ori $18, $18, 0x9d86
lui $19, 0xcaad
ori $19, $19, 0x9ec3
lui $20, 0xe988
ori $20, $20, 0x7a3c
lui $21, 0xcfd7
ori $21, $21, 0x52f5
lui $22, 0x6476
ori $22, $22, 0x7059
lui $23, 0x9c8d
ori $23, $23, 0x3b58
lui $24, 0x67f6
ori $24, $24, 0x74d4
lui $25, 0xb5c2
ori $25, $25, 0x6455
lui $26, 0xb45f
ori $26, $26, 0xf925
lui $27, 0x3613
ori $27, $27, 0xc06f
lui $28, 0x901d
ori $28, $28, 0x8d1f
lui $29, 0xde52
ori $29, $29, 0xf1a1
lui $30, 0x95bb
ori $30, $30, 0x9d37
lui $31, 0x9af4
ori $31, $31, 0xa22d
add $26, $28, $26
nop
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $27, $28, label0
nop
label1:
sub $28, $28, $26
nop
lui $31, 0xfffd
nop
sub $26, $27, $26
jal jump2
sw $31, 0($0)
add $27, $27, $28
nop
lui $28, 0xffff
add $31, $28, $27
ori $26, $28, 0xfffe
ori $27, $28, 0xfffa
beq $27, $26, label2
nop
label3:
beq $27, $27, label4
add $31, $27, $27
label5:
jal jump3
lui $1, 0xffff
nop
jal jump4
sw $31, 0($0)
ori $28, $31, 0xfffd
beq $28, $28, label6
nop
label7:
sub $26, $26, $31
lui $26, 0xffff
nop
jal jump5
lui $31, 0
add $31, $26, $31
beq $26, $31, label8
nop
label9:
ori $31, $28, 0xfffd
lui $26, 0xfffd
sub $28, $27, $28
add $28, $26, $31
add $28, $31, $26
nop
nop
jal jump6
lui $31, 0
beq $27, $31, label10
nop
label11:
nop
beq $28, $28, label12
ori $31, $28, 0xffff
label13:
ori $26, $28, 0xfffd
nop
ori $26, $28, 0xfffe
nop
sub $27, $31, $31
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
add $26, $28, $27
ori $27, $26, 0xfffe
beq $3, $5, label14
nop
label15:
add $4, $4, $3
sub $4, $5, $5
beq $4, $5, label16
nop
label17:
ori $5, $3, 0xfffa
lui $5, 0xffff
beq $5, $4, label18
nop
label19:
sub $31, $31, $5
nop
beq $5, $31, label20
nop
label21:
nop
beq $3, $4, label22
nop
label23:
jal jump9
lui $31, 0
ori $31, $4, 0xfffb
ori $31, $3, 0xffff
jal jump10
sw $31, 0($0)
sub $5, $3, $31
nop
beq $5, $5, label24
ori $31, $5, 0xfffc
label25:
beq $31, $31, label26
nop
label27:
jal jump11
sw $31, 0($0)
nop
ori $31, $4, 0xfffb
beq $31, $3, label28
nop
label29:
nop
ori $5, $5, 0xfffd
sub $4, $4, $31
beq $4, $5, label30
nop
label31:
ori $3, $3, 0xfffa
sub $4, $3, $31
add $5, $5, $31
ori $5, $31, 0xffff
nop
add $3, $3, $31
add $3, $31, $3
nop
lui $4, 0xfffa
nop
jal jump12
sw $31, 0($0)
ori $5, $3, 0xfffb
jal jump13
sw $31, 0($0)
ori $31, $31, 0xfffb
add $5, $3, $3
add $31, $3, $31
nop
jal jump14
lui $31, 0
jal jump15
lui $31, 0
lui $5, 0xfffd
nop
nop
add $7, $6, $31
add $7, $6, $31
ori $7, $7, 0xfffe
ori $7, $8, 0xfffc
ori $31, $6, 0xffff
jal jump16
lui $1, 0xffff
lui $6, 0xfffd
lui $7, 0xfffb
add $7, $6, $7
jal jump17
sw $31, 0($0)
lui $7, 0xfffd
sub $7, $31, $31
lui $7, 0xfffd
lui $7, 0xfffe
nop
lui $8, 0xfffc
ori $6, $6, 0xfffa
add $6, $31, $6
jal jump18
lui $1, 0xffff
nop
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
beq $6, $6, label32
add $7, $6, $6
label33:
jal jump23
lui $31, 0
lui $6, 0xfffd
nop
beq $8, $7, label34
nop
label35:
ori $8, $7, 0xffff
lui $7, 0xfffc
beq $6, $6, label36
sub $8, $6, $6
label37:
ori $7, $31, 0xfffb
lui $7, 0xfffa
jal jump24
lui $31, 0
add $31, $7, $31
beq $31, $6, label38
nop
label39:
beq $6, $31, label40
nop
label41:
add $31, $8, $31
add $8, $7, $7
lui $31, 0xffff
sub $6, $6, $7
jal jump25
sw $31, 0($0)
lui $8, 0xfffa
add $7, $8, $8
sub $7, $8, $7
beq $6, $6, label42
sub $31, $6, $6
label43:
nop
jal jump26
lui $31, 0
jal jump27
lui $31, 0
add $3, $3, $2
sub $31, $2, $2
sub $3, $2, $31
sub $2, $31, $31
lui $2, 0xffff
jal jump28
lui $1, 0xffff
sub $31, $3, $2
jal jump29
sw $31, 0($0)
beq $3, $2, label44
nop
label45:
nop
lui $2, 0xfffc
beq $3, $31, label46
nop
label47:
sub $2, $2, $3
ori $3, $2, 0xfffe
lui $2, 0xfffd
jal jump30
lui $31, 0
add $3, $3, $31
jal jump31
lui $1, 0xffff
beq $2, $2, label48
lw $3, 8712($2)
label49:
sub $31, $3, $2
ori $31, $3, 0xfffc
lui $31, 0xfffd
add $3, $2, $3
sub $31, $2, $31
jal jump32
sw $31, 0($0)
lui $2, 0xfffa
beq $2, $31, label50
nop
label51:
beq $2, $2, label52
lui $3, 0xfffc
label53:
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
nop
add $2, $2, $2
beq $31, $31, label54
nop
label55:
beq $2, $3, label56
nop
label57:
sub $2, $3, $31
beq $2, $2, label58
add $3, $2, $2
label59:
ori $2, $2, 0xfffc
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
add $3, $3, $2
beq $2, $3, label60
nop
label61:
ori $2, $3, 0xffff
ori $31, $2, 0xffff
beq $31, $2, label62
nop
label63:
nop
add $2, $2, $31
sub $2, $3, $31
add $3, $31, $31
nop
ori $18, $17, 0xfffe
sub $31, $31, $18
add $31, $16, $17
ori $16, $16, 0xfffe
ori $18, $18, 0xffff
ori $18, $31, 0xfffd
sub $31, $16, $31
add $18, $16, $18
nop
lui $16, 0xffff
sub $18, $18, $17
ori $17, $31, 0xfffe
ori $31, $18, 0xfffc
lui $18, 0xfffc
add $18, $17, $16
ori $18, $31, 0xfffa
beq $16, $17, label64
nop
label65:
ori $17, $31, 0xfffa
ori $18, $31, 0xfffa
jal jump38
lui $31, 0
lui $31, 0xffff
beq $17, $16, label66
nop
label67:
jal jump39
lui $1, 0xffff
beq $17, $31, label68
nop
label69:
ori $17, $17, 0xfffa
sub $18, $16, $18
nop
jal jump40
lui $31, 0
lui $17, 0xfffe
lui $16, 0xfffe
nop
add $17, $17, $17
add $17, $16, $31
nop
nop
beq $16, $18, label70
nop
label71:
lui $18, 0xfffb
sub $16, $16, $31
nop
sub $17, $31, $31
beq $31, $18, label72
nop
label73:
beq $17, $16, label74
nop
label75:
add $16, $17, $18
beq $17, $31, label76
sw $31, 576($17)
label77:
beq $31, $31, label78
nop
label79:
sub $31, $16, $18
lui $31, 0xfffd
beq $31, $17, label80
nop
label81:
beq $18, $17, label82
nop
label83:
nop
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
beq $31, $2, label84
nop
label85:
ori $3, $2, 0xfffa
ori $2, $2, 0xfffd
sub $3, $2, $2
jal jump43
sw $31, 0($0)
sub $2, $3, $3
lui $2, 0xffff
ori $2, $31, 0xffff
ori $2, $2, 0xffff
beq $31, $31, label86
nop
label87:
add $31, $31, $2
sub $2, $2, $2
lui $31, 0xfffa
ori $2, $3, 0xffff
jal jump44
sw $31, 0($0)
sub $2, $2, $2
add $2, $3, $31
jal jump45
lui $31, 0
ori $2, $2, 0xfffc
lui $31, 0xfffc
beq $2, $2, label88
sub $31, $2, $2
label89:
beq $3, $31, label90
nop
label91:
nop
nop
add $3, $3, $2
sub $3, $2, $2
beq $31, $31, label92
add $2, $31, $31
label93:
beq $3, $2, label94
sw $2, 1536($3)
label95:
nop
beq $31, $2, label96
nop
label97:
jal jump46
lui $31, 0
nop
nop
add $2, $2, $3
lui $2, 0xfffa
ori $31, $2, 0xffff
add $3, $31, $2
lui $31, 0xfffe
sub $31, $2, $2
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
add $2, $3, $2
sub $2, $3, $2
ori $3, $31, 0xffff
beq $3, $31, label98
nop
label99:
sub $3, $31, $3
ori $2, $2, 0xfffe
jal jump49
lui $31, 0
add $17, $31, $19
lui $19, 0xfffe
lui $18, 0xfffb
add $18, $18, $17
lui $18, 0xfffc
jal jump50
sw $31, 0($0)
ori $18, $17, 0xfffb
ori $31, $31, 0xfffd
add $18, $19, $19
beq $19, $18, label100
nop
label101:
add $19, $18, $19
lui $31, 0xffff
beq $17, $31, label102
nop
label103:
lui $17, 0xfffc
beq $17, $18, label104
lui $19, 0xfffb
label105:
sub $18, $19, $17
ori $31, $17, 0xfffd
sub $17, $31, $17
beq $18, $17, label106
nop
label107:
nop
ori $19, $18, 0xfffa
jal jump51
sw $31, 0($0)
ori $31, $17, 0xffff
sub $19, $18, $18
beq $19, $19, label108
ori $17, $19, 0xfffc
label109:
add $18, $19, $19
sub $31, $31, $19
ori $17, $18, 0xfffb
add $17, $18, $19
nop
add $31, $31, $31
nop
beq $17, $31, label110
nop
label111:
lui $19, 0xfffb
beq $19, $31, label112
nop
label113:
lui $18, 0xfffd
sub $17, $19, $31
ori $31, $31, 0xfffe
ori $31, $31, 0xfffe
beq $18, $31, label114
nop
label115:
beq $18, $19, label116
nop
label117:
nop
nop
beq $19, $19, label118
lui $31, 0xfffa
label119:
beq $17, $18, label120
nop
label121:
add $18, $19, $17
nop
beq $31, $17, label122
nop
label123:
ori $31, $18, 0xfffd
nop
ori $14, $14, 0xffff
jal jump52
lui $1, 0xffff
nop
sub $31, $13, $14
lui $13, 0xfffd
lui $15, 0xfffb
ori $31, $15, 0xfffd
lui $13, 0xfffe
sub $14, $15, $13
add $14, $31, $31
beq $15, $15, label124
nop
label125:
sub $14, $14, $15
add $31, $31, $31
add $14, $15, $13
ori $14, $13, 0xfffe
beq $31, $31, label126
lui $13, 0xffff
label127:
jal jump53
lui $1, 0xffff
add $13, $14, $14
beq $15, $15, label128
add $13, $15, $15
label129:
jal jump54
sw $31, 0($0)
lui $14, 0xfffe
nop
nop
nop
sub $14, $13, $13
ori $14, $13, 0xfffc
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
sub $31, $13, $15
sub $14, $13, $31
add $31, $31, $15
beq $13, $13, label130
add $14, $13, $13
label131:
sub $14, $31, $31
ori $14, $15, 0xfffc
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $13, 0xfffd
sub $15, $13, $15
ori $14, $14, 0xfffc
nop
add $14, $15, $13
beq $14, $14, label132
nop
label133:
lui $14, 0xfffd
sub $31, $13, $31
sub $15, $13, $14
sub $13, $31, $15
ori $14, $31, 0xfffb
add $13, $15, $31
nop
lui $14, 0xfffd
add $31, $31, $25
nop
jal jump59
sw $31, 0($0)
ori $25, $24, 0xfffb
ori $24, $31, 0xffff
jal jump60
lui $31, 0
nop
jal jump61
sw $31, 0($0)
lui $24, 0xfffb
beq $24, $25, label134
nop
label135:
jal jump62
lui $31, 0
ori $23, $24, 0xfffd
lui $25, 0xfffa
ori $31, $23, 0xfffb
jal jump63
lui $31, 0
beq $24, $25, label136
nop
label137:
sub $25, $31, $24
sub $25, $25, $31
sub $24, $31, $25
sub $23, $23, $31
beq $24, $31, label138
nop
label139:
beq $23, $25, label140
nop
label141:
add $31, $25, $31
add $25, $25, $31
jal jump64
lui $31, 0
beq $31, $24, label142
nop
label143:
sub $23, $25, $31
beq $23, $24, label144
nop
label145:
add $31, $31, $24
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
sub $24, $25, $31
add $23, $23, $25
lui $24, 0xfffa
ori $23, $31, 0xfffa
add $23, $31, $23
sub $23, $25, $25
add $25, $24, $23
lui $24, 0xfffc
jal jump67
lui $1, 0xffff
add $24, $24, $23
jal jump68
sw $31, 0($0)
lui $25, 0xfffa
nop
lui $25, 0xfffa
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
ori $31, $24, 0xfffa
sub $24, $24, $25
sub $24, $31, $31
ori $18, $17, 0xfffe
beq $31, $16, label146
nop
label147:
nop
jal jump71
lui $31, 0
beq $31, $17, label148
nop
label149:
ori $16, $17, 0xfffa
jal jump72
lui $31, 0
ori $31, $18, 0xfffa
add $17, $16, $31
beq $18, $16, label150
nop
label151:
add $18, $16, $18
sub $31, $31, $31
jal jump73
lui $1, 0xffff
beq $18, $17, label152
nop
label153:
lui $17, 0xfffd
nop
nop
beq $31, $18, label154
nop
label155:
nop
lui $18, 0xfffb
sub $16, $16, $17
nop
beq $31, $17, label156
nop
label157:
nop
sub $18, $31, $31
nop
ori $31, $16, 0xfffc
sub $16, $18, $17
beq $31, $16, label158
nop
label159:
add $16, $16, $17
beq $18, $16, label160
sw $16, 332($18)
label161:
add $16, $18, $17
jal jump74
sw $31, 0($0)
ori $16, $31, 0xffff
jal jump75
lui $31, 0
sub $16, $18, $18
add $16, $18, $31
jal jump76
lui $31, 0
nop
lui $17, 0xfffb
ori $17, $31, 0xfffa
sub $18, $17, $17
jal jump77
sw $31, 0($0)
add $16, $18, $18
lui $18, 0xfffe
jal jump78
lui $31, 0
sub $16, $31, $16
ori $16, $31, 0xfffd
sub $31, $16, $16
ori $18, $17, 0xfffc
add $13, $31, $31
jal jump79
lui $1, 0xffff
sub $13, $11, $31
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $31, 0
sub $13, $13, $31
beq $12, $11, label162
nop
label163:
jal jump82
lui $31, 0
beq $13, $11, label164
nop
label165:
add $31, $31, $13
beq $11, $12, label166
nop
label167:
beq $11, $31, label168
nop
label169:
lui $13, 0xfffd
beq $31, $31, label170
nop
label171:
beq $12, $12, label172
nop
label173:
nop
sub $12, $11, $13
lui $11, 0xffff
ori $13, $31, 0xfffe
beq $13, $13, label174
nop
label175:
ori $13, $11, 0xfffa
ori $31, $13, 0xfffe
beq $13, $31, label176
nop
label177:
nop
add $11, $11, $11
ori $11, $11, 0xfffc
jal jump83
lui $31, 0
nop
beq $31, $31, label178
lui $12, 0xfffe
label179:
beq $13, $31, label180
nop
label181:
add $12, $13, $31
beq $11, $11, label182
lui $12, 0xfffc
label183:
add $11, $13, $31
jal jump84
lui $31, 0
add $12, $12, $13
beq $31, $31, label184
lw $11, 3720($31)
label185:
ori $11, $13, 0xfffb
lui $11, 0xfffc
add $12, $12, $31
jal jump85
lui $31, 0
nop
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
nop
sub $31, $11, $11
lui $11, 0xfffa
nop
sub $11, $11, $31
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
sub $23, $22, $23
lui $23, 0xfffa
beq $21, $22, label186
nop
label187:
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
nop
jal jump92
lui $31, 0
sub $23, $31, $23
jal jump93
lui $1, 0xffff
nop
add $31, $31, $22
beq $23, $22, label188
nop
label189:
lui $21, 0xfffa
jal jump94
lui $31, 0
add $31, $23, $22
lui $21, 0xfffc
jal jump95
sw $31, 0($0)
lui $31, 0xfffd
add $31, $21, $31
nop
lui $23, 0xfffe
nop
jal jump96
lui $31, 0
beq $22, $31, label190
nop
label191:
ori $23, $23, 0xfffb
add $31, $23, $23
nop
lui $31, 0xfffa
lui $31, 0xfffa
lui $31, 0xffff
ori $31, $31, 0xfffb
lui $22, 0xfffe
sub $23, $23, $31
beq $21, $31, label192
nop
label193:
ori $23, $21, 0xfffa
sub $21, $22, $22
jal jump97
lui $1, 0xffff
nop
nop
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
lui $22, 0xfffa
lui $31, 0xfffc
add $22, $21, $21
ori $23, $22, 0xfffe
sub $23, $21, $31
jal jump100
sw $31, 0($0)
lui $31, 0xfffc
lui $23, 0xfffb
lui $15, 0xfffa
sub $31, $17, $31
sub $15, $15, $15
beq $16, $16, label194
sub $15, $16, $16
label195:
beq $16, $15, label196
nop
label197:
lui $17, 0xfffc
nop
sub $17, $16, $17
sub $31, $16, $17
nop
jal jump101
sw $31, 0($0)
nop
add $15, $15, $16
add $17, $15, $15
lui $15, 0xfffe
jal jump102
lui $31, 0
jal jump103
lui $31, 0
ori $17, $31, 0xffff
beq $17, $16, label198
nop
label199:
jal jump104
lui $1, 0xffff
beq $15, $16, label200
nop
label201:
sub $31, $15, $17
beq $16, $31, label202
nop
label203:
nop
jal jump105
sw $31, 0($0)
add $17, $15, $31
nop
beq $15, $17, label204
nop
label205:
beq $31, $31, label206
ori $17, $31, 0xfffd
label207:
add $16, $31, $17
ori $15, $15, 0xfffe
beq $17, $15, label208
nop
label209:
lui $31, 0xfffd
jal jump106
lui $1, 0xffff
sub $16, $15, $16
lui $16, 0xfffc
beq $15, $17, label210
nop
label211:
nop
add $15, $31, $31
lui $15, 0xffff
lui $16, 0xfffc
sub $16, $17, $17
add $31, $16, $31
beq $17, $31, label212
nop
label213:
beq $17, $15, label214
nop
label215:
add $15, $31, $31
lui $16, 0xfffe
ori $16, $31, 0xfffa
ori $15, $31, 0xfffa
nop
nop
sub $31, $2, $2
ori $2, $31, 0xfffa
jal jump107
lui $31, 0
nop
nop
beq $31, $0, label216
nop
label217:
add $2, $0, $31
nop
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
beq $31, $2, label218
nop
label219:
lui $0, 0xffff
ori $2, $2, 0xfffe
nop
add $2, $31, $31
ori $0, $2, 0xffff
lui $2, 0xfffa
nop
ori $2, $0, 0xfffe
nop
add $0, $2, $2
nop
beq $0, $0, label220
add $2, $0, $0
label221:
sub $2, $2, $2
jal jump110
lui $1, 0xffff
ori $0, $31, 0xfffd
lui $0, 0xfffa
sub $0, $0, $2
ori $2, $2, 0xfffe
sub $31, $2, $0
sub $31, $2, $2
jal jump111
sw $31, 0($0)
lui $2, 0xfffc
sub $31, $31, $0
nop
lui $2, 0xfffa
beq $2, $0, label222
nop
label223:
lui $31, 0xfffe
beq $2, $31, label224
nop
label225:
jal jump112
sw $31, 0($0)
beq $0, $2, label226
nop
label227:
add $2, $2, $31
beq $0, $2, label228
nop
label229:
ori $0, $31, 0xfffb
lui $0, 0xfffb
ori $0, $31, 0xfffb
lui $0, 0xfffd
ori $0, $0, 0xfffb
ori $2, $2, 0xfffe
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
add $19, $20, $19
add $21, $20, $21
nop
add $19, $19, $20
jal jump116
lui $1, 0xffff
lui $19, 0xfffd
sub $19, $19, $19
add $19, $19, $20
ori $21, $21, 0xffff
lui $19, 0xffff
ori $19, $31, 0xfffc
lui $31, 0xffff
add $19, $19, $20
add $20, $19, $20
ori $20, $19, 0xfffc
beq $20, $20, label230
lui $19, 0xfffa
label231:
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
add $21, $19, $20
nop
jal jump119
lui $1, 0xffff
sub $21, $19, $21
jal jump120
sw $31, 0($0)
sub $31, $20, $31
nop
beq $20, $19, label232
nop
label233:
lui $20, 0xfffd
nop
ori $21, $21, 0xfffb
add $19, $31, $21
beq $20, $21, label234
nop
label235:
beq $31, $20, label236
nop
label237:
beq $21, $19, label238
nop
label239:
ori $20, $20, 0xfffd
jal jump121
lui $1, 0xffff
ori $19, $20, 0xfffc
lui $19, 0xffff
lui $20, 0xfffe
jal jump122
sw $31, 0($0)
ori $20, $31, 0xffff
sub $21, $31, $20
ori $21, $19, 0xffff
ori $19, $21, 0xfffb
beq $31, $31, label240
nop
label241:
add $19, $21, $20
nop
sub $19, $19, $20
nop
sub $17, $19, $18
beq $19, $31, label242
nop
label243:
beq $17, $31, label244
nop
label245:
ori $17, $17, 0xfffe
add $17, $18, $19
sub $17, $17, $17
lui $31, 0xfffc
sub $18, $17, $31
sub $18, $17, $17
jal jump123
lui $31, 0
ori $18, $17, 0xfffb
ori $17, $31, 0xfffa
beq $19, $19, label246
add $31, $19, $19
label247:
sub $18, $17, $19
nop
nop
nop
sub $19, $31, $31
nop
jal jump124
lui $31, 0
jal jump125
lui $31, 0
ori $19, $19, 0xfffd
lui $19, 0xfffa
beq $31, $17, label248
nop
label249:
lui $19, 0xffff
sub $31, $19, $18
ori $18, $31, 0xfffc
jal jump126
lui $1, 0xffff
add $17, $18, $19
jal jump127
lui $1, 0xffff
sub $17, $31, $31
ori $17, $18, 0xfffb
jal jump128
lui $1, 0xffff
sub $19, $17, $17
ori $19, $19, 0xfffb
sub $18, $19, $18
sub $31, $17, $17
beq $31, $18, label250
nop
label251:
lui $31, 0xfffb
jal jump129
sw $31, 0($0)
sub $19, $19, $19
sub $19, $31, $17
jal jump130
lui $31, 0
lui $17, 0xffff
ori $19, $31, 0xfffa
beq $18, $19, label252
nop
label253:
ori $18, $19, 0xfffd
sub $19, $31, $17
lui $17, 0xfffe
sub $18, $17, $17
beq $17, $19, label254
nop
label255:
add $19, $18, $31
nop
beq $18, $17, label256
nop
label257:
lui $31, 0xfffb
nop
sub $31, $18, $31
sub $18, $18, $17
jal jump131
sw $31, 0($0)
nop
nop
sub $19, $18, $31
add $31, $17, $17
sub $31, $31, $18
nop
add $18, $18, $18
sub $19, $19, $17
nop
add $19, $31, $19
jal jump132
lui $1, 0xffff
add $19, $17, $17
lui $17, 0xfffb
beq $17, $18, label258
nop
label259:
beq $17, $31, label260
nop
label261:
add $17, $17, $18
lui $17, 0xfffa
nop
jal jump133
lui $31, 0
nop
ori $31, $19, 0xfffa
lui $18, 0xfffe
add $17, $31, $19
ori $18, $31, 0xfffe
add $31, $18, $31
add $31, $31, $17
beq $17, $31, label262
nop
label263:
beq $17, $19, label264
nop
label265:
sub $31, $17, $19
sub $17, $19, $17
ori $31, $17, 0xfffd
nop
ori $19, $18, 0xfffe
sub $18, $31, $18
ori $18, $17, 0xfffe
add $18, $19, $17
nop
add $18, $31, $18
nop
nop
ori $3, $3, 0xfffb
sub $2, $31, $2
beq $31, $2, label266
nop
label267:
beq $3, $31, label268
nop
label269:
nop
ori $2, $2, 0xfffa
beq $31, $31, label270
ori $3, $31, 0xfffa
label271:
add $3, $2, $2
lui $3, 0xfffd
add $2, $2, $2
ori $3, $3, 0xffff
beq $3, $3, label272
lui $2, 0xfffb
label273:
sub $2, $3, $2
ori $2, $2, 0xfffe
nop
beq $2, $3, label274
nop
label275:
nop
lui $3, 0xfffd
ori $2, $2, 0xfffa
ori $2, $2, 0xfffb
sub $2, $3, $2
lui $31, 0xfffe
add $2, $2, $31
add $2, $2, $2
add $3, $2, $2
sub $2, $2, $3
beq $2, $31, label276
nop
label277:
nop
add $31, $31, $2
jal jump134
lui $1, 0xffff
beq $31, $2, label278
nop
label279:
ori $2, $2, 0xfffa
add $2, $31, $2
add $2, $2, $2
sub $31, $2, $2
ori $3, $3, 0xfffa
jal jump135
sw $31, 0($0)
sub $31, $2, $3
jal jump136
sw $31, 0($0)
sub $3, $2, $31
lui $2, 0xfffd
sub $3, $2, $31
add $31, $3, $2
sub $3, $3, $3
jal jump137
lui $31, 0
lui $3, 0xffff
nop
add $2, $3, $3
nop
jal jump138
sw $31, 0($0)
add $31, $7, $8
sub $31, $6, $31
beq $7, $8, label280
nop
label281:
sub $8, $31, $6
add $31, $7, $7
beq $6, $8, label282
nop
label283:
lui $6, 0xfffc
jal jump139
lui $31, 0
ori $7, $8, 0xfffb
add $31, $31, $6
lui $7, 0xfffa
lui $6, 0xfffb
ori $6, $6, 0xfffc
add $31, $31, $8
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
beq $8, $7, label284
nop
label285:
nop
sub $31, $8, $8
jal jump142
lui $31, 0
ori $6, $6, 0xfffb
ori $8, $7, 0xfffe
add $8, $8, $7
add $6, $7, $8
nop
sub $6, $31, $8
beq $8, $6, label286
nop
label287:
ori $8, $6, 0xffff
jal jump143
sw $31, 0($0)
beq $7, $8, label288
nop
label289:
lui $7, 0xfffa
beq $7, $31, label290
nop
label291:
jal jump144
lui $31, 0
beq $6, $7, label292
nop
label293:
beq $8, $7, label294
nop
label295:
beq $8, $31, label296
nop
label297:
sub $31, $8, $31
sub $31, $6, $8
beq $6, $7, label298
nop
label299:
lui $7, 0xfffd
lui $31, 0xfffd
sub $8, $8, $8
jal jump145
lui $1, 0xffff
beq $8, $6, label300
nop
label301:
beq $8, $31, label302
nop
label303:
jal jump146
sw $31, 0($0)
lui $8, 0xfffc
nop
ori $7, $6, 0xffff
beq $8, $8, label304
lui $7, 0xfffd
label305:
add $7, $31, $31
add $9, $9, $9
beq $31, $7, label306
nop
label307:
beq $8, $31, label308
nop
label309:
jal jump147
lui $31, 0
nop
nop
sub $9, $9, $7
nop
lui $9, 0xfffe
ori $9, $7, 0xfffa
sub $7, $31, $7
sub $7, $7, $9
jal jump148
lui $31, 0
nop
jal jump149
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xfffa
ori $7, $31, 0xffff
beq $8, $7, label310
nop
label311:
jal jump150
lui $31, 0
jal jump151
lui $31, 0
add $7, $7, $8
nop
nop
lui $31, 0xfffa
sub $9, $9, $31
beq $8, $8, label312
sub $31, $8, $8
label313:
jal jump152
sw $31, 0($0)
beq $31, $7, label314
nop
label315:
jal jump153
lui $31, 0
beq $9, $7, label316
nop
label317:
sub $9, $31, $7
ori $31, $7, 0xfffe
add $9, $9, $8
lui $31, 0xfffc
jal jump154
lui $1, 0xffff
lui $8, 0xfffe
jal jump155
sw $31, 0($0)
lui $8, 0xfffb
add $7, $7, $31
sub $8, $7, $8
nop
jal jump156
lui $1, 0xffff
sub $7, $7, $8
sub $8, $8, $7
lui $9, 0xffff
nop
jal jump157
lui $1, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
jump1:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label0:
beq $27, $28, label1
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label2:
beq $27, $26, label3
nop
label4:
beq $27, $27, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $31, $28
label6:
beq $28, $28, label7
nop
jump5:
ori $31, $31, 12436
jr $31
nop
label8:
beq $26, $31, label9
nop
jump6:
ori $31, $31, 12484
jr $31
add $26, $28, $28
label10:
beq $27, $31, label11
nop
label12:
beq $28, $28, label13
nop
jump7:
ori $31, $31, 12532
jr $31
add $31, $28, $31
jump8:
lw $31, 0($0)
jr $31
add $28, $26, $28
label14:
beq $3, $5, label15
nop
label16:
beq $4, $5, label17
nop
label18:
beq $5, $4, label19
nop
label20:
beq $5, $31, label21
nop
label22:
beq $3, $4, label23
nop
jump9:
ori $31, $31, 12624
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label24:
beq $5, $5, label25
nop
label26:
beq $31, $31, label27
add $3, $31, $31
jump11:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
label28:
beq $31, $3, label29
nop
label30:
beq $4, $5, label31
nop
jump12:
lw $31, 0($0)
jr $31
ori $4, $3, 0xffff
jump13:
lw $31, 0($0)
jr $31
add $31, $31, $5
jump14:
ori $31, $31, 12792
jr $31
add $31, $5, $3
jump15:
ori $31, $31, 12800
jr $31
add $3, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $6
jump20:
ori $31, $31, 12920
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12936
jr $31
add $8, $8, $31
label32:
beq $6, $6, label33
add $7, $6, $6
jump23:
ori $31, $31, 12952
jr $31
nop
label34:
beq $8, $7, label35
nop
label36:
beq $6, $6, label37
nop
jump24:
ori $31, $31, 13000
jr $31
nop
label38:
beq $31, $6, label39
nop
label40:
beq $6, $31, label41
nop
jump25:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
label42:
beq $6, $6, label43
sub $31, $6, $6
jump26:
ori $31, $31, 13076
jr $31
add $7, $31, $31
jump27:
ori $31, $31, 13084
jr $31
add $6, $6, $6
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump29:
lw $31, 0($0)
jr $31
nop
label44:
beq $3, $2, label45
nop
label46:
beq $3, $31, label47
nop
jump30:
ori $31, $31, 13168
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label48:
beq $2, $2, label49
add $3, $2, $2
jump32:
lw $31, 0($0)
jr $31
sw $2, 140($3)
label50:
beq $2, $31, label51
nop
label52:
beq $2, $2, label53
add $3, $2, $2
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump35:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $31, label55
nop
label56:
beq $2, $3, label57
nop
label58:
beq $2, $2, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump37:
ori $31, $31, 13316
jr $31
nop
label60:
beq $2, $3, label61
nop
label62:
beq $31, $2, label63
nop
label64:
beq $16, $17, label65
nop
jump38:
ori $31, $31, 13452
jr $31
ori $18, $18, 0xfffd
label66:
beq $17, $16, label67
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
label68:
beq $17, $31, label69
nop
jump40:
ori $31, $31, 13500
jr $31
add $31, $18, $31
label70:
beq $16, $18, label71
nop
label72:
beq $31, $18, label73
nop
label74:
beq $17, $16, label75
nop
label76:
beq $17, $31, label77
nop
label78:
beq $31, $31, label79
nop
label80:
beq $31, $17, label81
nop
label82:
beq $18, $17, label83
nop
jump41:
ori $31, $31, 13624
jr $31
ori $2, $31, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $2, label85
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label86:
beq $31, $31, label87
nop
jump44:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump45:
ori $31, $31, 13724
jr $31
add $3, $2, $31
label88:
beq $2, $2, label89
sub $31, $2, $2
label90:
beq $3, $31, label91
nop
label92:
beq $31, $31, label93
sw $31, 3420($31)
label94:
beq $3, $2, label95
nop
label96:
beq $31, $2, label97
sw $2, 7216($31)
jump46:
ori $31, $31, 13800
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump48:
ori $31, $31, 13848
jr $31
ori $2, $31, 0xfffc
label98:
beq $3, $31, label99
nop
jump49:
ori $31, $31, 13884
jr $31
sub $2, $2, $31
jump50:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label100:
beq $19, $18, label101
nop
label102:
beq $17, $31, label103
nop
label104:
beq $17, $18, label105
sub $19, $17, $18
label106:
beq $18, $17, label107
nop
jump51:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
label108:
beq $19, $19, label109
lw $17, 1376($19)
label110:
beq $17, $31, label111
nop
label112:
beq $19, $31, label113
nop
label114:
beq $18, $31, label115
nop
label116:
beq $18, $19, label117
nop
label118:
beq $19, $19, label119
nop
label120:
beq $17, $18, label121
nop
label122:
beq $31, $17, label123
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $15, $15, label125
nop
label126:
beq $31, $31, label127
ori $13, $31, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label128:
beq $15, $15, label129
sub $13, $15, $15
jump54:
lw $31, 0($0)
jr $31
add $15, $14, $14
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $13, $13, label131
ori $14, $13, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sw $15, 2532($13)
label132:
beq $14, $14, label133
add $15, $14, $14
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14420
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label134:
beq $24, $25, label135
nop
jump62:
ori $31, $31, 14452
jr $31
nop
jump63:
ori $31, $31, 14472
jr $31
sub $31, $25, $24
label136:
beq $24, $25, label137
nop
label138:
beq $24, $31, label139
nop
label140:
beq $23, $25, label141
nop
jump64:
ori $31, $31, 14528
jr $31
sub $23, $31, $23
label142:
beq $31, $24, label143
nop
label144:
beq $23, $24, label145
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump70:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $16, label147
nop
jump71:
ori $31, $31, 14684
jr $31
add $16, $16, $31
label148:
beq $31, $17, label149
nop
jump72:
ori $31, $31, 14704
jr $31
nop
label150:
beq $18, $16, label151
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $18, $17, label153
nop
label154:
beq $31, $18, label155
nop
label156:
beq $31, $17, label157
nop
label158:
beq $31, $16, label159
nop
label160:
beq $18, $16, label161
sw $16, 2188($18)
jump74:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump75:
ori $31, $31, 14852
jr $31
add $18, $18, $17
jump76:
ori $31, $31, 14868
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $18, $16, $18
jump78:
ori $31, $31, 14908
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump81:
ori $31, $31, 14960
jr $31
ori $11, $13, 0xfffb
label162:
beq $12, $11, label163
nop
jump82:
ori $31, $31, 14980
jr $31
sub $12, $12, $31
label164:
beq $13, $11, label165
nop
label166:
beq $11, $12, label167
nop
label168:
beq $11, $31, label169
nop
label170:
beq $31, $31, label171
nop
label172:
beq $12, $12, label173
nop
label174:
beq $13, $13, label175
nop
label176:
beq $13, $31, label177
nop
jump83:
ori $31, $31, 15088
jr $31
nop
label178:
beq $31, $31, label179
sw $31, 10048($31)
label180:
beq $13, $31, label181
nop
label182:
beq $11, $11, label183
add $12, $11, $11
jump84:
ori $31, $31, 15132
jr $31
sub $31, $13, $11
label184:
beq $31, $31, label185
lui $11, 0xfffb
jump85:
ori $31, $31, 15164
jr $31
lui $31, 0xfffe
jump86:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump87:
ori $31, $31, 15184
jr $31
sub $12, $12, $12
jump88:
lw $31, 0($0)
jr $31
sub $11, $31, $13
jump89:
ori $31, $31, 15220
jr $31
nop
label186:
beq $21, $22, label187
nop
jump90:
ori $31, $31, 15244
jr $31
ori $21, $22, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump92:
ori $31, $31, 15264
jr $31
add $23, $23, $21
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
label188:
beq $23, $22, label189
nop
jump94:
ori $31, $31, 15304
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $23, $23, $21
jump96:
ori $31, $31, 15348
jr $31
ori $22, $23, 0xffff
label190:
beq $22, $31, label191
nop
label192:
beq $21, $31, label193
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump98:
ori $31, $31, 15432
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump100:
lw $31, 0($0)
jr $31
lw $22, 3812($21)
label194:
beq $16, $16, label195
ori $15, $16, 0xfffe
label196:
beq $16, $15, label197
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump102:
ori $31, $31, 15556
jr $31
nop
jump103:
ori $31, $31, 15564
jr $31
add $15, $16, $16
label198:
beq $17, $16, label199
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $15, $16, label201
nop
label202:
beq $16, $31, label203
nop
jump105:
lw $31, 0($0)
jr $31
nop
label204:
beq $15, $17, label205
nop
label206:
beq $31, $31, label207
sub $17, $31, $31
label208:
beq $17, $15, label209
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label210:
beq $15, $17, label211
nop
label212:
beq $17, $31, label213
nop
label214:
beq $17, $15, label215
nop
jump107:
ori $31, $31, 15764
jr $31
ori $0, $0, 0xfffa
label216:
beq $31, $0, label217
nop
jump108:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump109:
ori $31, $31, 15804
jr $31
nop
label218:
beq $31, $2, label219
nop
label220:
beq $0, $0, label221
lw $2, 5992($0)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8108($2)
jump111:
lw $31, 0($0)
jr $31
add $31, $2, $31
label222:
beq $2, $0, label223
nop
label224:
beq $2, $31, label225
nop
jump112:
lw $31, 0($0)
jr $31
add $0, $31, $2
label226:
beq $0, $2, label227
nop
label228:
beq $0, $2, label229
nop
jump113:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
jump115:
ori $31, $31, 16020
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label230:
beq $20, $20, label231
add $19, $20, $20
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $19
jump120:
lw $31, 0($0)
jr $31
add $19, $19, $20
label232:
beq $20, $19, label233
nop
label234:
beq $20, $21, label235
nop
label236:
beq $31, $20, label237
nop
label238:
beq $21, $19, label239
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump122:
lw $31, 0($0)
jr $31
add $21, $21, $20
label240:
beq $31, $31, label241
nop
label242:
beq $19, $31, label243
nop
label244:
beq $17, $31, label245
nop
jump123:
ori $31, $31, 16316
jr $31
lui $31, 0xfffe
label246:
beq $19, $19, label247
lui $31, 0xfffe
jump124:
ori $31, $31, 16364
jr $31
ori $31, $31, 0xfffd
jump125:
ori $31, $31, 16372
jr $31
nop
label248:
beq $31, $17, label249
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $18, label251
nop
jump129:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump130:
ori $31, $31, 16488
jr $31
nop
label252:
beq $18, $19, label253
nop
label254:
beq $17, $19, label255
nop
label256:
beq $18, $17, label257
nop
jump131:
lw $31, 0($0)
jr $31
sub $19, $31, $18
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label258:
beq $17, $18, label259
nop
label260:
beq $17, $31, label261
nop
jump133:
ori $31, $31, 16660
jr $31
lui $18, 0xfffa
label262:
beq $17, $31, label263
nop
label264:
beq $17, $19, label265
nop
label266:
beq $31, $2, label267
nop
label268:
beq $3, $31, label269
nop
label270:
beq $31, $31, label271
lui $3, 0xfffc
label272:
beq $3, $3, label273
sub $2, $3, $3
label274:
beq $2, $3, label275
nop
label276:
beq $2, $31, label277
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $2, label279
nop
jump135:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
jump136:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump137:
ori $31, $31, 16976
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $2, $31, $2
label280:
beq $7, $8, label281
nop
label282:
beq $6, $8, label283
nop
jump139:
ori $31, $31, 17044
jr $31
add $6, $8, $31
jump140:
ori $31, $31, 17076
jr $31
sub $7, $7, $8
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $8, $7, label285
nop
jump142:
ori $31, $31, 17108
jr $31
lui $6, 0xfffd
label286:
beq $8, $6, label287
nop
jump143:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label288:
beq $7, $8, label289
nop
label290:
beq $7, $31, label291
nop
jump144:
ori $31, $31, 17180
jr $31
nop
label292:
beq $6, $7, label293
nop
label294:
beq $8, $7, label295
nop
label296:
beq $8, $31, label297
nop
label298:
beq $6, $7, label299
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $8, $6, label301
nop
label302:
beq $8, $31, label303
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $8, $6
label304:
beq $8, $8, label305
ori $7, $8, 0xfffc
label306:
beq $31, $7, label307
nop
label308:
beq $8, $31, label309
nop
jump147:
ori $31, $31, 17316
jr $31
sub $9, $31, $7
jump148:
ori $31, $31, 17356
jr $31
add $8, $9, $8
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
label310:
beq $8, $7, label311
nop
jump150:
ori $31, $31, 17396
jr $31
lui $9, 0xfffa
jump151:
ori $31, $31, 17404
jr $31
nop
label312:
beq $8, $8, label313
sub $31, $8, $8
jump152:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffe
label314:
beq $31, $7, label315
nop
jump153:
ori $31, $31, 17456
jr $31
add $8, $8, $31
label316:
beq $9, $7, label317
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
