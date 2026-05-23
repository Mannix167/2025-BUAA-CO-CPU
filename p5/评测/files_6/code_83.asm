lui $0, 0xbd56
ori $0, $0, 0x4568
lui $1, 0x682
ori $1, $1, 0x71ab
lui $2, 0xc5d3
ori $2, $2, 0x6701
lui $3, 0x834f
ori $3, $3, 0x98cf
lui $4, 0xe990
ori $4, $4, 0xeb1c
lui $5, 0x6328
ori $5, $5, 0x8e26
lui $6, 0x2c6b
ori $6, $6, 0x7a6e
lui $7, 0x6272
ori $7, $7, 0x8cd0
lui $8, 0xf924
ori $8, $8, 0x79d0
lui $9, 0x5947
ori $9, $9, 0x2fcb
lui $10, 0xc166
ori $10, $10, 0x3328
lui $11, 0xf5d
ori $11, $11, 0x28ac
lui $12, 0xb6e0
ori $12, $12, 0xc3c4
lui $13, 0xbca6
ori $13, $13, 0x2be2
lui $14, 0x6f0e
ori $14, $14, 0x1af8
lui $15, 0x51bf
ori $15, $15, 0xed25
lui $16, 0x9cea
ori $16, $16, 0x7824
lui $17, 0x34b9
ori $17, $17, 0x284e
lui $18, 0x1d63
ori $18, $18, 0xad54
lui $19, 0x9868
ori $19, $19, 0x9e9c
lui $20, 0xcebb
ori $20, $20, 0xb83f
lui $21, 0x2075
ori $21, $21, 0x5ce4
lui $22, 0xdfd3
ori $22, $22, 0x26d2
lui $23, 0x6560
ori $23, $23, 0x640a
lui $24, 0x6b42
ori $24, $24, 0xea38
lui $25, 0x3aea
ori $25, $25, 0xbdd9
lui $26, 0x3f5c
ori $26, $26, 0xbd25
lui $27, 0x4436
ori $27, $27, 0x85ae
lui $28, 0x5e17
ori $28, $28, 0xc57d
lui $29, 0xd9f0
ori $29, $29, 0xc2b1
lui $30, 0x6ba5
ori $30, $30, 0x7240
lui $31, 0xfbb3
ori $31, $31, 0x5dbb
lui $21, 0xfffa
beq $20, $19, label0
nop
label1:
beq $21, $31, label2
nop
label3:
beq $20, $21, label4
nop
label5:
beq $20, $20, label6
nop
label7:
ori $21, $31, 0xfffb
add $31, $31, $31
jal jump0
sw $31, 0($0)
lui $20, 0xfffd
add $19, $20, $21
beq $21, $31, label8
nop
label9:
beq $20, $21, label10
nop
label11:
sub $21, $20, $20
jal jump1
sw $31, 0($0)
lui $31, 0xffff
jal jump2
lui $1, 0xffff
beq $20, $19, label12
nop
label13:
lui $31, 0xfffe
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
sub $20, $21, $19
add $31, $31, $20
sub $21, $21, $20
beq $20, $20, label14
add $21, $20, $20
label15:
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
add $31, $31, $19
ori $31, $21, 0xfffb
lui $21, 0xfffc
sub $31, $31, $21
beq $20, $21, label16
nop
label17:
add $21, $20, $20
beq $20, $19, label18
nop
label19:
nop
ori $31, $31, 0xfffc
add $19, $20, $31
add $21, $19, $19
jal jump7
lui $1, 0xffff
add $31, $21, $20
add $19, $19, $20
nop
beq $31, $20, label20
nop
label21:
jal jump8
lui $1, 0xffff
lui $31, 0xfffa
lui $19, 0xffff
sub $19, $20, $21
lui $20, 0xfffe
jal jump9
sw $31, 0($0)
nop
ori $19, $19, 0xfffc
ori $10, $10, 0xffff
lui $31, 0xfffd
jal jump10
lui $31, 0
ori $10, $31, 0xffff
lui $31, 0xfffd
nop
beq $12, $31, label22
nop
label23:
ori $11, $10, 0xfffd
beq $10, $11, label24
sub $31, $10, $11
label25:
add $31, $31, $31
nop
sub $10, $10, $12
sub $12, $12, $10
add $31, $11, $12
jal jump11
sw $31, 0($0)
ori $31, $12, 0xfffb
beq $11, $10, label26
nop
label27:
sub $31, $11, $12
jal jump12
lui $1, 0xffff
lui $10, 0xfffa
nop
sub $11, $31, $31
beq $10, $12, label28
nop
label29:
nop
add $12, $31, $31
nop
beq $12, $12, label30
nop
label31:
nop
ori $11, $12, 0xfffd
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
ori $12, $10, 0xfffb
add $12, $12, $11
add $10, $31, $12
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
lui $31, 0xfffd
jal jump17
lui $31, 0
ori $31, $12, 0xfffc
jal jump18
sw $31, 0($0)
add $10, $12, $12
ori $10, $12, 0xfffa
lui $10, 0xfffe
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
add $12, $31, $11
sub $11, $12, $12
ori $12, $10, 0xfffd
jal jump21
lui $31, 0
nop
lui $14, 0xffff
add $14, $13, $31
nop
sub $31, $31, $12
lui $14, 0xfffb
ori $31, $14, 0xffff
add $14, $12, $14
ori $12, $31, 0xffff
ori $31, $13, 0xfffb
lui $31, 0xffff
jal jump22
lui $1, 0xffff
beq $13, $13, label32
lui $31, 0xfffa
label33:
sub $12, $12, $14
add $12, $12, $14
jal jump23
sw $31, 0($0)
beq $13, $14, label34
nop
label35:
add $12, $13, $12
jal jump24
lui $1, 0xffff
add $31, $13, $31
sub $13, $12, $13
ori $12, $13, 0xfffc
add $14, $13, $31
beq $12, $12, label36
sub $13, $12, $12
label37:
jal jump25
sw $31, 0($0)
sub $13, $31, $12
beq $31, $31, label38
nop
label39:
sub $14, $13, $14
lui $12, 0xffff
jal jump26
lui $31, 0
ori $13, $13, 0xfffc
beq $14, $12, label40
nop
label41:
nop
add $14, $31, $31
sub $31, $13, $13
sub $31, $12, $12
jal jump27
lui $31, 0
nop
ori $12, $14, 0xffff
lui $13, 0xfffc
sub $31, $13, $31
add $12, $31, $14
sub $13, $31, $31
ori $13, $12, 0xffff
lui $13, 0xffff
beq $31, $14, label42
nop
label43:
beq $14, $14, label44
nop
label45:
nop
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
add $13, $13, $13
ori $14, $14, 0xfffd
lui $31, 0xfffe
jal jump30
lui $31, 0
add $31, $14, $16
jal jump31
lui $31, 0
jal jump32
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffb
ori $31, $31, 0xfffe
beq $16, $14, label46
nop
label47:
ori $15, $14, 0xffff
add $14, $15, $14
add $14, $14, $14
add $14, $14, $14
ori $31, $14, 0xfffe
add $14, $15, $15
nop
ori $31, $31, 0xfffa
ori $16, $14, 0xfffb
beq $14, $31, label48
nop
label49:
beq $31, $31, label50
add $15, $31, $31
label51:
beq $15, $31, label52
nop
label53:
jal jump33
sw $31, 0($0)
sub $16, $16, $31
nop
ori $31, $16, 0xfffe
ori $14, $16, 0xfffc
nop
sub $31, $15, $16
beq $16, $16, label54
add $14, $16, $16
label55:
lui $16, 0xfffe
lui $15, 0xfffe
jal jump34
lui $31, 0
add $15, $16, $16
ori $16, $16, 0xfffb
lui $14, 0xffff
add $15, $16, $14
sub $31, $15, $15
sub $14, $31, $31
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
add $16, $31, $14
add $15, $31, $16
beq $16, $16, label56
lui $31, 0xfffc
label57:
beq $14, $31, label58
lui $16, 0xfffe
label59:
nop
add $31, $14, $31
add $15, $31, $31
sub $16, $15, $15
lui $31, 0xfffb
sub $13, $31, $14
add $31, $31, $15
lui $14, 0xfffc
beq $15, $15, label60
lw $13, 8552($15)
label61:
add $31, $14, $13
sub $14, $14, $13
sub $31, $31, $13
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
lui $15, 0xfffb
beq $15, $31, label62
nop
label63:
beq $31, $31, label64
lui $15, 0xfffc
label65:
sub $15, $13, $15
ori $13, $15, 0xffff
beq $15, $15, label66
lui $31, 0xfffa
label67:
add $13, $13, $15
nop
add $13, $13, $15
add $13, $14, $15
jal jump39
lui $1, 0xffff
add $31, $31, $31
beq $31, $13, label68
nop
label69:
ori $15, $31, 0xfffc
nop
add $13, $31, $15
lui $13, 0xfffa
nop
nop
jal jump40
lui $1, 0xffff
add $14, $14, $14
sub $13, $14, $31
add $31, $15, $14
jal jump41
sw $31, 0($0)
ori $15, $13, 0xfffe
sub $15, $14, $15
lui $15, 0xfffa
lui $31, 0xfffd
nop
ori $13, $13, 0xfffc
nop
sub $31, $13, $15
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
beq $15, $14, label70
nop
label71:
beq $13, $13, label72
nop
label73:
nop
sub $14, $15, $13
sub $15, $13, $14
jal jump44
lui $1, 0xffff
beq $15, $14, label74
nop
label75:
beq $19, $19, label76
sub $20, $19, $19
label77:
ori $21, $21, 0xfffa
add $21, $21, $19
lui $19, 0xfffa
beq $31, $21, label78
nop
label79:
ori $31, $19, 0xfffa
lui $21, 0xfffb
add $20, $21, $20
ori $20, $19, 0xfffe
sub $20, $31, $19
jal jump45
lui $31, 0
sub $19, $21, $19
jal jump46
sw $31, 0($0)
beq $19, $20, label80
nop
label81:
jal jump47
lui $1, 0xffff
beq $31, $31, label82
lw $20, -2240($31)
label83:
beq $21, $20, label84
nop
label85:
jal jump48
lui $31, 0
lui $31, 0xfffe
ori $20, $19, 0xfffd
ori $31, $19, 0xffff
add $19, $19, $31
sub $21, $20, $21
jal jump49
lui $31, 0
lui $20, 0xfffd
ori $21, $21, 0xffff
jal jump50
lui $31, 0
beq $19, $20, label86
nop
label87:
ori $31, $31, 0xfffe
nop
nop
jal jump51
sw $31, 0($0)
beq $21, $31, label88
nop
label89:
ori $19, $20, 0xffff
lui $19, 0xfffa
ori $20, $31, 0xfffe
nop
add $20, $21, $21
lui $20, 0xffff
add $31, $20, $31
ori $19, $21, 0xfffe
nop
jal jump52
sw $31, 0($0)
sub $19, $21, $21
jal jump53
sw $31, 0($0)
ori $31, $19, 0xfffb
sub $20, $21, $31
jal jump54
lui $1, 0xffff
nop
jal jump55
sw $31, 0($0)
ori $31, $26, 0xffff
jal jump56
lui $31, 0
add $24, $31, $24
sub $31, $31, $26
add $25, $24, $26
beq $25, $24, label90
nop
label91:
lui $25, 0xfffc
nop
add $31, $31, $31
beq $31, $25, label92
nop
label93:
jal jump57
sw $31, 0($0)
nop
beq $24, $31, label94
nop
label95:
sub $25, $24, $26
jal jump58
lui $1, 0xffff
add $24, $24, $26
beq $25, $31, label96
nop
label97:
sub $25, $25, $25
add $25, $25, $24
ori $31, $25, 0xfffc
sub $26, $24, $31
beq $31, $31, label98
add $25, $31, $31
label99:
beq $24, $31, label100
nop
label101:
jal jump59
lui $31, 0
sub $26, $26, $24
nop
sub $25, $25, $25
lui $26, 0xfffd
jal jump60
sw $31, 0($0)
beq $26, $24, label102
nop
label103:
jal jump61
lui $31, 0
nop
sub $26, $25, $24
sub $24, $31, $25
jal jump62
lui $1, 0xffff
nop
nop
beq $25, $25, label104
lui $24, 0xfffe
label105:
jal jump63
lui $1, 0xffff
beq $26, $26, label106
ori $25, $26, 0xfffb
label107:
add $31, $25, $31
sub $25, $31, $24
jal jump64
lui $1, 0xffff
nop
ori $25, $26, 0xfffd
add $26, $31, $25
nop
ori $25, $31, 0xfffd
beq $31, $24, label108
nop
label109:
ori $24, $26, 0xfffc
lui $10, 0xfffe
lui $10, 0xfffb
add $9, $31, $31
lui $10, 0xfffe
beq $31, $11, label110
nop
label111:
nop
ori $10, $9, 0xfffe
add $9, $10, $10
beq $11, $9, label112
nop
label113:
sub $31, $11, $9
nop
lui $11, 0xfffe
nop
ori $11, $10, 0xfffa
beq $10, $10, label114
nop
label115:
ori $31, $11, 0xfffb
sub $31, $10, $11
ori $10, $9, 0xfffd
add $31, $31, $31
jal jump65
lui $1, 0xffff
nop
add $31, $31, $9
lui $9, 0xffff
nop
lui $9, 0xfffd
beq $31, $10, label116
nop
label117:
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
beq $31, $10, label118
nop
label119:
add $10, $10, $11
ori $11, $31, 0xfffd
add $11, $31, $9
sub $10, $9, $11
jal jump68
sw $31, 0($0)
nop
sub $9, $11, $10
sub $31, $10, $31
sub $9, $10, $11
beq $31, $11, label120
nop
label121:
add $31, $10, $11
beq $10, $10, label122
nop
label123:
ori $9, $9, 0xfffb
beq $31, $31, label124
lui $10, 0xfffe
label125:
add $9, $10, $10
jal jump69
lui $1, 0xffff
nop
beq $9, $31, label126
nop
label127:
sub $11, $9, $11
add $10, $11, $10
jal jump70
sw $31, 0($0)
ori $16, $31, 0xffff
beq $14, $31, label128
nop
label129:
lui $16, 0xfffc
sub $14, $31, $15
jal jump71
sw $31, 0($0)
ori $16, $31, 0xfffd
nop
jal jump72
lui $31, 0
sub $15, $16, $16
nop
ori $16, $14, 0xfffe
beq $15, $16, label130
nop
label131:
lui $14, 0xfffe
ori $16, $14, 0xfffd
jal jump73
sw $31, 0($0)
ori $15, $16, 0xfffa
sub $31, $15, $14
lui $31, 0xffff
beq $15, $31, label132
nop
label133:
ori $16, $16, 0xfffb
add $15, $14, $14
nop
add $31, $14, $14
nop
lui $14, 0xfffe
sub $14, $31, $14
sub $31, $14, $14
ori $14, $31, 0xfffc
ori $31, $15, 0xfffc
jal jump74
lui $31, 0
ori $14, $15, 0xfffc
ori $14, $14, 0xfffa
jal jump75
sw $31, 0($0)
sub $14, $16, $15
beq $14, $15, label134
nop
label135:
jal jump76
sw $31, 0($0)
ori $14, $15, 0xfffb
add $14, $31, $16
sub $16, $15, $15
nop
add $16, $16, $15
beq $15, $14, label136
nop
label137:
add $31, $31, $15
lui $15, 0xfffb
lui $15, 0xfffd
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
beq $16, $31, label138
nop
label139:
sub $14, $31, $16
sub $3, $5, $31
nop
beq $5, $4, label140
nop
label141:
beq $31, $31, label142
ori $5, $31, 0xfffe
label143:
ori $5, $3, 0xfffc
nop
beq $5, $31, label144
nop
label145:
jal jump80
lui $1, 0xffff
nop
nop
lui $4, 0xfffc
beq $5, $4, label146
nop
label147:
sub $3, $3, $4
ori $5, $3, 0xfffe
add $4, $3, $4
nop
add $3, $5, $3
jal jump81
sw $31, 0($0)
beq $31, $5, label148
nop
label149:
jal jump82
sw $31, 0($0)
beq $31, $31, label150
lui $4, 0xfffa
label151:
lui $4, 0xffff
beq $3, $3, label152
nop
label153:
ori $5, $3, 0xfffc
sub $3, $31, $31
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
beq $4, $3, label154
nop
label155:
ori $5, $3, 0xfffe
sub $3, $3, $5
jal jump85
lui $31, 0
sub $4, $5, $5
nop
add $3, $4, $4
beq $5, $3, label156
nop
label157:
jal jump86
lui $31, 0
beq $5, $3, label158
nop
label159:
ori $3, $31, 0xfffa
ori $4, $4, 0xfffd
add $5, $31, $3
beq $31, $4, label160
nop
label161:
jal jump87
sw $31, 0($0)
add $5, $3, $5
nop
jal jump88
sw $31, 0($0)
beq $5, $31, label162
nop
label163:
beq $5, $5, label164
nop
label165:
ori $3, $4, 0xfffa
beq $5, $4, label166
nop
label167:
beq $4, $3, label168
nop
label169:
lui $27, 0xffff
nop
jal jump89
sw $31, 0($0)
nop
beq $29, $27, label170
nop
label171:
beq $28, $28, label172
nop
label173:
nop
jal jump90
lui $31, 0
lui $27, 0xfffd
beq $27, $29, label174
nop
label175:
jal jump91
lui $31, 0
beq $28, $28, label176
ori $27, $28, 0xfffb
label177:
beq $31, $31, label178
nop
label179:
add $31, $28, $27
lui $29, 0xfffe
ori $28, $31, 0xfffd
jal jump92
sw $31, 0($0)
beq $31, $29, label180
nop
label181:
lui $27, 0xfffa
nop
sub $27, $27, $31
jal jump93
sw $31, 0($0)
lui $28, 0xfffe
jal jump94
sw $31, 0($0)
sub $28, $31, $28
ori $28, $29, 0xfffe
ori $27, $27, 0xfffb
nop
nop
lui $27, 0xffff
beq $31, $28, label182
nop
label183:
nop
sub $28, $27, $29
sub $27, $27, $31
lui $29, 0xffff
beq $27, $31, label184
nop
label185:
sub $31, $28, $29
beq $28, $27, label186
nop
label187:
beq $31, $28, label188
nop
label189:
jal jump95
sw $31, 0($0)
nop
add $27, $28, $27
add $31, $31, $28
add $31, $29, $29
add $28, $29, $31
sub $31, $28, $27
nop
lui $28, 0xfffe
add $28, $31, $31
ori $29, $31, 0xfffe
beq $8, $6, label190
nop
label191:
ori $6, $31, 0xfffe
ori $7, $31, 0xfffd
add $6, $8, $8
ori $31, $8, 0xfffc
lui $7, 0xfffa
lui $6, 0xfffe
beq $8, $6, label192
nop
label193:
jal jump96
lui $31, 0
beq $7, $8, label194
nop
label195:
sub $31, $31, $6
ori $31, $8, 0xffff
sub $6, $31, $8
nop
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
add $6, $6, $6
beq $7, $6, label196
nop
label197:
nop
add $31, $6, $8
jal jump100
lui $1, 0xffff
lui $7, 0xfffb
add $7, $31, $8
lui $7, 0xfffb
beq $8, $6, label198
nop
label199:
nop
beq $7, $7, label200
nop
label201:
nop
sub $6, $8, $6
beq $7, $7, label202
nop
label203:
ori $8, $7, 0xfffb
sub $6, $7, $8
sub $8, $8, $7
nop
jal jump101
lui $31, 0
beq $7, $8, label204
nop
label205:
ori $7, $31, 0xfffd
jal jump102
lui $31, 0
add $6, $6, $31
beq $8, $8, label206
add $7, $8, $8
label207:
jal jump103
lui $31, 0
lui $8, 0xfffe
jal jump104
lui $31, 0
sub $31, $8, $6
add $6, $31, $8
sub $7, $8, $31
jal jump105
sw $31, 0($0)
sub $7, $6, $6
add $7, $6, $6
nop
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
add $22, $31, $22
sub $22, $31, $22
nop
beq $23, $24, label208
nop
label209:
nop
sub $22, $23, $23
beq $31, $31, label210
add $24, $31, $31
label211:
sub $23, $23, $23
ori $22, $22, 0xfffc
sub $31, $31, $24
jal jump108
lui $31, 0
sub $23, $31, $31
beq $24, $31, label212
lw $23, 7316($24)
label213:
add $31, $24, $31
beq $24, $24, label214
lui $22, 0xffff
label215:
sub $23, $24, $24
nop
beq $31, $22, label216
nop
label217:
ori $22, $22, 0xfffe
ori $23, $23, 0xfffe
ori $31, $24, 0xfffe
nop
beq $23, $23, label218
nop
label219:
nop
sub $31, $31, $24
sub $24, $24, $24
add $31, $22, $31
jal jump109
lui $1, 0xffff
ori $24, $24, 0xfffa
jal jump110
sw $31, 0($0)
nop
nop
sub $23, $23, $31
sub $31, $31, $31
lui $23, 0xfffc
nop
nop
jal jump111
sw $31, 0($0)
lui $23, 0xfffc
ori $31, $31, 0xfffb
nop
lui $23, 0xffff
sub $22, $24, $22
lui $31, 0xfffd
nop
nop
ori $31, $23, 0xfffc
add $20, $21, $19
sub $21, $31, $19
add $19, $31, $31
jal jump112
lui $1, 0xffff
sub $20, $20, $20
add $31, $20, $31
ori $19, $20, 0xfffa
jal jump113
lui $1, 0xffff
ori $31, $20, 0xfffa
jal jump114
lui $1, 0xffff
ori $31, $19, 0xfffd
nop
sub $19, $19, $21
ori $21, $19, 0xfffb
lui $20, 0xfffb
beq $20, $19, label220
nop
label221:
beq $21, $19, label222
nop
label223:
lui $20, 0xfffd
lui $20, 0xfffe
add $31, $20, $21
beq $21, $21, label224
add $19, $21, $21
label225:
beq $20, $31, label226
nop
label227:
nop
beq $31, $21, label228
nop
label229:
nop
beq $21, $21, label230
nop
label231:
jal jump115
lui $1, 0xffff
add $20, $21, $31
beq $20, $31, label232
nop
label233:
nop
beq $21, $20, label234
nop
label235:
beq $20, $31, label236
nop
label237:
ori $20, $21, 0xfffb
nop
add $19, $19, $19
sub $21, $20, $31
nop
ori $21, $21, 0xfffc
beq $19, $21, label238
nop
label239:
ori $21, $21, 0xfffa
lui $19, 0xfffa
add $21, $31, $21
sub $21, $31, $21
sub $31, $31, $19
ori $19, $21, 0xfffc
lui $20, 0xfffb
add $20, $31, $31
beq $19, $19, label240
sub $31, $19, $19
label241:
nop
add $21, $31, $21
lui $31, 0xfffd
add $20, $21, $21
beq $31, $20, label242
nop
label243:
ori $20, $20, 0xfffd
sub $21, $19, $19
lui $20, 0xfffb
add $21, $20, $19
sub $21, $20, $19
ori $20, $19, 0xffff
nop
add $19, $20, $19
nop
sub $20, $31, $19
nop
sub $20, $21, $21
sub $21, $19, $20
sub $21, $21, $19
ori $20, $19, 0xffff
jal jump116
lui $1, 0xffff
add $20, $20, $19
add $20, $20, $31
beq $20, $19, label244
nop
label245:
lui $21, 0xfffe
beq $20, $19, label246
nop
label247:
nop
lui $19, 0xfffd
sub $19, $20, $31
ori $21, $31, 0xfffc
nop
beq $19, $31, label248
nop
label249:
ori $20, $21, 0xfffd
jal jump117
lui $1, 0xffff
ori $31, $19, 0xfffd
add $21, $21, $19
ori $20, $20, 0xfffc
ori $19, $21, 0xfffb
beq $21, $20, label250
nop
label251:
ori $19, $21, 0xfffd
beq $31, $31, label252
nop
label253:
nop
jal jump118
lui $1, 0xffff
beq $21, $31, label254
nop
label255:
beq $31, $21, label256
nop
label257:
jal jump119
sw $31, 0($0)
nop
ori $20, $21, 0xffff
add $21, $20, $20
nop
add $21, $31, $31
nop
ori $20, $21, 0xfffe
jal jump120
lui $1, 0xffff
ori $21, $21, 0xfffa
beq $20, $31, label258
nop
label259:
beq $21, $22, label260
nop
label261:
beq $20, $20, label262
nop
label263:
lui $31, 0xfffe
lui $21, 0xfffc
jal jump121
sw $31, 0($0)
nop
lui $22, 0xfffa
add $20, $22, $21
beq $20, $22, label264
nop
label265:
nop
add $22, $22, $20
jal jump122
lui $31, 0
sub $21, $20, $20
nop
sub $31, $22, $20
sub $22, $31, $22
jal jump123
lui $31, 0
add $31, $22, $31
beq $31, $21, label266
nop
label267:
beq $20, $31, label268
nop
label269:
sub $21, $31, $31
beq $31, $20, label270
nop
label271:
beq $31, $22, label272
nop
label273:
beq $31, $21, label274
nop
label275:
ori $21, $21, 0xffff
sub $21, $22, $31
beq $21, $22, label276
nop
label277:
nop
add $31, $20, $21
lui $20, 0xfffd
beq $20, $31, label278
nop
label279:
sub $21, $31, $31
jal jump124
lui $31, 0
add $20, $31, $22
nop
add $31, $21, $20
jal jump125
lui $31, 0
ori $22, $31, 0xfffe
beq $20, $31, label280
nop
label281:
add $20, $21, $20
jal jump126
lui $31, 0
beq $20, $31, label282
nop
label283:
jal jump127
lui $31, 0
nop
ori $21, $31, 0xffff
ori $20, $21, 0xfffe
lui $31, 0xfffd
lui $19, 0xfffd
ori $31, $18, 0xffff
beq $17, $17, label284
lui $31, 0xfffc
label285:
jal jump128
lui $31, 0
lui $17, 0xfffb
nop
sub $31, $17, $18
ori $17, $31, 0xffff
beq $18, $17, label286
nop
label287:
beq $17, $31, label288
nop
label289:
jal jump129
lui $1, 0xffff
add $18, $19, $19
ori $18, $31, 0xffff
jal jump130
lui $31, 0
beq $19, $19, label290
nop
label291:
ori $17, $19, 0xffff
ori $18, $17, 0xfffa
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
ori $17, $19, 0xfffe
lui $17, 0xfffc
beq $19, $18, label292
nop
label293:
lui $17, 0xfffd
beq $31, $19, label294
nop
label295:
ori $31, $18, 0xfffe
add $31, $19, $17
jal jump133
lui $31, 0
ori $17, $19, 0xfffd
add $31, $31, $17
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
ori $31, $31, 0xffff
beq $31, $31, label296
nop
label297:
jal jump136
lui $1, 0xffff
ori $31, $17, 0xfffa
beq $18, $18, label298
nop
label299:
lui $19, 0xffff
jal jump137
sw $31, 0($0)
beq $17, $31, label300
nop
label301:
beq $19, $19, label302
ori $31, $19, 0xfffc
label303:
lui $31, 0xfffe
jal jump138
lui $31, 0
sub $18, $31, $19
ori $31, $31, 0xfffd
add $31, $31, $17
nop
lui $19, 0xfffb
beq $18, $31, label304
nop
label305:
lui $19, 0xffff
nop
jal jump139
sw $31, 0($0)
ori $26, $25, 0xfffd
add $27, $31, $26
nop
nop
lui $31, 0xffff
jal jump140
sw $31, 0($0)
ori $26, $26, 0xfffa
lui $25, 0xfffb
sub $26, $27, $31
sub $25, $31, $26
lui $27, 0xffff
nop
add $25, $26, $31
ori $27, $31, 0xfffb
jal jump141
sw $31, 0($0)
add $25, $31, $27
jal jump142
lui $31, 0
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
beq $25, $26, label306
nop
label307:
lui $25, 0xfffe
nop
nop
nop
beq $31, $25, label308
nop
label309:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
add $31, $27, $31
jal jump147
sw $31, 0($0)
nop
ori $25, $26, 0xfffb
beq $31, $27, label310
nop
label311:
jal jump148
lui $31, 0
lui $25, 0xfffe
nop
beq $26, $31, label312
sw $31, 4976($26)
label313:
ori $31, $31, 0xfffb
ori $27, $26, 0xfffa
lui $26, 0xfffb
ori $31, $27, 0xfffe
sub $25, $27, $27
sub $25, $31, $27
jal jump149
lui $31, 0
beq $27, $26, label314
nop
label315:
beq $25, $26, label316
nop
label317:
nop
ori $27, $26, 0xfffd
sub $31, $26, $31
ori $31, $24, 0xfffb
add $25, $31, $31
nop
ori $23, $25, 0xfffd
jal jump150
lui $1, 0xffff
ori $31, $24, 0xfffe
nop
jal jump151
lui $31, 0
beq $31, $24, label318
nop
label319:
sub $24, $31, $23
nop
ori $31, $24, 0xffff
ori $24, $25, 0xfffb
jal jump152
lui $1, 0xffff
ori $25, $23, 0xfffa
beq $25, $25, label320
ori $31, $25, 0xfffe
label321:
beq $25, $25, label322
nop
label323:
sub $31, $24, $25
ori $23, $31, 0xfffb
beq $23, $31, label324
nop
label325:
add $31, $23, $23
lui $31, 0xfffc
sub $24, $25, $31
add $31, $25, $31
beq $25, $25, label326
lui $23, 0xfffe
label327:
add $25, $31, $31
nop
lui $24, 0xfffe
beq $31, $25, label328
nop
label329:
add $25, $25, $31
lui $23, 0xfffe
ori $23, $23, 0xfffb
sub $24, $31, $24
lui $24, 0xffff
lui $23, 0xfffb
add $24, $25, $25
jal jump153
lui $1, 0xffff
beq $31, $31, label330
lw $25, 1336($31)
label331:
nop
lui $25, 0xfffa
jal jump154
lui $1, 0xffff
beq $25, $24, label332
nop
label333:
jal jump155
lui $1, 0xffff
ori $31, $24, 0xfffe
add $31, $23, $31
ori $24, $23, 0xfffa
add $23, $25, $23
add $24, $31, $23
nop
add $31, $25, $31
ori $17, $17, 0xfffc
sub $31, $18, $18
jal jump156
lui $31, 0
ori $18, $17, 0xffff
sub $18, $17, $18
sub $31, $17, $19
add $31, $18, $31
sub $31, $31, $19
sub $19, $17, $19
jal jump157
sw $31, 0($0)
add $19, $17, $18
beq $31, $19, label334
nop
label335:
jal jump158
sw $31, 0($0)
ori $18, $31, 0xffff
ori $19, $19, 0xffff
ori $17, $19, 0xfffc
ori $31, $31, 0xfffd
sub $17, $31, $31
beq $31, $31, label336
nop
label337:
beq $17, $17, label338
add $19, $17, $17
label339:
lui $18, 0xffff
jal jump159
lui $1, 0xffff
beq $18, $31, label340
nop
label341:
add $31, $19, $18
sub $31, $19, $19
ori $19, $18, 0xffff
add $17, $17, $31
jal jump160
lui $1, 0xffff
lui $31, 0xfffe
beq $19, $17, label342
lui $18, 0xfffb
label343:
sub $18, $18, $17
sub $19, $31, $19
lui $31, 0xfffa
nop
jal jump161
lui $31, 0
jal jump162
lui $31, 0
sub $18, $17, $31
ori $31, $19, 0xffff
jal jump163
lui $1, 0xffff
nop
sub $18, $17, $17
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
nop
jal jump166
lui $1, 0xffff
ori $31, $19, 0xfffc
jal jump167
lui $1, 0xffff
add $31, $19, $19
nop
nop
beq $0, $0, end
nop
label0:
beq $20, $19, label1
nop
label2:
beq $21, $31, label3
nop
label4:
beq $20, $21, label5
nop
label6:
beq $20, $20, label7
nop
jump0:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
label8:
beq $21, $31, label9
nop
label10:
beq $20, $21, label11
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label12:
beq $20, $19, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label14:
beq $20, $20, label15
ori $21, $20, 0xffff
jump5:
ori $31, $31, 12440
jr $31
add $31, $20, $20
jump6:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label16:
beq $20, $21, label17
nop
label18:
beq $20, $19, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $20, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12584
jr $31
add $11, $11, $10
label22:
beq $12, $31, label23
nop
label24:
beq $10, $11, label25
sub $31, $10, $11
jump11:
lw $31, 0($0)
jr $31
add $11, $11, $12
label26:
beq $11, $10, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $10, $12, label29
nop
label30:
beq $12, $12, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
jump14:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump17:
ori $31, $31, 12772
jr $31
sub $10, $12, $31
jump18:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump19:
ori $31, $31, 12804
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $10, $11, $12
jump21:
ori $31, $31, 12832
jr $31
sub $31, $12, $12
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label32:
beq $13, $13, label33
ori $31, $13, 0xfffa
jump23:
lw $31, 0($0)
jr $31
nop
label34:
beq $13, $14, label35
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
label36:
beq $12, $12, label37
ori $13, $12, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $31, label39
nop
jump26:
ori $31, $31, 12988
jr $31
sub $14, $14, $31
label40:
beq $14, $12, label41
nop
jump27:
ori $31, $31, 13024
jr $31
lui $31, 0xfffb
label42:
beq $31, $14, label43
nop
label44:
beq $14, $14, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump29:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump30:
ori $31, $31, 13112
jr $31
nop
jump31:
ori $31, $31, 13124
jr $31
add $16, $15, $31
jump32:
ori $31, $31, 13132
jr $31
lui $15, 0xfffa
label46:
beq $16, $14, label47
nop
label48:
beq $14, $31, label49
nop
label50:
beq $31, $31, label51
nop
label52:
beq $15, $31, label53
nop
jump33:
lw $31, 0($0)
jr $31
nop
label54:
beq $16, $16, label55
ori $14, $16, 0xfffa
jump34:
ori $31, $31, 13268
jr $31
add $15, $16, $16
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13308
jr $31
add $16, $15, $14
label56:
beq $16, $16, label57
add $31, $16, $16
label58:
beq $14, $31, label59
sw $31, 5704($14)
label60:
beq $15, $15, label61
ori $13, $15, 0xffff
jump37:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
jump38:
ori $31, $31, 13400
jr $31
ori $13, $13, 0xffff
label62:
beq $15, $31, label63
nop
label64:
beq $31, $31, label65
add $15, $31, $31
label66:
beq $15, $15, label67
add $31, $15, $15
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $31
label68:
beq $31, $13, label69
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump41:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffb
jump43:
ori $31, $31, 13572
jr $31
lui $14, 0xfffe
label70:
beq $15, $14, label71
nop
label72:
beq $13, $13, label73
lui $31, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label74:
beq $15, $14, label75
nop
label76:
beq $19, $19, label77
nop
label78:
beq $31, $21, label79
nop
jump45:
ori $31, $31, 13672
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label80:
beq $19, $20, label81
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
sub $20, $31, $31
label84:
beq $21, $20, label85
nop
jump48:
ori $31, $31, 13724
jr $31
sw $31, 572($20)
jump49:
ori $31, $31, 13752
jr $31
nop
jump50:
ori $31, $31, 13768
jr $31
ori $19, $21, 0xfffe
label86:
beq $19, $20, label87
nop
jump51:
lw $31, 0($0)
jr $31
add $19, $31, $20
label88:
beq $21, $31, label89
nop
jump52:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
jump53:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 13900
jr $31
lui $24, 0xfffc
label90:
beq $25, $24, label91
nop
label92:
beq $31, $25, label93
nop
jump57:
lw $31, 0($0)
jr $31
nop
label94:
beq $24, $31, label95
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
label96:
beq $25, $31, label97
nop
label98:
beq $31, $31, label99
lui $25, 0xfffa
label100:
beq $24, $31, label101
nop
jump59:
ori $31, $31, 14024
jr $31
ori $24, $31, 0xfffb
jump60:
lw $31, 0($0)
jr $31
nop
label102:
beq $26, $24, label103
nop
jump61:
ori $31, $31, 14064
jr $31
add $24, $25, $24
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3636($24)
label104:
beq $25, $25, label105
lw $24, 10000($25)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $26, $26, label107
ori $25, $26, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label108:
beq $31, $24, label109
nop
label110:
beq $31, $11, label111
nop
label112:
beq $11, $9, label113
nop
label114:
beq $10, $10, label115
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
label116:
beq $31, $10, label117
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
jump67:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $10, label119
nop
jump68:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $11, label121
nop
label122:
beq $10, $10, label123
nop
label124:
beq $31, $31, label125
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label126:
beq $9, $31, label127
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label128:
beq $14, $31, label129
nop
jump71:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
jump72:
ori $31, $31, 14468
jr $31
add $31, $15, $15
label130:
beq $15, $16, label131
nop
jump73:
lw $31, 0($0)
jr $31
add $14, $15, $15
label132:
beq $15, $31, label133
nop
jump74:
ori $31, $31, 14572
jr $31
add $16, $16, $14
jump75:
lw $31, 0($0)
jr $31
nop
label134:
beq $14, $15, label135
nop
jump76:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffd
label136:
beq $15, $14, label137
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $14, $15, $16
jump79:
lw $31, 0($0)
jr $31
sub $15, $14, $14
label138:
beq $16, $31, label139
nop
label140:
beq $5, $4, label141
nop
label142:
beq $31, $31, label143
add $5, $31, $31
label144:
beq $5, $31, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $5, $4, label147
nop
jump81:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $5, label149
nop
jump82:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $31, label151
lui $4, 0xfffb
label152:
beq $3, $3, label153
lui $31, 0xfffe
jump83:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump84:
ori $31, $31, 14840
jr $31
ori $3, $4, 0xfffb
label154:
beq $4, $3, label155
nop
jump85:
ori $31, $31, 14864
jr $31
add $3, $5, $4
label156:
beq $5, $3, label157
nop
jump86:
ori $31, $31, 14892
jr $31
add $31, $4, $5
label158:
beq $5, $3, label159
nop
label160:
beq $31, $4, label161
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $3, $5
label162:
beq $5, $31, label163
nop
label164:
beq $5, $5, label165
nop
label166:
beq $5, $4, label167
nop
label168:
beq $4, $3, label169
nop
jump89:
lw $31, 0($0)
jr $31
add $28, $29, $28
label170:
beq $29, $27, label171
nop
label172:
beq $28, $28, label173
nop
jump90:
ori $31, $31, 15028
jr $31
nop
label174:
beq $27, $29, label175
nop
jump91:
ori $31, $31, 15048
jr $31
nop
label176:
beq $28, $28, label177
ori $27, $28, 0xfffd
label178:
beq $31, $31, label179
nop
jump92:
lw $31, 0($0)
jr $31
add $29, $28, $29
label180:
beq $31, $29, label181
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label182:
beq $31, $28, label183
nop
label184:
beq $27, $31, label185
nop
label186:
beq $28, $27, label187
nop
label188:
beq $31, $28, label189
nop
jump95:
lw $31, 0($0)
jr $31
nop
label190:
beq $8, $6, label191
nop
label192:
beq $8, $6, label193
nop
jump96:
ori $31, $31, 15296
jr $31
nop
label194:
beq $7, $8, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump98:
lw $31, 0($0)
jr $31
sw $7, -29907($6)
jump99:
ori $31, $31, 15344
jr $31
lw $31, -22067($6)
label196:
beq $7, $6, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label198:
beq $8, $6, label199
nop
label200:
beq $7, $7, label201
nop
label202:
beq $7, $7, label203
nop
jump101:
ori $31, $31, 15444
jr $31
sub $7, $8, $8
label204:
beq $7, $8, label205
nop
jump102:
ori $31, $31, 15464
jr $31
nop
label206:
beq $8, $8, label207
nop
jump103:
ori $31, $31, 15484
jr $31
add $7, $31, $7
jump104:
ori $31, $31, 15496
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump106:
lw $31, 0($0)
jr $31
add $24, $22, $23
jump107:
lw $31, 0($0)
jr $31
add $22, $23, $24
label208:
beq $23, $24, label209
nop
label210:
beq $31, $31, label211
sub $24, $31, $31
jump108:
ori $31, $31, 15600
jr $31
add $24, $24, $24
label212:
beq $24, $31, label213
sw $31, 6396($24)
label214:
beq $24, $24, label215
ori $22, $24, 0xfffa
label216:
beq $31, $22, label217
nop
label218:
beq $23, $23, label219
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label220:
beq $20, $19, label221
nop
label222:
beq $21, $19, label223
nop
label224:
beq $21, $21, label225
nop
label226:
beq $20, $31, label227
nop
label228:
beq $31, $21, label229
nop
label230:
beq $21, $21, label231
lui $31, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $21
label232:
beq $20, $31, label233
nop
label234:
beq $21, $20, label235
nop
label236:
beq $20, $31, label237
nop
label238:
beq $19, $21, label239
nop
label240:
beq $19, $19, label241
nop
label242:
beq $31, $20, label243
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $19
label244:
beq $20, $19, label245
nop
label246:
beq $20, $19, label247
nop
label248:
beq $19, $31, label249
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $21, $20, label251
nop
label252:
beq $31, $31, label253
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label254:
beq $21, $31, label255
nop
label256:
beq $31, $21, label257
nop
jump119:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
label258:
beq $20, $31, label259
nop
label260:
beq $21, $22, label261
nop
label262:
beq $20, $20, label263
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $21
label264:
beq $20, $22, label265
nop
jump122:
ori $31, $31, 16372
jr $31
lui $20, 0xfffb
jump123:
ori $31, $31, 16396
jr $31
sub $22, $22, $20
label266:
beq $31, $21, label267
nop
label268:
beq $20, $31, label269
nop
label270:
beq $31, $20, label271
nop
label272:
beq $31, $22, label273
nop
label274:
beq $31, $21, label275
nop
label276:
beq $21, $22, label277
nop
label278:
beq $20, $31, label279
nop
jump124:
ori $31, $31, 16492
jr $31
lui $22, 0xffff
jump125:
ori $31, $31, 16512
jr $31
add $22, $31, $20
label280:
beq $20, $31, label281
nop
jump126:
ori $31, $31, 16536
jr $31
nop
label282:
beq $20, $31, label283
nop
jump127:
ori $31, $31, 16552
jr $31
nop
label284:
beq $17, $17, label285
nop
jump128:
ori $31, $31, 16592
jr $31
ori $19, $31, 0xfffb
label286:
beq $18, $17, label287
nop
label288:
beq $17, $31, label289
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump130:
ori $31, $31, 16648
jr $31
lui $18, 0xfffa
label290:
beq $19, $19, label291
sub $31, $19, $19
jump131:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump132:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label292:
beq $19, $18, label293
nop
label294:
beq $31, $19, label295
nop
jump133:
ori $31, $31, 16724
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump135:
ori $31, $31, 16748
jr $31
sub $19, $31, $17
label296:
beq $31, $31, label297
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label298:
beq $18, $18, label299
nop
jump137:
lw $31, 0($0)
jr $31
nop
label300:
beq $17, $31, label301
nop
label302:
beq $19, $19, label303
add $31, $19, $19
jump138:
ori $31, $31, 16820
jr $31
lui $31, 0xfffd
label304:
beq $18, $31, label305
nop
jump139:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump140:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump142:
ori $31, $31, 16944
jr $31
lui $31, 0xfffd
jump143:
ori $31, $31, 16952
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label306:
beq $25, $26, label307
nop
label308:
beq $31, $25, label309
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $27, $25, 0xffff
label310:
beq $31, $27, label311
nop
jump148:
ori $31, $31, 17044
jr $31
lui $27, 0xfffd
label312:
beq $26, $31, label313
lw $25, 8660($26)
jump149:
ori $31, $31, 17092
jr $31
lw $27, 8412($25)
label314:
beq $27, $26, label315
nop
label316:
beq $25, $26, label317
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17160
jr $31
ori $23, $31, 0xfffd
label318:
beq $31, $24, label319
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $25
label320:
beq $25, $25, label321
nop
label322:
beq $25, $25, label323
nop
label324:
beq $23, $31, label325
nop
label326:
beq $25, $25, label327
sub $23, $25, $25
label328:
beq $31, $25, label329
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label330:
beq $31, $31, label331
sw $31, 1212($31)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label332:
beq $25, $24, label333
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17392
jr $31
add $18, $31, $31
jump157:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $19, label335
nop
jump158:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label336:
beq $31, $31, label337
nop
label338:
beq $17, $17, label339
ori $19, $17, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $18, $31, label341
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 7380($17)
label342:
beq $19, $17, label343
sub $18, $19, $17
jump161:
ori $31, $31, 17560
jr $31
ori $17, $18, 0xfffe
jump162:
ori $31, $31, 17568
jr $31
ori $31, $31, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump164:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump165:
ori $31, $31, 17608
jr $31
ori $17, $19, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
end:
