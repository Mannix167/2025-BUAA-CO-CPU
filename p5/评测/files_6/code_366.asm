lui $0, 0x3048
ori $0, $0, 0x40a6
lui $1, 0x949c
ori $1, $1, 0xe929
lui $2, 0x318a
ori $2, $2, 0x627c
lui $3, 0xc90d
ori $3, $3, 0x29da
lui $4, 0xf45a
ori $4, $4, 0xe424
lui $5, 0x5686
ori $5, $5, 0xcb01
lui $6, 0x5668
ori $6, $6, 0x16be
lui $7, 0xd5e0
ori $7, $7, 0x8448
lui $8, 0xfc49
ori $8, $8, 0x2f9b
lui $9, 0x7828
ori $9, $9, 0xb97a
lui $10, 0xbacc
ori $10, $10, 0x73aa
lui $11, 0x2208
ori $11, $11, 0x8729
lui $12, 0x45f
ori $12, $12, 0xde04
lui $13, 0x5fb5
ori $13, $13, 0x3193
lui $14, 0x3aeb
ori $14, $14, 0xb38b
lui $15, 0x898c
ori $15, $15, 0xafb7
lui $16, 0x4cb0
ori $16, $16, 0xd61
lui $17, 0x4de8
ori $17, $17, 0x426a
lui $18, 0xc04c
ori $18, $18, 0xef27
lui $19, 0x4c12
ori $19, $19, 0xb5c0
lui $20, 0xfef6
ori $20, $20, 0xa95a
lui $21, 0x662a
ori $21, $21, 0xdc98
lui $22, 0x5414
ori $22, $22, 0x60eb
lui $23, 0x4f1b
ori $23, $23, 0xe6aa
lui $24, 0x5964
ori $24, $24, 0xfaec
lui $25, 0xc27c
ori $25, $25, 0xe956
lui $26, 0x4de8
ori $26, $26, 0xb4ac
lui $27, 0xf540
ori $27, $27, 0xd8b
lui $28, 0xf89d
ori $28, $28, 0x1db3
lui $29, 0xa71d
ori $29, $29, 0x532
lui $30, 0xded6
ori $30, $30, 0xe3e
lui $31, 0x1088
ori $31, $31, 0xb6d2
add $21, $22, $31
ori $31, $20, 0xfffb
beq $22, $21, label0
nop
label1:
beq $22, $20, label2
nop
label3:
lui $21, 0xfffe
lui $22, 0xfffd
beq $31, $20, label4
nop
label5:
lui $31, 0xfffe
nop
ori $31, $20, 0xfffd
beq $21, $31, label6
nop
label7:
lui $21, 0xfffa
lui $20, 0xfffc
add $31, $22, $22
beq $31, $20, label8
nop
label9:
sub $20, $22, $20
sub $22, $31, $22
sub $21, $20, $31
lui $22, 0xfffa
beq $21, $20, label10
nop
label11:
sub $21, $22, $31
jal jump0
lui $1, 0xffff
nop
lui $22, 0xfffe
beq $22, $20, label12
nop
label13:
jal jump1
lui $1, 0xffff
lui $22, 0xffff
beq $22, $21, label14
nop
label15:
beq $22, $31, label16
nop
label17:
ori $20, $21, 0xffff
add $22, $20, $20
beq $31, $22, label18
nop
label19:
beq $22, $21, label20
nop
label21:
beq $21, $31, label22
nop
label23:
lui $20, 0xfffa
add $31, $31, $31
nop
ori $20, $31, 0xfffa
add $21, $20, $20
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
beq $22, $22, label24
nop
label25:
nop
lui $21, 0xfffe
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
beq $31, $22, label26
nop
label27:
beq $20, $31, label28
nop
label29:
nop
ori $20, $22, 0xfffe
add $7, $7, $7
lui $31, 0xfffe
ori $8, $8, 0xfffd
nop
lui $7, 0xfffa
sub $7, $7, $9
beq $7, $8, label30
nop
label31:
jal jump6
lui $1, 0xffff
sub $7, $8, $9
beq $8, $8, label32
nop
label33:
beq $31, $7, label34
nop
label35:
nop
beq $9, $9, label36
nop
label37:
ori $8, $31, 0xfffa
nop
add $31, $8, $7
nop
lui $7, 0xfffd
nop
ori $8, $31, 0xfffd
ori $31, $9, 0xfffb
jal jump7
lui $31, 0
lui $7, 0xfffa
beq $31, $31, label38
nop
label39:
nop
sub $7, $9, $8
ori $8, $9, 0xfffa
add $7, $9, $7
add $7, $7, $31
beq $7, $8, label40
nop
label41:
sub $9, $7, $8
jal jump8
sw $31, 0($0)
nop
nop
sub $31, $7, $9
beq $9, $8, label42
nop
label43:
add $31, $9, $31
ori $31, $31, 0xfffc
jal jump9
lui $1, 0xffff
sub $31, $8, $31
sub $31, $8, $8
ori $7, $8, 0xfffd
sub $31, $7, $7
lui $9, 0xfffe
ori $9, $31, 0xfffa
add $31, $8, $8
sub $8, $9, $9
add $7, $9, $7
add $8, $8, $8
nop
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
lui $25, 0xfffe
jal jump13
lui $31, 0
nop
nop
beq $26, $27, label44
nop
label45:
nop
nop
nop
nop
beq $26, $27, label46
nop
label47:
add $25, $26, $27
jal jump14
lui $31, 0
beq $31, $27, label48
nop
label49:
sub $27, $25, $27
beq $26, $31, label50
nop
label51:
ori $26, $25, 0xfffe
sub $27, $27, $25
lui $27, 0xffff
sub $25, $31, $26
nop
lui $27, 0xfffd
lui $31, 0xfffc
lui $27, 0xfffd
jal jump15
lui $31, 0
beq $25, $27, label52
nop
label53:
sub $31, $27, $25
ori $31, $25, 0xfffa
add $26, $31, $26
nop
add $31, $26, $26
nop
nop
beq $27, $31, label54
nop
label55:
beq $26, $26, label56
sub $25, $26, $26
label57:
add $27, $31, $31
lui $27, 0xffff
jal jump16
sw $31, 0($0)
nop
nop
beq $25, $31, label58
nop
label59:
jal jump17
lui $31, 0
sub $25, $31, $25
nop
sub $31, $26, $26
nop
sub $31, $25, $25
lui $31, 0xfffa
sub $13, $13, $15
nop
sub $31, $31, $13
sub $14, $14, $31
nop
beq $15, $14, label60
nop
label61:
beq $14, $31, label62
nop
label63:
ori $15, $14, 0xfffd
lui $13, 0xfffb
nop
jal jump18
lui $31, 0
ori $13, $13, 0xffff
beq $15, $31, label64
nop
label65:
jal jump19
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xfffc
jal jump20
lui $31, 0
nop
ori $31, $31, 0xfffb
jal jump21
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $15, $15, 0xfffc
sub $14, $15, $13
ori $14, $14, 0xffff
jal jump22
lui $31, 0
sub $13, $15, $15
beq $31, $13, label66
sub $15, $31, $13
label67:
sub $14, $13, $15
add $31, $14, $14
lui $14, 0xfffa
nop
sub $31, $31, $14
nop
beq $13, $14, label68
nop
label69:
ori $31, $15, 0xffff
jal jump23
lui $1, 0xffff
lui $31, 0xffff
sub $13, $15, $31
ori $14, $13, 0xfffe
ori $14, $13, 0xffff
ori $14, $13, 0xfffd
sub $31, $14, $14
jal jump24
lui $1, 0xffff
ori $14, $14, 0xfffc
beq $31, $31, label70
lw $15, -24040($31)
label71:
nop
jal jump25
sw $31, 0($0)
add $15, $13, $15
ori $15, $13, 0xfffb
lui $15, 0xfffb
add $17, $15, $31
nop
beq $31, $31, label72
add $16, $31, $31
label73:
add $17, $16, $17
jal jump26
sw $31, 0($0)
sub $16, $31, $31
add $31, $15, $17
add $15, $16, $17
jal jump27
lui $31, 0
add $16, $16, $17
sub $17, $17, $16
ori $31, $31, 0xfffd
sub $15, $31, $16
lui $16, 0xffff
ori $15, $16, 0xffff
ori $31, $16, 0xfffa
nop
jal jump28
sw $31, 0($0)
sub $15, $31, $17
nop
beq $15, $16, label74
nop
label75:
beq $15, $16, label76
nop
label77:
nop
ori $17, $15, 0xfffa
sub $17, $31, $16
add $17, $17, $16
jal jump29
lui $31, 0
ori $16, $15, 0xfffb
nop
sub $17, $17, $16
lui $17, 0xffff
add $17, $31, $16
lui $17, 0xfffa
ori $16, $15, 0xfffe
sub $15, $16, $17
nop
lui $16, 0xfffb
add $15, $17, $31
beq $15, $31, label78
nop
label79:
add $17, $16, $31
add $31, $16, $16
nop
lui $31, 0xffff
sub $31, $17, $17
sub $31, $16, $16
beq $15, $15, label80
ori $17, $15, 0xfffc
label81:
ori $17, $16, 0xfffb
lui $15, 0xfffa
beq $15, $15, label82
add $16, $15, $15
label83:
jal jump30
lui $31, 0
add $29, $31, $31
lui $31, 0xfffc
jal jump31
lui $1, 0xffff
add $28, $31, $31
nop
beq $29, $31, label84
nop
label85:
lui $28, 0xfffb
nop
sub $28, $29, $27
nop
ori $27, $27, 0xfffa
beq $28, $27, label86
nop
label87:
lui $31, 0xfffb
beq $29, $28, label88
nop
label89:
lui $28, 0xfffb
beq $31, $27, label90
nop
label91:
lui $27, 0xfffb
sub $27, $27, $29
jal jump32
lui $31, 0
ori $29, $29, 0xffff
nop
beq $31, $28, label92
nop
label93:
sub $29, $31, $29
jal jump33
lui $1, 0xffff
ori $28, $27, 0xfffb
nop
lui $31, 0xfffb
nop
lui $28, 0xfffe
add $31, $28, $31
sub $28, $27, $29
add $27, $29, $29
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
lui $31, 0xfffc
add $28, $29, $29
ori $27, $27, 0xfffd
add $29, $28, $29
nop
beq $27, $28, label94
nop
label95:
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
nop
jal jump39
lui $31, 0
jal jump40
lui $31, 0
beq $28, $29, label96
nop
label97:
lui $29, 0xffff
add $29, $29, $27
lui $31, 0xfffa
add $19, $18, $31
sub $31, $31, $31
jal jump41
lui $31, 0
ori $19, $19, 0xfffa
ori $31, $31, 0xffff
lui $20, 0xfffa
sub $19, $31, $20
jal jump42
lui $31, 0
sub $31, $31, $20
jal jump43
sw $31, 0($0)
add $19, $19, $19
sub $18, $19, $31
jal jump44
sw $31, 0($0)
lui $18, 0xfffa
add $19, $20, $20
jal jump45
lui $1, 0xffff
lui $31, 0xfffc
ori $20, $20, 0xfffc
beq $31, $18, label98
nop
label99:
jal jump46
sw $31, 0($0)
beq $19, $18, label100
nop
label101:
lui $19, 0xfffd
beq $19, $19, label102
nop
label103:
nop
add $18, $20, $31
jal jump47
lui $1, 0xffff
sub $31, $19, $20
ori $18, $18, 0xfffa
jal jump48
lui $31, 0
add $31, $20, $18
sub $20, $20, $20
beq $20, $20, label104
nop
label105:
lui $19, 0xfffd
ori $20, $20, 0xfffe
jal jump49
lui $31, 0
lui $19, 0xfffa
nop
lui $31, 0xffff
lui $31, 0xfffa
ori $19, $19, 0xfffc
sub $20, $31, $20
nop
jal jump50
lui $31, 0
add $18, $31, $20
nop
beq $19, $19, label106
nop
label107:
add $31, $31, $19
add $19, $19, $19
ori $19, $31, 0xffff
sub $19, $31, $18
nop
sub $31, $23, $23
jal jump51
sw $31, 0($0)
add $22, $22, $24
jal jump52
lui $1, 0xffff
lui $31, 0xfffa
add $22, $24, $23
sub $23, $22, $24
add $31, $22, $24
add $31, $24, $22
beq $31, $31, label108
add $24, $31, $31
label109:
sub $23, $24, $23
beq $24, $24, label110
add $31, $24, $24
label111:
sub $22, $31, $31
sub $23, $24, $31
beq $31, $22, label112
nop
label113:
nop
add $24, $22, $31
beq $23, $22, label114
nop
label115:
add $24, $24, $31
lui $22, 0xfffc
lui $23, 0xffff
nop
jal jump53
sw $31, 0($0)
ori $23, $23, 0xfffb
add $24, $22, $24
jal jump54
lui $1, 0xffff
sub $24, $23, $23
beq $31, $22, label116
nop
label117:
lui $22, 0xfffe
sub $22, $24, $31
ori $31, $24, 0xffff
jal jump55
sw $31, 0($0)
lui $22, 0xfffb
lui $31, 0xfffe
beq $22, $23, label118
nop
label119:
sub $31, $24, $23
add $22, $23, $24
ori $31, $24, 0xfffd
ori $24, $31, 0xfffa
nop
jal jump56
lui $31, 0
beq $24, $24, label120
add $31, $24, $24
label121:
nop
beq $24, $24, label122
nop
label123:
nop
nop
sub $24, $22, $24
beq $23, $24, label124
sub $22, $23, $24
label125:
nop
jal jump57
lui $31, 0
beq $26, $25, label126
nop
label127:
add $25, $25, $27
lui $25, 0xffff
lui $27, 0xfffe
jal jump58
sw $31, 0($0)
nop
add $26, $25, $27
beq $25, $25, label128
nop
label129:
add $31, $26, $31
jal jump59
sw $31, 0($0)
lui $27, 0xffff
ori $27, $26, 0xfffc
sub $27, $26, $26
nop
ori $27, $31, 0xfffe
nop
lui $26, 0xffff
sub $31, $31, $27
add $27, $26, $31
lui $27, 0xfffb
sub $25, $31, $31
beq $31, $27, label130
nop
label131:
lui $27, 0xffff
beq $25, $27, label132
nop
label133:
beq $26, $31, label134
nop
label135:
sub $25, $26, $27
ori $26, $31, 0xfffe
add $25, $31, $25
jal jump60
lui $31, 0
add $26, $26, $31
jal jump61
lui $1, 0xffff
ori $31, $27, 0xfffb
jal jump62
sw $31, 0($0)
lui $25, 0xfffb
sub $25, $31, $26
sub $27, $26, $25
beq $26, $31, label136
nop
label137:
beq $26, $25, label138
nop
label139:
jal jump63
lui $1, 0xffff
beq $25, $26, label140
nop
label141:
ori $31, $31, 0xfffd
beq $27, $26, label142
nop
label143:
sub $26, $31, $26
add $25, $31, $25
ori $31, $26, 0xfffb
sub $27, $31, $26
nop
beq $26, $25, label144
nop
label145:
add $31, $27, $25
add $31, $31, $16
add $31, $31, $31
add $17, $17, $15
beq $16, $31, label146
nop
label147:
nop
nop
nop
lui $31, 0xfffb
jal jump64
sw $31, 0($0)
add $31, $15, $16
lui $17, 0xffff
add $31, $15, $15
add $17, $31, $15
ori $31, $16, 0xfffc
nop
jal jump65
lui $1, 0xffff
sub $16, $16, $15
nop
jal jump66
lui $31, 0
add $15, $16, $17
nop
ori $17, $17, 0xfffb
nop
beq $17, $17, label148
nop
label149:
sub $16, $31, $17
jal jump67
lui $31, 0
nop
jal jump68
lui $31, 0
beq $16, $17, label150
nop
label151:
add $17, $16, $15
beq $17, $16, label152
nop
label153:
jal jump69
sw $31, 0($0)
ori $17, $17, 0xfffa
sub $31, $15, $31
lui $15, 0xffff
ori $15, $31, 0xffff
nop
add $15, $16, $16
jal jump70
lui $31, 0
beq $17, $15, label154
nop
label155:
beq $16, $31, label156
nop
label157:
add $31, $31, $31
add $16, $17, $15
lui $15, 0xfffe
jal jump71
lui $31, 0
add $16, $15, $31
lui $16, 0xfffe
sub $16, $31, $15
beq $31, $17, label158
nop
label159:
nop
jal jump72
lui $31, 0
nop
sub $22, $31, $21
beq $21, $23, label160
nop
label161:
nop
lui $22, 0xfffe
add $21, $22, $22
jal jump73
sw $31, 0($0)
sub $31, $23, $22
jal jump74
sw $31, 0($0)
sub $22, $22, $21
lui $21, 0xfffd
add $22, $22, $22
add $21, $31, $23
beq $31, $22, label162
nop
label163:
sub $31, $23, $21
beq $31, $22, label164
nop
label165:
beq $22, $21, label166
nop
label167:
lui $31, 0xfffa
lui $21, 0xfffe
jal jump75
sw $31, 0($0)
sub $23, $23, $21
nop
nop
beq $21, $22, label168
nop
label169:
beq $31, $21, label170
nop
label171:
add $22, $23, $21
jal jump76
lui $1, 0xffff
ori $21, $23, 0xfffc
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
nop
beq $21, $22, label172
nop
label173:
ori $22, $23, 0xffff
add $23, $23, $22
add $22, $22, $21
nop
ori $31, $22, 0xfffa
lui $31, 0xfffb
beq $31, $22, label174
nop
label175:
add $31, $31, $31
lui $22, 0xfffb
ori $21, $23, 0xfffe
sub $31, $22, $21
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
ori $22, $23, 0xfffa
ori $31, $31, 0xfffb
add $23, $22, $22
add $22, $31, $23
ori $10, $12, 0xfffe
add $11, $12, $12
jal jump81
lui $31, 0
ori $31, $31, 0xfffa
ori $11, $31, 0xfffb
ori $31, $11, 0xfffd
jal jump82
lui $31, 0
nop
sub $12, $10, $10
jal jump83
lui $1, 0xffff
lui $10, 0xfffe
beq $10, $12, label176
nop
label177:
nop
nop
lui $31, 0xfffa
jal jump84
sw $31, 0($0)
nop
add $10, $11, $12
sub $11, $10, $11
ori $31, $10, 0xfffe
lui $12, 0xfffc
ori $11, $11, 0xfffc
lui $10, 0xfffb
add $11, $12, $10
lui $11, 0xfffe
nop
jal jump85
lui $31, 0
sub $12, $31, $12
nop
add $11, $11, $31
beq $31, $10, label178
nop
label179:
ori $11, $12, 0xfffc
sub $10, $11, $12
nop
nop
nop
sub $12, $31, $11
lui $11, 0xfffb
lui $10, 0xfffe
ori $12, $10, 0xfffa
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
beq $12, $12, label180
add $11, $12, $12
label181:
sub $31, $31, $12
add $31, $11, $11
ori $31, $31, 0xffff
ori $12, $12, 0xfffe
nop
nop
beq $12, $31, label182
nop
label183:
beq $8, $8, label184
lui $7, 0xfffa
label185:
jal jump88
lui $31, 0
sub $6, $6, $8
nop
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
ori $8, $8, 0xfffb
nop
nop
beq $6, $7, label186
nop
label187:
jal jump92
sw $31, 0($0)
lui $6, 0xfffc
beq $8, $31, label188
nop
label189:
ori $8, $7, 0xfffe
beq $31, $31, label190
sub $6, $31, $31
label191:
beq $6, $6, label192
nop
label193:
nop
sub $6, $31, $8
beq $6, $7, label194
nop
label195:
lui $6, 0xfffd
add $8, $8, $8
nop
jal jump93
lui $1, 0xffff
lui $31, 0xfffc
lui $8, 0xffff
beq $31, $6, label196
nop
label197:
add $31, $31, $7
sub $6, $6, $7
nop
add $7, $31, $6
lui $31, 0xfffc
jal jump94
sw $31, 0($0)
add $6, $8, $8
nop
jal jump95
lui $31, 0
nop
nop
beq $31, $6, label198
nop
label199:
add $6, $6, $31
sub $6, $7, $31
lui $31, 0xfffe
beq $31, $6, label200
nop
label201:
add $7, $7, $8
jal jump96
lui $1, 0xffff
beq $6, $8, label202
nop
label203:
nop
beq $7, $8, label204
nop
label205:
beq $31, $31, label206
nop
label207:
sub $8, $8, $6
sub $5, $31, $4
lui $3, 0xfffa
beq $31, $31, label208
add $3, $31, $31
label209:
nop
jal jump97
lui $31, 0
lui $31, 0xfffb
sub $31, $4, $5
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
lui $5, 0xfffb
jal jump100
sw $31, 0($0)
add $4, $31, $5
lui $5, 0xfffe
add $3, $4, $3
add $4, $3, $4
sub $5, $5, $5
jal jump101
lui $31, 0
nop
jal jump102
lui $1, 0xffff
nop
lui $5, 0xfffb
ori $31, $3, 0xfffd
add $5, $31, $4
beq $4, $31, label210
nop
label211:
beq $31, $31, label212
lui $5, 0xfffc
label213:
sub $3, $3, $31
nop
add $31, $31, $5
jal jump103
sw $31, 0($0)
sub $3, $31, $3
jal jump104
lui $31, 0
add $4, $31, $5
ori $4, $3, 0xfffe
nop
ori $3, $4, 0xfffc
jal jump105
sw $31, 0($0)
nop
beq $5, $3, label214
nop
label215:
beq $4, $5, label216
nop
label217:
add $5, $3, $4
beq $5, $5, label218
sub $31, $5, $5
label219:
sub $5, $3, $4
sub $31, $4, $3
nop
lui $4, 0xfffd
ori $5, $31, 0xfffa
beq $31, $3, label220
nop
label221:
jal jump106
lui $1, 0xffff
add $4, $4, $31
sub $5, $4, $5
add $16, $31, $15
add $31, $15, $16
add $16, $16, $31
ori $15, $16, 0xfffc
sub $31, $16, $15
nop
ori $17, $17, 0xfffd
add $15, $31, $16
ori $31, $15, 0xfffc
lui $31, 0xfffd
jal jump107
lui $31, 0
lui $17, 0xffff
add $15, $16, $16
jal jump108
lui $31, 0
beq $15, $17, label222
nop
label223:
lui $31, 0xfffc
sub $16, $31, $31
ori $17, $17, 0xfffd
ori $17, $16, 0xfffc
beq $31, $16, label224
nop
label225:
lui $31, 0xfffe
add $31, $31, $31
beq $16, $15, label226
nop
label227:
add $16, $15, $31
add $16, $16, $15
sub $15, $31, $16
add $17, $31, $17
add $15, $31, $31
beq $16, $15, label228
nop
label229:
beq $15, $17, label230
nop
label231:
jal jump109
lui $1, 0xffff
sub $15, $17, $17
nop
ori $17, $31, 0xffff
nop
sub $31, $31, $31
add $31, $31, $16
sub $31, $15, $16
ori $17, $16, 0xffff
beq $15, $31, label232
nop
label233:
ori $15, $16, 0xffff
lui $15, 0xfffc
ori $16, $15, 0xfffe
beq $15, $15, label234
ori $31, $15, 0xfffa
label235:
add $16, $31, $17
sub $17, $16, $31
lui $17, 0xfffd
beq $16, $15, label236
nop
label237:
add $16, $31, $31
jal jump110
lui $31, 0
beq $6, $4, label238
nop
label239:
nop
nop
lui $4, 0xffff
lui $31, 0xffff
sub $31, $31, $4
beq $5, $4, label240
nop
label241:
lui $31, 0xfffb
beq $5, $6, label242
nop
label243:
lui $5, 0xffff
add $4, $5, $5
ori $6, $31, 0xffff
ori $5, $6, 0xfffc
add $4, $6, $6
lui $6, 0xfffa
ori $31, $5, 0xffff
ori $31, $4, 0xfffc
ori $6, $4, 0xfffb
sub $6, $31, $6
jal jump111
sw $31, 0($0)
beq $5, $5, label244
nop
label245:
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
sub $5, $31, $6
beq $31, $5, label246
nop
label247:
jal jump114
lui $31, 0
add $5, $31, $5
beq $5, $31, label248
nop
label249:
sub $5, $4, $5
lui $5, 0xfffa
lui $31, 0xfffa
sub $5, $6, $4
sub $31, $4, $5
add $31, $6, $31
add $5, $5, $5
ori $6, $4, 0xfffc
beq $31, $4, label250
nop
label251:
ori $5, $6, 0xffff
beq $31, $4, label252
nop
label253:
beq $31, $5, label254
nop
label255:
add $6, $6, $4
ori $31, $6, 0xfffa
add $4, $6, $31
ori $4, $4, 0xffff
nop
add $31, $31, $31
lui $6, 0xfffa
lui $4, 0xffff
lui $4, 0xfffe
lui $6, 0xfffb
ori $31, $17, 0xfffe
lui $16, 0xfffc
jal jump115
lui $31, 0
add $17, $17, $31
nop
beq $17, $17, label256
nop
label257:
nop
beq $17, $17, label258
sub $15, $17, $17
label259:
beq $16, $16, label260
nop
label261:
add $16, $17, $31
sub $31, $31, $15
beq $15, $15, label262
sub $17, $15, $15
label263:
ori $15, $17, 0xfffa
jal jump116
sw $31, 0($0)
nop
lui $16, 0xfffa
add $16, $16, $31
beq $16, $16, label264
nop
label265:
ori $15, $31, 0xfffa
add $17, $16, $17
add $31, $16, $17
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
beq $16, $16, label266
nop
label267:
add $17, $15, $31
add $17, $16, $31
nop
beq $16, $17, label268
nop
label269:
nop
jal jump119
sw $31, 0($0)
sub $31, $15, $17
sub $17, $16, $31
jal jump120
lui $31, 0
beq $16, $15, label270
nop
label271:
lui $17, 0xfffd
sub $31, $16, $15
nop
nop
beq $15, $15, label272
nop
label273:
add $31, $16, $15
sub $15, $16, $17
nop
lui $17, 0xfffe
beq $15, $15, label274
add $17, $15, $15
label275:
add $17, $17, $31
jal jump121
lui $31, 0
sub $31, $15, $16
ori $16, $17, 0xfffa
beq $16, $31, label276
nop
label277:
nop
ori $24, $22, 0xfffc
lui $23, 0xfffb
jal jump122
sw $31, 0($0)
nop
sub $23, $23, $31
beq $22, $22, label278
sub $24, $22, $22
label279:
add $22, $22, $24
lui $23, 0xfffb
beq $23, $31, label280
nop
label281:
jal jump123
sw $31, 0($0)
sub $23, $23, $23
jal jump124
lui $31, 0
add $24, $24, $22
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
beq $24, $23, label282
nop
label283:
sub $23, $31, $24
ori $23, $24, 0xffff
ori $22, $24, 0xfffd
ori $22, $23, 0xfffe
ori $22, $22, 0xfffb
sub $22, $31, $24
jal jump127
lui $31, 0
add $22, $31, $24
ori $22, $23, 0xfffa
jal jump128
lui $31, 0
nop
jal jump129
lui $1, 0xffff
sub $22, $24, $31
add $22, $23, $23
lui $31, 0xfffa
sub $31, $23, $23
beq $24, $22, label284
nop
label285:
beq $24, $24, label286
lui $31, 0xfffb
label287:
jal jump130
sw $31, 0($0)
nop
ori $31, $24, 0xfffb
beq $22, $22, label288
sw $22, 792($22)
label289:
add $22, $23, $23
lui $24, 0xfffa
nop
lui $31, 0xfffc
jal jump131
lui $31, 0
ori $23, $24, 0xfffb
ori $24, $24, 0xfffd
jal jump132
lui $1, 0xffff
lui $22, 0xfffc
lui $22, 0xfffb
sub $31, $22, $22
lui $31, 0xfffc
ori $6, $7, 0xfffe
sub $6, $5, $6
jal jump133
lui $1, 0xffff
add $31, $6, $31
jal jump134
lui $31, 0
nop
nop
add $5, $5, $6
beq $6, $31, label290
nop
label291:
beq $7, $31, label292
nop
label293:
jal jump135
sw $31, 0($0)
beq $6, $31, label294
nop
label295:
jal jump136
lui $1, 0xffff
sub $7, $5, $31
jal jump137
sw $31, 0($0)
add $5, $6, $6
ori $5, $31, 0xfffb
beq $5, $5, label296
nop
label297:
beq $7, $6, label298
nop
label299:
sub $5, $5, $6
nop
sub $6, $7, $7
sub $7, $31, $7
sub $31, $7, $31
beq $6, $7, label300
nop
label301:
nop
lui $31, 0xfffe
ori $31, $6, 0xfffa
add $5, $6, $6
lui $7, 0xffff
beq $31, $5, label302
nop
label303:
beq $31, $6, label304
nop
label305:
jal jump138
lui $1, 0xffff
add $31, $7, $6
sub $31, $6, $5
add $6, $6, $7
beq $6, $31, label306
nop
label307:
beq $7, $6, label308
nop
label309:
beq $6, $5, label310
nop
label311:
ori $5, $31, 0xfffb
add $31, $5, $5
ori $31, $6, 0xfffb
nop
lui $5, 0xffff
beq $6, $5, label312
nop
label313:
beq $31, $31, label314
lui $6, 0xfffd
label315:
add $5, $31, $31
beq $6, $31, label316
nop
label317:
jal jump139
lui $1, 0xffff
add $6, $6, $6
ori $27, $26, 0xfffd
add $31, $25, $26
jal jump140
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $31, 0xfffe
sub $26, $27, $31
ori $25, $27, 0xfffb
nop
beq $27, $31, label318
nop
label319:
sub $25, $27, $26
ori $26, $31, 0xfffd
beq $27, $27, label320
sub $26, $27, $27
label321:
add $31, $25, $25
ori $25, $25, 0xfffb
ori $26, $25, 0xfffc
ori $31, $26, 0xfffb
nop
jal jump141
lui $31, 0
lui $31, 0xfffb
lui $26, 0xfffc
add $31, $27, $27
jal jump142
sw $31, 0($0)
beq $26, $25, label322
nop
label323:
sub $31, $25, $31
jal jump143
lui $1, 0xffff
lui $25, 0xffff
beq $25, $26, label324
nop
label325:
ori $26, $25, 0xfffc
beq $26, $31, label326
nop
label327:
nop
sub $25, $26, $26
sub $31, $31, $25
add $27, $25, $27
add $25, $25, $25
beq $27, $31, label328
nop
label329:
jal jump144
lui $1, 0xffff
beq $27, $27, label330
add $26, $27, $27
label331:
ori $25, $27, 0xfffc
jal jump145
lui $1, 0xffff
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
sub $26, $26, $25
add $27, $25, $26
nop
add $25, $31, $26
sub $27, $26, $31
nop
ori $27, $25, 0xfffa
add $25, $26, $27
beq $0, $0, end
nop
label0:
beq $22, $21, label1
nop
label2:
beq $22, $20, label3
nop
label4:
beq $31, $20, label5
nop
label6:
beq $21, $31, label7
nop
label8:
beq $31, $20, label9
nop
label10:
beq $21, $20, label11
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label12:
beq $22, $20, label13
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
label14:
beq $22, $21, label15
nop
label16:
beq $22, $31, label17
nop
label18:
beq $31, $22, label19
nop
label20:
beq $22, $21, label21
nop
label22:
beq $21, $31, label23
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
label24:
beq $22, $22, label25
add $21, $22, $22
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $22, label27
nop
label28:
beq $20, $31, label29
nop
label30:
beq $7, $8, label31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $8, label33
nop
label34:
beq $31, $7, label35
nop
label36:
beq $9, $9, label37
sub $31, $9, $9
jump7:
ori $31, $31, 12680
jr $31
sub $8, $31, $8
label38:
beq $31, $31, label39
nop
label40:
beq $7, $8, label41
nop
jump8:
lw $31, 0($0)
jr $31
nop
label42:
beq $9, $8, label43
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12848
jr $31
nop
label44:
beq $26, $27, label45
nop
label46:
beq $26, $27, label47
nop
jump14:
ori $31, $31, 12900
jr $31
add $25, $31, $25
label48:
beq $31, $27, label49
nop
label50:
beq $26, $31, label51
nop
jump15:
ori $31, $31, 12960
jr $31
sub $31, $26, $25
label52:
beq $25, $27, label53
nop
label54:
beq $27, $31, label55
nop
label56:
beq $26, $26, label57
ori $25, $26, 0xfffd
jump16:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label58:
beq $25, $31, label59
nop
jump17:
ori $31, $31, 13052
jr $31
nop
label60:
beq $15, $14, label61
nop
label62:
beq $14, $31, label63
nop
jump18:
ori $31, $31, 13132
jr $31
nop
label64:
beq $15, $31, label65
nop
jump19:
lw $31, 0($0)
jr $31
add $14, $14, $13
jump20:
ori $31, $31, 13168
jr $31
add $31, $14, $13
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 13208
jr $31
nop
label66:
beq $31, $13, label67
add $15, $31, $13
label68:
beq $13, $14, label69
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label70:
beq $31, $31, label71
add $15, $31, $31
jump25:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
label72:
beq $31, $31, label73
ori $16, $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump27:
ori $31, $31, 13380
jr $31
ori $17, $31, 0xffff
jump28:
lw $31, 0($0)
jr $31
sub $15, $17, $16
label74:
beq $15, $16, label75
nop
label76:
beq $15, $16, label77
nop
jump29:
ori $31, $31, 13468
jr $31
nop
label78:
beq $15, $31, label79
nop
label80:
beq $15, $15, label81
sub $17, $15, $15
label82:
beq $15, $15, label83
sub $16, $15, $15
jump30:
ori $31, $31, 13576
jr $31
lui $16, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $29, $31, label85
nop
label86:
beq $28, $27, label87
nop
label88:
beq $29, $28, label89
nop
label90:
beq $31, $27, label91
nop
jump32:
ori $31, $31, 13676
jr $31
lw $27, 6244($29)
label92:
beq $31, $28, label93
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump35:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
label94:
beq $27, $28, label95
nop
jump36:
ori $31, $31, 13788
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13804
jr $31
nop
jump39:
ori $31, $31, 13816
jr $31
ori $31, $28, 0xfffb
jump40:
ori $31, $31, 13824
jr $31
nop
label96:
beq $28, $29, label97
nop
jump41:
ori $31, $31, 13860
jr $31
nop
jump42:
ori $31, $31, 13884
jr $31
add $19, $18, $19
jump43:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump44:
lw $31, 0($0)
jr $31
add $20, $18, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label98:
beq $31, $18, label99
nop
jump46:
lw $31, 0($0)
jr $31
nop
label100:
beq $19, $18, label101
nop
label102:
beq $19, $19, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump48:
ori $31, $31, 14004
jr $31
add $18, $20, $19
label104:
beq $20, $20, label105
nop
jump49:
ori $31, $31, 14036
jr $31
nop
jump50:
ori $31, $31, 14072
jr $31
ori $31, $31, 0xfffa
label106:
beq $19, $19, label107
nop
jump51:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $31, label109
ori $24, $31, 0xffff
label110:
beq $24, $24, label111
lui $31, 0xfffc
label112:
beq $31, $22, label113
nop
label114:
beq $23, $22, label115
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $24, $22
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label116:
beq $31, $22, label117
nop
jump55:
lw $31, 0($0)
jr $31
lw $22, -4607($23)
label118:
beq $22, $23, label119
nop
jump56:
ori $31, $31, 14320
jr $31
sub $23, $22, $24
label120:
beq $24, $24, label121
sub $31, $24, $24
label122:
beq $24, $24, label123
nop
label124:
beq $23, $24, label125
nop
jump57:
ori $31, $31, 14372
jr $31
lui $25, 0xfffa
label126:
beq $26, $25, label127
nop
jump58:
lw $31, 0($0)
jr $31
nop
label128:
beq $25, $25, label129
nop
jump59:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
label130:
beq $31, $27, label131
nop
label132:
beq $25, $27, label133
nop
label134:
beq $26, $31, label135
nop
jump60:
ori $31, $31, 14520
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
jump62:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffd
label136:
beq $26, $31, label137
nop
label138:
beq $26, $25, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $25, $26, label141
nop
label142:
beq $27, $26, label143
nop
label144:
beq $26, $25, label145
nop
label146:
beq $16, $31, label147
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump66:
ori $31, $31, 14724
jr $31
ori $15, $17, 0xfffe
label148:
beq $17, $17, label149
nop
jump67:
ori $31, $31, 14760
jr $31
ori $16, $31, 0xfffe
jump68:
ori $31, $31, 14772
jr $31
ori $15, $31, 0xfffd
label150:
beq $16, $17, label151
nop
label152:
beq $17, $16, label153
nop
jump69:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump70:
ori $31, $31, 14832
jr $31
nop
label154:
beq $17, $15, label155
nop
label156:
beq $16, $31, label157
nop
jump71:
ori $31, $31, 14868
jr $31
nop
label158:
beq $31, $17, label159
nop
jump72:
ori $31, $31, 14900
jr $31
add $23, $22, $23
label160:
beq $21, $23, label161
nop
jump73:
lw $31, 0($0)
jr $31
sub $22, $31, $31
jump74:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label162:
beq $31, $22, label163
nop
label164:
beq $31, $22, label165
nop
label166:
beq $22, $21, label167
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $22, $31
label168:
beq $21, $22, label169
nop
label170:
beq $31, $21, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump78:
ori $31, $31, 15068
jr $31
lui $21, 0xfffd
label172:
beq $21, $22, label173
nop
label174:
beq $31, $22, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
jump80:
lw $31, 0($0)
jr $31
add $21, $23, $23
jump81:
ori $31, $31, 15176
jr $31
lui $31, 0xfffc
jump82:
ori $31, $31, 15196
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $10, $12, label177
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15292
jr $31
ori $12, $11, 0xfffe
label178:
beq $31, $10, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label180:
beq $12, $12, label181
lui $11, 0xfffe
label182:
beq $12, $31, label183
nop
label184:
beq $8, $8, label185
sub $7, $8, $8
jump88:
ori $31, $31, 15420
jr $31
sw $8, 6952($8)
jump89:
ori $31, $31, 15436
jr $31
ori $31, $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
sw $8, 11456($8)
jump91:
lw $31, 0($0)
jr $31
sub $8, $6, $8
label186:
beq $6, $7, label187
nop
jump92:
lw $31, 0($0)
jr $31
nop
label188:
beq $8, $31, label189
nop
label190:
beq $31, $31, label191
ori $6, $31, 0xfffd
label192:
beq $6, $6, label193
nop
label194:
beq $6, $7, label195
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label196:
beq $31, $6, label197
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15608
jr $31
sub $31, $7, $8
label198:
beq $31, $6, label199
nop
label200:
beq $31, $6, label201
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label202:
beq $6, $8, label203
nop
label204:
beq $7, $8, label205
nop
label206:
beq $31, $31, label207
ori $6, $31, 0xffff
label208:
beq $31, $31, label209
add $3, $31, $31
jump97:
ori $31, $31, 15716
jr $31
add $31, $3, $5
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
jump99:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
jump100:
lw $31, 0($0)
jr $31
add $5, $4, $3
jump101:
ori $31, $31, 15780
jr $31
sw $31, 6388($5)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label210:
beq $4, $31, label211
nop
label212:
beq $31, $31, label213
ori $5, $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump104:
ori $31, $31, 15856
jr $31
sub $3, $3, $5
jump105:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label214:
beq $5, $3, label215
nop
label216:
beq $4, $5, label217
nop
label218:
beq $5, $5, label219
lui $31, 0xfffd
label220:
beq $31, $3, label221
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump107:
ori $31, $31, 16004
jr $31
nop
jump108:
ori $31, $31, 16020
jr $31
nop
label222:
beq $15, $17, label223
nop
label224:
beq $31, $16, label225
nop
label226:
beq $16, $15, label227
nop
label228:
beq $16, $15, label229
nop
label230:
beq $15, $17, label231
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label232:
beq $15, $31, label233
nop
label234:
beq $15, $15, label235
nop
label236:
beq $16, $15, label237
nop
jump110:
ori $31, $31, 16204
jr $31
add $17, $17, $16
label238:
beq $6, $4, label239
nop
label240:
beq $5, $4, label241
nop
label242:
beq $5, $6, label243
nop
jump111:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label244:
beq $5, $5, label245
add $6, $5, $5
jump112:
ori $31, $31, 16316
jr $31
lui $5, 0xfffa
jump113:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $5, label247
nop
jump114:
ori $31, $31, 16344
jr $31
lui $5, 0xfffc
label248:
beq $5, $31, label249
nop
label250:
beq $31, $4, label251
nop
label252:
beq $31, $4, label253
nop
label254:
beq $31, $5, label255
nop
jump115:
ori $31, $31, 16472
jr $31
sub $15, $31, $17
label256:
beq $17, $17, label257
nop
label258:
beq $17, $17, label259
sub $15, $17, $17
label260:
beq $16, $16, label261
add $17, $16, $16
label262:
beq $15, $15, label263
lw $17, 5680($15)
jump116:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label264:
beq $16, $16, label265
lui $31, 0xfffa
jump117:
ori $31, $31, 16576
jr $31
ori $15, $31, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label266:
beq $16, $16, label267
nop
label268:
beq $16, $17, label269
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16640
jr $31
lui $15, 0xfffc
label270:
beq $16, $15, label271
nop
label272:
beq $15, $15, label273
nop
label274:
beq $15, $15, label275
sub $17, $15, $15
jump121:
ori $31, $31, 16708
jr $31
nop
label276:
beq $16, $31, label277
nop
jump122:
lw $31, 0($0)
jr $31
sub $23, $22, $31
label278:
beq $22, $22, label279
lui $24, 0xffff
label280:
beq $23, $31, label281
nop
jump123:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump124:
ori $31, $31, 16796
jr $31
lw $31, 8812($23)
jump125:
ori $31, $31, 16808
jr $31
lw $23, 4652($23)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label282:
beq $24, $23, label283
nop
jump127:
ori $31, $31, 16856
jr $31
sub $24, $31, $22
jump128:
ori $31, $31, 16872
jr $31
sub $22, $22, $22
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 11792($22)
label284:
beq $24, $22, label285
nop
label286:
beq $24, $24, label287
nop
jump130:
lw $31, 0($0)
jr $31
add $24, $31, $22
label288:
beq $22, $22, label289
lw $23, 5784($22)
jump131:
ori $31, $31, 16964
jr $31
lui $22, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 17024
jr $31
nop
label290:
beq $6, $31, label291
nop
label292:
beq $7, $31, label293
nop
jump135:
lw $31, 0($0)
jr $31
nop
label294:
beq $6, $31, label295
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
label296:
beq $5, $5, label297
nop
label298:
beq $7, $6, label299
nop
label300:
beq $6, $7, label301
nop
label302:
beq $31, $5, label303
nop
label304:
beq $31, $6, label305
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label306:
beq $6, $31, label307
nop
label308:
beq $7, $6, label309
nop
label310:
beq $6, $5, label311
nop
label312:
beq $6, $5, label313
lui $31, 0xfffd
label314:
beq $31, $31, label315
sub $6, $31, $31
label316:
beq $6, $31, label317
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $27, $31, label319
nop
label320:
beq $27, $27, label321
nop
jump141:
ori $31, $31, 17368
jr $31
add $26, $31, $26
jump142:
lw $31, 0($0)
jr $31
add $31, $26, $26
label322:
beq $26, $25, label323
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label324:
beq $25, $26, label325
nop
label326:
beq $26, $31, label327
nop
label328:
beq $27, $31, label329
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $27, $27, label331
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $26
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump147:
ori $31, $31, 17508
jr $31
nop
end:
