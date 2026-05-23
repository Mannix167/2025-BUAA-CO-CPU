lui $0, 0xafe4
ori $0, $0, 0x9edd
lui $1, 0xba36
ori $1, $1, 0xd221
lui $2, 0x39b2
ori $2, $2, 0xadd2
lui $3, 0xe476
ori $3, $3, 0x64ef
lui $4, 0xaeb0
ori $4, $4, 0x329f
lui $5, 0x91f2
ori $5, $5, 0x9556
lui $6, 0x3ff
ori $6, $6, 0xacf
lui $7, 0xd777
ori $7, $7, 0xf2a1
lui $8, 0xc382
ori $8, $8, 0x20ca
lui $9, 0x65b7
ori $9, $9, 0x7081
lui $10, 0x67e7
ori $10, $10, 0xe528
lui $11, 0xedaa
ori $11, $11, 0x4097
lui $12, 0x9466
ori $12, $12, 0xe060
lui $13, 0xc3fe
ori $13, $13, 0x6b90
lui $14, 0x64a0
ori $14, $14, 0x7b9f
lui $15, 0x37d5
ori $15, $15, 0x44d6
lui $16, 0x8764
ori $16, $16, 0xb15c
lui $17, 0xa484
ori $17, $17, 0x3ce6
lui $18, 0xfec9
ori $18, $18, 0x17ab
lui $19, 0xdd07
ori $19, $19, 0x6f52
lui $20, 0x893e
ori $20, $20, 0x81f5
lui $21, 0xd42c
ori $21, $21, 0x284b
lui $22, 0x8b1
ori $22, $22, 0xee93
lui $23, 0x97ff
ori $23, $23, 0x1424
lui $24, 0xfe0b
ori $24, $24, 0x5e78
lui $25, 0x58c6
ori $25, $25, 0x9cbb
lui $26, 0x26ff
ori $26, $26, 0x843a
lui $27, 0x1d37
ori $27, $27, 0xa00f
lui $28, 0xd181
ori $28, $28, 0x4e84
lui $29, 0x3647
ori $29, $29, 0x5cd6
lui $30, 0x3957
ori $30, $30, 0x86d
lui $31, 0x1de5
ori $31, $31, 0x6767
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
lui $16, 0xffff
add $17, $17, $17
beq $17, $17, label0
nop
label1:
lui $15, 0xfffa
nop
nop
ori $17, $16, 0xfffd
sub $17, $16, $16
sub $16, $17, $16
nop
sub $31, $31, $15
add $15, $15, $17
beq $16, $17, label2
nop
label3:
nop
jal jump2
lui $1, 0xffff
add $16, $31, $16
add $17, $16, $16
beq $31, $16, label4
nop
label5:
lui $16, 0xfffa
add $17, $31, $15
ori $31, $17, 0xfffb
beq $15, $15, label6
nop
label7:
beq $15, $17, label8
nop
label9:
beq $17, $17, label10
lui $16, 0xfffb
label11:
ori $16, $15, 0xffff
beq $17, $17, label12
nop
label13:
add $16, $17, $17
lui $16, 0xffff
add $15, $17, $16
add $15, $31, $16
ori $15, $17, 0xfffb
add $31, $31, $31
beq $16, $17, label14
nop
label15:
sub $31, $15, $16
beq $17, $16, label16
nop
label17:
lui $31, 0xfffd
beq $31, $31, label18
add $17, $31, $31
label19:
beq $31, $31, label20
lui $17, 0xfffe
label21:
beq $17, $31, label22
nop
label23:
lui $17, 0xfffb
nop
add $31, $17, $17
nop
lui $16, 0xfffa
lui $16, 0xfffb
lui $17, 0xfffe
ori $31, $31, 0xffff
jal jump3
sw $31, 0($0)
lui $15, 0xfffb
ori $15, $15, 0xfffb
ori $14, $16, 0xfffb
sub $31, $31, $31
beq $14, $16, label24
nop
label25:
nop
jal jump4
sw $31, 0($0)
nop
beq $15, $16, label26
nop
label27:
sub $14, $14, $15
sub $14, $14, $31
add $16, $31, $16
lui $15, 0xfffd
sub $14, $16, $31
beq $14, $31, label28
nop
label29:
beq $16, $15, label30
nop
label31:
lui $31, 0xfffb
ori $15, $16, 0xffff
nop
jal jump5
lui $31, 0
ori $31, $14, 0xfffe
sub $14, $14, $15
nop
jal jump6
lui $1, 0xffff
nop
sub $31, $15, $15
nop
sub $16, $14, $15
nop
sub $16, $14, $15
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
add $15, $14, $31
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
jal jump11
lui $31, 0
add $16, $14, $14
sub $14, $31, $31
beq $15, $16, label32
nop
label33:
beq $16, $31, label34
nop
label35:
nop
nop
ori $14, $14, 0xfffd
lui $14, 0xfffd
sub $31, $15, $31
jal jump12
sw $31, 0($0)
ori $31, $14, 0xfffe
add $15, $14, $14
beq $12, $12, label36
nop
label37:
lui $14, 0xfffa
sub $13, $12, $31
ori $12, $14, 0xffff
lui $12, 0xfffc
jal jump13
lui $31, 0
ori $31, $31, 0xffff
jal jump14
lui $31, 0
ori $13, $14, 0xfffa
lui $31, 0xfffe
lui $12, 0xfffc
lui $13, 0xfffc
add $12, $12, $14
nop
sub $31, $31, $14
add $14, $13, $13
nop
beq $31, $14, label38
nop
label39:
lui $14, 0xfffc
sub $31, $31, $12
sub $12, $14, $12
beq $31, $12, label40
nop
label41:
sub $14, $12, $13
lui $12, 0xffff
nop
lui $31, 0xfffa
ori $14, $13, 0xffff
add $14, $12, $13
lui $12, 0xfffb
nop
sub $12, $14, $14
beq $31, $12, label42
nop
label43:
nop
lui $14, 0xffff
add $12, $14, $12
beq $12, $12, label44
nop
label45:
ori $12, $14, 0xfffc
beq $31, $14, label46
nop
label47:
ori $12, $31, 0xfffb
lui $13, 0xfffe
add $14, $31, $14
jal jump15
lui $1, 0xffff
add $14, $14, $13
jal jump16
lui $1, 0xffff
add $12, $13, $12
nop
lui $13, 0xfffd
jal jump17
sw $31, 0($0)
sub $31, $14, $12
jal jump18
sw $31, 0($0)
sub $31, $17, $19
beq $31, $17, label48
nop
label49:
add $31, $31, $18
ori $17, $31, 0xfffc
beq $18, $31, label50
nop
label51:
lui $18, 0xfffb
jal jump19
sw $31, 0($0)
lui $19, 0xfffa
nop
jal jump20
sw $31, 0($0)
lui $19, 0xffff
nop
lui $18, 0xfffd
add $17, $18, $18
beq $17, $18, label52
nop
label53:
beq $17, $19, label54
nop
label55:
sub $18, $17, $31
nop
nop
ori $31, $18, 0xfffe
jal jump21
lui $1, 0xffff
ori $19, $31, 0xfffc
lui $17, 0xfffb
nop
lui $31, 0xffff
ori $18, $17, 0xfffb
beq $17, $17, label56
nop
label57:
beq $19, $31, label58
nop
label59:
ori $18, $19, 0xffff
nop
ori $31, $19, 0xffff
nop
jal jump22
lui $1, 0xffff
ori $19, $31, 0xfffe
beq $19, $19, label60
sub $31, $19, $19
label61:
jal jump23
lui $31, 0
nop
beq $19, $19, label62
nop
label63:
lui $18, 0xfffa
beq $31, $18, label64
nop
label65:
jal jump24
sw $31, 0($0)
sub $18, $19, $31
add $19, $19, $31
ori $17, $18, 0xfffe
sub $19, $31, $31
ori $19, $31, 0xfffa
beq $17, $19, label66
nop
label67:
add $17, $31, $17
add $19, $19, $19
beq $17, $19, label68
nop
label69:
add $21, $21, $21
add $23, $21, $31
nop
jal jump25
lui $31, 0
add $22, $22, $22
jal jump26
sw $31, 0($0)
lui $22, 0xfffc
jal jump27
lui $1, 0xffff
add $23, $22, $23
nop
sub $31, $22, $31
add $31, $21, $22
ori $23, $22, 0xfffd
beq $23, $21, label70
nop
label71:
ori $31, $31, 0xfffd
beq $31, $21, label72
nop
label73:
nop
lui $23, 0xfffc
lui $22, 0xfffe
beq $31, $21, label74
nop
label75:
jal jump28
lui $31, 0
ori $31, $23, 0xfffc
ori $22, $21, 0xfffc
add $23, $22, $23
lui $21, 0xfffa
nop
add $31, $23, $22
add $31, $21, $22
ori $31, $22, 0xfffb
add $23, $23, $22
sub $23, $23, $22
nop
beq $23, $22, label76
nop
label77:
ori $23, $22, 0xfffc
add $31, $31, $31
beq $22, $21, label78
nop
label79:
jal jump29
lui $1, 0xffff
add $22, $22, $22
beq $23, $21, label80
nop
label81:
ori $22, $21, 0xfffd
add $21, $31, $22
add $23, $22, $22
lui $23, 0xfffa
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
sub $23, $21, $23
nop
sub $31, $23, $22
nop
add $21, $21, $31
beq $23, $23, label82
ori $24, $23, 0xfffe
label83:
sub $23, $22, $23
add $24, $23, $23
nop
ori $22, $31, 0xfffe
jal jump32
sw $31, 0($0)
lui $22, 0xfffd
lui $22, 0xffff
jal jump33
sw $31, 0($0)
beq $22, $23, label84
nop
label85:
nop
nop
jal jump34
lui $31, 0
beq $22, $24, label86
nop
label87:
jal jump35
lui $31, 0
lui $22, 0xfffc
jal jump36
lui $1, 0xffff
ori $24, $23, 0xfffe
jal jump37
lui $1, 0xffff
ori $31, $24, 0xfffb
beq $24, $24, label88
lui $23, 0xfffd
label89:
sub $22, $24, $24
jal jump38
lui $1, 0xffff
beq $22, $24, label90
nop
label91:
nop
jal jump39
sw $31, 0($0)
add $23, $24, $24
sub $24, $22, $22
add $31, $22, $22
ori $22, $22, 0xfffa
jal jump40
lui $31, 0
nop
jal jump41
lui $31, 0
add $22, $31, $22
add $23, $23, $22
lui $24, 0xfffa
add $24, $23, $24
nop
jal jump42
lui $31, 0
lui $24, 0xfffe
add $24, $24, $31
ori $22, $23, 0xfffb
jal jump43
lui $31, 0
nop
ori $24, $31, 0xfffc
nop
lui $22, 0xfffa
sub $22, $22, $31
sub $24, $23, $22
lui $22, 0xffff
add $31, $9, $10
nop
ori $11, $31, 0xfffe
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
nop
add $9, $31, $9
jal jump48
lui $31, 0
lui $10, 0xfffd
sub $9, $10, $9
jal jump49
sw $31, 0($0)
beq $9, $9, label92
add $11, $9, $9
label93:
beq $11, $11, label94
nop
label95:
beq $9, $11, label96
nop
label97:
nop
lui $11, 0xffff
ori $9, $11, 0xfffa
add $31, $10, $10
jal jump50
lui $31, 0
ori $31, $31, 0xfffd
beq $10, $10, label98
ori $9, $10, 0xfffc
label99:
sub $31, $11, $10
ori $10, $9, 0xffff
ori $9, $9, 0xfffe
lui $9, 0xfffa
beq $10, $11, label100
nop
label101:
jal jump51
lui $31, 0
nop
add $31, $9, $31
nop
lui $31, 0xfffb
jal jump52
sw $31, 0($0)
add $10, $10, $9
sub $9, $31, $10
nop
beq $31, $10, label102
nop
label103:
sub $10, $31, $10
beq $10, $9, label104
nop
label105:
sub $31, $31, $10
beq $11, $31, label106
nop
label107:
beq $10, $10, label108
lui $31, 0xfffc
label109:
jal jump53
lui $31, 0
ori $31, $11, 0xfffa
beq $9, $10, label110
nop
label111:
sub $10, $11, $31
add $11, $9, $10
add $9, $31, $9
jal jump54
lui $1, 0xffff
beq $11, $31, label112
nop
label113:
lui $12, 0xfffc
lui $11, 0xfffb
jal jump55
lui $1, 0xffff
add $31, $12, $31
nop
beq $11, $11, label114
lw $31, 10852($11)
label115:
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
beq $11, $11, label116
nop
label117:
lui $11, 0xfffc
lui $13, 0xfffb
nop
jal jump58
sw $31, 0($0)
beq $12, $11, label118
nop
label119:
lui $13, 0xfffd
beq $13, $12, label120
nop
label121:
nop
ori $11, $31, 0xfffe
ori $11, $13, 0xfffa
sub $31, $13, $13
lui $12, 0xfffb
ori $31, $31, 0xfffc
beq $31, $12, label122
nop
label123:
beq $13, $12, label124
nop
label125:
sub $31, $31, $31
ori $11, $13, 0xfffc
beq $12, $11, label126
nop
label127:
jal jump59
lui $31, 0
lui $11, 0xfffe
nop
lui $12, 0xffff
jal jump60
lui $31, 0
lui $13, 0xfffb
add $31, $12, $31
jal jump61
sw $31, 0($0)
beq $13, $31, label128
nop
label129:
nop
lui $31, 0xfffb
add $31, $11, $31
lui $31, 0xffff
beq $31, $31, label130
lui $11, 0xfffc
label131:
beq $12, $11, label132
nop
label133:
lui $13, 0xfffe
beq $12, $11, label134
nop
label135:
beq $13, $13, label136
add $12, $13, $13
label137:
nop
beq $13, $12, label138
nop
label139:
nop
ori $12, $12, 0xfffd
beq $5, $6, label140
nop
label141:
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
ori $31, $6, 0xfffd
nop
jal jump64
sw $31, 0($0)
nop
add $31, $5, $4
beq $4, $4, label142
nop
label143:
ori $5, $31, 0xfffe
beq $31, $4, label144
nop
label145:
add $6, $31, $5
jal jump65
lui $31, 0
ori $31, $31, 0xfffc
lui $4, 0xffff
sub $4, $31, $6
add $6, $31, $6
lui $6, 0xfffd
ori $5, $6, 0xfffa
beq $5, $5, label146
add $4, $5, $5
label147:
beq $6, $4, label148
nop
label149:
nop
nop
beq $5, $5, label150
sub $4, $5, $5
label151:
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
sub $4, $6, $31
lui $4, 0xffff
jal jump68
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump69
lui $31, 0
add $5, $5, $6
lui $5, 0xfffb
lui $5, 0xfffd
lui $31, 0xfffd
nop
ori $31, $4, 0xfffc
lui $31, 0xffff
ori $5, $4, 0xfffe
beq $31, $6, label152
nop
label153:
ori $5, $4, 0xffff
jal jump70
sw $31, 0($0)
sub $5, $5, $4
lui $5, 0xfffd
lui $4, 0xfffe
nop
sub $31, $31, $4
jal jump71
lui $1, 0xffff
ori $5, $31, 0xfffb
beq $5, $4, label154
nop
label155:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
lui $11, 0xfffc
ori $13, $11, 0xfffc
sub $12, $11, $13
lui $11, 0xfffa
add $12, $11, $12
ori $12, $13, 0xfffb
sub $13, $12, $13
jal jump74
sw $31, 0($0)
beq $31, $13, label156
nop
label157:
jal jump75
lui $1, 0xffff
beq $13, $11, label158
nop
label159:
lui $13, 0xfffa
nop
add $13, $13, $11
jal jump76
sw $31, 0($0)
ori $12, $13, 0xfffa
sub $13, $11, $13
add $12, $12, $13
beq $31, $13, label160
nop
label161:
lui $31, 0xfffe
ori $12, $31, 0xfffa
sub $31, $13, $13
sub $12, $31, $11
ori $12, $31, 0xfffc
beq $12, $13, label162
nop
label163:
lui $31, 0xfffa
beq $13, $11, label164
nop
label165:
jal jump77
lui $31, 0
lui $12, 0xfffb
ori $11, $31, 0xfffd
ori $13, $31, 0xfffe
ori $12, $11, 0xfffe
add $12, $31, $13
beq $13, $13, label166
lui $12, 0xfffc
label167:
lui $12, 0xfffe
sub $12, $31, $13
jal jump78
sw $31, 0($0)
beq $31, $11, label168
nop
label169:
add $12, $13, $12
jal jump79
lui $1, 0xffff
sub $31, $11, $12
beq $11, $11, label170
nop
label171:
ori $31, $31, 0xffff
jal jump80
sw $31, 0($0)
nop
jal jump81
sw $31, 0($0)
nop
nop
add $16, $16, $15
ori $16, $16, 0xfffd
sub $16, $31, $15
sub $17, $15, $17
nop
jal jump82
sw $31, 0($0)
sub $17, $17, $16
lui $16, 0xfffd
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
beq $17, $16, label172
nop
label173:
ori $31, $15, 0xfffb
beq $16, $16, label174
lui $17, 0xfffb
label175:
sub $17, $15, $31
lui $17, 0xfffd
sub $31, $16, $16
beq $16, $31, label176
nop
label177:
beq $17, $15, label178
nop
label179:
lui $15, 0xfffa
sub $17, $15, $31
beq $15, $15, label180
ori $31, $15, 0xfffc
label181:
nop
lui $15, 0xfffd
jal jump85
lui $1, 0xffff
beq $31, $16, label182
nop
label183:
sub $15, $31, $16
jal jump86
sw $31, 0($0)
sub $31, $31, $31
lui $31, 0xfffc
ori $17, $16, 0xfffa
ori $31, $17, 0xfffa
beq $15, $16, label184
nop
label185:
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
sub $15, $31, $31
jal jump89
sw $31, 0($0)
beq $31, $31, label186
nop
label187:
add $15, $16, $31
nop
beq $15, $16, label188
nop
label189:
ori $17, $15, 0xfffc
sub $17, $17, $16
jal jump90
lui $1, 0xffff
sub $17, $16, $31
add $15, $16, $17
jal jump91
sw $31, 0($0)
lui $31, 0xfffb
sub $15, $16, $17
lui $16, 0xfffc
add $31, $31, $15
add $2, $2, $31
beq $2, $31, label190
nop
label191:
add $31, $31, $2
lui $3, 0xfffb
add $3, $3, $31
beq $31, $2, label192
nop
label193:
sub $31, $3, $3
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
sub $31, $2, $2
beq $31, $2, label194
nop
label195:
add $3, $2, $3
nop
sub $31, $2, $2
lui $2, 0xfffa
sub $31, $3, $3
nop
ori $2, $31, 0xffff
lui $31, 0xfffd
add $2, $3, $3
jal jump94
lui $31, 0
sub $3, $2, $2
add $2, $2, $2
lui $31, 0xfffd
sub $2, $2, $3
jal jump95
lui $1, 0xffff
lui $31, 0xfffa
beq $2, $3, label196
nop
label197:
add $2, $31, $2
beq $3, $31, label198
nop
label199:
jal jump96
lui $31, 0
ori $3, $2, 0xfffc
sub $31, $31, $2
jal jump97
sw $31, 0($0)
sub $2, $2, $3
ori $2, $3, 0xfffa
nop
sub $3, $2, $3
ori $31, $2, 0xfffe
ori $3, $2, 0xffff
beq $31, $31, label200
add $2, $31, $31
label201:
ori $3, $2, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
lui $2, 0xffff
jal jump100
sw $31, 0($0)
add $31, $3, $2
add $3, $2, $2
lui $2, 0xfffd
jal jump101
sw $31, 0($0)
beq $31, $31, label202
sub $19, $31, $31
label203:
nop
jal jump102
lui $1, 0xffff
beq $20, $18, label204
nop
label205:
add $20, $20, $18
jal jump103
lui $31, 0
nop
jal jump104
lui $31, 0
beq $19, $18, label206
nop
label207:
beq $20, $31, label208
nop
label209:
beq $19, $31, label210
nop
label211:
add $18, $19, $19
lui $20, 0xfffe
sub $19, $20, $18
sub $20, $18, $31
sub $18, $31, $31
nop
beq $20, $31, label212
nop
label213:
beq $31, $31, label214
ori $19, $31, 0xffff
label215:
sub $19, $31, $19
beq $18, $18, label216
sw $18, 2740($18)
label217:
beq $20, $18, label218
nop
label219:
sub $20, $19, $19
lui $20, 0xffff
add $18, $31, $19
lui $18, 0xfffd
beq $31, $31, label220
sub $20, $31, $31
label221:
sub $20, $31, $20
ori $18, $18, 0xfffc
nop
nop
nop
jal jump105
lui $1, 0xffff
ori $20, $20, 0xfffd
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
ori $19, $18, 0xfffd
beq $18, $31, label222
nop
label223:
sub $20, $18, $19
jal jump108
sw $31, 0($0)
beq $18, $19, label224
nop
label225:
jal jump109
sw $31, 0($0)
lui $20, 0xfffe
beq $31, $20, label226
nop
label227:
lui $20, 0xffff
jal jump110
lui $1, 0xffff
lui $31, 0xfffb
jal jump111
sw $31, 0($0)
nop
add $31, $19, $19
nop
jal jump112
lui $31, 0
nop
beq $23, $22, label228
nop
label229:
sub $23, $24, $31
add $31, $22, $31
lui $23, 0xfffa
sub $31, $23, $24
nop
beq $23, $31, label230
nop
label231:
beq $23, $24, label232
nop
label233:
beq $24, $23, label234
nop
label235:
lui $23, 0xfffe
beq $24, $31, label236
nop
label237:
sub $31, $31, $23
add $22, $24, $31
beq $23, $22, label238
nop
label239:
sub $24, $24, $31
sub $31, $31, $22
beq $23, $31, label240
nop
label241:
nop
add $23, $23, $24
ori $23, $31, 0xfffb
lui $24, 0xfffb
sub $31, $31, $22
lui $31, 0xfffc
add $31, $31, $24
lui $22, 0xfffd
ori $23, $22, 0xfffd
beq $24, $24, label242
nop
label243:
ori $23, $24, 0xfffc
add $24, $22, $22
sub $24, $22, $23
ori $22, $31, 0xfffb
jal jump113
sw $31, 0($0)
sub $24, $23, $23
sub $23, $31, $23
beq $22, $22, label244
sub $31, $22, $22
label245:
nop
nop
beq $31, $31, label246
ori $24, $31, 0xfffa
label247:
beq $23, $31, label248
nop
label249:
lui $22, 0xfffc
ori $24, $22, 0xfffb
lui $22, 0xfffd
jal jump114
sw $31, 0($0)
ori $24, $23, 0xfffa
add $23, $31, $31
ori $24, $22, 0xfffb
lui $31, 0xfffd
add $31, $31, $6
sub $5, $31, $7
add $31, $6, $31
ori $6, $7, 0xfffb
add $5, $31, $31
beq $7, $7, label250
ori $6, $7, 0xfffb
label251:
jal jump115
lui $31, 0
ori $7, $31, 0xfffc
beq $7, $31, label252
nop
label253:
beq $6, $5, label254
nop
label255:
add $6, $7, $6
lui $6, 0xfffb
sub $6, $5, $6
add $31, $5, $6
add $6, $7, $5
jal jump116
lui $31, 0
add $5, $7, $6
add $31, $6, $6
sub $31, $7, $5
ori $7, $5, 0xfffa
ori $6, $6, 0xfffb
beq $31, $6, label256
nop
label257:
beq $6, $7, label258
nop
label259:
lui $6, 0xfffa
sub $5, $31, $31
jal jump117
lui $31, 0
add $5, $6, $31
ori $6, $7, 0xfffa
ori $6, $6, 0xfffa
ori $7, $6, 0xfffa
ori $7, $31, 0xfffe
sub $7, $31, $6
lui $5, 0xfffe
add $7, $6, $7
jal jump118
sw $31, 0($0)
nop
ori $5, $31, 0xfffb
nop
beq $31, $7, label260
nop
label261:
jal jump119
lui $1, 0xffff
beq $5, $5, label262
nop
label263:
beq $31, $7, label264
nop
label265:
ori $31, $6, 0xffff
beq $6, $5, label266
nop
label267:
nop
add $5, $6, $6
lui $7, 0xfffb
beq $6, $6, label268
nop
label269:
lui $5, 0xfffb
nop
ori $9, $31, 0xfffc
ori $8, $10, 0xfffc
jal jump120
sw $31, 0($0)
add $31, $10, $8
beq $8, $31, label270
nop
label271:
lui $8, 0xfffa
beq $9, $10, label272
nop
label273:
ori $8, $8, 0xfffb
lui $8, 0xfffd
nop
add $9, $31, $10
ori $8, $31, 0xfffc
lui $9, 0xfffd
beq $31, $9, label274
nop
label275:
beq $9, $8, label276
nop
label277:
lui $31, 0xfffe
nop
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
ori $8, $10, 0xfffa
nop
jal jump123
sw $31, 0($0)
sub $10, $31, $8
add $31, $8, $31
nop
ori $9, $10, 0xffff
add $9, $10, $10
add $8, $8, $31
ori $31, $9, 0xfffc
ori $8, $31, 0xfffc
add $9, $8, $9
sub $31, $8, $9
nop
add $9, $31, $10
lui $9, 0xffff
add $8, $8, $8
beq $31, $9, label278
nop
label279:
sub $8, $8, $9
lui $9, 0xfffd
jal jump124
lui $1, 0xffff
beq $10, $8, label280
nop
label281:
ori $8, $31, 0xfffd
lui $8, 0xfffd
lui $8, 0xfffb
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
sub $10, $9, $31
beq $31, $31, label282
add $8, $31, $31
label283:
lui $10, 0xffff
nop
add $8, $8, $31
jal jump127
lui $1, 0xffff
lui $31, 0xfffc
add $31, $8, $6
add $7, $31, $31
nop
beq $6, $31, label284
nop
label285:
ori $8, $6, 0xfffa
sub $8, $7, $6
beq $8, $6, label286
nop
label287:
beq $6, $8, label288
nop
label289:
nop
ori $7, $6, 0xffff
sub $31, $6, $8
lui $6, 0xffff
jal jump128
lui $1, 0xffff
add $7, $6, $8
add $6, $31, $31
ori $6, $6, 0xfffb
jal jump129
sw $31, 0($0)
lui $6, 0xfffe
beq $6, $6, label290
ori $8, $6, 0xfffa
label291:
add $31, $31, $7
add $8, $8, $6
nop
lui $7, 0xfffa
beq $7, $8, label292
nop
label293:
add $31, $6, $7
sub $7, $6, $8
sub $31, $31, $8
jal jump130
sw $31, 0($0)
lui $8, 0xfffe
ori $31, $6, 0xfffe
nop
beq $6, $8, label294
nop
label295:
sub $7, $6, $7
ori $8, $8, 0xfffd
nop
add $6, $6, $31
add $31, $31, $31
nop
beq $6, $7, label296
nop
label297:
add $31, $31, $6
ori $8, $31, 0xfffc
beq $8, $7, label298
nop
label299:
jal jump131
lui $31, 0
beq $7, $8, label300
nop
label301:
sub $6, $6, $31
lui $6, 0xfffd
add $8, $31, $8
add $28, $27, $26
nop
nop
nop
sub $26, $26, $27
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $1, 0xffff
add $26, $28, $26
ori $28, $28, 0xffff
sub $27, $28, $27
ori $31, $31, 0xfffb
sub $31, $27, $26
beq $31, $28, label302
nop
label303:
ori $26, $28, 0xfffa
jal jump134
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $27, $31, label304
nop
label305:
jal jump135
lui $31, 0
beq $26, $26, label306
add $27, $26, $26
label307:
sub $26, $31, $31
sub $27, $27, $26
jal jump136
sw $31, 0($0)
beq $28, $31, label308
nop
label309:
add $27, $31, $31
beq $31, $31, label310
lw $28, -6640($31)
label311:
add $31, $27, $26
jal jump137
sw $31, 0($0)
lui $26, 0xfffd
jal jump138
lui $1, 0xffff
ori $26, $27, 0xfffc
sub $28, $27, $31
jal jump139
sw $31, 0($0)
ori $26, $31, 0xfffb
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
nop
beq $31, $27, label312
nop
label313:
nop
jal jump142
lui $1, 0xffff
sub $26, $27, $27
beq $26, $28, label314
nop
label315:
ori $26, $26, 0xfffe
sub $26, $31, $27
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
beq $28, $27, label316
nop
label317:
add $27, $26, $28
add $31, $26, $27
lui $6, 0xfffe
sub $6, $4, $6
sub $6, $5, $31
beq $31, $6, label318
nop
label319:
lui $4, 0xfffd
sub $31, $5, $6
ori $4, $6, 0xfffd
jal jump145
lui $31, 0
ori $5, $5, 0xfffe
add $6, $31, $6
nop
lui $31, 0xffff
ori $5, $31, 0xffff
nop
add $6, $4, $6
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
ori $5, $31, 0xfffa
lui $6, 0xffff
nop
lui $6, 0xfffa
nop
lui $6, 0xfffe
beq $5, $6, label320
nop
label321:
nop
sub $5, $31, $31
lui $31, 0xffff
nop
beq $31, $31, label322
sub $5, $31, $31
label323:
ori $6, $31, 0xfffd
beq $4, $4, label324
nop
label325:
sub $6, $5, $31
add $6, $5, $6
nop
lui $31, 0xfffb
beq $5, $31, label326
nop
label327:
sub $4, $6, $4
jal jump149
sw $31, 0($0)
add $6, $5, $5
beq $5, $31, label328
nop
label329:
add $4, $31, $4
nop
sub $31, $31, $6
sub $4, $4, $4
lui $5, 0xffff
lui $31, 0xfffb
jal jump150
lui $31, 0
beq $31, $6, label330
nop
label331:
ori $5, $5, 0xfffa
ori $18, $18, 0xfffb
lui $18, 0xfffd
add $16, $16, $18
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
nop
sub $18, $18, $16
beq $31, $18, label332
nop
label333:
sub $31, $16, $17
add $18, $31, $17
ori $18, $31, 0xfffa
nop
lui $16, 0xfffa
lui $31, 0xffff
sub $17, $16, $31
lui $17, 0xfffc
ori $31, $18, 0xfffb
lui $17, 0xffff
ori $18, $16, 0xfffa
add $17, $18, $18
sub $18, $17, $17
jal jump153
sw $31, 0($0)
sub $18, $31, $16
lui $31, 0xfffd
lui $18, 0xfffe
beq $18, $16, label334
nop
label335:
jal jump154
sw $31, 0($0)
sub $31, $16, $31
beq $16, $16, label336
sub $17, $16, $16
label337:
nop
jal jump155
lui $1, 0xffff
beq $18, $31, label338
nop
label339:
nop
ori $31, $17, 0xfffb
beq $17, $18, label340
nop
label341:
nop
beq $18, $16, label342
nop
label343:
ori $17, $18, 0xfffe
sub $31, $31, $17
nop
jal jump156
lui $1, 0xffff
nop
lui $18, 0xfffa
lui $31, 0xfffe
nop
nop
ori $16, $16, 0xfffa
sub $16, $18, $16
lui $31, 0xfffc
beq $17, $18, label344
nop
label345:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump1:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
label0:
beq $17, $17, label1
nop
label2:
beq $16, $17, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
label4:
beq $31, $16, label5
nop
label6:
beq $15, $15, label7
nop
label8:
beq $15, $17, label9
nop
label10:
beq $17, $17, label11
sub $16, $17, $17
label12:
beq $17, $17, label13
nop
label14:
beq $16, $17, label15
nop
label16:
beq $17, $16, label17
nop
label18:
beq $31, $31, label19
sub $17, $31, $31
label20:
beq $31, $31, label21
nop
label22:
beq $17, $31, label23
nop
jump3:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label24:
beq $14, $16, label25
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $16, $14
label26:
beq $15, $16, label27
nop
label28:
beq $14, $31, label29
nop
label30:
beq $16, $15, label31
nop
jump5:
ori $31, $31, 12652
jr $31
ori $15, $14, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $16, $16, $16
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lw $16, 3048($16)
jump10:
ori $31, $31, 12740
jr $31
nop
jump11:
ori $31, $31, 12748
jr $31
add $16, $16, $31
label32:
beq $15, $16, label33
nop
label34:
beq $16, $31, label35
nop
jump12:
lw $31, 0($0)
jr $31
nop
label36:
beq $12, $12, label37
nop
jump13:
ori $31, $31, 12840
jr $31
nop
jump14:
ori $31, $31, 12852
jr $31
add $14, $13, $31
label38:
beq $31, $14, label39
nop
label40:
beq $31, $12, label41
nop
label42:
beq $31, $12, label43
nop
label44:
beq $12, $12, label45
nop
label46:
beq $31, $14, label47
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $12
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
jump17:
lw $31, 0($0)
jr $31
add $14, $31, $13
jump18:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
label48:
beq $31, $17, label49
nop
label50:
beq $18, $31, label51
nop
jump19:
lw $31, 0($0)
jr $31
add $18, $17, $17
jump20:
lw $31, 0($0)
jr $31
nop
label52:
beq $17, $18, label53
nop
label54:
beq $17, $19, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $18
label56:
beq $17, $17, label57
nop
label58:
beq $19, $31, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffb
label60:
beq $19, $19, label61
nop
jump23:
ori $31, $31, 13248
jr $31
sub $19, $31, $31
label62:
beq $19, $19, label63
nop
label64:
beq $31, $18, label65
nop
jump24:
lw $31, 0($0)
jr $31
nop
label66:
beq $17, $19, label67
nop
label68:
beq $17, $19, label69
nop
jump25:
ori $31, $31, 13344
jr $31
sub $31, $31, $23
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
label70:
beq $23, $21, label71
nop
label72:
beq $31, $21, label73
nop
label74:
beq $31, $21, label75
nop
jump28:
ori $31, $31, 13436
jr $31
ori $31, $22, 0xfffd
label76:
beq $23, $22, label77
nop
label78:
beq $22, $21, label79
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label80:
beq $23, $21, label81
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $23, $23, label83
lui $24, 0xfffc
jump32:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
jump33:
lw $31, 0($0)
jr $31
nop
label84:
beq $22, $23, label85
nop
jump34:
ori $31, $31, 13648
jr $31
nop
label86:
beq $22, $24, label87
nop
jump35:
ori $31, $31, 13664
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $24, $24, label89
sub $23, $24, $24
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label90:
beq $22, $24, label91
nop
jump39:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump40:
ori $31, $31, 13756
jr $31
lui $23, 0xfffd
jump41:
ori $31, $31, 13768
jr $31
nop
jump42:
ori $31, $31, 13796
jr $31
lui $23, 0xfffc
jump43:
ori $31, $31, 13816
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump46:
lw $31, 0($0)
jr $31
sub $9, $9, $10
jump47:
lw $31, 0($0)
jr $31
add $9, $11, $9
jump48:
ori $31, $31, 13904
jr $31
sub $10, $10, $9
jump49:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label92:
beq $9, $9, label93
lui $11, 0xfffe
label94:
beq $11, $11, label95
nop
label96:
beq $9, $11, label97
nop
jump50:
ori $31, $31, 13968
jr $31
add $31, $10, $9
label98:
beq $10, $10, label99
add $9, $10, $10
label100:
beq $10, $11, label101
nop
jump51:
ori $31, $31, 14012
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label102:
beq $31, $10, label103
nop
label104:
beq $10, $9, label105
nop
label106:
beq $11, $31, label107
nop
label108:
beq $10, $10, label109
lui $31, 0xfffb
jump53:
ori $31, $31, 14096
jr $31
ori $9, $9, 0xfffd
label110:
beq $9, $10, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $11, $31, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label114:
beq $11, $11, label115
sub $31, $11, $11
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label116:
beq $11, $11, label117
lui $13, 0xfffa
jump58:
lw $31, 0($0)
jr $31
add $31, $13, $11
label118:
beq $12, $11, label119
nop
label120:
beq $13, $12, label121
nop
label122:
beq $31, $12, label123
nop
label124:
beq $13, $12, label125
nop
label126:
beq $12, $11, label127
nop
jump59:
ori $31, $31, 14296
jr $31
nop
jump60:
ori $31, $31, 14316
jr $31
ori $11, $12, 0xfffb
jump61:
lw $31, 0($0)
jr $31
add $12, $31, $12
label128:
beq $13, $31, label129
nop
label130:
beq $31, $31, label131
nop
label132:
beq $12, $11, label133
nop
label134:
beq $12, $11, label135
nop
label136:
beq $13, $13, label137
ori $12, $13, 0xfffd
label138:
beq $13, $12, label139
nop
label140:
beq $5, $6, label141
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
ori $4, $4, 0xfffc
jump64:
lw $31, 0($0)
jr $31
sub $6, $31, $4
label142:
beq $4, $4, label143
sub $5, $4, $4
label144:
beq $31, $4, label145
nop
jump65:
ori $31, $31, 14492
jr $31
lui $4, 0xfffe
label146:
beq $5, $5, label147
lui $4, 0xfffe
label148:
beq $6, $4, label149
nop
label150:
beq $5, $5, label151
nop
jump66:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump69:
ori $31, $31, 14592
jr $31
sub $4, $5, $31
label152:
beq $31, $6, label153
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $5, $4, label155
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump74:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label156:
beq $31, $13, label157
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label158:
beq $13, $11, label159
nop
jump76:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
label160:
beq $31, $13, label161
nop
label162:
beq $12, $13, label163
nop
label164:
beq $13, $11, label165
nop
jump77:
ori $31, $31, 14848
jr $31
lui $31, 0xfffa
label166:
beq $13, $13, label167
nop
jump78:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $11, label169
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label170:
beq $11, $11, label171
nop
jump80:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label172:
beq $17, $16, label173
nop
label174:
beq $16, $16, label175
lui $17, 0xfffb
label176:
beq $16, $31, label177
nop
label178:
beq $17, $15, label179
nop
label180:
beq $15, $15, label181
sub $31, $15, $15
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $16, label183
nop
jump86:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
label184:
beq $15, $16, label185
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
jump89:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
label186:
beq $31, $31, label187
sub $16, $31, $31
label188:
beq $15, $16, label189
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $15, $17, 0xffff
label190:
beq $2, $31, label191
nop
label192:
beq $31, $2, label193
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $2, $2, $3
label194:
beq $31, $2, label195
nop
jump94:
ori $31, $31, 15340
jr $31
sub $31, $2, $2
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $2, $3, label197
nop
label198:
beq $3, $31, label199
nop
jump96:
ori $31, $31, 15396
jr $31
sub $2, $2, $31
jump97:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label200:
beq $31, $31, label201
sub $2, $31, $31
jump98:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump100:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label202:
beq $31, $31, label203
add $19, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $20
label204:
beq $20, $18, label205
nop
jump103:
ori $31, $31, 15536
jr $31
lui $20, 0xfffe
jump104:
ori $31, $31, 15548
jr $31
nop
label206:
beq $19, $18, label207
nop
label208:
beq $20, $31, label209
nop
label210:
beq $19, $31, label211
nop
label212:
beq $20, $31, label213
nop
label214:
beq $31, $31, label215
lui $19, 0xffff
label216:
beq $18, $18, label217
sw $18, 3164($18)
label218:
beq $20, $18, label219
nop
label220:
beq $31, $31, label221
sub $20, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump107:
lw $31, 0($0)
jr $31
nop
label222:
beq $18, $31, label223
nop
jump108:
lw $31, 0($0)
jr $31
sub $20, $18, $18
label224:
beq $18, $19, label225
nop
jump109:
lw $31, 0($0)
jr $31
lw $31, 2692($20)
label226:
beq $31, $20, label227
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15800
jr $31
lui $31, 0xfffa
label228:
beq $23, $22, label229
nop
label230:
beq $23, $31, label231
nop
label232:
beq $23, $24, label233
nop
label234:
beq $24, $23, label235
nop
label236:
beq $24, $31, label237
nop
label238:
beq $23, $22, label239
nop
label240:
beq $23, $31, label241
nop
label242:
beq $24, $24, label243
nop
jump113:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label244:
beq $22, $22, label245
ori $31, $22, 0xfffe
label246:
beq $31, $31, label247
sub $24, $31, $31
label248:
beq $23, $31, label249
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
label250:
beq $7, $7, label251
add $6, $7, $7
jump115:
ori $31, $31, 16080
jr $31
ori $31, $5, 0xfffd
label252:
beq $7, $31, label253
nop
label254:
beq $6, $5, label255
nop
jump116:
ori $31, $31, 16128
jr $31
lui $5, 0xfffc
label256:
beq $31, $6, label257
nop
label258:
beq $6, $7, label259
nop
jump117:
ori $31, $31, 16180
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $7, $7, $5
label260:
beq $31, $7, label261
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label262:
beq $5, $5, label263
nop
label264:
beq $31, $7, label265
nop
label266:
beq $6, $5, label267
nop
label268:
beq $6, $6, label269
nop
jump120:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label270:
beq $8, $31, label271
nop
label272:
beq $9, $10, label273
nop
label274:
beq $31, $9, label275
nop
label276:
beq $9, $8, label277
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump123:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $9, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label280:
beq $10, $8, label281
nop
jump125:
ori $31, $31, 16532
jr $31
add $9, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffb
label282:
beq $31, $31, label283
ori $8, $31, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label284:
beq $6, $31, label285
nop
label286:
beq $8, $6, label287
nop
label288:
beq $6, $8, label289
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label290:
beq $6, $6, label291
nop
label292:
beq $7, $8, label293
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label294:
beq $6, $8, label295
nop
label296:
beq $6, $7, label297
nop
label298:
beq $8, $7, label299
nop
jump131:
ori $31, $31, 16796
jr $31
add $31, $6, $6
label300:
beq $7, $8, label301
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $31
label302:
beq $31, $28, label303
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $27, $31, label305
nop
jump135:
ori $31, $31, 16920
jr $31
add $27, $27, $28
label306:
beq $26, $26, label307
nop
jump136:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label308:
beq $28, $31, label309
nop
label310:
beq $31, $31, label311
ori $28, $31, 0xfffd
jump137:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump139:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump140:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
jump141:
ori $31, $31, 17024
jr $31
sub $26, $27, $31
label312:
beq $31, $27, label313
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $26, $28, label315
nop
jump143:
lw $31, 0($0)
jr $31
add $28, $28, $26
jump144:
ori $31, $31, 17084
jr $31
lw $31, -12316($26)
label316:
beq $28, $27, label317
nop
label318:
beq $31, $6, label319
nop
jump145:
ori $31, $31, 17140
jr $31
add $5, $5, $5
jump146:
ori $31, $31, 17176
jr $31
lui $6, 0xfffc
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $5, $6, label321
nop
label322:
beq $31, $31, label323
nop
label324:
beq $4, $4, label325
nop
label326:
beq $5, $31, label327
nop
jump149:
lw $31, 0($0)
jr $31
nop
label328:
beq $5, $31, label329
nop
jump150:
ori $31, $31, 17340
jr $31
sw $6, 2144($4)
label330:
beq $31, $6, label331
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17380
jr $31
add $18, $18, $17
label332:
beq $31, $18, label333
nop
jump153:
lw $31, 0($0)
jr $31
nop
label334:
beq $18, $16, label335
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label336:
beq $16, $16, label337
add $17, $16, $16
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $18, $31, label339
nop
label340:
beq $17, $18, label341
nop
label342:
beq $18, $16, label343
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
label344:
beq $17, $18, label345
nop
end:
