lui $0, 0xd8ce
ori $0, $0, 0xa639
lui $1, 0xeb20
ori $1, $1, 0xcd61
lui $2, 0x277d
ori $2, $2, 0x66c4
lui $3, 0xea8
ori $3, $3, 0x1589
lui $4, 0x3076
ori $4, $4, 0x28d5
lui $5, 0x1397
ori $5, $5, 0x74c1
lui $6, 0x2cb5
ori $6, $6, 0x9662
lui $7, 0x1fff
ori $7, $7, 0xed93
lui $8, 0xa52d
ori $8, $8, 0xe18d
lui $9, 0x1aca
ori $9, $9, 0x3d7d
lui $10, 0x5082
ori $10, $10, 0x6680
lui $11, 0x2982
ori $11, $11, 0x3266
lui $12, 0x4a29
ori $12, $12, 0xcffd
lui $13, 0x10dc
ori $13, $13, 0xfe82
lui $14, 0x1c5b
ori $14, $14, 0x9302
lui $15, 0xb60a
ori $15, $15, 0x2c69
lui $16, 0xd9aa
ori $16, $16, 0x83d7
lui $17, 0x2806
ori $17, $17, 0xc7d1
lui $18, 0x64b5
ori $18, $18, 0xfb5
lui $19, 0xf0ca
ori $19, $19, 0xe0df
lui $20, 0x545d
ori $20, $20, 0x8f7e
lui $21, 0x8361
ori $21, $21, 0xd503
lui $22, 0x7b60
ori $22, $22, 0xebdd
lui $23, 0xa31e
ori $23, $23, 0xa1af
lui $24, 0x87c1
ori $24, $24, 0xea07
lui $25, 0xd18d
ori $25, $25, 0xef3
lui $26, 0x607b
ori $26, $26, 0xd7f
lui $27, 0x30a8
ori $27, $27, 0x7c21
lui $28, 0xd3f7
ori $28, $28, 0x9eb9
lui $29, 0x964a
ori $29, $29, 0x5fc6
lui $30, 0x6c8c
ori $30, $30, 0xa604
lui $31, 0x9c63
ori $31, $31, 0x7d9b
nop
lui $4, 0xfffc
add $31, $5, $4
beq $6, $6, label0
nop
label1:
jal jump0
sw $31, 0($0)
add $4, $4, $31
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
ori $6, $6, 0xfffe
jal jump4
lui $1, 0xffff
ori $6, $31, 0xfffe
nop
lui $31, 0xfffa
sub $4, $4, $4
ori $31, $6, 0xfffa
ori $4, $4, 0xfffb
add $5, $4, $6
jal jump5
lui $31, 0
ori $6, $5, 0xfffa
nop
nop
ori $4, $31, 0xfffc
beq $31, $31, label2
nop
label3:
add $4, $6, $6
sub $31, $6, $6
sub $31, $31, $4
sub $4, $5, $6
sub $31, $5, $6
jal jump6
sw $31, 0($0)
lui $31, 0xffff
jal jump7
lui $31, 0
beq $5, $4, label4
nop
label5:
nop
nop
sub $6, $31, $6
add $5, $4, $5
ori $5, $4, 0xfffb
lui $4, 0xfffe
jal jump8
sw $31, 0($0)
nop
nop
nop
sub $6, $6, $6
add $4, $5, $6
lui $4, 0xfffd
add $5, $4, $31
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
beq $6, $31, label6
nop
label7:
sub $25, $24, $25
add $31, $23, $23
ori $31, $31, 0xfffc
nop
ori $25, $25, 0xfffd
ori $23, $25, 0xfffd
beq $25, $25, label8
ori $24, $25, 0xfffe
label9:
add $23, $25, $25
ori $24, $23, 0xfffe
jal jump11
lui $31, 0
add $31, $31, $25
nop
jal jump12
lui $31, 0
beq $23, $24, label10
nop
label11:
add $23, $23, $23
beq $31, $24, label12
nop
label13:
sub $24, $23, $31
lui $31, 0xfffc
add $31, $31, $24
sub $31, $23, $24
nop
nop
jal jump13
sw $31, 0($0)
beq $31, $25, label14
nop
label15:
jal jump14
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $25, $25, label16
nop
label17:
sub $24, $31, $23
jal jump15
sw $31, 0($0)
ori $24, $24, 0xffff
lui $31, 0xfffb
ori $31, $23, 0xfffa
lui $31, 0xfffc
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
lui $31, 0xfffa
beq $25, $24, label18
nop
label19:
sub $31, $25, $24
jal jump18
lui $31, 0
ori $31, $31, 0xfffe
nop
sub $25, $24, $31
lui $25, 0xffff
add $25, $24, $23
sub $23, $23, $25
nop
ori $23, $23, 0xfffb
lui $23, 0xfffc
add $31, $25, $23
sub $13, $13, $11
nop
lui $11, 0xfffb
sub $13, $31, $12
ori $13, $11, 0xfffa
ori $13, $12, 0xfffc
lui $13, 0xffff
nop
lui $31, 0xffff
lui $13, 0xfffc
beq $13, $13, label20
nop
label21:
sub $31, $13, $13
beq $11, $11, label22
ori $13, $11, 0xfffb
label23:
lui $12, 0xffff
lui $12, 0xfffd
beq $12, $11, label24
nop
label25:
jal jump19
sw $31, 0($0)
nop
ori $13, $31, 0xfffc
nop
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
jal jump22
lui $31, 0
add $31, $13, $11
lui $11, 0xfffa
jal jump23
lui $1, 0xffff
lui $12, 0xfffd
add $11, $31, $13
beq $11, $31, label26
nop
label27:
add $11, $12, $12
add $13, $13, $13
lui $13, 0xfffb
sub $11, $31, $11
lui $13, 0xfffe
beq $12, $12, label28
lui $11, 0xfffd
label29:
sub $31, $31, $12
lui $12, 0xfffa
beq $12, $11, label30
nop
label31:
jal jump24
lui $1, 0xffff
beq $13, $13, label32
sub $31, $13, $13
label33:
beq $12, $31, label34
nop
label35:
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
sub $11, $12, $12
beq $31, $11, label36
nop
label37:
beq $13, $31, label38
nop
label39:
nop
ori $11, $12, 0xfffc
beq $11, $12, label40
nop
label41:
jal jump27
lui $31, 0
nop
ori $31, $26, 0xfffd
nop
beq $28, $31, label42
nop
label43:
jal jump28
lui $1, 0xffff
nop
jal jump29
sw $31, 0($0)
beq $31, $28, label44
nop
label45:
jal jump30
lui $31, 0
sub $27, $26, $28
sub $31, $31, $31
nop
beq $26, $28, label46
nop
label47:
beq $27, $31, label48
nop
label49:
jal jump31
lui $1, 0xffff
lui $28, 0xfffc
lui $27, 0xffff
ori $31, $28, 0xfffc
ori $26, $31, 0xfffc
sub $26, $28, $27
nop
jal jump32
lui $31, 0
beq $31, $28, label50
nop
label51:
beq $28, $26, label52
nop
label53:
add $27, $26, $31
lui $27, 0xffff
lui $27, 0xfffc
ori $28, $27, 0xfffa
beq $28, $31, label54
nop
label55:
nop
jal jump33
lui $1, 0xffff
add $26, $31, $31
ori $27, $28, 0xfffb
sub $26, $26, $28
jal jump34
lui $1, 0xffff
add $28, $31, $28
sub $27, $28, $28
ori $31, $27, 0xfffd
sub $26, $27, $31
lui $31, 0xfffa
lui $26, 0xfffd
sub $31, $31, $31
add $31, $27, $28
beq $27, $28, label56
nop
label57:
ori $26, $26, 0xfffb
sub $26, $27, $27
nop
lui $26, 0xfffa
ori $31, $31, 0xfffc
beq $31, $28, label58
nop
label59:
nop
jal jump35
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $8, 0xfffe
jal jump36
sw $31, 0($0)
sub $9, $9, $31
sub $9, $8, $8
lui $31, 0xffff
jal jump37
lui $1, 0xffff
ori $10, $8, 0xffff
nop
lui $10, 0xffff
jal jump38
lui $31, 0
sub $8, $8, $10
beq $8, $10, label60
nop
label61:
beq $10, $31, label62
nop
label63:
add $10, $8, $9
sub $10, $31, $8
nop
add $8, $8, $9
ori $10, $31, 0xfffa
add $10, $8, $9
nop
add $9, $31, $10
ori $9, $10, 0xfffb
ori $10, $31, 0xfffd
add $10, $31, $9
lui $31, 0xfffc
beq $9, $10, label64
nop
label65:
sub $8, $9, $10
jal jump39
lui $1, 0xffff
beq $31, $8, label66
nop
label67:
ori $10, $9, 0xfffe
nop
nop
jal jump40
lui $31, 0
add $8, $31, $8
jal jump41
lui $31, 0
nop
beq $9, $8, label68
nop
label69:
beq $9, $10, label70
nop
label71:
jal jump42
lui $1, 0xffff
add $9, $8, $8
beq $9, $8, label72
lw $10, 1468($9)
label73:
nop
jal jump43
lui $31, 0
beq $31, $31, label74
lui $10, 0xfffb
label75:
sub $8, $8, $31
ori $10, $8, 0xfffb
nop
sub $31, $13, $13
lui $13, 0xfffa
jal jump44
sw $31, 0($0)
nop
sub $31, $14, $15
jal jump45
lui $1, 0xffff
beq $15, $31, label76
nop
label77:
nop
ori $13, $31, 0xfffb
sub $31, $31, $13
beq $14, $13, label78
nop
label79:
add $14, $14, $31
add $14, $14, $13
jal jump46
lui $31, 0
beq $15, $15, label80
add $13, $15, $15
label81:
add $31, $13, $13
jal jump47
lui $31, 0
beq $15, $31, label82
nop
label83:
add $14, $31, $13
jal jump48
lui $1, 0xffff
sub $14, $13, $14
sub $15, $31, $31
jal jump49
lui $1, 0xffff
lui $13, 0xffff
nop
add $15, $13, $31
ori $15, $14, 0xfffd
sub $15, $13, $31
add $14, $15, $13
lui $31, 0xfffa
lui $14, 0xfffe
lui $14, 0xfffa
beq $13, $14, label84
nop
label85:
ori $15, $31, 0xffff
lui $14, 0xfffe
nop
jal jump50
lui $31, 0
add $13, $13, $14
jal jump51
lui $31, 0
sub $15, $14, $13
sub $13, $13, $31
nop
beq $15, $14, label86
nop
label87:
jal jump52
lui $31, 0
nop
add $31, $15, $15
nop
sub $31, $31, $14
add $13, $31, $31
lui $31, 0xfffb
sub $27, $27, $27
nop
lui $28, 0xfffe
ori $29, $28, 0xfffd
add $31, $27, $31
beq $28, $27, label88
nop
label89:
jal jump53
lui $31, 0
add $31, $28, $27
jal jump54
sw $31, 0($0)
sub $28, $31, $27
nop
ori $27, $28, 0xfffe
ori $27, $28, 0xfffa
lui $31, 0xffff
beq $28, $31, label90
nop
label91:
nop
nop
nop
beq $27, $27, label92
nop
label93:
nop
jal jump55
sw $31, 0($0)
ori $27, $31, 0xfffd
sub $28, $27, $29
lui $31, 0xfffc
beq $29, $31, label94
nop
label95:
add $27, $27, $31
beq $27, $29, label96
nop
label97:
jal jump56
lui $1, 0xffff
add $27, $31, $27
beq $31, $28, label98
nop
label99:
beq $28, $31, label100
nop
label101:
add $29, $31, $29
beq $31, $29, label102
nop
label103:
add $31, $27, $29
beq $29, $31, label104
nop
label105:
sub $29, $27, $31
ori $29, $29, 0xfffe
beq $27, $31, label106
nop
label107:
sub $28, $27, $28
beq $27, $28, label108
nop
label109:
lui $27, 0xfffc
sub $29, $31, $27
sub $27, $29, $28
lui $28, 0xffff
lui $31, 0xffff
lui $27, 0xffff
ori $28, $28, 0xfffd
sub $29, $31, $31
lui $28, 0xffff
lui $28, 0xfffa
ori $15, $13, 0xfffd
jal jump57
lui $31, 0
ori $13, $31, 0xffff
lui $31, 0xfffd
jal jump58
lui $31, 0
nop
nop
nop
lui $14, 0xffff
lui $15, 0xfffb
lui $31, 0xfffa
nop
beq $15, $13, label110
nop
label111:
jal jump59
sw $31, 0($0)
add $15, $31, $31
beq $31, $13, label112
nop
label113:
ori $15, $13, 0xfffa
sub $13, $13, $14
nop
add $13, $31, $31
jal jump60
lui $31, 0
nop
add $31, $31, $13
ori $14, $13, 0xfffc
sub $31, $15, $31
nop
jal jump61
lui $1, 0xffff
add $15, $15, $14
ori $31, $15, 0xfffb
jal jump62
sw $31, 0($0)
sub $15, $14, $31
nop
jal jump63
lui $31, 0
ori $14, $31, 0xfffe
lui $13, 0xfffd
add $15, $13, $13
beq $14, $15, label114
nop
label115:
beq $31, $13, label116
nop
label117:
ori $15, $15, 0xfffb
beq $31, $31, label118
nop
label119:
jal jump64
sw $31, 0($0)
nop
lui $15, 0xfffc
beq $13, $14, label120
nop
label121:
lui $15, 0xfffb
nop
add $31, $13, $31
ori $31, $15, 0xfffc
add $15, $15, $31
lui $14, 0xfffd
sub $6, $5, $31
sub $6, $31, $4
sub $4, $4, $6
add $31, $4, $4
ori $5, $6, 0xfffe
beq $4, $5, label122
nop
label123:
sub $6, $6, $6
jal jump65
lui $1, 0xffff
ori $31, $4, 0xfffc
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
beq $4, $4, label124
nop
label125:
ori $5, $5, 0xfffd
lui $31, 0xfffa
beq $31, $31, label126
nop
label127:
sub $5, $6, $31
nop
jal jump68
lui $1, 0xffff
beq $4, $6, label128
nop
label129:
add $6, $31, $6
nop
lui $6, 0xfffb
jal jump69
lui $1, 0xffff
sub $4, $4, $4
beq $4, $4, label130
sub $6, $4, $4
label131:
lui $31, 0xffff
beq $31, $5, label132
nop
label133:
lui $31, 0xfffe
ori $31, $31, 0xffff
lui $4, 0xfffd
ori $4, $31, 0xfffd
lui $5, 0xfffc
lui $31, 0xfffc
add $31, $6, $4
lui $6, 0xffff
lui $4, 0xfffc
nop
add $4, $5, $6
lui $5, 0xfffb
ori $4, $5, 0xffff
beq $4, $31, label134
nop
label135:
ori $5, $31, 0xfffe
jal jump70
sw $31, 0($0)
ori $4, $6, 0xfffa
jal jump71
sw $31, 0($0)
lui $6, 0xfffb
beq $6, $5, label136
nop
label137:
beq $31, $5, label138
nop
label139:
add $31, $6, $31
lui $31, 0xfffe
beq $12, $11, label140
nop
label141:
nop
ori $11, $31, 0xfffb
sub $12, $11, $13
jal jump72
lui $31, 0
sub $13, $11, $11
nop
ori $12, $31, 0xfffb
jal jump73
lui $31, 0
nop
jal jump74
sw $31, 0($0)
add $31, $13, $12
lui $12, 0xfffd
beq $13, $12, label142
nop
label143:
add $13, $31, $11
ori $11, $12, 0xfffc
ori $31, $12, 0xfffb
jal jump75
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $31, $31, 0xfffd
nop
ori $31, $12, 0xfffa
lui $12, 0xfffb
add $31, $12, $13
jal jump76
sw $31, 0($0)
nop
ori $13, $31, 0xfffc
add $13, $11, $12
sub $31, $12, $12
sub $11, $11, $13
lui $11, 0xfffa
sub $13, $13, $13
jal jump77
sw $31, 0($0)
add $11, $31, $31
add $13, $11, $13
jal jump78
sw $31, 0($0)
ori $13, $31, 0xfffb
ori $11, $12, 0xfffc
lui $12, 0xfffe
nop
jal jump79
lui $31, 0
nop
sub $12, $11, $13
beq $11, $31, label144
nop
label145:
add $11, $12, $12
add $11, $12, $11
nop
sub $13, $31, $11
nop
ori $31, $12, 0xfffe
lui $22, 0xfffa
lui $23, 0xffff
sub $21, $21, $23
nop
add $23, $31, $21
sub $22, $21, $31
nop
ori $31, $31, 0xfffc
lui $22, 0xfffb
jal jump80
lui $1, 0xffff
nop
sub $31, $31, $23
add $22, $31, $22
lui $23, 0xfffc
add $22, $23, $22
ori $31, $21, 0xfffe
sub $23, $21, $22
ori $23, $22, 0xfffa
add $21, $23, $22
jal jump81
lui $31, 0
ori $21, $31, 0xfffa
sub $31, $31, $21
sub $23, $21, $23
sub $22, $21, $21
ori $31, $23, 0xffff
add $22, $22, $23
lui $23, 0xfffa
nop
ori $21, $21, 0xfffe
jal jump82
lui $1, 0xffff
ori $21, $22, 0xffff
add $31, $23, $21
beq $23, $31, label146
nop
label147:
nop
add $23, $23, $23
lui $21, 0xfffc
nop
lui $31, 0xfffd
add $21, $31, $23
jal jump83
sw $31, 0($0)
lui $23, 0xfffa
beq $22, $21, label148
nop
label149:
add $31, $23, $22
nop
jal jump84
sw $31, 0($0)
nop
sub $31, $23, $23
ori $21, $31, 0xfffd
ori $23, $31, 0xfffb
beq $23, $22, label150
nop
label151:
sub $24, $31, $23
ori $31, $31, 0xfffd
jal jump85
lui $1, 0xffff
beq $22, $23, label152
nop
label153:
ori $22, $31, 0xfffd
nop
nop
sub $22, $31, $22
jal jump86
lui $1, 0xffff
sub $23, $31, $24
nop
beq $24, $24, label154
lw $31, 944($24)
label155:
beq $31, $24, label156
nop
label157:
add $23, $23, $23
beq $22, $24, label158
nop
label159:
lui $23, 0xffff
jal jump87
lui $1, 0xffff
lui $31, 0xffff
ori $24, $22, 0xfffc
jal jump88
lui $1, 0xffff
beq $31, $23, label160
nop
label161:
ori $23, $22, 0xfffe
nop
nop
jal jump89
lui $31, 0
nop
sub $22, $23, $24
nop
ori $24, $22, 0xfffc
sub $22, $23, $24
sub $23, $23, $22
beq $23, $23, label162
nop
label163:
add $31, $24, $22
lui $24, 0xfffb
jal jump90
lui $31, 0
add $23, $23, $23
nop
jal jump91
sw $31, 0($0)
lui $24, 0xfffe
lui $31, 0xfffd
beq $23, $23, label164
nop
label165:
sub $22, $24, $23
beq $23, $24, label166
nop
label167:
sub $23, $24, $23
nop
jal jump92
lui $31, 0
beq $31, $31, label168
add $23, $31, $31
label169:
beq $31, $31, label170
nop
label171:
ori $23, $23, 0xfffa
lui $23, 0xfffa
sub $3, $31, $31
ori $3, $31, 0xfffa
sub $31, $3, $3
beq $3, $3, label172
sub $31, $3, $3
label173:
add $5, $31, $31
ori $5, $4, 0xfffa
nop
jal jump93
lui $1, 0xffff
add $4, $4, $5
beq $5, $31, label174
nop
label175:
ori $31, $5, 0xfffe
nop
beq $3, $31, label176
nop
label177:
lui $5, 0xfffe
jal jump94
lui $1, 0xffff
ori $5, $31, 0xfffd
sub $4, $3, $31
sub $3, $31, $31
beq $5, $4, label178
nop
label179:
jal jump95
lui $1, 0xffff
lui $4, 0xfffb
jal jump96
sw $31, 0($0)
beq $4, $5, label180
nop
label181:
nop
nop
add $3, $31, $4
ori $4, $4, 0xfffe
jal jump97
lui $31, 0
beq $3, $5, label182
nop
label183:
lui $3, 0xfffc
jal jump98
sw $31, 0($0)
add $4, $4, $4
lui $4, 0xfffa
lui $31, 0xfffa
beq $3, $3, label184
nop
label185:
nop
beq $5, $5, label186
nop
label187:
beq $31, $5, label188
nop
label189:
lui $31, 0xfffc
beq $4, $31, label190
nop
label191:
lui $4, 0xffff
ori $3, $3, 0xfffe
nop
beq $3, $31, label192
nop
label193:
lui $4, 0xfffb
ori $3, $3, 0xffff
beq $3, $3, label194
nop
label195:
lui $31, 0xffff
lui $3, 0xfffa
nop
sub $31, $23, $23
sub $22, $24, $22
sub $22, $22, $23
sub $22, $22, $31
beq $22, $22, label196
nop
label197:
sub $23, $22, $22
nop
beq $24, $23, label198
nop
label199:
sub $23, $22, $23
ori $22, $22, 0xfffc
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
nop
nop
sub $23, $22, $31
add $23, $22, $23
add $23, $31, $23
beq $23, $31, label200
nop
label201:
jal jump101
lui $1, 0xffff
nop
beq $22, $24, label202
nop
label203:
beq $24, $23, label204
nop
label205:
add $22, $24, $22
beq $24, $31, label206
nop
label207:
lui $31, 0xfffe
add $23, $23, $24
lui $24, 0xfffd
lui $23, 0xfffa
jal jump102
lui $31, 0
ori $31, $23, 0xfffc
ori $31, $24, 0xfffe
jal jump103
sw $31, 0($0)
sub $31, $31, $22
beq $23, $31, label208
nop
label209:
ori $31, $23, 0xfffc
sub $23, $24, $23
beq $24, $23, label210
nop
label211:
ori $23, $24, 0xfffa
ori $22, $24, 0xfffc
lui $24, 0xfffd
jal jump104
lui $1, 0xffff
add $24, $23, $24
jal jump105
lui $1, 0xffff
sub $23, $23, $31
sub $24, $24, $23
add $31, $22, $22
add $23, $31, $31
nop
beq $23, $31, label212
nop
label213:
jal jump106
lui $1, 0xffff
nop
beq $15, $15, label214
nop
label215:
nop
sub $31, $14, $31
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
ori $14, $15, 0xfffb
beq $15, $13, label216
nop
label217:
sub $14, $15, $31
jal jump109
lui $1, 0xffff
sub $14, $15, $14
add $15, $15, $31
beq $31, $31, label218
add $13, $31, $31
label219:
nop
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
beq $14, $14, label220
lui $13, 0xfffa
label221:
add $31, $31, $31
jal jump112
sw $31, 0($0)
nop
ori $13, $14, 0xfffc
jal jump113
sw $31, 0($0)
add $13, $14, $13
lui $13, 0xfffb
sub $14, $13, $14
lui $31, 0xfffe
lui $31, 0xfffb
jal jump114
lui $1, 0xffff
ori $31, $15, 0xfffd
nop
ori $14, $31, 0xfffe
sub $13, $15, $15
nop
add $31, $13, $31
add $13, $15, $31
sub $13, $13, $31
nop
nop
lui $15, 0xfffe
nop
lui $15, 0xfffc
jal jump115
lui $31, 0
ori $14, $14, 0xffff
nop
ori $31, $15, 0xfffd
nop
add $14, $13, $13
lui $31, 0xfffa
add $13, $31, $14
lui $15, 0xfffc
sub $4, $5, $6
add $5, $5, $31
lui $5, 0xfffd
add $5, $6, $31
beq $6, $4, label222
nop
label223:
ori $5, $4, 0xfffb
sub $4, $5, $31
ori $6, $4, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
ori $5, $6, 0xfffb
lui $6, 0xfffb
lui $6, 0xfffa
sub $4, $31, $6
nop
lui $31, 0xfffb
ori $5, $31, 0xffff
jal jump118
sw $31, 0($0)
nop
nop
add $5, $6, $31
add $6, $5, $31
nop
beq $6, $5, label224
nop
label225:
nop
ori $5, $4, 0xfffd
jal jump119
lui $31, 0
add $31, $4, $5
beq $5, $4, label226
nop
label227:
jal jump120
lui $31, 0
nop
lui $4, 0xfffe
nop
add $5, $4, $31
lui $6, 0xfffe
beq $6, $4, label228
lui $5, 0xfffd
label229:
add $5, $6, $5
lui $6, 0xfffe
lui $6, 0xffff
ori $6, $4, 0xfffb
ori $5, $5, 0xffff
beq $5, $6, label230
nop
label231:
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
lui $31, 0xfffb
jal jump123
lui $1, 0xffff
ori $31, $5, 0xfffc
beq $5, $6, label232
nop
label233:
nop
jal jump124
lui $31, 0
sub $19, $31, $21
add $19, $31, $19
jal jump125
sw $31, 0($0)
sub $21, $21, $19
sub $31, $21, $31
beq $20, $19, label234
nop
label235:
sub $19, $19, $21
ori $20, $31, 0xfffe
jal jump126
sw $31, 0($0)
nop
lui $19, 0xfffe
add $20, $20, $31
sub $21, $21, $21
jal jump127
sw $31, 0($0)
sub $20, $21, $19
lui $31, 0xfffd
jal jump128
lui $31, 0
lui $19, 0xfffb
lui $19, 0xfffa
beq $19, $21, label236
nop
label237:
lui $20, 0xfffb
jal jump129
sw $31, 0($0)
sub $19, $31, $20
jal jump130
lui $31, 0
add $20, $20, $19
sub $21, $20, $19
ori $19, $20, 0xfffb
sub $20, $21, $31
jal jump131
sw $31, 0($0)
nop
lui $31, 0xfffe
jal jump132
lui $1, 0xffff
ori $21, $21, 0xfffb
ori $21, $19, 0xfffb
jal jump133
lui $31, 0
beq $20, $20, label238
nop
label239:
lui $20, 0xfffd
beq $31, $20, label240
nop
label241:
jal jump134
lui $31, 0
ori $20, $21, 0xfffa
jal jump135
sw $31, 0($0)
beq $19, $20, label242
nop
label243:
jal jump136
sw $31, 0($0)
ori $31, $21, 0xfffd
nop
add $19, $20, $31
add $31, $31, $31
ori $21, $19, 0xfffc
sub $20, $31, $21
lui $21, 0xfffb
nop
lui $13, 0xfffa
beq $11, $31, label244
nop
label245:
jal jump137
lui $1, 0xffff
ori $12, $11, 0xfffe
beq $11, $31, label246
nop
label247:
sub $31, $31, $13
lui $12, 0xfffc
beq $12, $11, label248
nop
label249:
beq $12, $13, label250
nop
label251:
sub $11, $31, $12
lui $12, 0xfffe
nop
sub $11, $11, $11
lui $11, 0xfffc
lui $11, 0xfffd
nop
nop
add $12, $13, $31
ori $12, $12, 0xfffc
beq $11, $31, label252
nop
label253:
ori $11, $13, 0xffff
ori $12, $31, 0xffff
jal jump138
lui $31, 0
lui $13, 0xfffa
beq $31, $31, label254
add $12, $31, $31
label255:
add $12, $31, $11
jal jump139
sw $31, 0($0)
lui $13, 0xfffa
beq $12, $11, label256
ori $31, $12, 0xfffa
label257:
add $13, $11, $11
jal jump140
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $13, label258
nop
label259:
add $13, $11, $31
lui $12, 0xfffb
jal jump141
lui $1, 0xffff
lui $13, 0xfffb
jal jump142
sw $31, 0($0)
ori $13, $12, 0xfffb
add $13, $13, $12
ori $11, $12, 0xfffc
sub $31, $31, $13
lui $31, 0xfffb
lui $11, 0xfffa
lui $11, 0xfffe
ori $12, $31, 0xffff
jal jump143
sw $31, 0($0)
nop
ori $11, $13, 0xfffa
add $25, $24, $24
ori $24, $31, 0xfffb
add $24, $23, $23
sub $24, $25, $23
beq $31, $24, label260
nop
label261:
sub $24, $24, $31
ori $31, $23, 0xfffd
add $24, $25, $24
ori $23, $23, 0xfffd
beq $24, $25, label262
nop
label263:
jal jump144
lui $31, 0
nop
sub $25, $23, $23
nop
add $23, $25, $24
beq $25, $25, label264
nop
label265:
beq $31, $31, label266
lui $25, 0xfffd
label267:
add $23, $24, $23
ori $25, $23, 0xfffe
sub $25, $23, $23
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
sub $31, $24, $23
sub $31, $31, $25
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
add $24, $25, $31
ori $31, $24, 0xfffe
nop
lui $24, 0xfffb
ori $31, $24, 0xfffa
jal jump149
sw $31, 0($0)
beq $25, $24, label268
nop
label269:
nop
sub $25, $23, $23
jal jump150
lui $1, 0xffff
ori $25, $31, 0xfffb
ori $24, $24, 0xffff
jal jump151
lui $1, 0xffff
add $25, $31, $24
ori $23, $24, 0xfffb
nop
nop
add $23, $31, $31
lui $23, 0xfffe
ori $31, $31, 0xfffb
add $23, $24, $24
sub $25, $31, $25
jal jump152
sw $31, 0($0)
beq $23, $23, label270
nop
label271:
lui $31, 0xfffc
nop
sub $12, $31, $12
nop
lui $14, 0xfffd
lui $12, 0xffff
lui $14, 0xfffb
add $13, $13, $31
sub $12, $13, $12
nop
nop
nop
ori $12, $13, 0xfffc
lui $13, 0xfffc
nop
lui $14, 0xfffe
add $14, $31, $13
add $14, $12, $12
lui $31, 0xfffa
ori $12, $12, 0xfffb
beq $31, $13, label272
nop
label273:
ori $12, $12, 0xfffe
beq $14, $14, label274
nop
label275:
ori $31, $13, 0xfffe
add $12, $12, $14
beq $13, $14, label276
nop
label277:
beq $31, $31, label278
add $14, $31, $31
label279:
jal jump153
sw $31, 0($0)
nop
lui $14, 0xfffe
lui $13, 0xfffa
nop
lui $13, 0xffff
add $31, $14, $12
nop
beq $13, $12, label280
nop
label281:
ori $12, $13, 0xfffb
add $13, $14, $31
beq $13, $12, label282
nop
label283:
jal jump154
lui $31, 0
lui $13, 0xffff
add $12, $12, $12
sub $12, $14, $31
lui $13, 0xfffd
add $31, $12, $13
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
lui $13, 0xfffe
nop
lui $12, 0xffff
beq $0, $0, end
nop
label0:
beq $6, $6, label1
nop
jump0:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
jump1:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
jump2:
ori $31, $31, 12332
jr $31
add $31, $31, $6
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
jump5:
ori $31, $31, 12388
jr $31
lui $6, 0xfffb
label2:
beq $31, $31, label3
nop
jump6:
lw $31, 0($0)
jr $31
add $4, $5, $4
jump7:
ori $31, $31, 12452
jr $31
lui $31, 0xfffc
label4:
beq $5, $4, label5
nop
jump8:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump10:
lw $31, 0($0)
jr $31
nop
label6:
beq $6, $31, label7
nop
label8:
beq $25, $25, label9
ori $24, $25, 0xfffe
jump11:
ori $31, $31, 12592
jr $31
ori $25, $24, 0xffff
jump12:
ori $31, $31, 12608
jr $31
nop
label10:
beq $23, $24, label11
nop
label12:
beq $31, $24, label13
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label14:
beq $31, $25, label15
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $25, $25, label17
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12728
jr $31
ori $31, $24, 0xfffe
jump17:
lw $31, 0($0)
jr $31
sub $24, $23, $25
label18:
beq $25, $24, label19
nop
jump18:
ori $31, $31, 12760
jr $31
nop
label20:
beq $13, $13, label21
nop
label22:
beq $11, $11, label23
sub $13, $11, $11
label24:
beq $12, $11, label25
nop
jump19:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump20:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump21:
ori $31, $31, 12912
jr $31
ori $12, $12, 0xfffa
jump22:
ori $31, $31, 12920
jr $31
add $11, $13, $11
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label26:
beq $11, $31, label27
nop
label28:
beq $12, $12, label29
lui $11, 0xfffb
label30:
beq $12, $11, label31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
label32:
beq $13, $13, label33
nop
label34:
beq $12, $31, label35
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump26:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $11, label37
nop
label38:
beq $13, $31, label39
nop
label40:
beq $11, $12, label41
nop
jump27:
ori $31, $31, 13080
jr $31
sub $12, $12, $13
label42:
beq $28, $31, label43
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $28, $27, $28
label44:
beq $31, $28, label45
nop
jump30:
ori $31, $31, 13136
jr $31
lui $27, 0xfffc
label46:
beq $26, $28, label47
nop
label48:
beq $27, $31, label49
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump32:
ori $31, $31, 13204
jr $31
nop
label50:
beq $31, $28, label51
nop
label52:
beq $28, $26, label53
nop
label54:
beq $28, $31, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
label56:
beq $27, $28, label57
nop
label58:
beq $31, $28, label59
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13412
jr $31
sw $10, 140($9)
label60:
beq $8, $10, label61
nop
label62:
beq $10, $31, label63
nop
label64:
beq $9, $10, label65
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffb
label66:
beq $31, $8, label67
nop
jump40:
ori $31, $31, 13528
jr $31
lui $10, 0xfffd
jump41:
ori $31, $31, 13540
jr $31
nop
label68:
beq $9, $8, label69
nop
label70:
beq $9, $10, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
label72:
beq $9, $8, label73
sw $8, 8144($9)
jump43:
ori $31, $31, 13592
jr $31
ori $31, $31, 0xfffb
label74:
beq $31, $31, label75
lui $10, 0xffff
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $15, $31, label77
nop
label78:
beq $14, $13, label79
nop
jump46:
ori $31, $31, 13688
jr $31
ori $14, $14, 0xfffe
label80:
beq $15, $15, label81
nop
jump47:
ori $31, $31, 13708
jr $31
add $15, $31, $15
label82:
beq $15, $31, label83
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label84:
beq $13, $14, label85
nop
jump50:
ori $31, $31, 13808
jr $31
nop
jump51:
ori $31, $31, 13820
jr $31
nop
label86:
beq $15, $14, label87
nop
jump52:
ori $31, $31, 13848
jr $31
nop
label88:
beq $28, $27, label89
nop
jump53:
ori $31, $31, 13908
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $31, $27
label90:
beq $28, $31, label91
nop
label92:
beq $27, $27, label93
nop
jump55:
lw $31, 0($0)
jr $31
sw $28, -13856($28)
label94:
beq $29, $31, label95
nop
label96:
beq $27, $29, label97
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xffff
label98:
beq $31, $28, label99
nop
label100:
beq $28, $31, label101
nop
label102:
beq $31, $29, label103
nop
label104:
beq $29, $31, label105
nop
label106:
beq $27, $31, label107
nop
label108:
beq $27, $28, label109
nop
jump57:
ori $31, $31, 14144
jr $31
ori $14, $13, 0xfffe
jump58:
ori $31, $31, 14160
jr $31
add $31, $14, $31
label110:
beq $15, $13, label111
nop
jump59:
lw $31, 0($0)
jr $31
add $15, $14, $13
label112:
beq $31, $13, label113
nop
jump60:
ori $31, $31, 14240
jr $31
add $15, $14, $13
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, -16356($13)
jump62:
lw $31, 0($0)
jr $31
sw $31, -19592($15)
jump63:
ori $31, $31, 14300
jr $31
lui $31, 0xffff
label114:
beq $14, $15, label115
nop
label116:
beq $31, $13, label117
nop
label118:
beq $31, $31, label119
nop
jump64:
lw $31, 0($0)
jr $31
nop
label120:
beq $13, $14, label121
nop
label122:
beq $4, $5, label123
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
jump67:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
label124:
beq $4, $4, label125
nop
label126:
beq $31, $31, label127
add $6, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $4
label128:
beq $4, $6, label129
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $4, $4, label131
add $6, $4, $4
label132:
beq $31, $5, label133
nop
label134:
beq $4, $31, label135
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label136:
beq $6, $5, label137
nop
label138:
beq $31, $5, label139
nop
label140:
beq $12, $11, label141
nop
jump72:
ori $31, $31, 14680
jr $31
add $11, $13, $13
jump73:
ori $31, $31, 14700
jr $31
ori $31, $12, 0xfffe
jump74:
lw $31, 0($0)
jr $31
sub $11, $12, $31
label142:
beq $13, $12, label143
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
jump76:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump77:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump78:
lw $31, 0($0)
jr $31
sub $11, $13, $11
jump79:
ori $31, $31, 14856
jr $31
lui $12, 0xfffb
label144:
beq $11, $31, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14984
jr $31
lui $31, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
label146:
beq $23, $31, label147
nop
jump83:
lw $31, 0($0)
jr $31
nop
label148:
beq $22, $21, label149
nop
jump84:
lw $31, 0($0)
jr $31
add $22, $21, $23
label150:
beq $23, $22, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label152:
beq $22, $23, label153
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $24, $24, label155
ori $31, $24, 0xfffb
label156:
beq $31, $24, label157
nop
label158:
beq $22, $24, label159
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $23, label161
nop
jump89:
ori $31, $31, 15268
jr $31
ori $24, $22, 0xffff
label162:
beq $23, $23, label163
nop
jump90:
ori $31, $31, 15316
jr $31
add $31, $24, $23
jump91:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffb
label164:
beq $23, $23, label165
nop
label166:
beq $23, $24, label167
nop
jump92:
ori $31, $31, 15376
jr $31
nop
label168:
beq $31, $31, label169
ori $23, $31, 0xffff
label170:
beq $31, $31, label171
nop
label172:
beq $3, $3, label173
lui $31, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $5, $31, label175
nop
label176:
beq $3, $31, label177
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $3
label178:
beq $5, $4, label179
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
add $5, $5, $3
label180:
beq $4, $5, label181
nop
jump97:
ori $31, $31, 15552
jr $31
nop
label182:
beq $3, $5, label183
nop
jump98:
lw $31, 0($0)
jr $31
nop
label184:
beq $3, $3, label185
lui $5, 0xfffb
label186:
beq $5, $5, label187
nop
label188:
beq $31, $5, label189
nop
label190:
beq $4, $31, label191
nop
label192:
beq $3, $31, label193
nop
label194:
beq $3, $3, label195
nop
label196:
beq $22, $22, label197
lui $31, 0xfffd
label198:
beq $24, $23, label199
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump100:
ori $31, $31, 15736
jr $31
ori $23, $24, 0xfffb
label200:
beq $23, $31, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $22, $24, label203
nop
label204:
beq $24, $23, label205
nop
label206:
beq $24, $31, label207
nop
jump102:
ori $31, $31, 15828
jr $31
lui $31, 0xfffa
jump103:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
label208:
beq $23, $31, label209
nop
label210:
beq $24, $23, label211
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label212:
beq $23, $31, label213
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $24
label214:
beq $15, $15, label215
nop
jump107:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump108:
lw $31, 0($0)
jr $31
nop
label216:
beq $15, $13, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffa
label218:
beq $31, $31, label219
add $13, $31, $31
jump110:
ori $31, $31, 16028
jr $31
lw $14, -27016($13)
jump111:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label220:
beq $14, $14, label221
sw $14, 10100($14)
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $13, $15, $14
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
jump115:
ori $31, $31, 16160
jr $31
nop
label222:
beq $6, $4, label223
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump117:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump118:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label224:
beq $6, $5, label225
nop
jump119:
ori $31, $31, 16324
jr $31
nop
label226:
beq $5, $4, label227
nop
jump120:
ori $31, $31, 16344
jr $31
add $6, $4, $31
label228:
beq $6, $4, label229
add $5, $6, $4
label230:
beq $5, $6, label231
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump122:
ori $31, $31, 16416
jr $31
sub $5, $5, $5
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $5, $6, label233
nop
jump124:
ori $31, $31, 16452
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $19, $19, $21
label234:
beq $20, $19, label235
nop
jump126:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16540
jr $31
ori $21, $20, 0xfffd
label236:
beq $19, $21, label237
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16580
jr $31
lui $31, 0xffff
jump131:
lw $31, 0($0)
jr $31
add $20, $31, $21
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump133:
ori $31, $31, 16636
jr $31
add $20, $31, $21
label238:
beq $20, $20, label239
nop
label240:
beq $31, $20, label241
nop
jump134:
ori $31, $31, 16664
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label242:
beq $19, $20, label243
sub $31, $19, $20
jump136:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label244:
beq $11, $31, label245
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $13
label246:
beq $11, $31, label247
nop
label248:
beq $12, $11, label249
nop
label250:
beq $12, $13, label251
nop
label252:
beq $11, $31, label253
nop
jump138:
ori $31, $31, 16844
jr $31
lui $12, 0xfffd
label254:
beq $31, $31, label255
sub $12, $31, $31
jump139:
lw $31, 0($0)
jr $31
nop
label256:
beq $12, $11, label257
sub $31, $12, $11
jump140:
lw $31, 0($0)
jr $31
sub $31, $31, $11
label258:
beq $31, $13, label259
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $12
label260:
beq $31, $24, label261
nop
label262:
beq $24, $25, label263
nop
jump144:
ori $31, $31, 17036
jr $31
nop
label264:
beq $25, $25, label265
nop
label266:
beq $31, $31, label267
add $25, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
jump146:
ori $31, $31, 17096
jr $31
sub $31, $24, $25
jump147:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $25
jump149:
lw $31, 0($0)
jr $31
add $23, $23, $31
label268:
beq $25, $24, label269
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
jump152:
lw $31, 0($0)
jr $31
add $23, $31, $23
label270:
beq $23, $23, label271
nop
label272:
beq $31, $13, label273
nop
label274:
beq $14, $14, label275
nop
label276:
beq $13, $14, label277
nop
label278:
beq $31, $31, label279
nop
jump153:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label280:
beq $13, $12, label281
nop
label282:
beq $13, $12, label283
nop
jump154:
ori $31, $31, 17432
jr $31
sub $12, $12, $12
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
end:
