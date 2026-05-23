lui $0, 0xe6e6
ori $0, $0, 0x787
lui $1, 0x24c4
ori $1, $1, 0x96a1
lui $2, 0xaaaa
ori $2, $2, 0xa960
lui $3, 0x3e39
ori $3, $3, 0x3f8c
lui $4, 0x508f
ori $4, $4, 0xa7cc
lui $5, 0x732
ori $5, $5, 0x9ae0
lui $6, 0x83cb
ori $6, $6, 0xe3af
lui $7, 0x3719
ori $7, $7, 0x33ee
lui $8, 0x55f0
ori $8, $8, 0x270e
lui $9, 0xcbd4
ori $9, $9, 0xc4bc
lui $10, 0x71d7
ori $10, $10, 0x4227
lui $11, 0xfd21
ori $11, $11, 0x405f
lui $12, 0x2e5e
ori $12, $12, 0xc1fb
lui $13, 0x62e7
ori $13, $13, 0xb411
lui $14, 0x9716
ori $14, $14, 0x40ac
lui $15, 0x73cd
ori $15, $15, 0x5c02
lui $16, 0xa0d3
ori $16, $16, 0x582e
lui $17, 0x2655
ori $17, $17, 0x5e2d
lui $18, 0x151c
ori $18, $18, 0xc8a6
lui $19, 0xbe70
ori $19, $19, 0x444d
lui $20, 0x1c0e
ori $20, $20, 0x7d0
lui $21, 0x6cd6
ori $21, $21, 0x3d2d
lui $22, 0x2191
ori $22, $22, 0x7299
lui $23, 0x4543
ori $23, $23, 0x2af7
lui $24, 0x209a
ori $24, $24, 0xbfa7
lui $25, 0xa0b7
ori $25, $25, 0x7392
lui $26, 0x7e12
ori $26, $26, 0x7adc
lui $27, 0x25a8
ori $27, $27, 0x1ace
lui $28, 0xd0c9
ori $28, $28, 0x466
lui $29, 0x5ffb
ori $29, $29, 0xca43
lui $30, 0x29de
ori $30, $30, 0x4ea8
lui $31, 0x326b
ori $31, $31, 0x6ab8
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
lui $25, 0xfffa
add $25, $25, $31
ori $26, $31, 0xfffb
nop
lui $25, 0xffff
sub $31, $25, $25
beq $31, $27, label0
nop
label1:
sub $31, $27, $25
sub $25, $27, $26
lui $25, 0xfffe
lui $27, 0xfffc
add $31, $25, $27
lui $27, 0xfffc
nop
jal jump2
sw $31, 0($0)
ori $31, $26, 0xfffe
ori $26, $31, 0xffff
nop
lui $27, 0xfffd
jal jump3
lui $31, 0
lui $26, 0xffff
jal jump4
sw $31, 0($0)
add $26, $25, $26
nop
beq $25, $27, label2
nop
label3:
jal jump5
lui $31, 0
beq $27, $31, label4
nop
label5:
sub $31, $27, $31
sub $26, $26, $31
jal jump6
lui $31, 0
add $31, $27, $25
sub $27, $27, $26
ori $25, $31, 0xfffb
sub $26, $26, $31
nop
sub $27, $25, $31
add $25, $31, $26
add $25, $25, $27
add $31, $25, $26
ori $27, $25, 0xfffe
add $27, $31, $31
sub $25, $25, $31
nop
sub $26, $26, $27
sub $27, $27, $25
jal jump7
sw $31, 0($0)
sub $27, $25, $27
nop
ori $28, $29, 0xfffa
beq $27, $29, label6
nop
label7:
sub $29, $27, $28
sub $29, $31, $31
jal jump8
sw $31, 0($0)
lui $28, 0xfffd
nop
jal jump9
lui $31, 0
beq $29, $29, label8
add $31, $29, $29
label9:
ori $31, $29, 0xfffe
lui $28, 0xfffb
nop
lui $31, 0xfffd
lui $29, 0xfffa
jal jump10
lui $1, 0xffff
beq $31, $29, label10
nop
label11:
nop
lui $28, 0xfffb
ori $29, $28, 0xfffb
lui $27, 0xfffd
nop
beq $29, $31, label12
nop
label13:
add $29, $28, $29
add $28, $31, $29
ori $28, $27, 0xfffa
lui $28, 0xfffa
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
beq $31, $29, label14
nop
label15:
beq $27, $27, label16
nop
label17:
lui $29, 0xfffa
sub $31, $31, $27
jal jump13
lui $1, 0xffff
ori $27, $28, 0xfffc
ori $29, $27, 0xfffb
sub $28, $31, $28
beq $31, $31, label18
lui $28, 0xfffe
label19:
nop
add $29, $27, $31
add $29, $28, $29
sub $31, $28, $31
ori $28, $28, 0xfffc
nop
jal jump14
sw $31, 0($0)
sub $31, $31, $27
lui $31, 0xfffa
lui $31, 0xfffa
ori $28, $29, 0xfffc
jal jump15
lui $31, 0
jal jump16
lui $31, 0
jal jump17
lui $31, 0
jal jump18
lui $31, 0
ori $2, $2, 0xfffe
jal jump19
lui $1, 0xffff
ori $2, $31, 0xffff
add $3, $2, $31
beq $3, $31, label20
nop
label21:
ori $2, $3, 0xfffe
ori $31, $31, 0xfffa
jal jump20
lui $31, 0
beq $31, $3, label22
nop
label23:
ori $31, $2, 0xfffe
nop
nop
ori $2, $2, 0xfffc
sub $2, $2, $2
nop
add $31, $2, $2
beq $2, $31, label24
lw $3, 2656($2)
label25:
ori $2, $2, 0xfffd
sub $2, $31, $2
beq $2, $31, label26
nop
label27:
add $3, $31, $3
beq $31, $2, label28
nop
label29:
ori $3, $31, 0xfffb
sub $2, $3, $31
sub $31, $2, $3
jal jump21
lui $31, 0
beq $3, $2, label30
nop
label31:
lui $31, 0xfffa
jal jump22
sw $31, 0($0)
ori $2, $31, 0xfffe
beq $3, $2, label32
nop
label33:
beq $2, $2, label34
nop
label35:
jal jump23
sw $31, 0($0)
beq $2, $2, label36
nop
label37:
sub $31, $2, $31
jal jump24
sw $31, 0($0)
sub $3, $2, $2
sub $2, $2, $2
add $31, $2, $2
beq $31, $31, label38
lw $3, 4964($31)
label39:
beq $2, $2, label40
sub $3, $2, $2
label41:
beq $2, $2, label42
ori $3, $2, 0xfffa
label43:
sub $3, $2, $31
ori $2, $31, 0xfffa
ori $3, $2, 0xfffb
jal jump25
lui $1, 0xffff
lui $2, 0xfffb
ori $31, $3, 0xfffe
jal jump26
lui $31, 0
beq $31, $31, label44
sw $31, 2936($31)
label45:
jal jump27
lui $31, 0
ori $11, $11, 0xffff
add $11, $31, $9
sub $11, $10, $10
beq $9, $11, label46
nop
label47:
ori $11, $11, 0xfffd
add $10, $31, $31
nop
jal jump28
sw $31, 0($0)
lui $31, 0xffff
jal jump29
lui $31, 0
add $31, $10, $31
sub $10, $31, $10
nop
add $9, $31, $9
sub $10, $9, $9
beq $11, $11, label48
nop
label49:
lui $31, 0xfffe
sub $9, $11, $11
nop
ori $9, $9, 0xfffa
ori $9, $9, 0xfffe
beq $9, $11, label50
nop
label51:
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
ori $10, $31, 0xfffc
nop
lui $9, 0xfffb
jal jump33
lui $1, 0xffff
lui $9, 0xfffe
ori $31, $10, 0xfffa
beq $9, $10, label52
nop
label53:
ori $31, $10, 0xfffc
ori $31, $9, 0xffff
nop
beq $9, $31, label54
nop
label55:
lui $9, 0xffff
add $10, $11, $31
nop
nop
nop
jal jump34
sw $31, 0($0)
sub $11, $10, $11
ori $9, $10, 0xfffe
jal jump35
lui $31, 0
nop
nop
nop
ori $31, $7, 0xfffb
beq $8, $9, label56
nop
label57:
add $9, $8, $7
nop
beq $31, $9, label58
nop
label59:
beq $8, $31, label60
nop
label61:
ori $9, $31, 0xffff
ori $31, $31, 0xfffb
nop
ori $31, $9, 0xffff
sub $31, $7, $31
beq $8, $7, label62
nop
label63:
add $31, $31, $8
beq $31, $9, label64
nop
label65:
ori $7, $9, 0xfffa
add $9, $8, $8
jal jump36
lui $31, 0
add $7, $31, $7
sub $9, $9, $31
lui $9, 0xfffe
nop
sub $7, $7, $8
ori $8, $7, 0xfffe
lui $8, 0xffff
jal jump37
lui $1, 0xffff
ori $8, $7, 0xfffb
beq $7, $9, label66
nop
label67:
nop
ori $7, $31, 0xfffd
beq $7, $7, label68
nop
label69:
nop
add $9, $9, $7
ori $9, $9, 0xfffe
nop
beq $7, $9, label70
nop
label71:
beq $7, $8, label72
nop
label73:
lui $7, 0xfffe
beq $9, $7, label74
nop
label75:
jal jump38
lui $31, 0
sub $31, $7, $7
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
ori $7, $31, 0xfffe
add $8, $31, $7
jal jump41
lui $1, 0xffff
add $7, $7, $9
beq $8, $8, label76
nop
label77:
lui $9, 0xfffd
jal jump42
sw $31, 0($0)
ori $3, $4, 0xfffa
ori $4, $31, 0xfffe
add $5, $4, $5
beq $31, $5, label78
nop
label79:
lui $3, 0xfffc
beq $5, $5, label80
add $31, $5, $5
label81:
add $3, $31, $4
lui $4, 0xfffb
nop
beq $31, $31, label82
nop
label83:
add $5, $31, $5
sub $31, $3, $31
jal jump43
lui $31, 0
sub $4, $31, $4
lui $3, 0xfffa
beq $5, $31, label84
nop
label85:
beq $3, $5, label86
nop
label87:
nop
beq $3, $31, label88
nop
label89:
ori $3, $5, 0xfffe
lui $3, 0xfffb
nop
sub $31, $31, $4
nop
jal jump44
lui $1, 0xffff
ori $31, $31, 0xfffd
add $3, $3, $4
sub $4, $3, $31
lui $4, 0xffff
nop
sub $5, $3, $3
ori $5, $5, 0xfffe
sub $4, $5, $31
add $4, $5, $3
beq $31, $5, label90
nop
label91:
jal jump45
sw $31, 0($0)
lui $31, 0xfffd
lui $4, 0xfffe
add $3, $5, $5
lui $3, 0xfffd
beq $4, $3, label92
nop
label93:
sub $31, $4, $3
lui $3, 0xffff
lui $4, 0xfffd
lui $31, 0xfffd
lui $5, 0xfffe
ori $4, $5, 0xfffc
beq $5, $4, label94
nop
label95:
ori $4, $5, 0xfffc
jal jump46
sw $31, 0($0)
sub $24, $24, $25
add $23, $23, $23
jal jump47
lui $31, 0
lui $24, 0xfffb
sub $24, $31, $25
ori $25, $31, 0xfffa
jal jump48
lui $1, 0xffff
lui $23, 0xffff
ori $24, $31, 0xfffb
lui $25, 0xfffb
sub $24, $24, $25
add $23, $24, $23
beq $25, $23, label96
nop
label97:
nop
sub $31, $23, $24
add $25, $24, $23
beq $24, $25, label98
nop
label99:
add $31, $25, $25
add $25, $31, $24
lui $31, 0xfffc
lui $24, 0xffff
sub $31, $24, $24
add $31, $24, $31
jal jump49
lui $31, 0
nop
jal jump50
sw $31, 0($0)
sub $25, $24, $23
lui $24, 0xfffd
lui $24, 0xfffe
beq $24, $25, label100
nop
label101:
ori $23, $31, 0xfffb
nop
beq $31, $24, label102
nop
label103:
beq $31, $23, label104
nop
label105:
add $23, $24, $24
sub $24, $25, $25
nop
sub $23, $23, $24
nop
lui $25, 0xfffb
sub $24, $31, $24
jal jump51
lui $1, 0xffff
nop
add $25, $24, $31
sub $25, $23, $24
lui $24, 0xffff
beq $31, $25, label106
nop
label107:
beq $24, $24, label108
nop
label109:
lui $31, 0xfffb
lui $31, 0xfffb
ori $6, $4, 0xfffb
add $4, $6, $6
sub $4, $4, $4
jal jump52
lui $1, 0xffff
nop
lui $5, 0xfffe
beq $5, $31, label110
nop
label111:
jal jump53
lui $1, 0xffff
sub $6, $31, $4
sub $4, $31, $6
jal jump54
sw $31, 0($0)
beq $4, $5, label112
nop
label113:
jal jump55
lui $31, 0
sub $4, $4, $5
beq $6, $4, label114
nop
label115:
ori $4, $5, 0xfffb
lui $5, 0xfffd
sub $31, $5, $6
lui $4, 0xfffa
sub $5, $31, $4
ori $4, $6, 0xfffc
jal jump56
sw $31, 0($0)
add $5, $5, $5
jal jump57
sw $31, 0($0)
add $31, $6, $4
jal jump58
lui $31, 0
jal jump59
lui $31, 0
nop
jal jump60
lui $31, 0
beq $31, $6, label116
nop
label117:
sub $31, $6, $31
sub $31, $6, $31
ori $4, $4, 0xfffb
jal jump61
lui $31, 0
ori $4, $5, 0xfffc
beq $4, $5, label118
nop
label119:
beq $6, $5, label120
nop
label121:
ori $6, $31, 0xfffe
sub $5, $6, $6
ori $31, $31, 0xfffc
sub $31, $5, $31
add $4, $5, $31
nop
jal jump62
lui $31, 0
beq $6, $4, label122
nop
label123:
add $31, $4, $5
jal jump63
lui $1, 0xffff
nop
ori $6, $31, 0xfffd
jal jump64
sw $31, 0($0)
beq $31, $3, label124
nop
label125:
add $2, $2, $31
add $2, $2, $3
sub $3, $2, $3
ori $2, $2, 0xfffb
sub $2, $31, $2
add $2, $2, $3
beq $2, $2, label126
nop
label127:
sub $2, $2, $3
add $2, $3, $3
lui $2, 0xfffa
beq $2, $31, label128
nop
label129:
lui $2, 0xfffe
sub $2, $2, $2
sub $3, $3, $2
lui $2, 0xffff
sub $2, $31, $31
add $2, $2, $2
lui $31, 0xfffe
nop
add $2, $3, $2
add $2, $2, $2
nop
sub $2, $2, $31
nop
sub $3, $3, $2
sub $2, $2, $2
nop
nop
jal jump65
lui $31, 0
beq $2, $3, label130
nop
label131:
jal jump66
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $3, $2, 0xffff
beq $2, $2, label132
sw $2, 772($2)
label133:
lui $3, 0xfffb
ori $2, $31, 0xfffb
nop
lui $2, 0xfffc
jal jump67
lui $31, 0
sub $3, $3, $31
ori $31, $2, 0xfffa
beq $2, $31, label134
nop
label135:
nop
beq $3, $2, label136
nop
label137:
sub $2, $2, $31
add $3, $31, $3
sub $2, $3, $3
beq $31, $2, label138
nop
label139:
sub $4, $4, $3
sub $3, $4, $31
sub $3, $4, $4
jal jump68
lui $1, 0xffff
sub $5, $5, $3
sub $4, $3, $4
beq $3, $3, label140
sub $31, $3, $3
label141:
lui $31, 0xffff
jal jump69
lui $31, 0
add $4, $3, $4
add $5, $5, $31
add $4, $5, $4
add $5, $31, $4
beq $31, $3, label142
nop
label143:
lui $5, 0xfffc
lui $4, 0xfffe
ori $5, $4, 0xfffd
beq $4, $4, label144
add $5, $4, $4
label145:
add $3, $5, $4
add $3, $31, $3
jal jump70
sw $31, 0($0)
nop
nop
beq $4, $5, label146
nop
label147:
nop
add $4, $5, $5
add $5, $3, $4
add $3, $5, $5
jal jump71
lui $31, 0
add $31, $5, $31
ori $3, $3, 0xffff
lui $31, 0xfffc
sub $4, $5, $31
jal jump72
lui $1, 0xffff
nop
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
ori $5, $31, 0xfffe
beq $3, $5, label148
nop
label149:
add $31, $3, $3
jal jump75
sw $31, 0($0)
add $5, $5, $31
add $3, $3, $4
beq $5, $5, label150
lui $4, 0xfffe
label151:
sub $31, $31, $5
nop
nop
jal jump76
sw $31, 0($0)
nop
lui $31, 0xfffd
add $31, $26, $24
lui $25, 0xfffd
nop
ori $24, $26, 0xfffd
beq $26, $26, label152
ori $24, $26, 0xfffb
label153:
add $25, $31, $26
jal jump77
lui $1, 0xffff
add $24, $26, $31
lui $25, 0xfffe
ori $31, $26, 0xfffe
add $31, $25, $24
lui $24, 0xfffb
sub $31, $26, $31
nop
sub $25, $26, $26
lui $31, 0xfffc
jal jump78
lui $1, 0xffff
nop
beq $25, $24, label154
nop
label155:
beq $31, $26, label156
nop
label157:
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
sub $31, $25, $26
lui $26, 0xffff
add $31, $25, $26
ori $25, $25, 0xffff
sub $26, $26, $26
jal jump81
sw $31, 0($0)
nop
nop
sub $26, $25, $25
add $24, $24, $24
nop
add $24, $25, $25
jal jump82
sw $31, 0($0)
beq $26, $31, label158
nop
label159:
lui $25, 0xfffb
add $25, $24, $26
beq $31, $25, label160
nop
label161:
beq $31, $26, label162
nop
label163:
sub $31, $26, $26
ori $24, $24, 0xfffe
sub $25, $26, $25
sub $24, $24, $26
beq $24, $24, label164
add $25, $24, $24
label165:
nop
jal jump83
sw $31, 0($0)
lui $24, 0xfffe
lui $24, 0xfffc
sub $24, $25, $25
beq $14, $13, label166
nop
label167:
beq $14, $31, label168
nop
label169:
jal jump84
lui $31, 0
jal jump85
lui $31, 0
beq $13, $14, label170
nop
label171:
sub $12, $13, $14
jal jump86
lui $1, 0xffff
add $12, $14, $12
add $12, $31, $13
jal jump87
sw $31, 0($0)
nop
nop
lui $12, 0xfffa
ori $31, $13, 0xfffd
ori $12, $14, 0xfffe
beq $13, $12, label172
nop
label173:
beq $14, $13, label174
nop
label175:
sub $12, $12, $13
sub $12, $12, $31
jal jump88
lui $1, 0xffff
lui $31, 0xfffd
jal jump89
sw $31, 0($0)
lui $12, 0xfffc
beq $14, $12, label176
nop
label177:
jal jump90
lui $1, 0xffff
beq $13, $12, label178
nop
label179:
beq $14, $14, label180
nop
label181:
beq $13, $12, label182
nop
label183:
ori $14, $14, 0xfffe
jal jump91
lui $31, 0
lui $14, 0xfffa
jal jump92
lui $1, 0xffff
sub $12, $12, $31
lui $14, 0xfffb
ori $13, $13, 0xfffb
add $31, $13, $31
nop
sub $13, $14, $31
lui $31, 0xfffb
lui $13, 0xfffa
lui $14, 0xfffa
sub $12, $14, $31
ori $31, $31, 0xfffc
lui $31, 0xfffd
ori $31, $12, 0xffff
beq $14, $13, label184
sub $12, $14, $13
label185:
lui $12, 0xfffa
beq $12, $12, label186
lui $13, 0xffff
label187:
nop
beq $12, $31, label188
nop
label189:
lui $7, 0xfffc
ori $7, $7, 0xfffc
ori $7, $8, 0xfffe
ori $8, $31, 0xfffe
nop
sub $7, $9, $9
sub $8, $9, $31
lui $8, 0xfffe
ori $8, $31, 0xfffe
add $8, $31, $31
beq $8, $7, label190
nop
label191:
ori $31, $31, 0xfffa
nop
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
sub $9, $8, $9
nop
sub $8, $31, $9
jal jump95
lui $1, 0xffff
lui $31, 0xfffc
beq $8, $31, label192
nop
label193:
ori $8, $7, 0xfffb
jal jump96
lui $1, 0xffff
add $8, $31, $8
add $9, $8, $7
sub $31, $7, $9
add $9, $7, $8
add $8, $7, $8
beq $31, $9, label194
nop
label195:
jal jump97
sw $31, 0($0)
add $8, $7, $7
sub $7, $31, $8
add $9, $31, $31
nop
jal jump98
lui $1, 0xffff
nop
beq $31, $31, label196
nop
label197:
sub $9, $7, $7
sub $31, $31, $8
sub $31, $7, $7
beq $7, $31, label198
nop
label199:
jal jump99
lui $31, 0
ori $31, $7, 0xfffa
add $31, $8, $8
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
ori $8, $8, 0xfffa
beq $9, $31, label200
nop
label201:
lui $7, 0xfffe
add $9, $9, $7
lui $29, 0xfffd
jal jump102
sw $31, 0($0)
nop
nop
beq $28, $29, label202
nop
label203:
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
lui $27, 0xfffb
sub $29, $31, $31
ori $28, $27, 0xfffa
nop
lui $27, 0xfffc
jal jump106
sw $31, 0($0)
beq $27, $29, label204
nop
label205:
sub $27, $29, $27
lui $29, 0xffff
beq $31, $29, label206
nop
label207:
beq $28, $31, label208
nop
label209:
lui $31, 0xfffb
sub $29, $27, $27
sub $28, $31, $29
nop
nop
sub $27, $31, $28
sub $28, $29, $27
lui $27, 0xfffe
beq $27, $31, label210
nop
label211:
jal jump107
sw $31, 0($0)
lui $29, 0xfffc
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
beq $29, $29, label212
ori $31, $29, 0xfffa
label213:
jal jump110
lui $1, 0xffff
nop
lui $27, 0xfffd
add $27, $29, $27
nop
ori $31, $27, 0xfffc
beq $29, $31, label214
nop
label215:
lui $31, 0xfffe
add $29, $28, $27
nop
beq $27, $29, label216
ori $28, $27, 0xfffb
label217:
ori $28, $31, 0xfffd
lui $27, 0xfffd
add $31, $31, $31
nop
ori $29, $29, 0xfffa
lui $27, 0xfffb
sub $17, $16, $17
lui $16, 0xfffb
sub $17, $17, $31
ori $17, $17, 0xfffe
beq $15, $31, label218
nop
label219:
add $17, $31, $17
beq $17, $16, label220
nop
label221:
sub $15, $31, $17
ori $17, $15, 0xffff
add $31, $15, $31
ori $16, $17, 0xffff
jal jump111
lui $1, 0xffff
beq $17, $16, label222
nop
label223:
ori $15, $17, 0xfffb
nop
ori $17, $15, 0xfffc
sub $31, $17, $15
beq $17, $31, label224
nop
label225:
nop
add $15, $16, $31
beq $16, $15, label226
lui $17, 0xfffc
label227:
jal jump112
lui $1, 0xffff
nop
jal jump113
sw $31, 0($0)
nop
add $31, $31, $15
beq $17, $16, label228
nop
label229:
beq $16, $31, label230
nop
label231:
jal jump114
lui $1, 0xffff
sub $17, $31, $16
ori $31, $15, 0xfffe
beq $16, $31, label232
nop
label233:
sub $15, $16, $31
add $17, $15, $15
lui $17, 0xfffe
jal jump115
sw $31, 0($0)
lui $16, 0xfffa
sub $31, $17, $17
lui $31, 0xfffd
jal jump116
lui $31, 0
lui $15, 0xfffa
lui $31, 0xffff
beq $15, $15, label234
nop
label235:
lui $16, 0xfffe
lui $31, 0xfffe
nop
nop
nop
lui $31, 0xfffe
ori $15, $15, 0xfffb
sub $23, $23, $23
add $23, $23, $22
beq $31, $31, label236
nop
label237:
lui $22, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
ori $22, $31, 0xfffe
ori $22, $31, 0xfffc
nop
sub $31, $22, $22
beq $23, $21, label238
nop
label239:
nop
lui $22, 0xfffe
sub $22, $22, $22
ori $23, $23, 0xffff
ori $23, $31, 0xffff
jal jump120
lui $31, 0
lui $21, 0xfffa
lui $21, 0xffff
jal jump121
lui $1, 0xffff
beq $22, $31, label240
nop
label241:
sub $22, $22, $22
add $31, $31, $31
nop
add $21, $21, $31
sub $21, $23, $31
sub $23, $31, $31
sub $23, $31, $31
sub $31, $31, $22
add $31, $31, $21
add $23, $31, $23
nop
lui $23, 0xfffa
add $21, $22, $31
sub $22, $22, $31
beq $21, $22, label242
nop
label243:
nop
nop
lui $31, 0xfffd
lui $22, 0xffff
sub $21, $23, $22
lui $31, 0xfffb
lui $31, 0xfffb
jal jump122
sw $31, 0($0)
beq $21, $31, label244
nop
label245:
jal jump123
sw $31, 0($0)
nop
add $22, $21, $31
nop
nop
nop
sub $2, $2, $0
add $2, $2, $0
add $31, $2, $31
sub $2, $2, $2
ori $2, $2, 0xfffc
nop
add $2, $2, $2
ori $2, $0, 0xffff
ori $2, $0, 0xfffc
jal jump124
lui $1, 0xffff
beq $31, $2, label246
nop
label247:
sub $2, $0, $2
sub $2, $0, $2
beq $31, $31, label248
add $2, $31, $31
label249:
sub $2, $2, $2
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $2, $2, $2
beq $2, $0, label250
lw $31, 172($2)
label251:
sub $31, $31, $2
beq $31, $2, label252
nop
label253:
add $0, $2, $2
ori $2, $2, 0xffff
jal jump127
lui $1, 0xffff
sub $2, $0, $0
jal jump128
lui $1, 0xffff
ori $2, $2, 0xfffc
beq $0, $0, label254
sub $31, $0, $0
label255:
add $31, $0, $2
nop
ori $0, $2, 0xffff
sub $31, $0, $0
jal jump129
sw $31, 0($0)
beq $31, $2, label256
nop
label257:
ori $31, $0, 0xfffc
nop
lui $2, 0xfffb
jal jump130
sw $31, 0($0)
lui $2, 0xfffb
nop
sub $0, $31, $2
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
nop
jal jump133
sw $31, 0($0)
beq $2, $2, label258
add $31, $2, $2
label259:
add $0, $0, $2
lui $31, 0xfffe
add $12, $14, $13
nop
jal jump134
sw $31, 0($0)
lui $14, 0xfffd
ori $12, $31, 0xfffe
nop
lui $31, 0xffff
beq $31, $31, label260
nop
label261:
sub $13, $31, $14
ori $12, $13, 0xfffb
beq $14, $13, label262
nop
label263:
add $12, $13, $13
add $31, $13, $14
beq $14, $31, label264
nop
label265:
ori $31, $31, 0xfffa
beq $14, $13, label266
nop
label267:
lui $13, 0xffff
sub $13, $31, $13
jal jump135
lui $1, 0xffff
sub $12, $12, $14
beq $31, $13, label268
nop
label269:
lui $14, 0xfffd
ori $12, $14, 0xfffc
jal jump136
sw $31, 0($0)
ori $13, $12, 0xfffa
add $14, $13, $14
sub $14, $13, $14
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
ori $13, $14, 0xfffe
nop
jal jump140
sw $31, 0($0)
ori $12, $13, 0xffff
jal jump141
lui $1, 0xffff
ori $14, $31, 0xfffd
add $13, $14, $12
add $14, $14, $13
beq $31, $31, label270
nop
label271:
lui $14, 0xfffd
jal jump142
sw $31, 0($0)
beq $13, $31, label272
nop
label273:
ori $14, $14, 0xfffe
sub $13, $12, $31
lui $31, 0xfffb
add $14, $12, $13
jal jump143
sw $31, 0($0)
sub $31, $12, $13
nop
ori $31, $24, 0xfffe
jal jump144
lui $31, 0
beq $23, $31, label274
nop
label275:
lui $23, 0xffff
jal jump145
sw $31, 0($0)
nop
nop
ori $25, $31, 0xfffd
add $25, $23, $25
beq $24, $25, label276
nop
label277:
lui $31, 0xfffc
ori $24, $25, 0xfffb
jal jump146
lui $1, 0xffff
sub $23, $24, $25
add $31, $23, $31
jal jump147
lui $1, 0xffff
beq $24, $23, label278
nop
label279:
ori $24, $31, 0xfffd
lui $24, 0xfffd
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
sub $25, $23, $23
ori $31, $25, 0xfffd
nop
sub $23, $24, $24
beq $23, $31, label280
nop
label281:
add $24, $25, $31
lui $25, 0xfffb
nop
nop
sub $24, $31, $24
ori $31, $25, 0xfffa
sub $25, $25, $31
jal jump150
lui $31, 0
beq $24, $24, label282
add $31, $24, $24
label283:
nop
nop
lui $23, 0xfffd
ori $31, $24, 0xfffa
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
beq $24, $23, label284
add $31, $24, $23
label285:
lui $24, 0xfffe
beq $31, $31, label286
nop
label287:
sub $25, $25, $23
nop
nop
jal jump153
lui $31, 0
lui $25, 0xffff
beq $23, $24, label288
nop
label289:
lui $31, 0xfffa
add $17, $17, $17
beq $16, $31, label290
nop
label291:
beq $31, $31, label292
nop
label293:
nop
ori $18, $31, 0xfffe
sub $16, $17, $31
ori $31, $17, 0xfffa
beq $18, $31, label294
nop
label295:
beq $31, $18, label296
nop
label297:
lui $17, 0xfffb
beq $17, $18, label298
nop
label299:
nop
ori $16, $18, 0xfffb
add $18, $18, $31
lui $18, 0xfffb
lui $31, 0xfffd
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
nop
sub $31, $18, $16
beq $17, $17, label300
sub $16, $17, $17
label301:
ori $31, $18, 0xfffd
beq $16, $16, label302
sw $16, 9512($16)
label303:
sub $31, $16, $16
add $16, $31, $16
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
nop
ori $17, $17, 0xfffb
lui $17, 0xfffc
ori $18, $17, 0xfffe
ori $18, $16, 0xfffb
ori $31, $16, 0xfffe
sub $18, $16, $16
sub $16, $31, $16
add $16, $16, $17
add $17, $31, $18
sub $18, $18, $18
sub $17, $31, $31
add $16, $31, $17
ori $16, $17, 0xfffe
lui $18, 0xffff
add $31, $31, $18
sub $16, $31, $18
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
lui $17, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump1:
ori $31, $31, 12300
jr $31
lui $26, 0xfffe
label0:
beq $31, $27, label1
nop
jump2:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump3:
ori $31, $31, 12392
jr $31
add $26, $31, $27
jump4:
lw $31, 0($0)
jr $31
add $31, $25, $26
label2:
beq $25, $27, label3
nop
jump5:
ori $31, $31, 12428
jr $31
add $27, $27, $26
label4:
beq $27, $31, label5
nop
jump6:
ori $31, $31, 12452
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label6:
beq $27, $29, label7
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump9:
ori $31, $31, 12572
jr $31
sub $31, $31, $29
label8:
beq $29, $29, label9
sw $29, 9880($29)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
label10:
beq $31, $29, label11
nop
label12:
beq $29, $31, label13
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12676
jr $31
lui $29, 0xfffc
label14:
beq $31, $29, label15
nop
label16:
beq $27, $27, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xffff
label18:
beq $31, $31, label19
add $28, $31, $31
jump14:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump15:
ori $31, $31, 12784
jr $31
lui $27, 0xffff
jump16:
ori $31, $31, 12792
jr $31
nop
jump17:
ori $31, $31, 12800
jr $31
lui $31, 0xfffd
jump18:
ori $31, $31, 12808
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $3, $31, label21
nop
jump20:
ori $31, $31, 12852
jr $31
lui $2, 0xffff
label22:
beq $31, $3, label23
nop
label24:
beq $2, $31, label25
lw $3, 10068($2)
label26:
beq $2, $31, label27
nop
label28:
beq $31, $2, label29
nop
jump21:
ori $31, $31, 12944
jr $31
add $3, $3, $3
label30:
beq $3, $2, label31
nop
jump22:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label32:
beq $3, $2, label33
nop
label34:
beq $2, $2, label35
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
label36:
beq $2, $2, label37
nop
jump24:
lw $31, 0($0)
jr $31
add $2, $2, $2
label38:
beq $31, $31, label39
lui $3, 0xfffe
label40:
beq $2, $2, label41
ori $3, $2, 0xfffd
label42:
beq $2, $2, label43
ori $3, $2, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13084
jr $31
nop
label44:
beq $31, $31, label45
lw $10, 2164($31)
jump27:
ori $31, $31, 13100
jr $31
ori $9, $9, 0xfffe
label46:
beq $9, $11, label47
nop
jump28:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
jump29:
ori $31, $31, 13152
jr $31
lui $31, 0xfffd
label48:
beq $11, $11, label49
nop
label50:
beq $9, $11, label51
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump31:
ori $31, $31, 13224
jr $31
ori $11, $31, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label52:
beq $9, $10, label53
nop
label54:
beq $9, $31, label55
nop
jump34:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump35:
ori $31, $31, 13332
jr $31
nop
label56:
beq $8, $9, label57
nop
label58:
beq $31, $9, label59
nop
label60:
beq $8, $31, label61
nop
label62:
beq $8, $7, label63
nop
label64:
beq $31, $9, label65
nop
jump36:
ori $31, $31, 13436
jr $31
sub $8, $9, $9
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label66:
beq $7, $9, label67
nop
label68:
beq $7, $7, label69
nop
label70:
beq $7, $9, label71
nop
label72:
beq $7, $8, label73
nop
label74:
beq $9, $7, label75
nop
jump38:
ori $31, $31, 13552
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump40:
lw $31, 0($0)
jr $31
sub $8, $9, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $9
label76:
beq $8, $8, label77
nop
jump42:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label78:
beq $31, $5, label79
nop
label80:
beq $5, $5, label81
add $31, $5, $5
label82:
beq $31, $31, label83
nop
jump43:
ori $31, $31, 13680
jr $31
nop
label84:
beq $5, $31, label85
nop
label86:
beq $3, $5, label87
nop
label88:
beq $3, $31, label89
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label90:
beq $31, $5, label91
nop
jump45:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
label92:
beq $4, $3, label93
nop
label94:
beq $5, $4, label95
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13880
jr $31
sub $24, $31, $24
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $25, $23, label97
nop
label98:
beq $24, $25, label99
nop
jump49:
ori $31, $31, 13980
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label100:
beq $24, $25, label101
nop
label102:
beq $31, $24, label103
nop
label104:
beq $31, $23, label105
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $25, label107
nop
label108:
beq $24, $24, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $5, $31, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label112:
beq $4, $5, label113
nop
jump55:
ori $31, $31, 14188
jr $31
lui $6, 0xfffa
label114:
beq $6, $4, label115
nop
jump56:
lw $31, 0($0)
jr $31
sub $6, $6, $5
jump57:
lw $31, 0($0)
jr $31
sub $5, $31, $6
jump58:
ori $31, $31, 14256
jr $31
lui $5, 0xfffe
jump59:
ori $31, $31, 14264
jr $31
ori $31, $5, 0xfffb
jump60:
ori $31, $31, 14276
jr $31
nop
label116:
beq $31, $6, label117
nop
jump61:
ori $31, $31, 14304
jr $31
sub $6, $5, $4
label118:
beq $4, $5, label119
nop
label120:
beq $6, $5, label121
nop
jump62:
ori $31, $31, 14356
jr $31
add $31, $4, $6
label122:
beq $6, $4, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
jump64:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $3, label125
nop
label126:
beq $2, $2, label127
lui $3, 0xfffc
label128:
beq $2, $31, label129
nop
jump65:
ori $31, $31, 14528
jr $31
lui $31, 0xfffe
label130:
beq $2, $3, label131
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $3, $2
label132:
beq $2, $2, label133
nop
jump67:
ori $31, $31, 14588
jr $31
add $2, $2, $3
label134:
beq $2, $31, label135
nop
label136:
beq $3, $2, label137
nop
label138:
beq $31, $2, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
label140:
beq $3, $3, label141
lui $31, 0xffff
jump69:
ori $31, $31, 14684
jr $31
lui $5, 0xfffb
label142:
beq $31, $3, label143
nop
label144:
beq $4, $4, label145
add $5, $4, $4
jump70:
lw $31, 0($0)
jr $31
nop
label146:
beq $4, $5, label147
nop
jump71:
ori $31, $31, 14784
jr $31
ori $3, $4, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
jump74:
lw $31, 0($0)
jr $31
sub $5, $31, $4
label148:
beq $3, $5, label149
nop
jump75:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label150:
beq $5, $5, label151
nop
jump76:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
label152:
beq $26, $26, label153
sub $24, $26, $26
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1560($25)
label154:
beq $25, $24, label155
nop
label156:
beq $31, $26, label157
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump80:
ori $31, $31, 15012
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
sub $24, $26, $25
jump82:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label158:
beq $26, $31, label159
nop
label160:
beq $31, $25, label161
nop
label162:
beq $31, $26, label163
nop
label164:
beq $24, $24, label165
nop
jump83:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label166:
beq $14, $13, label167
nop
label168:
beq $14, $31, label169
nop
jump84:
ori $31, $31, 15176
jr $31
add $14, $12, $31
jump85:
ori $31, $31, 15184
jr $31
nop
label170:
beq $13, $14, label171
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
jump87:
lw $31, 0($0)
jr $31
add $12, $12, $14
label172:
beq $13, $12, label173
nop
label174:
beq $14, $13, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label176:
beq $14, $12, label177
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $13, $12, label179
nop
label180:
beq $14, $14, label181
nop
label182:
beq $13, $12, label183
nop
jump91:
ori $31, $31, 15340
jr $31
sub $13, $31, $12
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label184:
beq $14, $13, label185
nop
label186:
beq $12, $12, label187
nop
label188:
beq $12, $31, label189
nop
label190:
beq $8, $7, label191
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $31
label192:
beq $8, $31, label193
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
label194:
beq $31, $9, label195
nop
jump97:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label196:
beq $31, $31, label197
nop
label198:
beq $7, $31, label199
nop
jump99:
ori $31, $31, 15652
jr $31
ori $31, $7, 0xfffd
jump100:
lw $31, 0($0)
jr $31
sub $31, $8, $7
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label200:
beq $9, $31, label201
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label202:
beq $28, $29, label203
nop
jump103:
lw $31, 0($0)
jr $31
add $29, $28, $29
jump104:
ori $31, $31, 15740
jr $31
add $31, $29, $28
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump106:
lw $31, 0($0)
jr $31
nop
label204:
beq $27, $29, label205
nop
label206:
beq $31, $29, label207
nop
label208:
beq $28, $31, label209
nop
label210:
beq $27, $31, label211
nop
jump107:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump108:
lw $31, 0($0)
jr $31
sub $29, $27, $29
jump109:
lw $31, 0($0)
jr $31
add $28, $27, $29
label212:
beq $29, $29, label213
ori $31, $29, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $29, $31, label215
nop
label216:
beq $27, $29, label217
lui $28, 0xfffc
label218:
beq $15, $31, label219
nop
label220:
beq $17, $16, label221
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $17, $16, label223
nop
label224:
beq $17, $31, label225
nop
label226:
beq $16, $15, label227
ori $17, $16, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
jump113:
lw $31, 0($0)
jr $31
add $15, $31, $17
label228:
beq $17, $16, label229
nop
label230:
beq $16, $31, label231
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $16, $31, label233
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16180
jr $31
sub $17, $17, $16
label234:
beq $15, $15, label235
sub $16, $15, $15
label236:
beq $31, $31, label237
add $23, $31, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump119:
ori $31, $31, 16268
jr $31
lui $31, 0xfffd
label238:
beq $23, $21, label239
nop
jump120:
ori $31, $31, 16320
jr $31
add $21, $31, $23
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label240:
beq $22, $31, label241
nop
label242:
beq $21, $22, label243
nop
jump122:
lw $31, 0($0)
jr $31
sub $23, $21, $22
label244:
beq $21, $31, label245
nop
jump123:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label246:
beq $31, $2, label247
nop
label248:
beq $31, $31, label249
lw $2, -15140($31)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 5464($0)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffb
label250:
beq $2, $0, label251
add $31, $2, $0
label252:
beq $31, $2, label253
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $0, $0, label255
add $31, $0, $0
jump129:
lw $31, 0($0)
jr $31
sub $0, $0, $31
label256:
beq $31, $2, label257
nop
jump130:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump132:
ori $31, $31, 16716
jr $31
lw $0, 10696($0)
jump133:
lw $31, 0($0)
jr $31
lw $2, 8508($2)
label258:
beq $2, $2, label259
lui $31, 0xfffe
jump134:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $31, label261
sub $12, $31, $31
label262:
beq $14, $13, label263
nop
label264:
beq $14, $31, label265
nop
label266:
beq $14, $13, label267
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $13, label269
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump138:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump139:
ori $31, $31, 16908
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $14, $31, $12
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label270:
beq $31, $31, label271
nop
jump142:
lw $31, 0($0)
jr $31
nop
label272:
beq $13, $31, label273
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 17020
jr $31
lui $25, 0xffff
label274:
beq $23, $31, label275
nop
jump145:
lw $31, 0($0)
jr $31
add $23, $23, $31
label276:
beq $24, $25, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label278:
beq $24, $23, label279
nop
jump148:
ori $31, $31, 17120
jr $31
ori $24, $31, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $23
label280:
beq $23, $31, label281
nop
jump150:
ori $31, $31, 17188
jr $31
ori $23, $24, 0xfffa
label282:
beq $24, $24, label283
sub $31, $24, $24
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
jump152:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label284:
beq $24, $23, label285
ori $31, $24, 0xfffc
label286:
beq $31, $31, label287
ori $23, $31, 0xffff
jump153:
ori $31, $31, 17268
jr $31
sub $23, $31, $25
label288:
beq $23, $24, label289
nop
label290:
beq $16, $31, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $18, $31, label295
nop
label296:
beq $31, $18, label297
nop
label298:
beq $17, $18, label299
nop
jump154:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label300:
beq $17, $17, label301
sub $16, $17, $17
label302:
beq $16, $16, label303
lui $17, 0xfffa
jump156:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump160:
lw $31, 0($0)
jr $31
add $31, $17, $18
jump161:
ori $31, $31, 17536
jr $31
lui $18, 0xfffa
end:
