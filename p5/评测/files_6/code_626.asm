lui $0, 0xf751
ori $0, $0, 0x144d
lui $1, 0xa00f
ori $1, $1, 0xb1e2
lui $2, 0x61a6
ori $2, $2, 0x9ec4
lui $3, 0xd1ce
ori $3, $3, 0xbad3
lui $4, 0x918f
ori $4, $4, 0xfd0a
lui $5, 0x8863
ori $5, $5, 0xe71b
lui $6, 0xdef5
ori $6, $6, 0xd119
lui $7, 0x94a0
ori $7, $7, 0x9792
lui $8, 0x9a58
ori $8, $8, 0xf173
lui $9, 0xca2c
ori $9, $9, 0x2b43
lui $10, 0xec9c
ori $10, $10, 0x210e
lui $11, 0x21b5
ori $11, $11, 0x8ad5
lui $12, 0xb262
ori $12, $12, 0x77e7
lui $13, 0x411
ori $13, $13, 0x398a
lui $14, 0xd5a2
ori $14, $14, 0x7a96
lui $15, 0x76b7
ori $15, $15, 0x6970
lui $16, 0xc914
ori $16, $16, 0x207b
lui $17, 0x8f
ori $17, $17, 0x4c0a
lui $18, 0xefdd
ori $18, $18, 0xeb12
lui $19, 0xc0f8
ori $19, $19, 0xfc14
lui $20, 0x8d36
ori $20, $20, 0x926c
lui $21, 0x4191
ori $21, $21, 0x676d
lui $22, 0xf5c0
ori $22, $22, 0xe449
lui $23, 0x53
ori $23, $23, 0xdce1
lui $24, 0x7992
ori $24, $24, 0x6572
lui $25, 0xbbcb
ori $25, $25, 0x83a0
lui $26, 0x1591
ori $26, $26, 0x68be
lui $27, 0x66fc
ori $27, $27, 0xa012
lui $28, 0x3fb0
ori $28, $28, 0x3601
lui $29, 0x281a
ori $29, $29, 0x843d
lui $30, 0x4dfc
ori $30, $30, 0x4911
lui $31, 0x842a
ori $31, $31, 0xafeb
ori $28, $28, 0xfffe
lui $27, 0xfffc
jal jump0
lui $31, 0
sub $27, $28, $26
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
ori $31, $26, 0xfffd
lui $27, 0xfffa
sub $26, $27, $28
jal jump3
lui $31, 0
add $31, $28, $26
ori $28, $27, 0xfffd
lui $28, 0xfffb
beq $26, $31, label0
nop
label1:
ori $28, $31, 0xfffb
jal jump4
lui $31, 0
beq $28, $31, label2
nop
label3:
sub $27, $31, $27
add $26, $31, $31
add $31, $27, $31
beq $31, $27, label4
nop
label5:
add $27, $28, $26
add $26, $27, $31
add $31, $26, $28
sub $28, $27, $26
ori $28, $28, 0xfffd
jal jump5
sw $31, 0($0)
sub $27, $28, $28
jal jump6
lui $1, 0xffff
lui $28, 0xfffa
add $28, $28, $31
ori $27, $27, 0xfffc
jal jump7
lui $1, 0xffff
nop
sub $28, $26, $28
nop
sub $28, $26, $31
sub $26, $26, $28
lui $31, 0xfffa
sub $26, $28, $31
sub $28, $28, $28
lui $31, 0xfffe
lui $31, 0xfffe
ori $27, $26, 0xffff
add $31, $27, $27
beq $31, $27, label6
nop
label7:
beq $28, $31, label8
nop
label9:
sub $27, $28, $27
ori $31, $31, 0xfffd
sub $28, $27, $28
beq $6, $6, label10
nop
label11:
jal jump8
lui $1, 0xffff
add $6, $31, $31
ori $7, $6, 0xfffe
sub $7, $31, $7
ori $8, $7, 0xfffb
add $6, $31, $31
jal jump9
sw $31, 0($0)
lui $7, 0xfffb
beq $8, $8, label12
ori $7, $8, 0xffff
label13:
add $8, $6, $8
add $31, $6, $31
beq $6, $6, label14
nop
label15:
jal jump10
lui $1, 0xffff
lui $8, 0xfffd
sub $7, $7, $31
sub $31, $31, $31
jal jump11
sw $31, 0($0)
ori $31, $7, 0xfffe
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
lui $7, 0xfffd
sub $8, $7, $7
sub $31, $8, $8
beq $7, $8, label16
nop
label17:
beq $6, $31, label18
nop
label19:
add $7, $8, $8
ori $31, $31, 0xffff
add $6, $6, $6
sub $6, $31, $7
ori $7, $7, 0xffff
nop
sub $6, $6, $7
ori $31, $8, 0xfffb
beq $31, $31, label20
nop
label21:
lui $7, 0xffff
sub $8, $8, $8
ori $8, $8, 0xfffc
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
nop
ori $7, $31, 0xfffc
sub $7, $31, $8
lui $7, 0xffff
jal jump16
sw $31, 0($0)
beq $6, $8, label22
nop
label23:
lui $6, 0xfffd
jal jump17
sw $31, 0($0)
beq $8, $6, label24
nop
label25:
lui $7, 0xfffb
ori $20, $21, 0xffff
beq $19, $20, label26
nop
label27:
sub $21, $21, $31
add $31, $31, $20
sub $19, $20, $21
sub $19, $21, $19
ori $19, $19, 0xfffd
sub $31, $20, $31
nop
lui $20, 0xfffb
jal jump18
sw $31, 0($0)
sub $20, $20, $31
add $31, $20, $31
lui $19, 0xfffd
add $21, $31, $31
sub $31, $31, $31
nop
ori $20, $31, 0xfffc
lui $31, 0xfffc
beq $21, $20, label28
nop
label29:
beq $21, $31, label30
nop
label31:
beq $19, $19, label32
add $20, $19, $19
label33:
nop
jal jump19
lui $31, 0
sub $20, $31, $19
add $20, $19, $19
sub $21, $21, $19
ori $21, $19, 0xfffe
lui $31, 0xfffa
ori $19, $21, 0xfffa
ori $19, $21, 0xfffc
nop
beq $31, $21, label34
nop
label35:
beq $20, $31, label36
sub $21, $20, $31
label37:
jal jump20
lui $31, 0
add $20, $19, $21
sub $20, $21, $21
ori $20, $19, 0xfffe
ori $31, $21, 0xffff
sub $21, $21, $20
nop
lui $20, 0xfffc
nop
lui $21, 0xfffa
sub $19, $20, $31
sub $21, $31, $19
nop
nop
nop
sub $20, $31, $21
sub $22, $31, $21
beq $22, $20, label38
add $21, $22, $20
label39:
add $31, $31, $31
add $21, $20, $31
lui $20, 0xffff
ori $22, $20, 0xfffd
beq $21, $21, label40
sub $31, $21, $21
label41:
add $21, $21, $20
nop
add $31, $20, $21
nop
nop
nop
ori $20, $22, 0xfffa
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
sub $22, $21, $20
ori $31, $31, 0xfffb
sub $31, $31, $21
lui $31, 0xffff
sub $22, $22, $20
nop
beq $21, $31, label42
nop
label43:
ori $31, $20, 0xfffd
ori $20, $22, 0xfffc
add $21, $20, $31
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
beq $31, $22, label44
nop
label45:
sub $31, $31, $22
beq $20, $31, label46
nop
label47:
ori $31, $20, 0xfffd
lui $22, 0xffff
nop
nop
lui $20, 0xfffc
jal jump25
lui $31, 0
beq $20, $21, label48
nop
label49:
nop
nop
sub $21, $20, $21
nop
sub $21, $22, $22
nop
lui $21, 0xfffb
jal jump26
lui $1, 0xffff
lui $20, 0xfffb
add $21, $31, $21
jal jump27
lui $31, 0
beq $20, $20, label50
ori $22, $20, 0xfffa
label51:
jal jump28
lui $31, 0
sub $24, $22, $31
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
sub $24, $23, $22
beq $23, $31, label52
nop
label53:
nop
lui $24, 0xfffa
add $23, $31, $22
nop
lui $24, 0xfffe
beq $31, $31, label54
sub $24, $31, $31
label55:
sub $31, $23, $22
ori $31, $23, 0xfffb
beq $31, $24, label56
nop
label57:
add $23, $24, $31
add $23, $23, $24
ori $23, $23, 0xfffe
lui $31, 0xfffe
sub $31, $23, $22
nop
add $22, $22, $24
ori $31, $24, 0xfffc
ori $23, $24, 0xfffc
add $31, $24, $31
lui $23, 0xffff
lui $31, 0xfffe
jal jump31
lui $1, 0xffff
lui $22, 0xfffe
beq $24, $24, label58
add $23, $24, $24
label59:
ori $23, $23, 0xfffb
lui $23, 0xfffb
ori $31, $24, 0xfffb
ori $22, $23, 0xfffe
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
sub $23, $23, $31
add $22, $22, $23
lui $22, 0xfffd
jal jump34
lui $31, 0
beq $22, $31, label60
nop
label61:
ori $22, $24, 0xfffd
lui $24, 0xfffd
nop
jal jump35
sw $31, 0($0)
lui $23, 0xfffd
lui $22, 0xfffc
ori $22, $22, 0xfffc
beq $24, $31, label62
nop
label63:
sub $16, $31, $14
sub $15, $14, $16
jal jump36
lui $1, 0xffff
lui $14, 0xfffc
jal jump37
sw $31, 0($0)
beq $15, $16, label64
nop
label65:
beq $15, $14, label66
nop
label67:
nop
beq $31, $31, label68
sub $16, $31, $31
label69:
beq $31, $31, label70
sw $31, -8364($31)
label71:
nop
jal jump38
sw $31, 0($0)
beq $15, $15, label72
ori $14, $15, 0xfffa
label73:
nop
lui $15, 0xfffb
beq $16, $31, label74
nop
label75:
nop
beq $16, $15, label76
nop
label77:
lui $16, 0xfffb
add $15, $15, $31
jal jump39
sw $31, 0($0)
sub $15, $16, $14
ori $15, $31, 0xfffc
jal jump40
lui $1, 0xffff
beq $14, $14, label78
lui $15, 0xfffe
label79:
nop
jal jump41
lui $1, 0xffff
sub $16, $16, $14
add $14, $16, $16
nop
sub $14, $15, $31
nop
add $15, $16, $15
beq $31, $31, label80
sub $16, $31, $31
label81:
add $15, $31, $15
beq $15, $16, label82
nop
label83:
add $14, $31, $31
lui $15, 0xfffc
jal jump42
sw $31, 0($0)
beq $16, $15, label84
nop
label85:
lui $14, 0xfffa
ori $31, $16, 0xffff
sub $31, $31, $14
ori $16, $14, 0xfffc
add $31, $31, $31
lui $14, 0xfffd
sub $31, $15, $16
jal jump43
lui $31, 0
sub $15, $15, $14
lui $14, 0xfffd
sub $31, $24, $24
beq $31, $31, label86
ori $25, $31, 0xfffd
label87:
jal jump44
lui $31, 0
add $26, $25, $25
lui $26, 0xfffb
nop
beq $25, $25, label88
lui $26, 0xfffc
label89:
nop
sub $24, $26, $31
jal jump45
lui $31, 0
nop
nop
jal jump46
sw $31, 0($0)
beq $31, $25, label90
nop
label91:
sub $31, $24, $31
nop
sub $31, $26, $26
beq $25, $31, label92
nop
label93:
ori $25, $31, 0xffff
add $24, $25, $25
lui $24, 0xfffc
lui $24, 0xfffd
sub $25, $31, $24
sub $26, $26, $26
beq $25, $31, label94
nop
label95:
nop
sub $31, $31, $26
lui $26, 0xfffc
lui $24, 0xfffd
ori $26, $31, 0xffff
add $25, $25, $26
beq $31, $24, label96
nop
label97:
beq $24, $31, label98
nop
label99:
lui $31, 0xfffd
ori $25, $26, 0xfffc
lui $31, 0xfffe
nop
ori $31, $26, 0xfffe
lui $31, 0xfffd
jal jump47
lui $31, 0
ori $24, $24, 0xffff
nop
ori $31, $31, 0xfffe
nop
ori $31, $26, 0xfffb
add $24, $31, $25
nop
nop
beq $26, $25, label100
nop
label101:
ori $24, $31, 0xfffd
jal jump48
lui $31, 0
sub $31, $27, $26
jal jump49
sw $31, 0($0)
lui $28, 0xffff
add $28, $31, $28
lui $28, 0xfffe
sub $31, $27, $26
ori $31, $26, 0xfffa
beq $28, $28, label102
add $26, $28, $28
label103:
add $28, $31, $26
lui $28, 0xfffd
sub $26, $27, $28
nop
lui $28, 0xfffa
nop
beq $27, $28, label104
nop
label105:
sub $28, $31, $31
nop
beq $26, $26, label106
nop
label107:
sub $26, $27, $31
jal jump50
lui $31, 0
beq $28, $28, label108
nop
label109:
add $26, $27, $27
nop
lui $27, 0xfffd
sub $27, $26, $27
add $31, $26, $31
sub $31, $28, $27
beq $26, $26, label110
ori $31, $26, 0xfffb
label111:
add $27, $26, $27
sub $26, $28, $26
nop
beq $26, $31, label112
nop
label113:
ori $27, $26, 0xfffa
sub $26, $26, $26
beq $31, $26, label114
nop
label115:
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
ori $28, $28, 0xfffb
add $26, $31, $28
lui $28, 0xfffb
beq $26, $28, label116
nop
label117:
lui $28, 0xfffb
lui $27, 0xfffd
jal jump53
lui $31, 0
nop
ori $28, $28, 0xfffe
ori $27, $27, 0xfffc
beq $31, $31, label118
add $28, $31, $31
label119:
lui $26, 0xfffb
nop
lui $13, 0xfffe
sub $14, $12, $13
beq $12, $31, label120
nop
label121:
lui $14, 0xfffd
beq $13, $12, label122
nop
label123:
add $31, $14, $12
sub $13, $14, $14
lui $12, 0xfffd
add $14, $14, $13
add $13, $13, $13
ori $13, $31, 0xfffd
jal jump54
sw $31, 0($0)
beq $14, $14, label124
ori $12, $14, 0xfffd
label125:
beq $14, $12, label126
nop
label127:
ori $31, $31, 0xfffb
add $12, $31, $14
ori $13, $31, 0xfffe
beq $13, $13, label128
lui $12, 0xfffa
label129:
add $14, $13, $13
jal jump55
lui $1, 0xffff
sub $12, $13, $12
sub $31, $14, $31
sub $14, $12, $14
sub $14, $12, $14
lui $14, 0xffff
jal jump56
lui $31, 0
lui $12, 0xfffb
ori $14, $31, 0xffff
nop
add $14, $14, $31
add $31, $13, $13
beq $31, $12, label130
nop
label131:
beq $31, $13, label132
nop
label133:
nop
ori $31, $13, 0xffff
ori $31, $12, 0xfffb
sub $12, $13, $31
lui $12, 0xffff
ori $13, $13, 0xffff
nop
beq $13, $31, label134
nop
label135:
jal jump57
lui $31, 0
beq $31, $12, label136
nop
label137:
lui $13, 0xfffa
add $13, $31, $13
add $12, $14, $12
nop
nop
nop
nop
sub $22, $23, $22
jal jump58
lui $1, 0xffff
add $24, $22, $23
lui $24, 0xfffe
ori $22, $31, 0xfffe
add $24, $22, $22
add $23, $31, $22
jal jump59
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $24, $23, label138
nop
label139:
sub $24, $23, $22
sub $22, $24, $23
ori $22, $31, 0xffff
jal jump60
sw $31, 0($0)
sub $31, $24, $31
jal jump61
lui $31, 0
jal jump62
lui $31, 0
beq $23, $23, label140
sub $31, $23, $23
label141:
add $22, $31, $24
jal jump63
sw $31, 0($0)
nop
beq $24, $31, label142
nop
label143:
sub $22, $31, $22
add $23, $23, $24
nop
nop
nop
add $31, $31, $22
jal jump64
sw $31, 0($0)
add $23, $23, $31
ori $23, $24, 0xffff
jal jump65
sw $31, 0($0)
lui $22, 0xfffa
beq $23, $23, label144
nop
label145:
jal jump66
lui $31, 0
nop
nop
add $23, $23, $23
jal jump67
sw $31, 0($0)
add $22, $22, $31
jal jump68
lui $31, 0
sub $22, $31, $23
sub $31, $24, $31
beq $31, $31, label146
ori $24, $31, 0xfffb
label147:
ori $23, $31, 0xfffa
jal jump69
lui $1, 0xffff
lui $31, 0xfffb
ori $24, $31, 0xfffa
lui $24, 0xfffe
beq $15, $31, label148
nop
label149:
beq $13, $15, label150
nop
label151:
nop
beq $15, $13, label152
nop
label153:
nop
jal jump70
lui $1, 0xffff
lui $15, 0xfffe
beq $13, $15, label154
nop
label155:
beq $13, $31, label156
nop
label157:
lui $31, 0xffff
beq $14, $13, label158
nop
label159:
lui $14, 0xffff
sub $15, $14, $15
sub $31, $13, $15
nop
add $14, $15, $14
sub $13, $15, $13
jal jump71
sw $31, 0($0)
add $15, $13, $15
jal jump72
lui $1, 0xffff
beq $13, $13, label160
nop
label161:
lui $15, 0xfffb
lui $31, 0xfffa
nop
lui $13, 0xfffb
beq $31, $13, label162
nop
label163:
add $31, $14, $31
ori $13, $15, 0xffff
nop
jal jump73
sw $31, 0($0)
ori $31, $14, 0xfffe
nop
add $13, $13, $14
lui $15, 0xffff
sub $31, $15, $31
nop
add $14, $13, $13
lui $31, 0xfffa
lui $14, 0xfffe
nop
sub $15, $13, $15
lui $31, 0xfffb
nop
sub $15, $14, $13
lui $15, 0xfffc
nop
sub $31, $14, $15
beq $31, $14, label164
nop
label165:
lui $15, 0xffff
ori $14, $14, 0xfffb
ori $31, $7, 0xfffd
jal jump74
lui $1, 0xffff
add $6, $6, $6
nop
sub $8, $7, $6
jal jump75
lui $1, 0xffff
beq $31, $8, label166
nop
label167:
beq $6, $31, label168
nop
label169:
nop
lui $8, 0xfffb
jal jump76
sw $31, 0($0)
beq $8, $6, label170
nop
label171:
add $31, $7, $31
add $6, $7, $6
add $31, $7, $6
jal jump77
sw $31, 0($0)
beq $6, $6, label172
ori $8, $6, 0xfffc
label173:
jal jump78
lui $1, 0xffff
ori $6, $7, 0xfffb
beq $7, $6, label174
nop
label175:
nop
add $8, $7, $31
lui $7, 0xfffa
sub $6, $8, $7
lui $7, 0xffff
beq $31, $6, label176
nop
label177:
jal jump79
sw $31, 0($0)
ori $7, $6, 0xfffb
lui $8, 0xfffc
lui $8, 0xfffd
add $31, $7, $8
sub $8, $8, $6
ori $31, $31, 0xfffb
lui $31, 0xfffd
lui $6, 0xffff
beq $7, $8, label178
nop
label179:
ori $8, $31, 0xffff
jal jump80
sw $31, 0($0)
add $7, $6, $7
add $8, $31, $8
jal jump81
sw $31, 0($0)
add $8, $7, $7
nop
sub $8, $7, $31
jal jump82
lui $1, 0xffff
ori $31, $7, 0xffff
lui $7, 0xffff
beq $8, $8, label180
add $6, $8, $8
label181:
nop
beq $31, $6, label182
nop
label183:
beq $21, $21, label184
sub $22, $21, $21
label185:
nop
jal jump83
sw $31, 0($0)
beq $20, $22, label186
nop
label187:
nop
sub $22, $21, $31
nop
lui $21, 0xfffe
jal jump84
lui $1, 0xffff
sub $22, $22, $20
nop
nop
nop
sub $22, $22, $31
add $21, $20, $21
add $20, $21, $21
lui $21, 0xfffe
sub $22, $31, $21
ori $21, $20, 0xffff
jal jump85
sw $31, 0($0)
nop
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
ori $31, $31, 0xfffc
jal jump89
lui $31, 0
jal jump90
lui $31, 0
lui $20, 0xfffb
jal jump91
sw $31, 0($0)
ori $22, $22, 0xfffb
sub $22, $21, $22
add $20, $21, $21
jal jump92
sw $31, 0($0)
ori $21, $21, 0xfffa
beq $21, $20, label188
nop
label189:
sub $31, $21, $22
beq $22, $21, label190
nop
label191:
ori $20, $20, 0xfffa
lui $20, 0xfffb
beq $22, $31, label192
nop
label193:
ori $22, $22, 0xfffd
nop
beq $22, $31, label194
nop
label195:
add $21, $22, $31
nop
lui $21, 0xfffd
add $22, $22, $31
jal jump93
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump94
sw $31, 0($0)
beq $31, $3, label196
nop
label197:
beq $3, $31, label198
nop
label199:
nop
lui $3, 0xfffa
sub $2, $31, $2
sub $3, $2, $2
nop
beq $31, $31, label200
sub $3, $31, $31
label201:
ori $2, $2, 0xfffc
add $3, $2, $2
add $2, $3, $31
sub $2, $2, $3
sub $2, $31, $3
sub $31, $3, $2
lui $2, 0xfffa
ori $3, $2, 0xfffd
lui $31, 0xfffd
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
nop
ori $2, $2, 0xfffa
jal jump97
sw $31, 0($0)
beq $2, $2, label202
lui $3, 0xfffa
label203:
beq $2, $2, label204
sub $31, $2, $2
label205:
beq $3, $31, label206
nop
label207:
beq $3, $2, label208
nop
label209:
lui $3, 0xfffc
ori $3, $3, 0xfffc
nop
beq $2, $2, label210
nop
label211:
lui $3, 0xfffa
lui $2, 0xffff
ori $2, $31, 0xfffb
lui $2, 0xffff
ori $2, $2, 0xffff
nop
add $3, $31, $2
jal jump98
sw $31, 0($0)
add $2, $2, $2
sub $31, $2, $31
nop
nop
lui $2, 0xfffd
sub $31, $3, $2
jal jump99
lui $31, 0
beq $2, $2, label212
lw $31, -30288($2)
label213:
lui $2, 0xfffd
ori $31, $31, 0xfffd
sub $2, $31, $31
ori $2, $2, 0xfffe
nop
add $12, $31, $10
nop
add $10, $31, $31
ori $31, $10, 0xfffb
add $10, $11, $31
jal jump100
lui $31, 0
sub $11, $12, $31
sub $12, $31, $11
beq $12, $11, label214
nop
label215:
add $11, $11, $10
lui $11, 0xfffa
jal jump101
lui $31, 0
jal jump102
lui $31, 0
beq $31, $31, label216
nop
label217:
lui $31, 0xfffc
nop
nop
sub $31, $11, $12
jal jump103
lui $1, 0xffff
beq $11, $11, label218
sub $12, $11, $11
label219:
add $11, $10, $10
beq $11, $11, label220
add $10, $11, $11
label221:
nop
sub $10, $10, $11
jal jump104
lui $1, 0xffff
beq $10, $10, label222
nop
label223:
nop
add $11, $11, $10
lui $12, 0xfffd
ori $31, $11, 0xffff
ori $11, $12, 0xfffa
jal jump105
lui $31, 0
beq $10, $31, label224
nop
label225:
beq $10, $11, label226
nop
label227:
nop
ori $12, $11, 0xfffc
lui $10, 0xfffe
jal jump106
lui $1, 0xffff
lui $11, 0xfffd
add $11, $11, $31
jal jump107
lui $1, 0xffff
ori $10, $10, 0xfffb
lui $12, 0xfffe
beq $12, $11, label228
nop
label229:
beq $11, $31, label230
nop
label231:
ori $12, $12, 0xfffb
beq $12, $12, label232
sub $11, $12, $12
label233:
lui $31, 0xfffc
lui $10, 0xfffa
lui $31, 0xfffa
nop
ori $19, $18, 0xfffc
ori $19, $19, 0xfffd
beq $19, $31, label234
nop
label235:
sub $19, $19, $20
add $31, $31, $19
add $20, $18, $31
sub $31, $19, $20
beq $31, $19, label236
nop
label237:
jal jump108
lui $1, 0xffff
ori $31, $18, 0xfffa
ori $19, $18, 0xfffd
sub $20, $19, $31
jal jump109
lui $1, 0xffff
add $20, $20, $31
sub $31, $19, $19
jal jump110
lui $1, 0xffff
beq $18, $19, label238
nop
label239:
ori $31, $20, 0xfffa
beq $18, $20, label240
nop
label241:
beq $19, $20, label242
nop
label243:
lui $20, 0xfffd
sub $18, $20, $19
nop
add $19, $18, $31
beq $31, $18, label244
nop
label245:
add $31, $31, $19
add $18, $19, $19
sub $19, $20, $20
ori $20, $19, 0xfffd
lui $31, 0xffff
beq $20, $18, label246
nop
label247:
jal jump111
sw $31, 0($0)
sub $20, $19, $31
sub $19, $18, $19
beq $19, $19, label248
nop
label249:
ori $18, $31, 0xfffe
jal jump112
lui $31, 0
beq $19, $20, label250
nop
label251:
beq $18, $18, label252
lui $19, 0xfffd
label253:
lui $18, 0xfffb
lui $18, 0xfffa
add $31, $31, $18
jal jump113
sw $31, 0($0)
sub $31, $31, $31
add $20, $19, $31
nop
jal jump114
lui $1, 0xffff
nop
ori $31, $24, 0xfffb
lui $24, 0xfffe
jal jump115
lui $1, 0xffff
beq $24, $23, label254
nop
label255:
sub $23, $25, $31
lui $24, 0xfffa
add $25, $31, $31
ori $24, $23, 0xfffe
sub $23, $31, $31
add $25, $25, $23
add $24, $23, $31
nop
ori $25, $25, 0xffff
lui $25, 0xfffc
sub $24, $25, $23
beq $31, $23, label256
nop
label257:
lui $23, 0xfffa
ori $25, $23, 0xfffd
jal jump116
sw $31, 0($0)
nop
jal jump117
sw $31, 0($0)
sub $24, $25, $31
beq $23, $24, label258
nop
label259:
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
ori $31, $24, 0xfffc
add $23, $31, $24
nop
jal jump122
sw $31, 0($0)
add $24, $25, $31
jal jump123
sw $31, 0($0)
add $23, $25, $25
add $23, $24, $23
jal jump124
lui $31, 0
add $25, $23, $24
beq $24, $31, label260
nop
label261:
nop
ori $25, $25, 0xfffd
beq $25, $24, label262
nop
label263:
beq $31, $24, label264
nop
label265:
jal jump125
lui $31, 0
lui $23, 0xffff
add $25, $31, $25
nop
lui $25, 0xfffe
sub $23, $23, $24
add $31, $24, $25
jal jump126
lui $31, 0
ori $6, $31, 0xffff
nop
nop
sub $8, $8, $7
beq $8, $6, label266
nop
label267:
jal jump127
lui $1, 0xffff
lui $6, 0xfffe
sub $31, $31, $31
beq $6, $7, label268
nop
label269:
sub $6, $8, $7
nop
nop
add $8, $6, $8
lui $6, 0xffff
add $7, $6, $8
add $7, $8, $31
nop
ori $31, $31, 0xffff
lui $7, 0xfffc
add $6, $31, $6
add $7, $8, $7
add $7, $31, $8
nop
ori $6, $8, 0xfffe
add $8, $6, $6
sub $6, $8, $8
beq $7, $6, label270
nop
label271:
ori $7, $31, 0xffff
nop
nop
jal jump128
sw $31, 0($0)
add $7, $7, $7
beq $8, $6, label272
nop
label273:
ori $8, $6, 0xffff
sub $31, $8, $31
ori $6, $8, 0xfffd
beq $31, $7, label274
nop
label275:
nop
jal jump129
lui $31, 0
beq $31, $31, label276
add $7, $31, $31
label277:
ori $6, $31, 0xfffe
beq $7, $7, label278
ori $8, $7, 0xffff
label279:
sub $8, $6, $31
add $7, $31, $8
beq $7, $8, label280
nop
label281:
lui $8, 0xfffa
nop
nop
jal jump130
sw $31, 0($0)
lui $7, 0xfffb
beq $19, $31, label282
nop
label283:
lui $18, 0xfffd
sub $31, $18, $19
add $17, $31, $19
ori $19, $17, 0xfffe
ori $19, $19, 0xfffc
add $17, $31, $19
add $17, $19, $31
lui $31, 0xfffa
beq $18, $18, label284
nop
label285:
lui $18, 0xfffe
sub $17, $31, $19
beq $17, $17, label286
nop
label287:
lui $17, 0xfffb
sub $19, $31, $17
nop
add $17, $18, $19
ori $18, $17, 0xfffa
ori $17, $18, 0xfffc
ori $18, $17, 0xfffb
beq $19, $18, label288
nop
label289:
beq $17, $18, label290
nop
label291:
lui $19, 0xfffd
beq $18, $17, label292
nop
label293:
ori $31, $18, 0xfffd
ori $17, $17, 0xfffd
jal jump131
sw $31, 0($0)
lui $31, 0xfffe
jal jump132
sw $31, 0($0)
add $17, $17, $18
ori $18, $18, 0xfffd
nop
nop
lui $31, 0xfffa
beq $31, $18, label294
nop
label295:
nop
lui $17, 0xfffa
lui $18, 0xffff
add $18, $18, $18
add $17, $19, $31
ori $19, $17, 0xfffa
ori $17, $31, 0xffff
sub $31, $19, $19
ori $31, $17, 0xfffb
nop
sub $18, $18, $31
sub $18, $19, $18
sub $19, $31, $18
jal jump133
lui $1, 0xffff
nop
jal jump134
sw $31, 0($0)
nop
nop
sub $21, $31, $31
jal jump135
sw $31, 0($0)
sub $31, $21, $19
lui $31, 0xfffd
sub $19, $21, $20
ori $19, $20, 0xfffc
jal jump136
lui $1, 0xffff
nop
sub $19, $19, $19
jal jump137
lui $1, 0xffff
lui $20, 0xfffa
jal jump138
lui $1, 0xffff
beq $20, $31, label296
nop
label297:
sub $20, $20, $31
lui $19, 0xfffc
beq $31, $19, label298
nop
label299:
nop
add $21, $21, $20
jal jump139
lui $1, 0xffff
ori $20, $31, 0xfffc
beq $20, $20, label300
lui $31, 0xffff
label301:
lui $19, 0xfffa
beq $19, $21, label302
nop
label303:
beq $20, $21, label304
nop
label305:
sub $21, $19, $31
nop
sub $20, $21, $31
add $19, $31, $21
sub $20, $19, $19
add $20, $31, $31
jal jump140
sw $31, 0($0)
ori $20, $31, 0xffff
sub $21, $20, $20
lui $31, 0xfffa
nop
ori $31, $19, 0xfffb
beq $19, $21, label306
nop
label307:
ori $31, $21, 0xfffc
add $20, $21, $19
add $21, $31, $20
sub $21, $21, $21
jal jump141
sw $31, 0($0)
nop
nop
nop
jal jump142
lui $1, 0xffff
add $21, $20, $19
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
add $31, $27, $31
jump1:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffe
jump3:
ori $31, $31, 12340
jr $31
lui $27, 0xfffb
label0:
beq $26, $31, label1
nop
jump4:
ori $31, $31, 12372
jr $31
nop
label2:
beq $28, $31, label3
nop
label4:
beq $31, $27, label5
nop
jump5:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $27, label7
nop
label8:
beq $28, $31, label9
nop
label10:
beq $6, $6, label11
sub $31, $6, $6
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump9:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label12:
beq $8, $8, label13
ori $7, $8, 0xfffc
label14:
beq $6, $6, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump11:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label16:
beq $7, $8, label17
nop
label18:
beq $6, $31, label19
nop
label20:
beq $31, $31, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12752
jr $31
lui $6, 0xfffb
jump16:
lw $31, 0($0)
jr $31
add $31, $8, $6
label22:
beq $6, $8, label23
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $7, $8
label24:
beq $8, $6, label25
nop
label26:
beq $19, $20, label27
nop
jump18:
lw $31, 0($0)
jr $31
nop
label28:
beq $21, $20, label29
nop
label30:
beq $21, $31, label31
nop
label32:
beq $19, $19, label33
nop
jump19:
ori $31, $31, 12928
jr $31
sub $21, $20, $19
label34:
beq $31, $21, label35
nop
label36:
beq $20, $31, label37
add $21, $20, $31
jump20:
ori $31, $31, 12984
jr $31
add $19, $21, $21
label38:
beq $22, $20, label39
sub $21, $22, $20
label40:
beq $21, $21, label41
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label42:
beq $21, $31, label43
nop
jump23:
ori $31, $31, 13176
jr $31
add $31, $22, $21
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label44:
beq $31, $22, label45
nop
label46:
beq $20, $31, label47
nop
jump25:
ori $31, $31, 13232
jr $31
nop
label48:
beq $20, $21, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump27:
ori $31, $31, 13292
jr $31
lui $20, 0xfffa
label50:
beq $20, $20, label51
ori $22, $20, 0xffff
jump28:
ori $31, $31, 13308
jr $31
ori $31, $24, 0xfffa
jump29:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $23, $31, label53
nop
label54:
beq $31, $31, label55
add $24, $31, $31
label56:
beq $31, $24, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label58:
beq $24, $24, label59
sub $23, $24, $24
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 9980($22)
jump34:
ori $31, $31, 13508
jr $31
ori $31, $24, 0xfffb
label60:
beq $22, $31, label61
nop
jump35:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label62:
beq $24, $31, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
jump37:
lw $31, 0($0)
jr $31
add $15, $15, $31
label64:
beq $15, $16, label65
nop
label66:
beq $15, $14, label67
nop
label68:
beq $31, $31, label69
add $16, $31, $31
label70:
beq $31, $31, label71
sub $15, $31, $31
jump38:
lw $31, 0($0)
jr $31
lw $14, 10352($15)
label72:
beq $15, $15, label73
sub $14, $15, $15
label74:
beq $16, $31, label75
nop
label76:
beq $16, $15, label77
nop
jump39:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label78:
beq $14, $14, label79
lw $15, 11324($14)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $14
label80:
beq $31, $31, label81
add $16, $31, $31
label82:
beq $15, $16, label83
nop
jump42:
lw $31, 0($0)
jr $31
add $15, $14, $14
label84:
beq $16, $15, label85
nop
jump43:
ori $31, $31, 13824
jr $31
lui $16, 0xfffe
label86:
beq $31, $31, label87
add $25, $31, $31
jump44:
ori $31, $31, 13852
jr $31
sub $26, $24, $31
label88:
beq $25, $25, label89
lw $26, 10308($25)
jump45:
ori $31, $31, 13888
jr $31
add $26, $25, $24
jump46:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label90:
beq $31, $25, label91
nop
label92:
beq $25, $31, label93
nop
label94:
beq $25, $31, label95
nop
label96:
beq $31, $24, label97
nop
label98:
beq $24, $31, label99
nop
jump47:
ori $31, $31, 14036
jr $31
nop
label100:
beq $26, $25, label101
nop
jump48:
ori $31, $31, 14088
jr $31
lui $26, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
label102:
beq $28, $28, label103
sub $26, $28, $28
label104:
beq $27, $28, label105
nop
label106:
beq $26, $26, label107
nop
jump50:
ori $31, $31, 14188
jr $31
ori $27, $26, 0xfffc
label108:
beq $28, $28, label109
sw $28, 4204($28)
label110:
beq $26, $26, label111
nop
label112:
beq $26, $31, label113
nop
label114:
beq $31, $26, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
label116:
beq $26, $28, label117
nop
jump53:
ori $31, $31, 14316
jr $31
nop
label118:
beq $31, $31, label119
add $28, $31, $31
label120:
beq $12, $31, label121
nop
label122:
beq $13, $12, label123
nop
jump54:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label124:
beq $14, $14, label125
ori $12, $14, 0xfffc
label126:
beq $14, $12, label127
nop
label128:
beq $13, $13, label129
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14480
jr $31
nop
label130:
beq $31, $12, label131
nop
label132:
beq $31, $13, label133
nop
label134:
beq $13, $31, label135
nop
jump57:
ori $31, $31, 14560
jr $31
add $13, $31, $12
label136:
beq $31, $12, label137
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
label138:
beq $24, $23, label139
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14680
jr $31
nop
jump62:
ori $31, $31, 14688
jr $31
lui $24, 0xfffb
label140:
beq $23, $23, label141
nop
jump63:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label142:
beq $24, $31, label143
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label144:
beq $23, $23, label145
nop
jump66:
ori $31, $31, 14788
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14820
jr $31
nop
label146:
beq $31, $31, label147
lui $24, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label148:
beq $15, $31, label149
nop
label150:
beq $13, $15, label151
nop
label152:
beq $15, $13, label153
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $13, $15, label155
nop
label156:
beq $13, $31, label157
nop
label158:
beq $14, $13, label159
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $13, $13, label161
sub $15, $13, $13
label162:
beq $31, $13, label163
nop
jump73:
lw $31, 0($0)
jr $31
add $13, $31, $15
label164:
beq $31, $14, label165
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label166:
beq $31, $8, label167
nop
label168:
beq $6, $31, label169
nop
jump76:
lw $31, 0($0)
jr $31
nop
label170:
beq $8, $6, label171
nop
jump77:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label172:
beq $6, $6, label173
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $6
label174:
beq $7, $6, label175
nop
label176:
beq $31, $6, label177
nop
jump79:
lw $31, 0($0)
jr $31
nop
label178:
beq $7, $8, label179
nop
jump80:
lw $31, 0($0)
jr $31
add $7, $6, $7
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label180:
beq $8, $8, label181
lui $6, 0xfffe
label182:
beq $31, $6, label183
nop
label184:
beq $21, $21, label185
ori $22, $21, 0xfffa
jump83:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
label186:
beq $20, $22, label187
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15496
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15512
jr $31
nop
jump89:
ori $31, $31, 15524
jr $31
nop
jump90:
ori $31, $31, 15532
jr $31
ori $31, $31, 0xfffa
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $21, $20, $22
label188:
beq $21, $20, label189
nop
label190:
beq $22, $21, label191
nop
label192:
beq $22, $31, label193
nop
label194:
beq $22, $31, label195
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $3, label197
nop
label198:
beq $3, $31, label199
nop
label200:
beq $31, $31, label201
lw $3, -7868($31)
jump95:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump97:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label202:
beq $2, $2, label203
nop
label204:
beq $2, $2, label205
nop
label206:
beq $3, $31, label207
nop
label208:
beq $3, $2, label209
nop
label210:
beq $2, $2, label211
nop
jump98:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump99:
ori $31, $31, 15888
jr $31
add $2, $31, $31
label212:
beq $2, $2, label213
lui $31, 0xfffe
jump100:
ori $31, $31, 15944
jr $31
nop
label214:
beq $12, $11, label215
nop
jump101:
ori $31, $31, 15976
jr $31
add $31, $10, $11
jump102:
ori $31, $31, 15984
jr $31
ori $12, $10, 0xfffd
label216:
beq $31, $31, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label218:
beq $11, $11, label219
nop
label220:
beq $11, $11, label221
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
label222:
beq $10, $10, label223
nop
jump105:
ori $31, $31, 16088
jr $31
ori $10, $11, 0xfffe
label224:
beq $10, $31, label225
nop
label226:
beq $10, $11, label227
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $12, $11, label229
nop
label230:
beq $11, $31, label231
nop
label232:
beq $12, $12, label233
sub $11, $12, $12
label234:
beq $19, $31, label235
nop
label236:
beq $31, $19, label237
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $20
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 9123($20)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label238:
beq $18, $19, label239
nop
label240:
beq $18, $20, label241
nop
label242:
beq $19, $20, label243
nop
label244:
beq $31, $18, label245
nop
label246:
beq $20, $18, label247
nop
jump111:
lw $31, 0($0)
jr $31
add $31, $18, $31
label248:
beq $19, $19, label249
lui $18, 0xffff
jump112:
ori $31, $31, 16392
jr $31
lui $18, 0xfffd
label250:
beq $19, $20, label251
nop
label252:
beq $18, $18, label253
add $19, $18, $18
jump113:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $24, $23, label255
nop
label256:
beq $31, $23, label257
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label258:
beq $23, $24, label259
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $23
jump120:
ori $31, $31, 16592
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffc
jump122:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16648
jr $31
lui $31, 0xffff
label260:
beq $24, $31, label261
nop
label262:
beq $25, $24, label263
nop
label264:
beq $31, $24, label265
nop
jump125:
ori $31, $31, 16692
jr $31
sub $24, $25, $31
jump126:
ori $31, $31, 16724
jr $31
sub $24, $24, $24
label266:
beq $8, $6, label267
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label268:
beq $6, $7, label269
nop
label270:
beq $7, $6, label271
nop
jump128:
lw $31, 0($0)
jr $31
add $8, $8, $8
label272:
beq $8, $6, label273
nop
label274:
beq $31, $7, label275
nop
jump129:
ori $31, $31, 16912
jr $31
add $7, $8, $7
label276:
beq $31, $31, label277
ori $7, $31, 0xfffb
label278:
beq $7, $7, label279
ori $8, $7, 0xfffa
label280:
beq $7, $8, label281
nop
jump130:
lw $31, 0($0)
jr $31
sub $6, $31, $31
label282:
beq $19, $31, label283
nop
label284:
beq $18, $18, label285
nop
label286:
beq $17, $17, label287
nop
label288:
beq $19, $18, label289
nop
label290:
beq $17, $18, label291
nop
label292:
beq $18, $17, label293
nop
jump131:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump132:
lw $31, 0($0)
jr $31
add $18, $31, $19
label294:
beq $31, $18, label295
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump134:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump135:
lw $31, 0($0)
jr $31
sub $21, $19, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, -30572($20)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $20, $31, label297
nop
label298:
beq $31, $19, label299
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
label300:
beq $20, $20, label301
nop
label302:
beq $19, $21, label303
nop
label304:
beq $20, $21, label305
nop
jump140:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
label306:
beq $19, $21, label307
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
end:
