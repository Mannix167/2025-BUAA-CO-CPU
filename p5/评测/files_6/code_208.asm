lui $0, 0x30b1
ori $0, $0, 0x99e3
lui $1, 0x6283
ori $1, $1, 0x335c
lui $2, 0x3370
ori $2, $2, 0x5a92
lui $3, 0xc909
ori $3, $3, 0xff0b
lui $4, 0xaa4c
ori $4, $4, 0x8f67
lui $5, 0x5e7d
ori $5, $5, 0x32b1
lui $6, 0x17d5
ori $6, $6, 0xb8b3
lui $7, 0xac6f
ori $7, $7, 0xd496
lui $8, 0x6ade
ori $8, $8, 0xfb45
lui $9, 0xac1
ori $9, $9, 0x5371
lui $10, 0xd51f
ori $10, $10, 0xb8f2
lui $11, 0x934b
ori $11, $11, 0xcea0
lui $12, 0x6bff
ori $12, $12, 0xf9bd
lui $13, 0xe9ee
ori $13, $13, 0x4a65
lui $14, 0xe0f3
ori $14, $14, 0xa94
lui $15, 0x1c5a
ori $15, $15, 0x7e10
lui $16, 0x8a67
ori $16, $16, 0xc1cb
lui $17, 0xffe8
ori $17, $17, 0xdb8
lui $18, 0x8974
ori $18, $18, 0x9f0f
lui $19, 0x1338
ori $19, $19, 0x3645
lui $20, 0x8485
ori $20, $20, 0x1369
lui $21, 0x669a
ori $21, $21, 0x7ba7
lui $22, 0xd78f
ori $22, $22, 0xf790
lui $23, 0x3119
ori $23, $23, 0x4a3
lui $24, 0x5dd6
ori $24, $24, 0x719f
lui $25, 0x5c2c
ori $25, $25, 0x21aa
lui $26, 0x6288
ori $26, $26, 0x7c02
lui $27, 0xfb84
ori $27, $27, 0xa7ee
lui $28, 0x47d8
ori $28, $28, 0x6dcf
lui $29, 0x4a7b
ori $29, $29, 0xd902
lui $30, 0xa7a6
ori $30, $30, 0x5b18
lui $31, 0x31ee
ori $31, $31, 0x7214
beq $20, $19, label0
nop
label1:
nop
ori $19, $20, 0xfffa
sub $19, $20, $19
nop
lui $19, 0xfffb
add $31, $18, $20
sub $19, $20, $19
nop
beq $20, $31, label2
nop
label3:
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
lui $31, 0xfffe
add $20, $18, $20
add $20, $31, $18
lui $31, 0xfffb
beq $19, $19, label4
nop
label5:
add $19, $19, $19
jal jump2
lui $31, 0
ori $18, $18, 0xfffc
add $18, $31, $31
beq $18, $18, label6
lw $31, 5756($18)
label7:
sub $31, $19, $18
add $31, $18, $19
nop
nop
sub $18, $18, $20
jal jump3
sw $31, 0($0)
ori $19, $19, 0xfffb
sub $19, $20, $19
jal jump4
lui $31, 0
lui $18, 0xfffe
nop
sub $19, $19, $31
ori $31, $18, 0xfffc
ori $19, $31, 0xfffe
beq $18, $18, label8
nop
label9:
nop
jal jump5
lui $31, 0
beq $18, $31, label10
nop
label11:
beq $19, $31, label12
nop
label13:
sub $31, $20, $31
sub $18, $18, $20
beq $18, $31, label14
nop
label15:
sub $31, $19, $18
ori $19, $31, 0xfffc
lui $19, 0xfffb
lui $19, 0xfffc
jal jump6
sw $31, 0($0)
nop
add $10, $11, $31
add $31, $31, $12
sub $12, $31, $10
add $11, $10, $11
add $11, $31, $11
lui $11, 0xffff
beq $11, $31, label16
nop
label17:
sub $12, $31, $11
add $12, $12, $11
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
sub $12, $10, $11
beq $31, $31, label18
sw $31, -7396($31)
label19:
ori $12, $10, 0xfffa
ori $10, $11, 0xfffd
jal jump9
lui $31, 0
nop
ori $11, $10, 0xfffd
nop
lui $11, 0xfffb
jal jump10
lui $1, 0xffff
ori $31, $12, 0xfffd
nop
ori $10, $10, 0xfffd
sub $31, $31, $12
jal jump11
lui $31, 0
beq $31, $10, label20
nop
label21:
add $12, $12, $31
nop
sub $11, $31, $31
add $10, $11, $10
add $31, $31, $11
ori $10, $11, 0xfffa
ori $12, $31, 0xfffe
sub $12, $12, $12
add $10, $31, $10
sub $31, $11, $12
ori $10, $12, 0xfffd
jal jump12
lui $1, 0xffff
beq $31, $12, label22
nop
label23:
add $31, $31, $11
nop
jal jump13
lui $31, 0
lui $12, 0xfffb
add $12, $31, $12
add $11, $31, $10
sub $31, $11, $12
jal jump14
lui $31, 0
ori $12, $11, 0xfffe
lui $12, 0xfffc
ori $20, $31, 0xfffc
nop
lui $31, 0xfffc
jal jump15
lui $1, 0xffff
beq $20, $18, label24
nop
label25:
add $31, $31, $31
ori $19, $18, 0xfffc
add $19, $19, $20
nop
sub $31, $31, $19
lui $19, 0xfffc
beq $20, $20, label26
nop
label27:
nop
jal jump16
lui $1, 0xffff
sub $20, $31, $18
sub $19, $31, $20
nop
jal jump17
sw $31, 0($0)
beq $20, $19, label28
nop
label29:
nop
add $19, $19, $20
ori $20, $18, 0xfffe
add $20, $18, $31
ori $19, $20, 0xfffc
ori $31, $18, 0xffff
sub $18, $20, $20
beq $19, $18, label30
nop
label31:
jal jump18
sw $31, 0($0)
beq $31, $31, label32
nop
label33:
jal jump19
lui $31, 0
beq $18, $31, label34
nop
label35:
jal jump20
lui $31, 0
lui $19, 0xfffa
jal jump21
sw $31, 0($0)
beq $18, $31, label36
nop
label37:
nop
ori $20, $19, 0xfffc
nop
sub $31, $20, $18
sub $20, $31, $18
lui $20, 0xfffc
jal jump22
lui $31, 0
ori $31, $18, 0xfffc
jal jump23
lui $1, 0xffff
beq $19, $20, label38
nop
label39:
add $31, $18, $19
lui $18, 0xfffd
sub $31, $31, $31
beq $18, $20, label40
nop
label41:
add $19, $31, $19
ori $31, $21, 0xffff
beq $31, $21, label42
nop
label43:
nop
jal jump24
sw $31, 0($0)
beq $22, $22, label44
nop
label45:
ori $21, $21, 0xfffd
nop
lui $22, 0xfffc
add $22, $22, $20
jal jump25
lui $1, 0xffff
lui $21, 0xfffc
nop
sub $20, $31, $20
add $21, $21, $21
ori $21, $21, 0xfffe
beq $31, $21, label46
nop
label47:
beq $21, $31, label48
nop
label49:
ori $20, $20, 0xfffe
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
beq $31, $20, label50
nop
label51:
jal jump29
lui $31, 0
lui $31, 0xfffc
lui $20, 0xfffb
beq $20, $20, label52
add $31, $20, $20
label53:
beq $20, $31, label54
nop
label55:
nop
ori $21, $22, 0xfffa
nop
lui $20, 0xfffd
add $21, $21, $31
ori $20, $22, 0xffff
ori $22, $20, 0xfffd
beq $31, $20, label56
nop
label57:
sub $31, $20, $31
add $20, $21, $21
jal jump30
lui $31, 0
add $22, $31, $31
sub $21, $21, $31
nop
beq $21, $31, label58
nop
label59:
sub $22, $20, $22
beq $31, $22, label60
nop
label61:
nop
beq $20, $22, label62
nop
label63:
sub $21, $20, $31
ori $22, $31, 0xffff
add $22, $31, $31
beq $22, $21, label64
nop
label65:
ori $21, $22, 0xfffc
ori $20, $22, 0xfffe
ori $21, $31, 0xfffb
sub $31, $31, $22
add $21, $22, $20
sub $31, $20, $22
nop
beq $31, $21, label66
lui $22, 0xfffe
label67:
beq $21, $21, label68
sub $31, $21, $21
label69:
lui $31, 0xffff
nop
ori $31, $21, 0xfffd
add $21, $20, $22
nop
sub $20, $20, $31
beq $20, $31, label70
nop
label71:
ori $31, $20, 0xfffe
nop
jal jump31
sw $31, 0($0)
ori $20, $22, 0xfffa
sub $20, $31, $20
jal jump32
lui $1, 0xffff
nop
beq $20, $22, label72
nop
label73:
beq $31, $20, label74
nop
label75:
jal jump33
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $20, $22
add $20, $20, $31
sub $22, $21, $20
lui $21, 0xfffd
lui $21, 0xfffe
ori $21, $31, 0xfffb
sub $22, $22, $20
sub $31, $20, $22
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
sub $31, $21, $21
lui $31, 0xfffb
lui $22, 0xfffe
sub $22, $22, $22
jal jump37
lui $1, 0xffff
sub $21, $22, $20
lui $21, 0xfffd
beq $21, $20, label76
nop
label77:
nop
lui $21, 0xfffa
ori $22, $20, 0xffff
lui $22, 0xfffa
ori $27, $29, 0xfffa
add $28, $28, $27
add $27, $28, $28
lui $27, 0xfffb
ori $28, $31, 0xfffa
lui $28, 0xfffb
sub $27, $28, $28
nop
nop
lui $28, 0xfffb
ori $29, $29, 0xfffd
lui $29, 0xfffa
add $27, $28, $27
lui $28, 0xfffb
add $28, $27, $31
nop
add $28, $27, $28
ori $29, $27, 0xfffc
beq $29, $27, label78
nop
label79:
nop
ori $27, $31, 0xffff
sub $28, $28, $31
lui $28, 0xfffc
add $27, $29, $27
nop
add $28, $31, $27
nop
nop
jal jump38
lui $1, 0xffff
ori $27, $31, 0xfffa
lui $28, 0xfffc
lui $27, 0xfffc
jal jump39
sw $31, 0($0)
add $28, $28, $29
beq $27, $31, label80
nop
label81:
jal jump40
lui $31, 0
ori $28, $27, 0xfffb
add $31, $28, $27
add $27, $27, $31
lui $27, 0xfffe
nop
beq $31, $28, label82
nop
label83:
add $27, $31, $31
add $27, $31, $29
ori $28, $27, 0xfffa
jal jump41
sw $31, 0($0)
beq $29, $28, label84
nop
label85:
ori $31, $29, 0xfffd
beq $28, $31, label86
nop
label87:
add $31, $29, $31
nop
jal jump42
lui $1, 0xffff
ori $27, $31, 0xffff
add $27, $28, $27
jal jump43
lui $31, 0
ori $27, $31, 0xfffc
jal jump44
lui $31, 0
jal jump45
lui $31, 0
lui $29, 0xfffc
ori $29, $29, 0xfffc
lui $28, 0xfffd
beq $31, $27, label88
nop
label89:
jal jump46
lui $1, 0xffff
ori $28, $27, 0xfffb
lui $31, 0xfffc
nop
ori $29, $29, 0xfffa
sub $29, $29, $31
lui $27, 0xfffb
lui $31, 0xffff
nop
ori $31, $27, 0xfffa
nop
jal jump47
lui $1, 0xffff
beq $29, $31, label90
nop
label91:
add $31, $29, $27
add $31, $29, $29
sub $31, $28, $28
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
lui $27, 0xfffa
jal jump51
lui $1, 0xffff
add $27, $28, $31
lui $28, 0xfffe
lui $28, 0xffff
sub $28, $29, $29
sub $27, $29, $29
add $29, $31, $28
add $29, $27, $27
beq $27, $27, label92
ori $29, $27, 0xffff
label93:
jal jump52
sw $31, 0($0)
beq $28, $27, label94
add $31, $28, $27
label95:
ori $29, $29, 0xfffc
sub $31, $28, $31
beq $28, $31, label96
nop
label97:
lui $31, 0xfffe
lui $28, 0xfffd
sub $27, $31, $29
ori $31, $31, 0xffff
sub $13, $13, $14
jal jump53
sw $31, 0($0)
beq $31, $31, label98
ori $13, $31, 0xfffd
label99:
lui $15, 0xfffa
beq $13, $31, label100
nop
label101:
ori $15, $31, 0xfffc
add $15, $31, $13
jal jump54
lui $31, 0
ori $14, $31, 0xfffd
ori $14, $15, 0xfffb
jal jump55
sw $31, 0($0)
add $13, $31, $31
beq $13, $14, label102
nop
label103:
sub $13, $31, $31
add $15, $15, $15
jal jump56
sw $31, 0($0)
sub $31, $13, $13
lui $15, 0xffff
ori $14, $15, 0xfffa
ori $31, $31, 0xfffc
ori $31, $14, 0xfffe
jal jump57
lui $1, 0xffff
add $15, $14, $14
beq $31, $14, label104
nop
label105:
lui $13, 0xfffb
ori $14, $31, 0xfffb
add $13, $14, $15
add $13, $15, $13
jal jump58
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffb
jal jump59
sw $31, 0($0)
ori $31, $14, 0xfffd
nop
beq $31, $15, label106
nop
label107:
sub $14, $14, $31
add $14, $31, $13
beq $31, $13, label108
nop
label109:
lui $13, 0xffff
nop
ori $31, $13, 0xfffb
sub $14, $15, $15
add $31, $31, $15
beq $31, $15, label110
nop
label111:
sub $14, $14, $31
add $31, $15, $31
ori $13, $14, 0xfffd
lui $31, 0xfffe
beq $15, $31, label112
nop
label113:
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
nop
add $17, $16, $17
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
nop
jal jump64
lui $1, 0xffff
ori $17, $15, 0xffff
lui $31, 0xfffc
sub $15, $15, $16
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
sub $16, $17, $16
add $31, $17, $15
lui $15, 0xfffa
sub $16, $31, $31
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
lui $15, 0xfffb
jal jump69
sw $31, 0($0)
sub $17, $31, $31
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
beq $16, $16, label114
sw $16, 4600($16)
label115:
lui $31, 0xfffe
add $17, $16, $31
nop
nop
ori $31, $31, 0xffff
add $16, $31, $15
beq $15, $16, label116
nop
label117:
ori $15, $15, 0xfffb
add $16, $31, $16
sub $16, $16, $15
lui $31, 0xfffa
sub $16, $31, $31
jal jump72
lui $31, 0
beq $16, $15, label118
nop
label119:
lui $16, 0xfffe
lui $15, 0xfffa
add $17, $31, $31
lui $17, 0xffff
nop
lui $17, 0xfffb
nop
nop
beq $17, $15, label120
nop
label121:
beq $16, $16, label122
nop
label123:
ori $17, $16, 0xfffa
sub $31, $22, $23
beq $31, $22, label124
nop
label125:
jal jump73
sw $31, 0($0)
sub $23, $23, $24
add $23, $24, $24
add $31, $23, $23
nop
ori $23, $24, 0xffff
sub $22, $24, $31
ori $24, $31, 0xfffc
beq $23, $22, label126
nop
label127:
jal jump74
sw $31, 0($0)
nop
add $24, $23, $24
ori $31, $31, 0xfffd
beq $24, $24, label128
add $23, $24, $24
label129:
jal jump75
lui $1, 0xffff
sub $24, $23, $24
jal jump76
lui $31, 0
lui $24, 0xfffe
nop
lui $23, 0xfffc
ori $31, $24, 0xfffc
beq $31, $23, label130
nop
label131:
ori $24, $22, 0xfffd
ori $22, $22, 0xfffe
add $24, $24, $23
beq $31, $24, label132
nop
label133:
sub $31, $22, $31
beq $22, $31, label134
nop
label135:
lui $23, 0xfffd
lui $23, 0xfffc
jal jump77
sw $31, 0($0)
sub $24, $31, $22
sub $22, $24, $31
add $24, $22, $31
beq $24, $22, label136
nop
label137:
jal jump78
sw $31, 0($0)
sub $22, $22, $24
ori $22, $24, 0xfffb
jal jump79
sw $31, 0($0)
sub $23, $22, $22
beq $31, $24, label138
nop
label139:
beq $24, $22, label140
nop
label141:
ori $22, $24, 0xfffc
nop
lui $24, 0xfffc
lui $31, 0xfffe
sub $23, $24, $22
sub $23, $31, $31
ori $10, $12, 0xffff
ori $31, $12, 0xfffb
ori $11, $10, 0xfffa
lui $31, 0xfffb
beq $10, $12, label142
nop
label143:
sub $12, $12, $10
lui $12, 0xfffe
nop
sub $11, $12, $12
jal jump80
sw $31, 0($0)
beq $10, $10, label144
nop
label145:
add $31, $11, $11
ori $10, $10, 0xfffc
jal jump81
lui $31, 0
lui $10, 0xfffc
beq $11, $12, label146
nop
label147:
sub $31, $10, $11
beq $10, $12, label148
nop
label149:
sub $31, $31, $11
jal jump82
sw $31, 0($0)
sub $12, $11, $31
sub $10, $11, $10
beq $12, $31, label150
nop
label151:
ori $11, $12, 0xfffc
add $12, $12, $12
beq $11, $10, label152
nop
label153:
ori $31, $12, 0xfffe
lui $31, 0xfffd
add $31, $31, $31
beq $31, $11, label154
nop
label155:
sub $10, $10, $31
add $12, $31, $12
sub $12, $31, $11
sub $31, $12, $31
lui $31, 0xfffb
nop
beq $12, $31, label156
nop
label157:
sub $31, $10, $12
jal jump83
lui $31, 0
lui $12, 0xfffa
sub $31, $12, $12
sub $12, $31, $10
ori $31, $12, 0xfffa
ori $31, $12, 0xfffd
sub $31, $12, $12
jal jump84
lui $31, 0
ori $12, $12, 0xfffe
lui $10, 0xfffa
beq $12, $10, label158
nop
label159:
beq $12, $12, label160
nop
label161:
sub $31, $20, $18
add $31, $20, $18
nop
nop
ori $20, $19, 0xfffb
lui $20, 0xfffc
lui $18, 0xfffc
beq $19, $20, label162
nop
label163:
beq $31, $31, label164
ori $20, $31, 0xfffd
label165:
jal jump85
lui $31, 0
ori $18, $31, 0xffff
beq $20, $20, label166
nop
label167:
beq $18, $20, label168
nop
label169:
add $31, $18, $19
jal jump86
sw $31, 0($0)
sub $31, $31, $20
ori $19, $19, 0xfffc
nop
ori $19, $18, 0xfffe
jal jump87
lui $1, 0xffff
nop
sub $18, $19, $18
add $31, $20, $18
beq $20, $18, label170
nop
label171:
sub $31, $20, $20
nop
ori $31, $31, 0xfffe
sub $19, $31, $19
jal jump88
lui $1, 0xffff
lui $19, 0xfffa
sub $20, $19, $18
beq $18, $18, label172
sub $20, $18, $18
label173:
add $18, $31, $31
nop
add $20, $19, $31
beq $18, $20, label174
nop
label175:
ori $20, $18, 0xfffb
beq $18, $31, label176
nop
label177:
beq $20, $18, label178
nop
label179:
lui $20, 0xffff
nop
lui $20, 0xfffd
add $18, $31, $18
nop
beq $18, $18, label180
sub $20, $18, $18
label181:
jal jump89
sw $31, 0($0)
beq $18, $18, label182
nop
label183:
sub $19, $19, $19
jal jump90
lui $1, 0xffff
lui $19, 0xffff
ori $19, $31, 0xfffc
nop
sub $19, $19, $31
add $31, $18, $31
lui $18, 0xffff
beq $18, $31, label184
nop
label185:
beq $19, $17, label186
nop
label187:
beq $31, $19, label188
nop
label189:
ori $31, $18, 0xfffb
beq $31, $31, label190
add $19, $31, $31
label191:
ori $18, $19, 0xfffc
beq $17, $19, label192
nop
label193:
sub $18, $31, $17
lui $19, 0xfffe
add $17, $18, $31
add $19, $17, $19
ori $17, $17, 0xfffd
lui $17, 0xfffa
nop
beq $31, $17, label194
nop
label195:
add $19, $31, $31
lui $18, 0xfffc
lui $19, 0xfffa
ori $19, $31, 0xfffe
ori $17, $18, 0xfffb
nop
lui $17, 0xfffc
ori $17, $17, 0xfffb
sub $17, $31, $31
beq $19, $17, label196
nop
label197:
add $31, $18, $17
ori $31, $31, 0xfffa
nop
nop
beq $18, $17, label198
nop
label199:
beq $31, $18, label200
nop
label201:
nop
ori $17, $31, 0xfffe
lui $31, 0xfffb
ori $31, $19, 0xfffe
ori $19, $17, 0xfffa
beq $17, $19, label202
sub $18, $17, $19
label203:
nop
lui $31, 0xfffc
ori $19, $31, 0xfffb
sub $31, $19, $18
add $31, $19, $17
lui $17, 0xfffb
ori $17, $31, 0xfffc
add $17, $17, $19
lui $11, 0xfffd
lui $13, 0xfffc
beq $11, $31, label204
nop
label205:
add $11, $31, $13
beq $11, $31, label206
nop
label207:
jal jump91
sw $31, 0($0)
ori $12, $11, 0xfffc
nop
beq $11, $13, label208
nop
label209:
lui $11, 0xfffc
beq $31, $11, label210
nop
label211:
beq $11, $31, label212
nop
label213:
nop
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
ori $31, $11, 0xfffb
beq $12, $31, label214
nop
label215:
jal jump94
sw $31, 0($0)
nop
ori $11, $13, 0xfffe
nop
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
nop
sub $31, $13, $31
ori $12, $12, 0xfffa
ori $13, $31, 0xfffb
lui $31, 0xfffc
sub $31, $31, $31
add $11, $31, $11
jal jump98
sw $31, 0($0)
lui $12, 0xffff
sub $12, $11, $31
jal jump99
sw $31, 0($0)
add $12, $11, $12
add $31, $12, $31
ori $13, $31, 0xfffe
nop
sub $12, $13, $11
sub $12, $11, $11
sub $12, $13, $11
nop
beq $31, $11, label216
nop
label217:
add $12, $12, $11
nop
beq $31, $31, label218
nop
label219:
ori $11, $12, 0xfffa
add $31, $12, $11
ori $31, $31, 0xfffe
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
beq $21, $21, label220
lui $22, 0xfffd
label221:
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
beq $23, $21, label222
nop
label223:
add $23, $31, $22
nop
lui $31, 0xfffb
sub $31, $21, $22
add $21, $23, $23
ori $22, $22, 0xffff
lui $22, 0xffff
jal jump104
sw $31, 0($0)
nop
beq $21, $23, label224
nop
label225:
jal jump105
sw $31, 0($0)
lui $31, 0xfffb
add $21, $23, $31
beq $23, $21, label226
nop
label227:
ori $22, $22, 0xffff
beq $21, $21, label228
nop
label229:
beq $22, $21, label230
nop
label231:
ori $31, $22, 0xffff
nop
sub $31, $22, $31
beq $31, $31, label232
sw $31, 7876($31)
label233:
ori $23, $31, 0xfffd
beq $31, $21, label234
nop
label235:
lui $31, 0xfffb
nop
sub $22, $23, $31
ori $31, $23, 0xffff
add $23, $31, $31
beq $22, $21, label236
nop
label237:
add $21, $31, $21
lui $31, 0xfffe
sub $21, $22, $31
ori $22, $23, 0xfffa
add $23, $31, $31
sub $21, $22, $23
lui $23, 0xfffb
sub $22, $22, $22
jal jump106
sw $31, 0($0)
sub $21, $22, $21
ori $22, $22, 0xfffd
beq $22, $23, label238
nop
label239:
lui $31, 0xfffe
ori $31, $23, 0xffff
nop
jal jump107
sw $31, 0($0)
sub $4, $3, $3
nop
sub $4, $31, $4
beq $2, $2, label240
lui $3, 0xfffb
label241:
jal jump108
sw $31, 0($0)
lui $2, 0xfffd
ori $31, $2, 0xfffa
sub $31, $3, $31
ori $31, $31, 0xffff
beq $3, $31, label242
nop
label243:
ori $2, $3, 0xffff
add $2, $3, $3
sub $31, $3, $4
beq $3, $31, label244
nop
label245:
add $3, $4, $3
jal jump109
sw $31, 0($0)
nop
lui $4, 0xfffd
add $4, $31, $2
beq $4, $2, label246
nop
label247:
beq $31, $31, label248
add $4, $31, $31
label249:
nop
sub $31, $3, $31
ori $2, $31, 0xffff
beq $31, $4, label250
nop
label251:
ori $31, $4, 0xfffb
add $3, $3, $3
ori $4, $3, 0xfffe
jal jump110
lui $31, 0
jal jump111
lui $31, 0
add $31, $31, $4
nop
lui $3, 0xfffa
jal jump112
lui $31, 0
sub $2, $31, $31
sub $3, $3, $2
beq $31, $4, label252
nop
label253:
ori $3, $31, 0xfffe
sub $31, $4, $3
jal jump113
sw $31, 0($0)
sub $4, $3, $4
sub $3, $3, $4
nop
nop
beq $31, $3, label254
nop
label255:
nop
jal jump114
sw $31, 0($0)
add $31, $2, $3
lui $15, 0xfffe
sub $15, $31, $13
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
beq $13, $15, label256
nop
label257:
lui $31, 0xffff
nop
sub $14, $31, $31
beq $15, $15, label258
nop
label259:
beq $14, $15, label260
nop
label261:
beq $31, $15, label262
nop
label263:
ori $14, $15, 0xfffc
jal jump117
sw $31, 0($0)
lui $13, 0xfffe
add $14, $14, $13
add $13, $13, $31
add $14, $13, $13
nop
jal jump118
lui $1, 0xffff
add $13, $15, $31
lui $15, 0xffff
jal jump119
lui $1, 0xffff
lui $14, 0xfffb
jal jump120
lui $1, 0xffff
sub $31, $13, $13
beq $31, $15, label264
nop
label265:
ori $15, $31, 0xfffe
ori $13, $15, 0xffff
ori $31, $13, 0xffff
beq $15, $31, label266
nop
label267:
add $31, $31, $14
add $31, $31, $13
jal jump121
lui $31, 0
jal jump122
lui $31, 0
lui $15, 0xfffd
ori $14, $31, 0xfffa
lui $15, 0xfffc
sub $14, $14, $14
beq $14, $14, label268
add $15, $14, $14
label269:
lui $31, 0xfffa
lui $13, 0xfffa
jal jump123
lui $1, 0xffff
nop
jal jump124
sw $31, 0($0)
ori $14, $31, 0xfffa
sub $31, $31, $15
add $31, $31, $31
sub $13, $14, $13
sub $31, $15, $15
beq $15, $31, label270
sub $13, $15, $31
label271:
add $2, $2, $2
beq $31, $31, label272
ori $2, $31, 0xfffe
label273:
jal jump125
sw $31, 0($0)
ori $2, $2, 0xfffc
add $2, $31, $31
nop
sub $2, $2, $2
beq $3, $2, label274
nop
label275:
lui $3, 0xfffa
add $3, $31, $3
beq $3, $2, label276
nop
label277:
add $2, $31, $2
add $31, $31, $31
jal jump126
sw $31, 0($0)
nop
beq $2, $31, label278
nop
label279:
nop
ori $3, $3, 0xfffc
jal jump127
sw $31, 0($0)
lui $2, 0xfffe
beq $31, $3, label280
nop
label281:
sub $2, $31, $2
beq $2, $3, label282
nop
label283:
jal jump128
lui $1, 0xffff
beq $2, $2, label284
lui $31, 0xfffc
label285:
beq $2, $31, label286
nop
label287:
beq $3, $2, label288
nop
label289:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
ori $31, $3, 0xfffe
beq $31, $2, label290
nop
label291:
lui $2, 0xfffb
ori $2, $2, 0xfffe
sub $31, $3, $2
lui $2, 0xffff
add $3, $2, $31
beq $2, $3, label292
nop
label293:
ori $31, $3, 0xfffa
ori $2, $2, 0xfffc
jal jump131
lui $1, 0xffff
sub $3, $2, $2
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
nop
sub $2, $3, $3
sub $2, $2, $31
nop
add $3, $31, $31
nop
ori $2, $2, 0xfffa
beq $31, $6, label294
nop
label295:
beq $6, $7, label296
nop
label297:
sub $7, $7, $31
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
beq $8, $31, label298
nop
label299:
nop
nop
lui $7, 0xfffa
lui $31, 0xffff
lui $31, 0xfffc
add $7, $8, $8
beq $7, $8, label300
nop
label301:
add $6, $8, $8
add $7, $7, $7
sub $8, $8, $31
add $31, $6, $8
beq $31, $8, label302
nop
label303:
beq $6, $31, label304
nop
label305:
lui $6, 0xfffe
beq $7, $31, label306
nop
label307:
beq $7, $31, label308
nop
label309:
beq $7, $7, label310
nop
label311:
beq $7, $7, label312
nop
label313:
jal jump136
lui $1, 0xffff
add $31, $7, $7
add $31, $6, $8
beq $7, $7, label314
nop
label315:
beq $6, $8, label316
nop
label317:
lui $31, 0xfffc
nop
add $8, $8, $8
nop
nop
ori $7, $7, 0xfffb
lui $8, 0xfffb
beq $31, $7, label318
nop
label319:
add $6, $8, $31
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
lui $31, 0xfffa
jal jump139
lui $1, 0xffff
beq $6, $8, label320
nop
label321:
beq $6, $6, label322
nop
label323:
add $6, $6, $31
ori $7, $6, 0xffff
jal jump140
sw $31, 0($0)
nop
sub $6, $6, $6
lui $6, 0xfffb
ori $2, $2, 0xfffd
sub $2, $2, $0
nop
beq $2, $0, label324
nop
label325:
nop
lui $31, 0xfffa
sub $31, $2, $2
jal jump141
lui $1, 0xffff
nop
jal jump142
lui $31, 0
add $2, $2, $2
nop
nop
ori $2, $2, 0xfffc
add $2, $31, $0
beq $0, $2, label326
nop
label327:
beq $2, $0, label328
nop
label329:
beq $0, $31, label330
nop
label331:
lui $31, 0xffff
ori $0, $0, 0xfffd
beq $2, $2, label332
nop
label333:
add $2, $31, $0
beq $2, $31, label334
nop
label335:
lui $2, 0xfffd
nop
lui $2, 0xfffe
jal jump143
sw $31, 0($0)
ori $31, $2, 0xfffc
ori $31, $0, 0xfffc
lui $31, 0xffff
beq $2, $0, label336
nop
label337:
sub $31, $2, $0
add $2, $2, $0
sub $2, $2, $0
beq $2, $0, label338
nop
label339:
sub $2, $2, $0
lui $0, 0xffff
beq $2, $31, label340
sub $0, $2, $31
label341:
lui $0, 0xfffa
lui $2, 0xfffd
add $2, $2, $0
sub $31, $2, $0
nop
nop
ori $2, $2, 0xffff
nop
add $31, $31, $0
sub $0, $2, $31
sub $31, $2, $2
lui $31, 0xffff
beq $0, $0, end
nop
label0:
beq $20, $19, label1
nop
label2:
beq $20, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $19, $19, label5
nop
jump2:
ori $31, $31, 12384
jr $31
add $19, $31, $19
label6:
beq $18, $18, label7
lw $31, 8164($18)
jump3:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump4:
ori $31, $31, 12444
jr $31
nop
label8:
beq $18, $18, label9
ori $20, $18, 0xfffa
jump5:
ori $31, $31, 12484
jr $31
sub $31, $19, $19
label10:
beq $18, $31, label11
nop
label12:
beq $19, $31, label13
nop
label14:
beq $18, $31, label15
nop
jump6:
lw $31, 0($0)
jr $31
add $20, $20, $18
label16:
beq $11, $31, label17
nop
jump7:
ori $31, $31, 12592
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $31, label19
nop
jump9:
ori $31, $31, 12628
jr $31
add $12, $12, $12
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
jump11:
ori $31, $31, 12676
jr $31
ori $11, $10, 0xfffa
label20:
beq $31, $10, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label22:
beq $31, $12, label23
nop
jump13:
ori $31, $31, 12760
jr $31
ori $11, $10, 0xfffa
jump14:
ori $31, $31, 12784
jr $31
ori $31, $12, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label24:
beq $20, $18, label25
nop
label26:
beq $20, $20, label27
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
label28:
beq $20, $19, label29
nop
label30:
beq $19, $18, label31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $31, label33
nop
jump19:
ori $31, $31, 12952
jr $31
lw $18, 7468($18)
label34:
beq $18, $31, label35
nop
jump20:
ori $31, $31, 12968
jr $31
sw $20, 9944($18)
jump21:
lw $31, 0($0)
jr $31
lw $18, 9476($18)
label36:
beq $18, $31, label37
nop
jump22:
ori $31, $31, 13020
jr $31
sub $19, $31, $19
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label38:
beq $19, $20, label39
nop
label40:
beq $18, $20, label41
nop
label42:
beq $31, $21, label43
nop
jump24:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
label44:
beq $22, $22, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label46:
beq $31, $21, label47
nop
label48:
beq $21, $31, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump27:
ori $31, $31, 13176
jr $31
add $21, $21, $31
jump28:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label50:
beq $31, $20, label51
nop
jump29:
ori $31, $31, 13200
jr $31
nop
label52:
beq $20, $20, label53
add $31, $20, $20
label54:
beq $20, $31, label55
nop
label56:
beq $31, $20, label57
nop
jump30:
ori $31, $31, 13276
jr $31
nop
label58:
beq $21, $31, label59
nop
label60:
beq $31, $22, label61
nop
label62:
beq $20, $22, label63
nop
label64:
beq $22, $21, label65
nop
label66:
beq $31, $21, label67
ori $22, $31, 0xfffa
label68:
beq $21, $21, label69
nop
label70:
beq $20, $31, label71
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $20, $22, label73
nop
label74:
beq $31, $20, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump34:
ori $31, $31, 13520
jr $31
lui $22, 0xffff
jump35:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $21
label76:
beq $21, $20, label77
nop
label78:
beq $29, $27, label79
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
jump39:
lw $31, 0($0)
jr $31
nop
label80:
beq $27, $31, label81
nop
jump40:
ori $31, $31, 13756
jr $31
sub $28, $29, $29
label82:
beq $31, $28, label83
nop
jump41:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffa
label84:
beq $29, $28, label85
nop
label86:
beq $28, $31, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump43:
ori $31, $31, 13856
jr $31
nop
jump44:
ori $31, $31, 13868
jr $31
sub $27, $27, $28
jump45:
ori $31, $31, 13876
jr $31
nop
label88:
beq $31, $27, label89
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
label90:
beq $29, $31, label91
nop
jump48:
ori $31, $31, 13980
jr $31
add $31, $31, $28
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump50:
ori $31, $31, 13996
jr $31
lui $29, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffe
label92:
beq $27, $27, label93
sw $27, 136($27)
jump52:
lw $31, 0($0)
jr $31
nop
label94:
beq $28, $27, label95
ori $31, $28, 0xfffc
label96:
beq $28, $31, label97
nop
jump53:
lw $31, 0($0)
jr $31
add $15, $15, $15
label98:
beq $31, $31, label99
sub $13, $31, $31
label100:
beq $13, $31, label101
nop
jump54:
ori $31, $31, 14140
jr $31
lw $15, 1048($13)
jump55:
lw $31, 0($0)
jr $31
sw $13, 1312($15)
label102:
beq $13, $14, label103
nop
jump56:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $14, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $15, label107
nop
label108:
beq $31, $13, label109
nop
label110:
beq $31, $15, label111
nop
label112:
beq $15, $31, label113
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump62:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump63:
ori $31, $31, 14392
jr $31
lui $15, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 5232($16)
jump69:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump70:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $16, $16, label115
nop
label116:
beq $15, $16, label117
nop
jump72:
ori $31, $31, 14564
jr $31
sub $31, $15, $15
label118:
beq $16, $15, label119
nop
label120:
beq $17, $15, label121
nop
label122:
beq $16, $16, label123
nop
label124:
beq $31, $22, label125
nop
jump73:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label126:
beq $23, $22, label127
nop
jump74:
lw $31, 0($0)
jr $31
add $22, $31, $31
label128:
beq $24, $24, label129
ori $23, $24, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
jump76:
ori $31, $31, 14728
jr $31
nop
label130:
beq $31, $23, label131
nop
label132:
beq $31, $24, label133
nop
label134:
beq $22, $31, label135
nop
jump77:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label136:
beq $24, $22, label137
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump79:
lw $31, 0($0)
jr $31
add $24, $22, $23
label138:
beq $31, $24, label139
nop
label140:
beq $24, $22, label141
nop
label142:
beq $10, $12, label143
nop
jump80:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label144:
beq $10, $10, label145
ori $31, $10, 0xfffe
jump81:
ori $31, $31, 14960
jr $31
sub $12, $31, $10
label146:
beq $11, $12, label147
nop
label148:
beq $10, $12, label149
nop
jump82:
lw $31, 0($0)
jr $31
add $31, $10, $12
label150:
beq $12, $31, label151
nop
label152:
beq $11, $10, label153
nop
label154:
beq $31, $11, label155
nop
label156:
beq $12, $31, label157
nop
jump83:
ori $31, $31, 15092
jr $31
nop
jump84:
ori $31, $31, 15124
jr $31
nop
label158:
beq $12, $10, label159
nop
label160:
beq $12, $12, label161
nop
label162:
beq $19, $20, label163
nop
label164:
beq $31, $31, label165
nop
jump85:
ori $31, $31, 15200
jr $31
nop
label166:
beq $20, $20, label167
sub $19, $20, $20
label168:
beq $18, $20, label169
nop
jump86:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $20, $18, label171
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $18, $18, label173
sw $18, 1972($18)
label174:
beq $18, $20, label175
nop
label176:
beq $18, $31, label177
nop
label178:
beq $20, $18, label179
nop
label180:
beq $18, $18, label181
add $20, $18, $18
jump89:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label182:
beq $18, $18, label183
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $18, $31, label185
nop
label186:
beq $19, $17, label187
nop
label188:
beq $31, $19, label189
nop
label190:
beq $31, $31, label191
add $19, $31, $31
label192:
beq $17, $19, label193
nop
label194:
beq $31, $17, label195
nop
label196:
beq $19, $17, label197
nop
label198:
beq $18, $17, label199
nop
label200:
beq $31, $18, label201
nop
label202:
beq $17, $19, label203
ori $18, $17, 0xfffe
label204:
beq $11, $31, label205
nop
label206:
beq $11, $31, label207
nop
jump91:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label208:
beq $11, $13, label209
nop
label210:
beq $31, $11, label211
nop
label212:
beq $11, $31, label213
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump93:
ori $31, $31, 15748
jr $31
add $13, $12, $12
label214:
beq $12, $31, label215
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump99:
lw $31, 0($0)
jr $31
sub $12, $11, $13
label216:
beq $31, $11, label217
nop
label218:
beq $31, $31, label219
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label220:
beq $21, $21, label221
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump103:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label222:
beq $23, $21, label223
nop
jump104:
lw $31, 0($0)
jr $31
sub $21, $21, $23
label224:
beq $21, $23, label225
nop
jump105:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label226:
beq $23, $21, label227
nop
label228:
beq $21, $21, label229
nop
label230:
beq $22, $21, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $31, $21, label235
nop
label236:
beq $22, $21, label237
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $31, $22
label238:
beq $22, $23, label239
nop
jump107:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label240:
beq $2, $2, label241
ori $3, $2, 0xfffb
jump108:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label242:
beq $3, $31, label243
nop
label244:
beq $3, $31, label245
nop
jump109:
lw $31, 0($0)
jr $31
nop
label246:
beq $4, $2, label247
nop
label248:
beq $31, $31, label249
lui $4, 0xfffc
label250:
beq $31, $4, label251
nop
jump110:
ori $31, $31, 16356
jr $31
lui $4, 0xfffb
jump111:
ori $31, $31, 16364
jr $31
add $2, $4, $4
jump112:
ori $31, $31, 16384
jr $31
nop
label252:
beq $31, $4, label253
nop
jump113:
lw $31, 0($0)
jr $31
add $4, $4, $4
label254:
beq $31, $3, label255
nop
jump114:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
jump116:
lw $31, 0($0)
jr $31
sw $15, 7603($14)
label256:
beq $13, $15, label257
nop
label258:
beq $15, $15, label259
nop
label260:
beq $14, $15, label261
nop
label262:
beq $31, $15, label263
nop
jump117:
lw $31, 0($0)
jr $31
sub $13, $15, $13
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label264:
beq $31, $15, label265
nop
label266:
beq $15, $31, label267
nop
jump121:
ori $31, $31, 16640
jr $31
ori $13, $13, 0xfffd
jump122:
ori $31, $31, 16648
jr $31
nop
label268:
beq $14, $14, label269
lw $15, 10936($14)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label270:
beq $15, $31, label271
lui $13, 0xfffc
label272:
beq $31, $31, label273
lw $2, 908($31)
jump125:
lw $31, 0($0)
jr $31
nop
label274:
beq $3, $2, label275
nop
label276:
beq $3, $2, label277
nop
jump126:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label278:
beq $2, $31, label279
nop
jump127:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label280:
beq $31, $3, label281
nop
label282:
beq $2, $3, label283
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
label284:
beq $2, $2, label285
nop
label286:
beq $2, $31, label287
nop
label288:
beq $3, $2, label289
nop
jump129:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $2, label291
nop
label292:
beq $2, $3, label293
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump132:
ori $31, $31, 16972
jr $31
sub $3, $2, $2
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label294:
beq $31, $6, label295
nop
label296:
beq $6, $7, label297
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump135:
ori $31, $31, 17044
jr $31
nop
label298:
beq $8, $31, label299
nop
label300:
beq $7, $8, label301
nop
label302:
beq $31, $8, label303
nop
label304:
beq $6, $31, label305
nop
label306:
beq $7, $31, label307
nop
label308:
beq $7, $31, label309
nop
label310:
beq $7, $7, label311
nop
label312:
beq $7, $7, label313
sub $8, $7, $7
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 6060($8)
label314:
beq $7, $7, label315
lui $8, 0xfffd
label316:
beq $6, $8, label317
nop
label318:
beq $31, $7, label319
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 17240
jr $31
ori $31, $8, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $6, $8, label321
nop
label322:
beq $6, $6, label323
nop
jump140:
lw $31, 0($0)
jr $31
nop
label324:
beq $2, $0, label325
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
jump142:
ori $31, $31, 17348
jr $31
lui $0, 0xfffe
label326:
beq $0, $2, label327
nop
label328:
beq $2, $0, label329
nop
label330:
beq $0, $31, label331
nop
label332:
beq $2, $2, label333
sw $2, 564($2)
label334:
beq $2, $31, label335
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffa
label336:
beq $2, $0, label337
nop
label338:
beq $2, $0, label339
nop
label340:
beq $2, $31, label341
lui $0, 0xfffc
end:
