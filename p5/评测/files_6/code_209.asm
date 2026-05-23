lui $0, 0x901d
ori $0, $0, 0x83c8
lui $1, 0x594
ori $1, $1, 0xf3e6
lui $2, 0x464a
ori $2, $2, 0xff5e
lui $3, 0xbc25
ori $3, $3, 0xf1d1
lui $4, 0xe654
ori $4, $4, 0xb68b
lui $5, 0xd2bf
ori $5, $5, 0xc883
lui $6, 0xf18b
ori $6, $6, 0x4f49
lui $7, 0xa91e
ori $7, $7, 0x63cd
lui $8, 0x510b
ori $8, $8, 0x5b5d
lui $9, 0x2f7a
ori $9, $9, 0xba90
lui $10, 0xcf80
ori $10, $10, 0xe28e
lui $11, 0x46e3
ori $11, $11, 0x33bd
lui $12, 0xfe74
ori $12, $12, 0x5f88
lui $13, 0x5977
ori $13, $13, 0x9a8
lui $14, 0x84ad
ori $14, $14, 0x979
lui $15, 0xd111
ori $15, $15, 0x53ca
lui $16, 0x5847
ori $16, $16, 0xee4a
lui $17, 0xc60f
ori $17, $17, 0xd706
lui $18, 0x1dcd
ori $18, $18, 0x616d
lui $19, 0x55ba
ori $19, $19, 0x15a2
lui $20, 0xda0e
ori $20, $20, 0x4158
lui $21, 0x341a
ori $21, $21, 0xb7c
lui $22, 0x4f51
ori $22, $22, 0x10b7
lui $23, 0x88f5
ori $23, $23, 0xeb98
lui $24, 0x889
ori $24, $24, 0x7705
lui $25, 0xb689
ori $25, $25, 0x1bac
lui $26, 0xafa5
ori $26, $26, 0x4dda
lui $27, 0xa520
ori $27, $27, 0x6138
lui $28, 0xfadd
ori $28, $28, 0xd707
lui $29, 0x80a5
ori $29, $29, 0xf5a2
lui $30, 0xc129
ori $30, $30, 0x5e18
lui $31, 0x3751
ori $31, $31, 0xcd21
sub $31, $24, $24
nop
beq $23, $24, label0
nop
label1:
nop
ori $25, $23, 0xfffb
add $23, $25, $25
jal jump0
sw $31, 0($0)
ori $23, $23, 0xfffb
add $25, $25, $31
beq $23, $25, label2
nop
label3:
ori $31, $25, 0xfffd
add $25, $23, $31
beq $23, $25, label4
nop
label5:
beq $23, $31, label6
nop
label7:
lui $24, 0xfffe
add $25, $23, $25
lui $31, 0xfffe
add $31, $23, $25
ori $23, $25, 0xfffa
beq $23, $24, label8
nop
label9:
nop
ori $31, $23, 0xfffb
beq $23, $25, label10
nop
label11:
nop
add $31, $23, $25
jal jump1
sw $31, 0($0)
beq $23, $25, label12
nop
label13:
add $23, $25, $24
lui $31, 0xffff
ori $25, $23, 0xfffb
add $23, $23, $24
ori $24, $23, 0xfffc
beq $31, $23, label14
nop
label15:
sub $25, $31, $24
add $24, $25, $23
sub $31, $25, $25
lui $31, 0xffff
add $31, $25, $23
lui $25, 0xfffc
sub $25, $23, $25
beq $31, $25, label16
nop
label17:
ori $31, $23, 0xffff
add $31, $23, $25
add $23, $23, $23
jal jump2
lui $1, 0xffff
add $25, $25, $24
jal jump3
lui $1, 0xffff
lui $31, 0xfffd
jal jump4
lui $1, 0xffff
beq $31, $23, label18
nop
label19:
nop
add $11, $31, $12
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $31, $31, label20
ori $12, $31, 0xfffd
label21:
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
nop
jal jump9
sw $31, 0($0)
nop
sub $31, $13, $13
add $13, $12, $13
add $11, $13, $13
lui $31, 0xffff
lui $13, 0xfffb
add $11, $31, $13
ori $31, $11, 0xfffd
sub $13, $13, $13
ori $31, $11, 0xffff
add $12, $12, $12
beq $13, $13, label22
lw $12, 6428($13)
label23:
ori $11, $31, 0xfffc
jal jump10
sw $31, 0($0)
lui $13, 0xfffa
jal jump11
sw $31, 0($0)
add $12, $13, $13
lui $13, 0xffff
jal jump12
lui $1, 0xffff
beq $13, $11, label24
nop
label25:
ori $31, $13, 0xffff
sub $11, $31, $12
jal jump13
lui $31, 0
beq $31, $12, label26
nop
label27:
nop
ori $12, $11, 0xfffa
ori $12, $13, 0xfffd
sub $12, $11, $11
sub $12, $11, $31
lui $12, 0xfffd
ori $11, $13, 0xfffb
add $13, $11, $11
nop
sub $13, $12, $31
sub $11, $11, $31
beq $12, $12, label28
sub $13, $12, $12
label29:
beq $11, $13, label30
nop
label31:
add $12, $13, $11
lui $31, 0xfffd
lui $13, 0xffff
ori $31, $31, 0xfffb
jal jump14
lui $1, 0xffff
beq $16, $15, label32
nop
label33:
ori $31, $17, 0xfffc
sub $15, $16, $16
jal jump15
lui $1, 0xffff
lui $31, 0xfffe
nop
ori $16, $16, 0xfffe
beq $15, $15, label34
ori $17, $15, 0xfffc
label35:
lui $31, 0xfffd
add $31, $15, $15
beq $16, $16, label36
nop
label37:
lui $17, 0xfffc
ori $15, $15, 0xfffb
lui $31, 0xfffb
ori $17, $17, 0xfffc
nop
beq $31, $31, label38
nop
label39:
beq $16, $17, label40
nop
label41:
lui $17, 0xfffc
ori $31, $31, 0xfffe
sub $16, $16, $17
beq $17, $17, label42
lui $15, 0xfffa
label43:
ori $15, $31, 0xffff
ori $16, $16, 0xfffe
ori $15, $15, 0xfffd
lui $16, 0xfffa
ori $31, $17, 0xffff
add $15, $31, $16
sub $15, $16, $17
jal jump16
lui $1, 0xffff
nop
nop
beq $15, $31, label44
nop
label45:
sub $17, $15, $15
ori $31, $17, 0xfffc
jal jump17
sw $31, 0($0)
ori $15, $15, 0xffff
ori $15, $17, 0xfffd
jal jump18
lui $31, 0
ori $15, $15, 0xfffa
sub $17, $31, $15
ori $15, $31, 0xfffc
sub $17, $15, $16
add $16, $16, $17
beq $16, $17, label46
nop
label47:
ori $15, $16, 0xfffd
add $16, $17, $17
lui $31, 0xfffd
add $16, $17, $17
add $31, $2, $31
beq $3, $2, label48
nop
label49:
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $1, 0xffff
ori $2, $2, 0xfffa
add $2, $2, $31
sub $31, $31, $3
sub $2, $2, $31
beq $3, $2, label50
nop
label51:
nop
add $31, $3, $3
ori $3, $2, 0xfffa
lui $2, 0xfffe
sub $2, $2, $3
lui $2, 0xfffb
add $2, $31, $2
beq $3, $31, label52
nop
label53:
add $2, $2, $3
lui $2, 0xfffa
sub $2, $31, $2
jal jump21
lui $1, 0xffff
ori $2, $3, 0xfffa
beq $3, $31, label54
nop
label55:
beq $2, $3, label56
nop
label57:
add $2, $2, $3
lui $31, 0xffff
beq $2, $31, label58
nop
label59:
ori $3, $2, 0xfffa
nop
jal jump22
sw $31, 0($0)
add $31, $3, $3
jal jump23
lui $1, 0xffff
sub $2, $3, $2
add $2, $31, $2
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
sub $2, $2, $31
beq $2, $2, label60
nop
label61:
ori $2, $3, 0xffff
nop
beq $2, $3, label62
nop
label63:
add $31, $31, $2
ori $2, $2, 0xfffc
add $31, $31, $2
add $3, $31, $2
ori $3, $31, 0xfffe
nop
lui $2, 0xfffd
sub $3, $3, $2
lui $31, 0xfffb
lui $13, 0xfffa
add $14, $14, $13
beq $31, $14, label64
nop
label65:
nop
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
nop
beq $12, $31, label66
nop
label67:
ori $14, $13, 0xfffc
ori $31, $12, 0xfffd
jal jump28
lui $31, 0
lui $12, 0xfffd
jal jump29
lui $1, 0xffff
beq $14, $14, label68
sub $13, $14, $14
label69:
jal jump30
sw $31, 0($0)
add $14, $12, $12
nop
sub $13, $12, $31
add $13, $14, $14
beq $14, $14, label70
lui $12, 0xfffa
label71:
sub $14, $31, $14
sub $31, $12, $12
nop
add $31, $13, $13
ori $12, $31, 0xfffb
lui $13, 0xfffd
lui $14, 0xfffd
ori $31, $13, 0xfffe
jal jump31
sw $31, 0($0)
ori $14, $12, 0xffff
jal jump32
lui $1, 0xffff
beq $14, $31, label72
nop
label73:
ori $13, $12, 0xfffe
jal jump33
sw $31, 0($0)
beq $31, $14, label74
nop
label75:
jal jump34
sw $31, 0($0)
ori $31, $14, 0xffff
nop
sub $14, $31, $13
nop
add $14, $13, $31
beq $12, $14, label76
nop
label77:
add $31, $31, $12
sub $12, $12, $14
ori $31, $14, 0xffff
jal jump35
lui $31, 0
nop
beq $14, $13, label78
nop
label79:
lui $13, 0xfffb
beq $25, $31, label80
nop
label81:
ori $31, $25, 0xfffc
sub $26, $24, $31
ori $31, $25, 0xffff
nop
lui $24, 0xfffc
lui $25, 0xffff
lui $24, 0xfffa
ori $25, $31, 0xfffc
beq $31, $25, label82
lui $24, 0xfffd
label83:
add $25, $26, $25
sub $24, $31, $26
beq $25, $26, label84
nop
label85:
sub $25, $24, $26
add $26, $25, $31
sub $24, $26, $25
sub $31, $26, $24
jal jump36
sw $31, 0($0)
sub $24, $26, $31
ori $26, $25, 0xfffe
jal jump37
sw $31, 0($0)
sub $25, $26, $26
add $25, $25, $25
ori $24, $26, 0xffff
nop
add $25, $31, $31
beq $26, $25, label86
nop
label87:
lui $31, 0xfffa
jal jump38
lui $1, 0xffff
nop
beq $31, $24, label88
nop
label89:
nop
lui $25, 0xfffd
ori $31, $26, 0xfffc
nop
lui $31, 0xfffa
jal jump39
lui $31, 0
beq $26, $31, label90
nop
label91:
add $25, $26, $25
lui $25, 0xfffb
sub $25, $24, $25
sub $26, $24, $24
beq $26, $26, label92
nop
label93:
add $31, $24, $24
lui $25, 0xffff
add $24, $31, $25
sub $31, $31, $31
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $1, 0xffff
lui $9, 0xffff
add $31, $9, $10
beq $9, $31, label94
nop
label95:
lui $9, 0xfffe
jal jump42
lui $1, 0xffff
sub $9, $10, $10
beq $10, $8, label96
nop
label97:
nop
sub $8, $8, $10
jal jump43
sw $31, 0($0)
beq $10, $31, label98
nop
label99:
sub $31, $8, $31
beq $31, $31, label100
nop
label101:
add $31, $31, $10
sub $31, $8, $9
lui $8, 0xfffa
beq $9, $10, label102
nop
label103:
add $31, $9, $9
lui $8, 0xfffa
add $9, $31, $31
nop
jal jump44
sw $31, 0($0)
ori $9, $31, 0xfffa
jal jump45
lui $1, 0xffff
sub $8, $31, $9
jal jump46
sw $31, 0($0)
nop
nop
sub $10, $9, $8
nop
beq $9, $9, label104
nop
label105:
jal jump47
sw $31, 0($0)
beq $31, $9, label106
nop
label107:
lui $9, 0xffff
lui $10, 0xfffd
sub $31, $10, $10
ori $10, $10, 0xfffb
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
add $9, $8, $10
nop
beq $31, $10, label108
nop
label109:
ori $9, $8, 0xfffb
beq $9, $9, label110
add $10, $9, $9
label111:
jal jump50
lui $31, 0
nop
ori $31, $10, 0xfffb
beq $9, $9, label112
nop
label113:
sub $8, $9, $8
nop
add $28, $31, $27
add $26, $26, $26
lui $27, 0xfffb
sub $28, $28, $27
nop
beq $28, $31, label114
nop
label115:
sub $26, $31, $31
beq $26, $31, label116
nop
label117:
ori $28, $27, 0xfffe
sub $28, $28, $28
lui $27, 0xfffe
ori $26, $28, 0xfffe
nop
nop
nop
ori $27, $31, 0xfffa
add $26, $26, $27
nop
beq $26, $26, label118
nop
label119:
lui $26, 0xffff
nop
beq $28, $31, label120
nop
label121:
beq $26, $28, label122
nop
label123:
lui $27, 0xfffb
nop
add $31, $31, $28
nop
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
sub $31, $26, $26
jal jump54
sw $31, 0($0)
lui $26, 0xfffa
beq $27, $26, label124
nop
label125:
sub $28, $27, $26
ori $26, $31, 0xfffd
sub $31, $27, $27
lui $31, 0xffff
lui $26, 0xfffd
beq $27, $31, label126
nop
label127:
nop
add $26, $27, $26
add $26, $26, $27
sub $27, $27, $28
sub $26, $27, $28
ori $27, $28, 0xfffa
add $31, $28, $27
sub $28, $27, $27
jal jump55
lui $1, 0xffff
beq $27, $27, label128
nop
label129:
lui $31, 0xffff
ori $22, $21, 0xffff
sub $20, $20, $22
sub $20, $31, $21
sub $22, $20, $21
add $20, $22, $21
ori $21, $21, 0xffff
lui $22, 0xfffa
jal jump56
sw $31, 0($0)
add $22, $21, $21
lui $21, 0xfffb
lui $22, 0xfffb
ori $21, $31, 0xfffa
nop
sub $31, $20, $31
beq $20, $20, label130
lui $21, 0xfffc
label131:
jal jump57
lui $31, 0
beq $21, $20, label132
nop
label133:
beq $20, $21, label134
nop
label135:
lui $22, 0xfffb
beq $22, $20, label136
nop
label137:
lui $22, 0xffff
sub $21, $20, $22
jal jump58
sw $31, 0($0)
ori $21, $21, 0xfffc
beq $21, $21, label138
lui $22, 0xfffb
label139:
sub $20, $31, $22
sub $31, $21, $20
lui $31, 0xfffc
beq $21, $31, label140
nop
label141:
ori $21, $22, 0xfffc
sub $20, $31, $31
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
add $22, $21, $22
jal jump61
sw $31, 0($0)
beq $21, $20, label142
lui $31, 0xfffa
label143:
nop
ori $22, $21, 0xfffc
beq $22, $31, label144
nop
label145:
ori $20, $22, 0xfffb
add $22, $20, $21
beq $20, $21, label146
nop
label147:
add $21, $20, $20
beq $21, $22, label148
nop
label149:
add $22, $20, $20
lui $20, 0xfffb
nop
sub $21, $22, $31
sub $31, $22, $21
lui $14, 0xfffd
nop
lui $14, 0xfffc
lui $14, 0xfffd
nop
sub $15, $16, $16
beq $14, $16, label150
nop
label151:
nop
beq $16, $15, label152
nop
label153:
nop
ori $14, $31, 0xfffd
sub $16, $15, $16
lui $15, 0xfffe
add $15, $14, $31
beq $15, $16, label154
nop
label155:
sub $15, $31, $16
sub $14, $14, $16
nop
jal jump62
lui $31, 0
ori $14, $16, 0xfffa
jal jump63
sw $31, 0($0)
beq $16, $16, label156
sub $14, $16, $16
label157:
jal jump64
lui $1, 0xffff
ori $31, $15, 0xfffb
sub $14, $14, $16
nop
jal jump65
sw $31, 0($0)
beq $16, $14, label158
lui $31, 0xfffe
label159:
sub $16, $15, $31
ori $14, $14, 0xffff
beq $14, $15, label160
nop
label161:
lui $16, 0xfffd
beq $16, $15, label162
nop
label163:
nop
ori $31, $16, 0xfffe
jal jump66
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffc
beq $14, $16, label164
nop
label165:
lui $16, 0xfffb
nop
nop
nop
nop
add $16, $14, $14
nop
jal jump67
lui $31, 0
lui $16, 0xfffb
jal jump68
lui $31, 0
jal jump69
lui $31, 0
ori $31, $31, 0xfffc
ori $19, $21, 0xfffe
nop
ori $20, $21, 0xfffc
beq $20, $21, label166
nop
label167:
nop
add $31, $19, $31
ori $21, $31, 0xfffd
add $31, $19, $20
lui $19, 0xfffd
nop
ori $19, $20, 0xfffd
sub $21, $20, $19
lui $19, 0xfffa
sub $21, $19, $21
add $31, $21, $19
ori $19, $21, 0xfffd
add $19, $21, $31
nop
jal jump70
lui $1, 0xffff
add $21, $20, $19
add $20, $20, $19
nop
ori $31, $31, 0xfffa
lui $20, 0xfffa
lui $31, 0xfffa
jal jump71
lui $31, 0
ori $21, $19, 0xfffb
lui $31, 0xfffa
ori $20, $31, 0xffff
jal jump72
lui $31, 0
lui $20, 0xfffd
add $20, $31, $19
jal jump73
sw $31, 0($0)
add $31, $20, $20
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
add $31, $20, $19
sub $21, $31, $31
sub $21, $21, $21
beq $20, $19, label168
nop
label169:
beq $21, $21, label170
nop
label171:
nop
ori $20, $19, 0xfffd
jal jump77
lui $31, 0
beq $20, $20, label172
nop
label173:
beq $31, $19, label174
nop
label175:
beq $7, $7, label176
add $31, $7, $7
label177:
jal jump78
sw $31, 0($0)
ori $9, $8, 0xfffc
lui $8, 0xffff
add $8, $9, $31
ori $9, $8, 0xfffc
beq $9, $8, label178
nop
label179:
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $1, 0xffff
nop
sub $8, $7, $9
jal jump82
lui $1, 0xffff
add $9, $9, $8
sub $8, $7, $8
lui $9, 0xfffc
sub $7, $9, $7
sub $8, $8, $8
jal jump83
lui $31, 0
add $31, $8, $31
lui $8, 0xfffb
lui $9, 0xfffc
add $31, $9, $8
jal jump84
lui $31, 0
ori $7, $7, 0xfffb
ori $31, $31, 0xffff
jal jump85
lui $31, 0
add $31, $9, $31
add $7, $7, $9
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
beq $9, $9, label180
sub $8, $9, $9
label181:
add $31, $31, $9
jal jump88
lui $1, 0xffff
add $7, $8, $9
nop
ori $7, $9, 0xfffb
nop
add $9, $9, $8
ori $31, $31, 0xfffb
beq $8, $31, label182
nop
label183:
ori $7, $31, 0xfffb
jal jump89
sw $31, 0($0)
add $7, $8, $9
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
sub $31, $9, $9
lui $31, 0xffff
nop
nop
nop
ori $13, $15, 0xfffa
nop
ori $31, $14, 0xfffb
jal jump92
lui $31, 0
add $31, $15, $31
beq $14, $13, label184
nop
label185:
beq $31, $13, label186
nop
label187:
nop
lui $15, 0xfffd
beq $15, $31, label188
nop
label189:
ori $14, $14, 0xfffe
add $14, $13, $31
beq $13, $14, label190
nop
label191:
sub $14, $15, $15
lui $31, 0xffff
add $31, $31, $31
sub $15, $31, $13
ori $31, $13, 0xffff
beq $13, $31, label192
ori $15, $13, 0xfffb
label193:
add $15, $14, $15
lui $13, 0xfffc
sub $13, $31, $31
ori $31, $31, 0xffff
beq $15, $14, label194
nop
label195:
jal jump93
lui $31, 0
nop
beq $15, $14, label196
nop
label197:
jal jump94
sw $31, 0($0)
ori $31, $15, 0xfffe
ori $31, $15, 0xfffd
nop
add $13, $14, $31
ori $31, $14, 0xfffc
sub $13, $13, $14
sub $14, $15, $14
jal jump95
lui $31, 0
beq $31, $15, label198
nop
label199:
nop
jal jump96
lui $1, 0xffff
sub $13, $31, $31
jal jump97
lui $31, 0
nop
nop
beq $13, $31, label200
add $14, $13, $31
label201:
beq $14, $14, label202
nop
label203:
ori $31, $31, 0xfffa
ori $13, $31, 0xffff
jal jump98
sw $31, 0($0)
sub $24, $22, $23
jal jump99
lui $1, 0xffff
lui $24, 0xfffe
beq $31, $23, label204
nop
label205:
ori $23, $31, 0xfffd
ori $22, $24, 0xfffc
add $23, $31, $23
add $22, $22, $23
jal jump100
lui $1, 0xffff
add $23, $22, $24
lui $24, 0xfffa
nop
add $23, $31, $24
jal jump101
lui $31, 0
beq $31, $31, label206
ori $23, $31, 0xfffb
label207:
beq $24, $31, label208
nop
label209:
beq $23, $31, label210
nop
label211:
nop
add $23, $23, $24
beq $22, $23, label212
nop
label213:
beq $24, $24, label214
lui $22, 0xfffb
label215:
lui $31, 0xfffa
beq $22, $22, label216
add $23, $22, $22
label217:
beq $31, $24, label218
lui $22, 0xffff
label219:
sub $22, $23, $22
lui $24, 0xffff
sub $24, $23, $22
sub $31, $31, $31
jal jump102
lui $1, 0xffff
lui $23, 0xfffd
beq $24, $24, label220
ori $31, $24, 0xffff
label221:
lui $23, 0xfffd
ori $24, $24, 0xfffe
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
lui $23, 0xfffd
nop
add $24, $31, $24
jal jump105
sw $31, 0($0)
nop
beq $31, $24, label222
nop
label223:
lui $22, 0xfffd
sub $24, $22, $24
sub $31, $24, $31
sub $22, $31, $23
nop
beq $22, $31, label224
nop
label225:
lui $23, 0xfffa
ori $31, $24, 0xfffa
beq $22, $23, label226
nop
label227:
lui $29, 0xfffd
nop
lui $31, 0xffff
ori $27, $28, 0xfffe
jal jump106
sw $31, 0($0)
beq $29, $29, label228
add $31, $29, $29
label229:
nop
beq $27, $31, label230
nop
label231:
nop
lui $27, 0xfffd
lui $28, 0xfffe
jal jump107
lui $1, 0xffff
nop
beq $31, $27, label232
nop
label233:
beq $31, $31, label234
sw $31, -8948($31)
label235:
nop
ori $29, $29, 0xfffd
lui $31, 0xffff
ori $28, $28, 0xfffc
ori $28, $27, 0xfffd
add $27, $29, $31
add $27, $29, $31
sub $31, $31, $29
lui $31, 0xffff
lui $31, 0xffff
jal jump108
lui $31, 0
lui $27, 0xfffe
add $31, $28, $27
jal jump109
sw $31, 0($0)
ori $28, $28, 0xfffb
jal jump110
lui $1, 0xffff
sub $27, $31, $29
beq $31, $28, label236
nop
label237:
beq $29, $27, label238
nop
label239:
beq $27, $28, label240
nop
label241:
sub $31, $28, $27
beq $28, $29, label242
nop
label243:
beq $28, $29, label244
nop
label245:
sub $27, $27, $29
add $31, $29, $28
jal jump111
lui $31, 0
lui $28, 0xffff
beq $28, $27, label246
nop
label247:
add $29, $31, $28
nop
nop
jal jump112
lui $31, 0
sub $27, $29, $29
nop
nop
beq $5, $31, label248
nop
label249:
sub $7, $7, $5
ori $5, $6, 0xfffa
beq $6, $6, label250
nop
label251:
add $6, $31, $31
add $31, $31, $6
lui $5, 0xfffb
jal jump113
sw $31, 0($0)
sub $5, $6, $6
sub $6, $6, $7
beq $31, $6, label252
nop
label253:
sub $31, $31, $6
sub $6, $7, $31
lui $6, 0xfffc
ori $6, $5, 0xfffb
beq $31, $7, label254
nop
label255:
jal jump114
sw $31, 0($0)
sub $31, $31, $5
ori $5, $31, 0xfffe
jal jump115
sw $31, 0($0)
beq $5, $7, label256
nop
label257:
beq $5, $6, label258
nop
label259:
add $6, $6, $5
jal jump116
lui $31, 0
ori $5, $31, 0xfffe
nop
sub $6, $5, $31
lui $7, 0xfffd
ori $31, $6, 0xfffa
sub $7, $5, $31
sub $31, $7, $6
jal jump117
sw $31, 0($0)
lui $31, 0xfffd
add $7, $6, $7
ori $7, $7, 0xfffc
ori $5, $6, 0xfffd
beq $5, $7, label260
nop
label261:
nop
beq $7, $31, label262
nop
label263:
beq $31, $7, label264
nop
label265:
jal jump118
lui $1, 0xffff
ori $31, $7, 0xfffa
add $31, $7, $7
beq $5, $7, label266
nop
label267:
ori $7, $7, 0xfffc
beq $6, $7, label268
nop
label269:
jal jump119
lui $31, 0
ori $7, $7, 0xfffb
jal jump120
sw $31, 0($0)
lui $7, 0xfffc
nop
beq $9, $31, label270
nop
label271:
ori $8, $9, 0xfffe
ori $10, $31, 0xfffc
lui $9, 0xfffc
nop
lui $31, 0xfffa
nop
nop
nop
jal jump121
lui $31, 0
sub $31, $9, $31
nop
lui $31, 0xffff
sub $31, $9, $9
add $8, $9, $10
sub $9, $31, $9
sub $9, $8, $31
nop
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
beq $10, $31, label272
nop
label273:
add $9, $9, $10
nop
lui $8, 0xfffa
add $10, $31, $9
beq $31, $8, label274
nop
label275:
nop
lui $9, 0xfffb
nop
add $9, $31, $9
lui $8, 0xffff
lui $31, 0xfffa
lui $9, 0xfffa
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
sub $31, $9, $9
sub $31, $8, $9
beq $31, $8, label276
nop
label277:
beq $9, $9, label278
nop
label279:
sub $9, $9, $31
jal jump128
lui $1, 0xffff
sub $8, $8, $31
jal jump129
lui $1, 0xffff
beq $31, $9, label280
nop
label281:
beq $9, $9, label282
nop
label283:
beq $8, $9, label284
nop
label285:
sub $10, $10, $31
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
ori $25, $27, 0xffff
sub $25, $26, $31
sub $25, $27, $31
jal jump132
lui $31, 0
sub $25, $27, $26
beq $27, $31, label286
nop
label287:
lui $25, 0xfffc
jal jump133
lui $31, 0
lui $31, 0xfffc
jal jump134
lui $1, 0xffff
sub $25, $26, $27
jal jump135
sw $31, 0($0)
lui $25, 0xfffd
add $27, $27, $25
ori $27, $26, 0xffff
ori $26, $26, 0xfffc
ori $25, $26, 0xfffb
lui $31, 0xfffd
lui $26, 0xfffe
sub $26, $26, $26
add $27, $27, $27
beq $26, $25, label288
nop
label289:
add $25, $31, $31
nop
lui $25, 0xfffe
nop
sub $26, $25, $25
sub $26, $27, $25
sub $27, $27, $31
beq $26, $27, label290
nop
label291:
lui $27, 0xfffc
jal jump136
lui $1, 0xffff
sub $31, $26, $26
add $26, $26, $27
ori $26, $25, 0xfffa
nop
ori $26, $26, 0xfffa
lui $31, 0xfffc
nop
add $25, $27, $25
sub $27, $27, $25
nop
jal jump137
lui $1, 0xffff
lui $25, 0xfffd
nop
lui $26, 0xfffc
ori $25, $26, 0xfffc
jal jump138
lui $1, 0xffff
beq $31, $3, label292
nop
label293:
sub $3, $4, $31
sub $2, $2, $4
ori $2, $2, 0xffff
lui $31, 0xfffe
lui $2, 0xfffa
jal jump139
lui $31, 0
ori $3, $3, 0xfffe
sub $4, $31, $2
sub $31, $31, $3
lui $2, 0xffff
ori $2, $4, 0xfffc
nop
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
ori $4, $3, 0xfffe
add $2, $2, $31
lui $3, 0xfffc
ori $2, $3, 0xfffe
beq $2, $2, label294
nop
label295:
ori $4, $3, 0xfffe
sub $4, $31, $2
beq $31, $4, label296
nop
label297:
beq $31, $4, label298
nop
label299:
lui $3, 0xfffe
sub $3, $2, $4
lui $3, 0xfffb
lui $31, 0xfffa
lui $3, 0xfffd
jal jump143
lui $1, 0xffff
add $3, $31, $31
beq $4, $3, label300
nop
label301:
add $3, $2, $31
lui $2, 0xfffd
lui $4, 0xffff
lui $2, 0xfffc
ori $4, $3, 0xfffd
sub $4, $4, $2
beq $2, $3, label302
nop
label303:
nop
add $3, $31, $31
sub $4, $31, $3
nop
ori $31, $31, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffb
beq $2, $2, label304
nop
label305:
beq $4, $2, label306
nop
label307:
lui $4, 0xfffc
jal jump144
sw $31, 0($0)
add $3, $3, $5
jal jump145
lui $1, 0xffff
beq $3, $4, label308
nop
label309:
lui $3, 0xfffd
add $4, $5, $4
lui $31, 0xfffd
beq $4, $4, label310
nop
label311:
ori $31, $3, 0xffff
lui $3, 0xfffa
beq $3, $4, label312
nop
label313:
add $4, $4, $4
beq $31, $4, label314
nop
label315:
ori $4, $5, 0xfffb
beq $3, $3, label316
nop
label317:
add $31, $3, $3
add $5, $3, $5
sub $5, $5, $31
nop
beq $4, $5, label318
nop
label319:
jal jump146
lui $1, 0xffff
sub $5, $5, $3
lui $31, 0xffff
lui $3, 0xfffd
sub $4, $31, $5
jal jump147
lui $31, 0
sub $5, $4, $3
add $3, $31, $4
sub $3, $5, $31
ori $3, $5, 0xfffc
sub $5, $4, $31
sub $31, $3, $3
jal jump148
lui $31, 0
beq $4, $4, label320
nop
label321:
jal jump149
sw $31, 0($0)
beq $31, $3, label322
nop
label323:
beq $31, $5, label324
nop
label325:
nop
beq $31, $31, label326
add $5, $31, $31
label327:
lui $3, 0xfffb
sub $31, $4, $31
jal jump150
sw $31, 0($0)
beq $5, $31, label328
nop
label329:
ori $3, $5, 0xfffb
beq $3, $31, label330
nop
label331:
lui $5, 0xfffc
nop
jal jump151
lui $1, 0xffff
sub $31, $4, $3
jal jump152
lui $31, 0
beq $0, $0, end
nop
label0:
beq $23, $24, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $23, $25, label3
nop
label4:
beq $23, $25, label5
nop
label6:
beq $23, $31, label7
nop
label8:
beq $23, $24, label9
nop
label10:
beq $23, $25, label11
nop
jump1:
lw $31, 0($0)
jr $31
add $24, $24, $24
label12:
beq $23, $25, label13
nop
label14:
beq $31, $23, label15
nop
label16:
beq $31, $25, label17
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $23, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $11
label20:
beq $31, $31, label21
lw $12, -1356($31)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
jump8:
lw $31, 0($0)
jr $31
sub $11, $31, $13
jump9:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label22:
beq $13, $13, label23
ori $12, $13, 0xffff
jump10:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $13, $11, label25
nop
jump13:
ori $31, $31, 12720
jr $31
ori $12, $12, 0xfffe
label26:
beq $31, $12, label27
nop
label28:
beq $12, $12, label29
ori $13, $12, 0xfffb
label30:
beq $11, $13, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $16, $15, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
label34:
beq $15, $15, label35
nop
label36:
beq $16, $16, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $16, $17, label41
nop
label42:
beq $17, $17, label43
sub $15, $17, $17
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label44:
beq $15, $31, label45
nop
jump17:
lw $31, 0($0)
jr $31
sub $15, $31, $16
jump18:
ori $31, $31, 13012
jr $31
ori $16, $17, 0xfffb
label46:
beq $16, $17, label47
nop
label48:
beq $3, $2, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $3, $2, label51
nop
label52:
beq $3, $31, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label54:
beq $3, $31, label55
nop
label56:
beq $2, $3, label57
nop
label58:
beq $2, $31, label59
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump24:
ori $31, $31, 13248
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label60:
beq $2, $2, label61
nop
label62:
beq $2, $3, label63
nop
label64:
beq $31, $14, label65
nop
jump26:
ori $31, $31, 13348
jr $31
lui $31, 0xfffa
jump27:
lw $31, 0($0)
jr $31
add $31, $12, $12
label66:
beq $12, $31, label67
nop
jump28:
ori $31, $31, 13384
jr $31
sub $14, $31, $13
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label68:
beq $14, $14, label69
sub $13, $14, $14
jump30:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label70:
beq $14, $14, label71
add $12, $14, $14
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label72:
beq $14, $31, label73
nop
jump33:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $14, label75
nop
jump34:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label76:
beq $12, $14, label77
nop
jump35:
ori $31, $31, 13572
jr $31
lui $13, 0xfffd
label78:
beq $14, $13, label79
nop
label80:
beq $25, $31, label81
nop
label82:
beq $31, $25, label83
ori $24, $31, 0xfffd
label84:
beq $25, $26, label85
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump37:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label86:
beq $26, $25, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label88:
beq $31, $24, label89
nop
jump39:
ori $31, $31, 13772
jr $31
lui $26, 0xfffc
label90:
beq $26, $31, label91
nop
label92:
beq $26, $26, label93
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label94:
beq $9, $31, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
label96:
beq $10, $8, label97
nop
jump43:
lw $31, 0($0)
jr $31
add $8, $9, $31
label98:
beq $10, $31, label99
nop
label100:
beq $31, $31, label101
nop
label102:
beq $9, $10, label103
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump46:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffd
label104:
beq $9, $9, label105
nop
jump47:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $9, label107
nop
jump48:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump49:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $10, label109
nop
label110:
beq $9, $9, label111
sub $10, $9, $9
jump50:
ori $31, $31, 14092
jr $31
ori $31, $9, 0xfffc
label112:
beq $9, $9, label113
nop
label114:
beq $28, $31, label115
nop
label116:
beq $26, $31, label117
nop
label118:
beq $26, $26, label119
nop
label120:
beq $28, $31, label121
nop
label122:
beq $26, $28, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump52:
ori $31, $31, 14260
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label124:
beq $27, $26, label125
nop
label126:
beq $27, $31, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label128:
beq $27, $27, label129
nop
jump56:
lw $31, 0($0)
jr $31
nop
label130:
beq $20, $20, label131
nop
jump57:
ori $31, $31, 14448
jr $31
ori $20, $22, 0xffff
label132:
beq $21, $20, label133
nop
label134:
beq $20, $21, label135
nop
label136:
beq $22, $20, label137
nop
jump58:
lw $31, 0($0)
jr $31
nop
label138:
beq $21, $21, label139
sub $22, $21, $21
label140:
beq $21, $31, label141
nop
jump59:
lw $31, 0($0)
jr $31
sub $20, $22, $22
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 5244($22)
jump61:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label142:
beq $21, $20, label143
lui $31, 0xfffd
label144:
beq $22, $31, label145
nop
label146:
beq $20, $21, label147
nop
label148:
beq $21, $22, label149
nop
label150:
beq $14, $16, label151
nop
label152:
beq $16, $15, label153
nop
label154:
beq $15, $16, label155
nop
jump62:
ori $31, $31, 14724
jr $31
add $31, $14, $15
jump63:
lw $31, 0($0)
jr $31
nop
label156:
beq $16, $16, label157
add $14, $16, $16
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
label158:
beq $16, $14, label159
nop
label160:
beq $14, $15, label161
nop
label162:
beq $16, $15, label163
nop
jump66:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label164:
beq $14, $16, label165
nop
jump67:
ori $31, $31, 14880
jr $31
add $16, $31, $15
jump68:
ori $31, $31, 14892
jr $31
ori $15, $14, 0xffff
jump69:
ori $31, $31, 14900
jr $31
sub $21, $21, $20
label166:
beq $20, $21, label167
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump71:
ori $31, $31, 15020
jr $31
nop
jump72:
ori $31, $31, 15040
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $19, $21
jump74:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label168:
beq $20, $19, label169
nop
label170:
beq $21, $21, label171
nop
jump77:
ori $31, $31, 15132
jr $31
lui $21, 0xfffc
label172:
beq $20, $20, label173
ori $31, $20, 0xfffe
label174:
beq $31, $19, label175
nop
label176:
beq $7, $7, label177
add $31, $7, $7
jump78:
lw $31, 0($0)
jr $31
nop
label178:
beq $9, $8, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump83:
ori $31, $31, 15260
jr $31
sub $9, $9, $8
jump84:
ori $31, $31, 15284
jr $31
add $7, $31, $8
jump85:
ori $31, $31, 15300
jr $31
ori $8, $7, 0xfffe
jump86:
ori $31, $31, 15316
jr $31
add $7, $9, $7
jump87:
lw $31, 0($0)
jr $31
nop
label180:
beq $9, $9, label181
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
label182:
beq $8, $31, label183
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15400
jr $31
lui $31, 0xfffa
jump91:
lw $31, 0($0)
jr $31
sub $8, $9, $31
jump92:
ori $31, $31, 15448
jr $31
ori $14, $14, 0xfffa
label184:
beq $14, $13, label185
nop
label186:
beq $31, $13, label187
nop
label188:
beq $15, $31, label189
nop
label190:
beq $13, $14, label191
nop
label192:
beq $13, $31, label193
lui $15, 0xffff
label194:
beq $15, $14, label195
nop
jump93:
ori $31, $31, 15560
jr $31
nop
label196:
beq $15, $14, label197
nop
jump94:
lw $31, 0($0)
jr $31
sub $13, $31, $14
jump95:
ori $31, $31, 15616
jr $31
sub $14, $13, $13
label198:
beq $31, $15, label199
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump97:
ori $31, $31, 15648
jr $31
nop
label200:
beq $13, $31, label201
add $14, $13, $31
label202:
beq $14, $14, label203
nop
jump98:
lw $31, 0($0)
jr $31
add $13, $15, $15
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label204:
beq $31, $23, label205
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xffff
jump101:
ori $31, $31, 15760
jr $31
add $23, $31, $24
label206:
beq $31, $31, label207
lui $23, 0xfffd
label208:
beq $24, $31, label209
nop
label210:
beq $23, $31, label211
nop
label212:
beq $22, $23, label213
nop
label214:
beq $24, $24, label215
lui $22, 0xfffd
label216:
beq $22, $22, label217
ori $23, $22, 0xfffd
label218:
beq $31, $24, label219
ori $22, $31, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $24, $24, label221
nop
jump103:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump104:
ori $31, $31, 15888
jr $31
add $24, $22, $22
jump105:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label222:
beq $31, $24, label223
nop
label224:
beq $22, $31, label225
nop
label226:
beq $22, $23, label227
nop
jump106:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
label228:
beq $29, $29, label229
lui $31, 0xfffe
label230:
beq $27, $31, label231
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
label232:
beq $31, $27, label233
nop
label234:
beq $31, $31, label235
lw $27, -7912($31)
jump108:
ori $31, $31, 16096
jr $31
lui $31, 0xfffc
jump109:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $28, label237
nop
label238:
beq $29, $27, label239
nop
label240:
beq $27, $28, label241
nop
label242:
beq $28, $29, label243
nop
label244:
beq $28, $29, label245
nop
jump111:
ori $31, $31, 16188
jr $31
ori $29, $28, 0xfffb
label246:
beq $28, $27, label247
nop
jump112:
ori $31, $31, 16220
jr $31
sub $27, $28, $28
label248:
beq $5, $31, label249
nop
label250:
beq $6, $6, label251
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label252:
beq $31, $6, label253
nop
label254:
beq $31, $7, label255
nop
jump114:
lw $31, 0($0)
jr $31
sub $5, $31, $7
jump115:
lw $31, 0($0)
jr $31
add $7, $5, $5
label256:
beq $5, $7, label257
nop
label258:
beq $5, $6, label259
nop
jump116:
ori $31, $31, 16368
jr $31
lui $7, 0xfffd
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label260:
beq $5, $7, label261
nop
label262:
beq $7, $31, label263
nop
label264:
beq $31, $7, label265
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
label266:
beq $5, $7, label267
nop
label268:
beq $6, $7, label269
nop
jump119:
ori $31, $31, 16492
jr $31
ori $5, $5, 0xfffc
jump120:
lw $31, 0($0)
jr $31
nop
label270:
beq $9, $31, label271
nop
jump121:
ori $31, $31, 16560
jr $31
nop
jump122:
ori $31, $31, 16600
jr $31
add $31, $31, $10
jump123:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump124:
ori $31, $31, 16616
jr $31
add $31, $9, $31
label272:
beq $10, $31, label273
nop
label274:
beq $31, $8, label275
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $10
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $8, label277
nop
label278:
beq $9, $9, label279
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $10
label280:
beq $31, $9, label281
nop
label282:
beq $9, $9, label283
nop
label284:
beq $8, $9, label285
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump131:
ori $31, $31, 16792
jr $31
sub $31, $31, $27
jump132:
ori $31, $31, 16812
jr $31
sub $26, $25, $26
label286:
beq $27, $31, label287
nop
jump133:
ori $31, $31, 16836
jr $31
sub $26, $25, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump135:
lw $31, 0($0)
jr $31
nop
label288:
beq $26, $25, label289
nop
label290:
beq $26, $27, label291
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label292:
beq $31, $3, label293
nop
jump139:
ori $31, $31, 17060
jr $31
lui $4, 0xfffd
jump140:
ori $31, $31, 17092
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17108
jr $31
nop
label294:
beq $2, $2, label295
nop
label296:
beq $31, $4, label297
nop
label298:
beq $31, $4, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label300:
beq $4, $3, label301
nop
label302:
beq $2, $3, label303
nop
label304:
beq $2, $2, label305
nop
label306:
beq $4, $2, label307
nop
jump144:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $3, $4, label309
nop
label310:
beq $4, $4, label311
add $3, $4, $4
label312:
beq $3, $4, label313
nop
label314:
beq $31, $4, label315
nop
label316:
beq $3, $3, label317
nop
label318:
beq $4, $5, label319
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17420
jr $31
lui $3, 0xfffa
jump148:
ori $31, $31, 17452
jr $31
add $31, $5, $4
label320:
beq $4, $4, label321
nop
jump149:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label322:
beq $31, $3, label323
nop
label324:
beq $31, $5, label325
nop
label326:
beq $31, $31, label327
lw $5, -12500($31)
jump150:
lw $31, 0($0)
jr $31
sub $5, $3, $5
label328:
beq $5, $31, label329
nop
label330:
beq $3, $31, label331
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17560
jr $31
nop
end:
