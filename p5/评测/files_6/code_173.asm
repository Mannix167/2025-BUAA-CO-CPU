lui $0, 0x8204
ori $0, $0, 0x7e29
lui $1, 0xf59f
ori $1, $1, 0x738c
lui $2, 0x6dd
ori $2, $2, 0x72a4
lui $3, 0xa5a5
ori $3, $3, 0x1d7b
lui $4, 0x75b3
ori $4, $4, 0xdec7
lui $5, 0xca3d
ori $5, $5, 0x31ec
lui $6, 0x2c4d
ori $6, $6, 0xa4e
lui $7, 0x8493
ori $7, $7, 0x5e6a
lui $8, 0xf267
ori $8, $8, 0x6663
lui $9, 0x8466
ori $9, $9, 0x8241
lui $10, 0xe20f
ori $10, $10, 0xd0d4
lui $11, 0x96ef
ori $11, $11, 0x5db3
lui $12, 0x1931
ori $12, $12, 0x5b35
lui $13, 0x5c9c
ori $13, $13, 0xafe8
lui $14, 0x12da
ori $14, $14, 0x18cd
lui $15, 0x8c53
ori $15, $15, 0x2e94
lui $16, 0x467a
ori $16, $16, 0x9447
lui $17, 0xb4f6
ori $17, $17, 0xd0b5
lui $18, 0x521d
ori $18, $18, 0x90
lui $19, 0x8684
ori $19, $19, 0x9272
lui $20, 0xa31b
ori $20, $20, 0x4f25
lui $21, 0x8946
ori $21, $21, 0x32b2
lui $22, 0x1bf9
ori $22, $22, 0x678b
lui $23, 0x81d4
ori $23, $23, 0xcf4c
lui $24, 0x9632
ori $24, $24, 0xe797
lui $25, 0x7234
ori $25, $25, 0xde37
lui $26, 0x20de
ori $26, $26, 0x916f
lui $27, 0x54a6
ori $27, $27, 0xdabd
lui $28, 0xbcf
ori $28, $28, 0xbdbb
lui $29, 0xebc
ori $29, $29, 0xb269
lui $30, 0x7a31
ori $30, $30, 0xc653
lui $31, 0xb9e9
ori $31, $31, 0x160e
beq $6, $31, label0
nop
label1:
sub $5, $31, $6
ori $31, $6, 0xfffc
nop
beq $31, $5, label2
nop
label3:
lui $5, 0xfffe
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $6, $6, label4
nop
label5:
nop
sub $6, $31, $4
ori $6, $4, 0xfffd
ori $6, $6, 0xfffb
lui $5, 0xfffa
beq $31, $4, label6
nop
label7:
nop
nop
beq $5, $4, label8
nop
label9:
jal jump2
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $4, $5, label10
nop
label11:
jal jump3
lui $31, 0
beq $31, $6, label12
nop
label13:
ori $4, $31, 0xffff
jal jump4
lui $31, 0
nop
sub $6, $31, $31
nop
sub $4, $6, $5
jal jump5
lui $31, 0
beq $5, $5, label14
nop
label15:
lui $4, 0xffff
lui $4, 0xfffc
lui $5, 0xfffc
lui $5, 0xfffc
jal jump6
lui $1, 0xffff
lui $6, 0xfffa
add $6, $31, $31
add $6, $5, $31
sub $6, $6, $4
beq $5, $6, label16
nop
label17:
beq $5, $5, label18
nop
label19:
add $31, $6, $31
add $4, $31, $31
lui $4, 0xfffe
nop
nop
ori $4, $4, 0xfffc
beq $5, $4, label20
nop
label21:
jal jump7
lui $1, 0xffff
nop
add $11, $11, $11
jal jump8
lui $31, 0
lui $31, 0xfffc
sub $11, $9, $9
jal jump9
lui $1, 0xffff
ori $10, $31, 0xfffa
sub $10, $11, $10
add $31, $10, $11
nop
beq $10, $9, label22
nop
label23:
ori $10, $9, 0xfffa
jal jump10
sw $31, 0($0)
add $31, $11, $9
nop
ori $31, $31, 0xfffd
ori $9, $9, 0xfffa
nop
lui $11, 0xfffc
add $10, $31, $11
sub $9, $9, $10
ori $11, $11, 0xfffa
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
ori $9, $31, 0xfffe
lui $9, 0xfffd
ori $9, $11, 0xfffb
jal jump13
lui $31, 0
add $10, $10, $11
sub $31, $9, $9
jal jump14
lui $1, 0xffff
lui $9, 0xfffd
jal jump15
sw $31, 0($0)
ori $31, $9, 0xffff
add $11, $10, $10
jal jump16
lui $31, 0
beq $9, $9, label24
add $10, $9, $9
label25:
sub $31, $31, $9
beq $10, $11, label26
nop
label27:
sub $9, $10, $10
add $11, $9, $10
beq $10, $9, label28
nop
label29:
sub $10, $10, $10
sub $10, $31, $11
jal jump17
lui $31, 0
beq $10, $9, label30
nop
label31:
sub $31, $11, $9
lui $31, 0xfffd
nop
beq $31, $11, label32
nop
label33:
add $24, $26, $26
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
add $24, $26, $25
add $26, $24, $26
ori $31, $24, 0xfffe
add $25, $24, $26
nop
beq $26, $25, label34
nop
label35:
add $25, $26, $31
ori $24, $25, 0xfffb
beq $24, $25, label36
nop
label37:
add $25, $26, $25
ori $26, $24, 0xfffa
sub $26, $26, $31
ori $26, $25, 0xfffb
lui $24, 0xfffa
jal jump20
lui $31, 0
beq $24, $26, label38
nop
label39:
ori $25, $31, 0xfffb
lui $31, 0xfffe
nop
jal jump21
sw $31, 0($0)
nop
add $26, $26, $24
add $24, $25, $25
ori $26, $26, 0xffff
beq $25, $31, label40
nop
label41:
nop
beq $31, $26, label42
nop
label43:
jal jump22
lui $31, 0
ori $24, $24, 0xfffb
sub $26, $26, $24
add $26, $31, $25
sub $26, $26, $31
nop
jal jump23
sw $31, 0($0)
add $26, $25, $31
sub $31, $26, $26
ori $25, $25, 0xfffc
jal jump24
sw $31, 0($0)
beq $31, $26, label44
nop
label45:
ori $26, $25, 0xfffb
jal jump25
lui $1, 0xffff
ori $26, $25, 0xfffa
ori $25, $31, 0xfffb
jal jump26
sw $31, 0($0)
add $26, $24, $31
nop
nop
sub $28, $27, $28
sub $28, $31, $31
nop
ori $26, $28, 0xfffb
ori $28, $27, 0xfffa
nop
beq $28, $27, label46
nop
label47:
nop
nop
nop
beq $28, $27, label48
nop
label49:
add $27, $27, $28
add $27, $27, $26
beq $26, $26, label50
nop
label51:
ori $27, $26, 0xfffa
ori $26, $26, 0xfffe
nop
ori $26, $31, 0xfffc
add $26, $27, $31
nop
beq $31, $28, label52
nop
label53:
sub $26, $31, $28
beq $28, $26, label54
nop
label55:
sub $31, $31, $31
sub $26, $28, $27
beq $26, $31, label56
nop
label57:
beq $26, $31, label58
nop
label59:
sub $27, $26, $26
ori $26, $28, 0xfffe
beq $31, $26, label60
nop
label61:
add $26, $26, $31
beq $28, $28, label62
add $27, $28, $28
label63:
sub $28, $31, $27
ori $31, $26, 0xfffe
nop
jal jump27
lui $1, 0xffff
sub $27, $31, $27
jal jump28
lui $1, 0xffff
nop
lui $27, 0xfffa
add $27, $27, $26
nop
lui $27, 0xfffc
ori $27, $28, 0xfffe
ori $28, $27, 0xffff
ori $28, $27, 0xfffe
nop
jal jump29
sw $31, 0($0)
lui $26, 0xffff
add $26, $31, $28
nop
ori $12, $11, 0xfffe
sub $11, $12, $31
jal jump30
lui $1, 0xffff
sub $12, $31, $31
beq $12, $10, label64
nop
label65:
sub $12, $12, $31
ori $12, $10, 0xfffb
beq $10, $12, label66
nop
label67:
add $31, $31, $11
nop
ori $12, $10, 0xfffd
beq $10, $11, label68
nop
label69:
add $10, $31, $12
jal jump31
lui $1, 0xffff
sub $11, $10, $12
jal jump32
sw $31, 0($0)
nop
ori $11, $31, 0xfffd
nop
lui $12, 0xfffb
jal jump33
lui $1, 0xffff
beq $11, $10, label70
nop
label71:
beq $11, $10, label72
nop
label73:
beq $31, $12, label74
nop
label75:
beq $10, $31, label76
nop
label77:
sub $10, $31, $12
nop
add $12, $10, $11
nop
add $31, $31, $10
sub $31, $31, $12
beq $31, $10, label78
nop
label79:
beq $11, $12, label80
nop
label81:
ori $11, $12, 0xffff
sub $31, $31, $12
lui $31, 0xfffc
sub $31, $11, $12
jal jump34
sw $31, 0($0)
lui $31, 0xfffe
beq $12, $12, label82
sub $11, $12, $12
label83:
ori $10, $31, 0xfffd
lui $31, 0xfffb
ori $10, $12, 0xfffc
sub $11, $12, $10
add $11, $31, $11
add $12, $10, $12
add $12, $12, $10
jal jump35
lui $1, 0xffff
nop
jal jump36
lui $1, 0xffff
nop
sub $8, $6, $7
beq $6, $8, label84
nop
label85:
nop
sub $6, $31, $31
sub $8, $6, $8
ori $31, $6, 0xfffc
jal jump37
lui $31, 0
beq $8, $8, label86
nop
label87:
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
add $7, $8, $8
add $6, $8, $7
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
beq $7, $7, label88
lw $6, 11428($7)
label89:
ori $31, $8, 0xfffb
ori $6, $6, 0xfffc
beq $31, $6, label90
nop
label91:
nop
nop
nop
nop
ori $7, $7, 0xfffc
jal jump42
sw $31, 0($0)
ori $8, $7, 0xfffb
ori $31, $6, 0xfffc
lui $7, 0xffff
ori $7, $6, 0xfffe
nop
beq $7, $6, label92
nop
label93:
lui $31, 0xfffa
add $7, $31, $31
jal jump43
lui $1, 0xffff
ori $31, $7, 0xffff
lui $8, 0xfffd
nop
sub $31, $8, $8
lui $31, 0xffff
sub $7, $31, $8
jal jump44
sw $31, 0($0)
ori $8, $7, 0xfffb
ori $6, $31, 0xfffe
beq $7, $6, label94
nop
label95:
beq $6, $8, label96
nop
label97:
beq $31, $31, label98
sw $31, -4788($31)
label99:
ori $31, $6, 0xfffb
add $8, $7, $7
ori $8, $31, 0xffff
sub $22, $31, $31
nop
lui $22, 0xfffa
beq $31, $21, label100
nop
label101:
add $22, $21, $21
ori $20, $22, 0xfffd
lui $21, 0xffff
ori $20, $31, 0xfffe
beq $20, $22, label102
nop
label103:
sub $20, $20, $20
lui $21, 0xfffe
beq $21, $21, label104
nop
label105:
sub $22, $21, $20
ori $22, $22, 0xfffd
sub $22, $20, $31
add $22, $22, $21
sub $22, $21, $31
lui $22, 0xfffa
jal jump45
lui $31, 0
nop
ori $21, $21, 0xfffe
jal jump46
lui $31, 0
beq $22, $20, label106
ori $21, $22, 0xfffd
label107:
lui $22, 0xfffe
add $20, $20, $21
ori $31, $21, 0xfffa
add $21, $21, $20
sub $20, $22, $21
nop
nop
lui $20, 0xffff
lui $21, 0xfffb
add $21, $20, $20
beq $22, $20, label108
nop
label109:
ori $22, $21, 0xfffb
sub $21, $22, $22
beq $20, $31, label110
nop
label111:
beq $22, $21, label112
nop
label113:
add $31, $20, $20
sub $31, $31, $20
sub $20, $22, $31
beq $31, $21, label114
nop
label115:
lui $31, 0xfffe
lui $21, 0xfffc
sub $20, $22, $20
jal jump47
lui $31, 0
lui $21, 0xfffc
sub $20, $20, $31
sub $22, $21, $21
nop
beq $31, $5, label116
nop
label117:
ori $5, $31, 0xfffb
ori $31, $4, 0xfffb
lui $5, 0xfffe
ori $4, $31, 0xfffe
nop
jal jump48
sw $31, 0($0)
sub $31, $4, $6
sub $5, $5, $4
jal jump49
sw $31, 0($0)
lui $6, 0xfffe
lui $6, 0xffff
lui $6, 0xfffa
beq $6, $4, label118
nop
label119:
beq $6, $4, label120
nop
label121:
jal jump50
sw $31, 0($0)
ori $5, $6, 0xfffa
ori $5, $5, 0xfffe
jal jump51
lui $1, 0xffff
beq $4, $4, label122
sub $5, $4, $4
label123:
sub $31, $6, $6
add $6, $5, $4
add $5, $31, $6
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
sub $6, $6, $31
ori $4, $4, 0xfffb
beq $4, $6, label124
nop
label125:
lui $4, 0xfffe
add $5, $31, $4
lui $6, 0xfffe
sub $31, $6, $6
beq $5, $4, label126
nop
label127:
beq $5, $6, label128
nop
label129:
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
ori $5, $5, 0xffff
beq $5, $31, label130
nop
label131:
lui $5, 0xfffa
ori $6, $4, 0xfffe
jal jump56
lui $1, 0xffff
add $4, $31, $6
lui $4, 0xfffe
nop
beq $31, $31, label132
sub $6, $31, $31
label133:
add $5, $6, $4
jal jump57
lui $1, 0xffff
sub $5, $31, $4
lui $4, 0xfffd
nop
sub $14, $15, $13
jal jump58
lui $1, 0xffff
nop
beq $15, $14, label134
nop
label135:
lui $15, 0xfffd
nop
lui $31, 0xfffc
jal jump59
lui $31, 0
add $31, $13, $31
sub $13, $14, $14
sub $14, $15, $13
ori $31, $15, 0xfffa
add $13, $15, $15
jal jump60
lui $31, 0
add $14, $15, $14
add $31, $15, $14
add $15, $15, $31
lui $13, 0xfffe
sub $31, $13, $13
add $15, $14, $13
ori $15, $14, 0xffff
lui $13, 0xffff
lui $31, 0xfffe
nop
beq $31, $14, label136
nop
label137:
nop
add $13, $15, $14
nop
beq $31, $31, label138
add $15, $31, $31
label139:
ori $31, $31, 0xfffc
beq $31, $13, label140
nop
label141:
add $13, $14, $13
lui $31, 0xfffc
beq $14, $14, label142
ori $15, $14, 0xfffa
label143:
nop
nop
jal jump61
sw $31, 0($0)
add $14, $31, $15
sub $13, $15, $13
lui $15, 0xfffc
add $31, $15, $31
add $15, $31, $15
nop
ori $13, $31, 0xfffe
lui $31, 0xfffb
sub $31, $31, $31
beq $31, $14, label144
nop
label145:
sub $15, $13, $14
jal jump62
lui $31, 0
sub $15, $15, $31
jal jump63
lui $1, 0xffff
beq $11, $10, label146
nop
label147:
jal jump64
lui $1, 0xffff
add $10, $11, $11
nop
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
add $11, $31, $9
sub $31, $11, $9
sub $11, $10, $11
add $11, $9, $9
ori $31, $31, 0xfffb
add $11, $10, $9
add $11, $10, $10
sub $10, $11, $10
jal jump67
lui $31, 0
add $11, $9, $11
add $11, $31, $10
jal jump68
lui $1, 0xffff
beq $11, $10, label148
nop
label149:
ori $9, $31, 0xfffc
beq $31, $9, label150
nop
label151:
lui $10, 0xfffd
jal jump69
sw $31, 0($0)
ori $10, $9, 0xfffb
lui $11, 0xfffc
beq $9, $11, label152
nop
label153:
nop
ori $11, $11, 0xfffb
ori $11, $10, 0xffff
nop
add $10, $31, $31
lui $9, 0xfffb
nop
nop
ori $11, $11, 0xfffe
lui $9, 0xfffc
sub $10, $10, $11
ori $9, $9, 0xffff
jal jump70
sw $31, 0($0)
lui $31, 0xfffb
jal jump71
lui $31, 0
ori $10, $10, 0xfffe
lui $9, 0xfffc
beq $10, $9, label154
nop
label155:
add $9, $10, $11
ori $31, $11, 0xfffa
ori $10, $10, 0xfffc
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
lui $26, 0xfffa
beq $25, $26, label156
nop
label157:
add $25, $25, $31
lui $26, 0xffff
lui $31, 0xfffb
beq $26, $26, label158
add $27, $26, $26
label159:
beq $27, $31, label160
nop
label161:
jal jump74
lui $1, 0xffff
nop
jal jump75
lui $1, 0xffff
ori $26, $31, 0xffff
sub $31, $31, $25
add $25, $25, $31
nop
beq $25, $31, label162
nop
label163:
jal jump76
lui $1, 0xffff
beq $31, $25, label164
nop
label165:
lui $25, 0xfffd
sub $26, $25, $26
nop
ori $31, $26, 0xfffd
lui $31, 0xfffa
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
add $25, $25, $27
jal jump79
lui $31, 0
sub $27, $25, $26
add $25, $27, $25
sub $27, $25, $26
sub $31, $25, $31
beq $26, $25, label166
nop
label167:
add $27, $26, $31
ori $31, $25, 0xfffd
jal jump80
sw $31, 0($0)
ori $27, $27, 0xfffc
ori $25, $31, 0xfffa
add $27, $25, $31
sub $26, $25, $27
jal jump81
sw $31, 0($0)
beq $26, $26, label168
nop
label169:
lui $27, 0xfffc
beq $25, $27, label170
nop
label171:
jal jump82
lui $31, 0
lui $31, 0xfffc
jal jump83
lui $31, 0
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
add $26, $25, $25
jal jump86
sw $31, 0($0)
nop
ori $6, $8, 0xfffb
sub $31, $6, $7
jal jump87
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
beq $7, $31, label172
nop
label173:
beq $7, $7, label174
ori $6, $7, 0xfffc
label175:
sub $8, $6, $8
sub $8, $7, $7
sub $6, $7, $6
beq $31, $7, label176
nop
label177:
add $31, $31, $8
jal jump88
lui $1, 0xffff
beq $31, $8, label178
nop
label179:
sub $8, $8, $7
ori $31, $7, 0xfffe
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
beq $31, $6, label180
nop
label181:
nop
lui $8, 0xfffb
beq $8, $6, label182
nop
label183:
sub $6, $31, $7
add $31, $6, $6
beq $7, $8, label184
nop
label185:
nop
lui $31, 0xffff
jal jump91
lui $31, 0
beq $6, $31, label186
nop
label187:
lui $7, 0xfffd
jal jump92
lui $31, 0
nop
ori $8, $8, 0xfffb
add $8, $7, $6
sub $8, $7, $8
beq $8, $6, label188
nop
label189:
jal jump93
lui $1, 0xffff
beq $31, $7, label190
nop
label191:
sub $31, $7, $8
ori $31, $7, 0xfffc
nop
ori $8, $6, 0xfffa
add $8, $8, $8
jal jump94
sw $31, 0($0)
add $6, $31, $7
add $7, $7, $7
add $6, $31, $6
nop
nop
nop
sub $10, $9, $11
add $11, $31, $10
beq $31, $10, label192
nop
label193:
add $10, $11, $11
add $11, $10, $11
add $10, $9, $11
beq $10, $10, label194
nop
label195:
lui $10, 0xfffb
jal jump95
sw $31, 0($0)
beq $11, $10, label196
nop
label197:
sub $10, $11, $10
nop
jal jump96
lui $31, 0
lui $31, 0xfffc
sub $10, $10, $11
add $31, $31, $9
add $31, $31, $9
sub $11, $31, $9
beq $11, $11, label198
nop
label199:
beq $31, $31, label200
lui $10, 0xfffc
label201:
ori $10, $9, 0xfffd
beq $11, $31, label202
nop
label203:
nop
ori $10, $9, 0xfffb
ori $31, $11, 0xfffc
sub $11, $9, $10
jal jump97
sw $31, 0($0)
sub $9, $9, $9
add $10, $31, $10
sub $11, $31, $11
beq $31, $31, label204
nop
label205:
sub $31, $9, $9
jal jump98
sw $31, 0($0)
sub $9, $10, $10
sub $11, $11, $31
sub $9, $10, $31
ori $11, $11, 0xfffb
ori $31, $9, 0xfffd
nop
nop
nop
add $9, $9, $10
add $31, $11, $11
ori $11, $31, 0xfffb
jal jump99
lui $1, 0xffff
add $9, $11, $31
ori $11, $31, 0xffff
lui $10, 0xfffd
sub $11, $9, $10
ori $11, $11, 0xfffe
jal jump100
sw $31, 0($0)
nop
ori $15, $31, 0xfffc
ori $16, $15, 0xfffb
beq $14, $31, label206
nop
label207:
nop
lui $31, 0xffff
jal jump101
lui $1, 0xffff
nop
lui $16, 0xfffb
jal jump102
sw $31, 0($0)
beq $31, $14, label208
nop
label209:
lui $16, 0xffff
beq $31, $14, label210
nop
label211:
add $16, $14, $14
add $31, $15, $31
lui $14, 0xfffd
add $14, $14, $14
nop
add $16, $14, $15
sub $31, $31, $14
jal jump103
lui $31, 0
beq $16, $15, label212
nop
label213:
jal jump104
sw $31, 0($0)
ori $16, $16, 0xfffc
ori $15, $15, 0xfffb
add $15, $15, $14
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
ori $16, $15, 0xfffa
jal jump107
lui $1, 0xffff
lui $31, 0xfffc
jal jump108
lui $1, 0xffff
add $14, $15, $31
sub $31, $15, $16
beq $16, $31, label214
nop
label215:
lui $14, 0xfffa
add $16, $14, $31
jal jump109
lui $1, 0xffff
lui $14, 0xfffd
jal jump110
sw $31, 0($0)
add $31, $16, $31
add $16, $31, $31
sub $31, $31, $14
beq $15, $16, label216
nop
label217:
sub $16, $15, $16
ori $14, $31, 0xffff
beq $16, $14, label218
nop
label219:
add $15, $15, $16
lui $15, 0xffff
beq $3, $3, label220
nop
label221:
beq $4, $4, label222
nop
label223:
ori $3, $3, 0xfffd
nop
beq $5, $5, label224
nop
label225:
sub $5, $31, $3
nop
sub $31, $4, $5
jal jump111
lui $1, 0xffff
beq $5, $3, label226
nop
label227:
sub $4, $5, $31
jal jump112
lui $1, 0xffff
nop
ori $5, $31, 0xfffe
sub $3, $5, $31
beq $5, $5, label228
ori $4, $5, 0xfffd
label229:
lui $4, 0xfffd
sub $31, $3, $31
ori $5, $5, 0xfffb
add $5, $4, $4
sub $31, $3, $3
beq $4, $4, label230
nop
label231:
sub $5, $3, $4
ori $3, $4, 0xfffe
sub $3, $5, $4
ori $4, $31, 0xfffe
jal jump113
lui $31, 0
beq $31, $5, label232
nop
label233:
ori $4, $4, 0xfffe
ori $31, $31, 0xfffb
beq $3, $5, label234
nop
label235:
nop
beq $4, $3, label236
nop
label237:
ori $3, $3, 0xfffe
beq $3, $5, label238
nop
label239:
lui $3, 0xfffe
sub $31, $4, $5
lui $4, 0xffff
lui $5, 0xfffb
add $4, $4, $3
nop
ori $4, $31, 0xfffd
sub $3, $4, $3
nop
ori $31, $5, 0xffff
nop
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
lui $4, 0xfffd
lui $5, 0xfffb
lui $10, 0xfffd
beq $31, $31, label240
add $11, $31, $31
label241:
nop
jal jump116
lui $31, 0
nop
lui $31, 0xfffc
lui $10, 0xfffe
beq $11, $12, label242
nop
label243:
add $11, $10, $31
ori $10, $10, 0xfffd
add $11, $12, $11
ori $10, $31, 0xfffa
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
sub $12, $10, $31
beq $12, $11, label244
nop
label245:
add $11, $11, $12
lui $11, 0xfffb
nop
jal jump119
lui $1, 0xffff
sub $31, $12, $12
jal jump120
lui $31, 0
add $12, $12, $12
nop
nop
sub $11, $10, $12
lui $31, 0xffff
beq $11, $31, label246
nop
label247:
lui $31, 0xfffc
sub $31, $12, $12
add $10, $31, $11
sub $12, $31, $31
jal jump121
lui $1, 0xffff
beq $12, $10, label248
nop
label249:
sub $31, $11, $10
jal jump122
lui $1, 0xffff
add $10, $10, $10
add $10, $12, $11
nop
lui $12, 0xfffe
lui $12, 0xfffa
sub $10, $12, $31
ori $11, $10, 0xfffd
lui $11, 0xfffa
add $12, $12, $10
lui $10, 0xfffb
sub $12, $12, $12
jal jump123
lui $31, 0
nop
beq $31, $11, label250
nop
label251:
sub $31, $9, $31
sub $7, $8, $8
jal jump124
lui $31, 0
ori $7, $9, 0xfffa
lui $31, 0xffff
beq $31, $31, label252
sub $8, $31, $31
label253:
add $8, $7, $31
beq $7, $31, label254
nop
label255:
nop
jal jump125
sw $31, 0($0)
add $8, $31, $7
sub $8, $8, $9
jal jump126
lui $31, 0
jal jump127
lui $31, 0
add $7, $9, $9
sub $7, $31, $8
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
ori $31, $9, 0xfffd
add $9, $9, $7
beq $9, $31, label256
nop
label257:
lui $9, 0xffff
add $8, $7, $31
sub $8, $7, $7
sub $9, $8, $8
lui $9, 0xffff
lui $8, 0xffff
lui $31, 0xfffe
lui $8, 0xfffe
sub $7, $8, $7
jal jump130
lui $31, 0
beq $31, $8, label258
nop
label259:
add $8, $31, $8
jal jump131
sw $31, 0($0)
beq $8, $7, label260
nop
label261:
add $9, $7, $31
lui $8, 0xfffd
sub $8, $31, $7
beq $9, $8, label262
nop
label263:
beq $9, $8, label264
nop
label265:
ori $8, $8, 0xfffe
jal jump132
lui $31, 0
lui $8, 0xfffc
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
beq $31, $31, label266
ori $9, $31, 0xfffd
label267:
ori $31, $7, 0xfffb
jal jump136
lui $1, 0xffff
lui $7, 0xfffe
beq $31, $11, label268
nop
label269:
lui $31, 0xfffd
lui $11, 0xfffe
lui $11, 0xfffd
nop
beq $31, $9, label270
nop
label271:
add $11, $11, $11
lui $10, 0xffff
jal jump137
lui $31, 0
sub $9, $9, $10
ori $11, $9, 0xfffe
lui $31, 0xfffa
nop
ori $31, $9, 0xfffc
beq $31, $11, label272
nop
label273:
nop
beq $31, $9, label274
nop
label275:
beq $11, $31, label276
nop
label277:
nop
ori $31, $10, 0xfffd
jal jump138
lui $1, 0xffff
sub $10, $9, $11
jal jump139
sw $31, 0($0)
nop
ori $11, $11, 0xffff
nop
ori $31, $10, 0xfffc
jal jump140
lui $31, 0
lui $10, 0xfffe
lui $10, 0xfffa
jal jump141
lui $1, 0xffff
add $9, $11, $10
lui $11, 0xffff
sub $10, $9, $9
ori $11, $31, 0xffff
beq $10, $10, label278
nop
label279:
nop
beq $11, $31, label280
nop
label281:
add $10, $11, $10
lui $9, 0xfffb
lui $11, 0xfffa
beq $31, $10, label282
nop
label283:
sub $11, $9, $11
beq $9, $9, label284
nop
label285:
jal jump142
lui $1, 0xffff
ori $9, $10, 0xfffe
sub $11, $10, $31
sub $11, $10, $31
nop
beq $10, $10, label286
nop
label287:
add $31, $21, $23
beq $23, $22, label288
nop
label289:
jal jump143
sw $31, 0($0)
beq $22, $23, label290
nop
label291:
jal jump144
sw $31, 0($0)
beq $23, $23, label292
nop
label293:
ori $23, $21, 0xfffe
add $21, $23, $31
add $21, $21, $22
sub $31, $22, $31
nop
lui $23, 0xffff
jal jump145
sw $31, 0($0)
nop
beq $21, $31, label294
nop
label295:
nop
ori $23, $22, 0xfffb
add $23, $21, $31
sub $23, $31, $31
jal jump146
lui $31, 0
beq $22, $23, label296
nop
label297:
sub $23, $22, $22
nop
sub $31, $31, $21
ori $23, $23, 0xfffc
add $22, $21, $23
beq $23, $23, label298
nop
label299:
lui $23, 0xfffb
nop
jal jump147
lui $31, 0
jal jump148
lui $31, 0
jal jump149
lui $31, 0
lui $31, 0xfffb
beq $22, $22, label300
ori $31, $22, 0xfffc
label301:
nop
add $23, $22, $31
sub $22, $31, $31
jal jump150
lui $1, 0xffff
nop
nop
lui $22, 0xfffd
ori $22, $22, 0xfffe
jal jump151
sw $31, 0($0)
beq $23, $21, label302
nop
label303:
nop
jal jump152
lui $1, 0xffff
add $21, $22, $21
add $31, $22, $22
sub $31, $22, $31
sub $23, $21, $21
beq $9, $31, label304
nop
label305:
sub $31, $9, $9
sub $7, $8, $7
jal jump153
lui $1, 0xffff
sub $9, $8, $7
ori $31, $8, 0xffff
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
ori $8, $8, 0xfffb
add $8, $8, $7
lui $8, 0xfffd
sub $8, $31, $8
sub $31, $7, $9
ori $9, $8, 0xfffe
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
ori $7, $7, 0xfffb
lui $8, 0xfffd
lui $9, 0xfffb
beq $8, $7, label306
nop
label307:
beq $9, $31, label308
nop
label309:
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
sub $9, $7, $7
beq $7, $7, label310
sub $8, $7, $7
label311:
lui $7, 0xfffa
nop
beq $9, $8, label312
nop
label313:
beq $31, $9, label314
nop
label315:
add $8, $8, $7
add $9, $9, $31
nop
beq $7, $9, label316
nop
label317:
ori $7, $9, 0xfffe
beq $9, $8, label318
nop
label319:
ori $31, $31, 0xfffa
add $31, $31, $31
jal jump160
lui $31, 0
sub $31, $9, $9
add $9, $9, $31
ori $31, $8, 0xfffc
nop
sub $9, $9, $31
sub $8, $8, $7
jal jump161
lui $1, 0xffff
add $9, $9, $31
beq $9, $31, label320
nop
label321:
beq $31, $9, label322
nop
label323:
beq $8, $31, label324
nop
label325:
lui $7, 0xfffe
beq $0, $0, end
nop
label0:
beq $6, $31, label1
nop
label2:
beq $31, $5, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffe
jump1:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label4:
beq $6, $6, label5
nop
label6:
beq $31, $4, label7
nop
label8:
beq $5, $4, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $4, $5, label11
nop
jump3:
ori $31, $31, 12412
jr $31
sub $31, $4, $5
label12:
beq $31, $6, label13
nop
jump4:
ori $31, $31, 12432
jr $31
add $5, $4, $5
jump5:
ori $31, $31, 12456
jr $31
nop
label14:
beq $5, $5, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $5, $6, label17
nop
label18:
beq $5, $5, label19
add $31, $5, $5
label20:
beq $5, $4, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump8:
ori $31, $31, 12576
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
label22:
beq $10, $9, label23
nop
jump10:
lw $31, 0($0)
jr $31
sw $11, 6096($11)
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump13:
ori $31, $31, 12700
jr $31
add $11, $31, $10
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $9, $11, $10
jump16:
ori $31, $31, 12744
jr $31
sub $11, $31, $10
label24:
beq $9, $9, label25
add $10, $9, $9
label26:
beq $10, $11, label27
nop
label28:
beq $10, $9, label29
nop
jump17:
ori $31, $31, 12796
jr $31
lui $11, 0xffff
label30:
beq $10, $9, label31
nop
label32:
beq $31, $11, label33
nop
jump18:
lw $31, 0($0)
jr $31
sub $25, $25, $24
jump19:
lw $31, 0($0)
jr $31
add $26, $24, $25
label34:
beq $26, $25, label35
nop
label36:
beq $24, $25, label37
nop
jump20:
ori $31, $31, 12916
jr $31
nop
label38:
beq $24, $26, label39
nop
jump21:
lw $31, 0($0)
jr $31
add $24, $25, $24
label40:
beq $25, $31, label41
nop
label42:
beq $31, $26, label43
nop
jump22:
ori $31, $31, 12988
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump24:
lw $31, 0($0)
jr $31
sub $26, $25, $25
label44:
beq $31, $26, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump26:
lw $31, 0($0)
jr $31
nop
label46:
beq $28, $27, label47
nop
label48:
beq $28, $27, label49
nop
label50:
beq $26, $26, label51
nop
label52:
beq $31, $28, label53
nop
label54:
beq $28, $26, label55
nop
label56:
beq $26, $31, label57
nop
label58:
beq $26, $31, label59
nop
label60:
beq $31, $26, label61
nop
label62:
beq $28, $28, label63
sub $27, $28, $28
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffb
label64:
beq $12, $10, label65
nop
label66:
beq $10, $12, label67
nop
label68:
beq $10, $11, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $11, $10, label71
nop
label72:
beq $11, $10, label73
nop
label74:
beq $31, $12, label75
nop
label76:
beq $10, $31, label77
nop
label78:
beq $31, $10, label79
nop
label80:
beq $11, $12, label81
nop
jump34:
lw $31, 0($0)
jr $31
add $11, $31, $12
label82:
beq $12, $12, label83
sub $11, $12, $12
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $6, $8, label85
nop
jump37:
ori $31, $31, 13644
jr $31
add $7, $6, $31
label86:
beq $8, $8, label87
ori $31, $8, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump39:
ori $31, $31, 13668
jr $31
lw $8, -13464($7)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 764($6)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 10288($7)
label88:
beq $7, $7, label89
lw $6, 3316($7)
label90:
beq $31, $6, label91
nop
jump42:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label92:
beq $7, $6, label93
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump44:
lw $31, 0($0)
jr $31
nop
label94:
beq $7, $6, label95
nop
label96:
beq $6, $8, label97
nop
label98:
beq $31, $31, label99
add $6, $31, $31
label100:
beq $31, $21, label101
nop
label102:
beq $20, $22, label103
nop
label104:
beq $21, $21, label105
lui $31, 0xfffc
jump45:
ori $31, $31, 13956
jr $31
sub $21, $31, $22
jump46:
ori $31, $31, 13972
jr $31
lw $22, 2264($20)
label106:
beq $22, $20, label107
sub $21, $22, $20
label108:
beq $22, $20, label109
nop
label110:
beq $20, $31, label111
nop
label112:
beq $22, $21, label113
nop
label114:
beq $31, $21, label115
nop
jump47:
ori $31, $31, 14092
jr $31
nop
label116:
beq $31, $5, label117
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
lw $6, -19188($6)
label118:
beq $6, $4, label119
nop
label120:
beq $6, $4, label121
nop
jump50:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
label122:
beq $4, $4, label123
lui $5, 0xfffb
jump52:
ori $31, $31, 14240
jr $31
lui $31, 0xfffa
jump53:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label124:
beq $4, $6, label125
nop
label126:
beq $5, $4, label127
nop
label128:
beq $5, $6, label129
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label130:
beq $5, $31, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label132:
beq $31, $31, label133
add $6, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $31
label134:
beq $15, $14, label135
nop
jump59:
ori $31, $31, 14428
jr $31
sub $13, $31, $13
jump60:
ori $31, $31, 14456
jr $31
ori $13, $13, 0xfffa
label136:
beq $31, $14, label137
nop
label138:
beq $31, $31, label139
add $15, $31, $31
label140:
beq $31, $13, label141
nop
label142:
beq $14, $14, label143
sub $15, $14, $14
jump61:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label144:
beq $31, $14, label145
nop
jump62:
ori $31, $31, 14624
jr $31
add $31, $31, $14
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
label146:
beq $11, $10, label147
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14716
jr $31
sub $11, $31, $10
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $11, $10, label149
nop
label150:
beq $31, $9, label151
nop
jump69:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
label152:
beq $9, $11, label153
nop
jump70:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump71:
ori $31, $31, 14848
jr $31
sub $11, $9, $31
label154:
beq $10, $9, label155
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $9
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label156:
beq $25, $26, label157
nop
label158:
beq $26, $26, label159
add $27, $26, $26
label160:
beq $27, $31, label161
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
label162:
beq $25, $31, label163
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $25, label165
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump79:
ori $31, $31, 15040
jr $31
nop
label166:
beq $26, $25, label167
nop
jump80:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump81:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label168:
beq $26, $26, label169
nop
label170:
beq $25, $27, label171
nop
jump82:
ori $31, $31, 15132
jr $31
sub $31, $31, $26
jump83:
ori $31, $31, 15144
jr $31
sub $31, $27, $26
jump84:
ori $31, $31, 15152
jr $31
ori $27, $25, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
jump86:
lw $31, 0($0)
jr $31
sub $27, $25, $26
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label172:
beq $7, $31, label173
nop
label174:
beq $7, $7, label175
sub $6, $7, $7
label176:
beq $31, $7, label177
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $8, label179
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $6, label181
nop
label182:
beq $8, $6, label183
nop
label184:
beq $7, $8, label185
nop
jump91:
ori $31, $31, 15336
jr $31
sub $31, $31, $31
label186:
beq $6, $31, label187
nop
jump92:
ori $31, $31, 15356
jr $31
ori $6, $31, 0xfffe
label188:
beq $8, $6, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label190:
beq $31, $7, label191
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $8, $6
label192:
beq $31, $10, label193
nop
label194:
beq $10, $10, label195
ori $31, $10, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
label196:
beq $11, $10, label197
nop
jump96:
ori $31, $31, 15520
jr $31
sub $31, $10, $10
label198:
beq $11, $11, label199
add $10, $11, $11
label200:
beq $31, $31, label201
add $10, $31, $31
label202:
beq $11, $31, label203
nop
jump97:
lw $31, 0($0)
jr $31
add $10, $31, $10
label204:
beq $31, $31, label205
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $9, $11
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffc
jump100:
lw $31, 0($0)
jr $31
add $16, $15, $16
label206:
beq $14, $31, label207
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label208:
beq $31, $14, label209
nop
label210:
beq $31, $14, label211
nop
jump103:
ori $31, $31, 15812
jr $31
lui $14, 0xfffe
label212:
beq $16, $15, label213
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $16, $15
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump106:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label214:
beq $16, $31, label215
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump110:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label216:
beq $15, $16, label217
nop
label218:
beq $16, $14, label219
nop
label220:
beq $3, $3, label221
nop
label222:
beq $4, $4, label223
nop
label224:
beq $5, $5, label225
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
label226:
beq $5, $3, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
label228:
beq $5, $5, label229
ori $4, $5, 0xffff
label230:
beq $4, $4, label231
nop
jump113:
ori $31, $31, 16112
jr $31
sub $4, $31, $3
label232:
beq $31, $5, label233
nop
label234:
beq $3, $5, label235
nop
label236:
beq $4, $3, label237
nop
label238:
beq $3, $5, label239
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $31, label241
lui $11, 0xfffa
jump116:
ori $31, $31, 16252
jr $31
nop
label242:
beq $11, $12, label243
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
label244:
beq $12, $11, label245
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump120:
ori $31, $31, 16348
jr $31
nop
label246:
beq $11, $31, label247
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $12, $10, label249
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump123:
ori $31, $31, 16472
jr $31
ori $11, $12, 0xfffe
label250:
beq $31, $11, label251
nop
jump124:
ori $31, $31, 16500
jr $31
sub $31, $8, $8
label252:
beq $31, $31, label253
sub $8, $31, $31
label254:
beq $7, $31, label255
nop
jump125:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump126:
ori $31, $31, 16556
jr $31
lui $9, 0xfffc
jump127:
ori $31, $31, 16564
jr $31
ori $9, $31, 0xfffe
jump128:
ori $31, $31, 16580
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label256:
beq $9, $31, label257
nop
jump130:
ori $31, $31, 16648
jr $31
sub $8, $7, $31
label258:
beq $31, $8, label259
nop
jump131:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
label260:
beq $8, $7, label261
nop
label262:
beq $9, $8, label263
nop
label264:
beq $9, $8, label265
nop
jump132:
ori $31, $31, 16716
jr $31
add $31, $31, $7
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label266:
beq $31, $31, label267
sub $9, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $11, label269
nop
label270:
beq $31, $9, label271
nop
jump137:
ori $31, $31, 16816
jr $31
nop
label272:
beq $31, $11, label273
nop
label274:
beq $31, $9, label275
nop
label276:
beq $11, $31, label277
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16916
jr $31
lui $9, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label278:
beq $10, $10, label279
nop
label280:
beq $11, $31, label281
nop
label282:
beq $31, $10, label283
nop
label284:
beq $9, $9, label285
lui $31, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label286:
beq $10, $10, label287
sub $11, $10, $10
label288:
beq $23, $22, label289
nop
jump143:
lw $31, 0($0)
jr $31
nop
label290:
beq $22, $23, label291
nop
jump144:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
label292:
beq $23, $23, label293
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $23, $21
label294:
beq $21, $31, label295
nop
jump146:
ori $31, $31, 17144
jr $31
ori $31, $21, 0xfffd
label296:
beq $22, $23, label297
nop
label298:
beq $23, $23, label299
nop
jump147:
ori $31, $31, 17196
jr $31
ori $22, $31, 0xfffb
jump148:
ori $31, $31, 17204
jr $31
lui $31, 0xfffa
jump149:
ori $31, $31, 17212
jr $31
lui $23, 0xfffc
label300:
beq $22, $22, label301
lui $31, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump151:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label302:
beq $23, $21, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label304:
beq $9, $31, label305
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label306:
beq $8, $7, label307
nop
label308:
beq $9, $31, label309
nop
jump158:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
jump159:
ori $31, $31, 17436
jr $31
ori $7, $9, 0xffff
label310:
beq $7, $7, label311
lui $8, 0xfffb
label312:
beq $9, $8, label313
nop
label314:
beq $31, $9, label315
nop
label316:
beq $7, $9, label317
nop
label318:
beq $9, $8, label319
nop
jump160:
ori $31, $31, 17520
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label320:
beq $9, $31, label321
nop
label322:
beq $31, $9, label323
nop
label324:
beq $8, $31, label325
nop
end:
