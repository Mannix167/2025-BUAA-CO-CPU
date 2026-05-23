lui $0, 0xecb2
ori $0, $0, 0x7de
lui $1, 0x815b
ori $1, $1, 0x1893
lui $2, 0x35ab
ori $2, $2, 0x114b
lui $3, 0x723b
ori $3, $3, 0x71e5
lui $4, 0x2a67
ori $4, $4, 0x7ef6
lui $5, 0x310a
ori $5, $5, 0xcaf
lui $6, 0x2638
ori $6, $6, 0x3564
lui $7, 0xbb88
ori $7, $7, 0xa047
lui $8, 0x6e1c
ori $8, $8, 0x91a4
lui $9, 0xa509
ori $9, $9, 0x35d5
lui $10, 0x8178
ori $10, $10, 0xa9f7
lui $11, 0xa036
ori $11, $11, 0xe1ed
lui $12, 0xd726
ori $12, $12, 0xfde5
lui $13, 0x7076
ori $13, $13, 0x9ff
lui $14, 0xae27
ori $14, $14, 0x617c
lui $15, 0x75bf
ori $15, $15, 0x744a
lui $16, 0x6153
ori $16, $16, 0x7fa6
lui $17, 0x5e43
ori $17, $17, 0xbf76
lui $18, 0x8418
ori $18, $18, 0xbc6c
lui $19, 0xc958
ori $19, $19, 0xa6b1
lui $20, 0x461f
ori $20, $20, 0xf551
lui $21, 0xd5b1
ori $21, $21, 0x5b3a
lui $22, 0xdd9d
ori $22, $22, 0x5417
lui $23, 0x7528
ori $23, $23, 0xa7c9
lui $24, 0x38c0
ori $24, $24, 0x176a
lui $25, 0xb77f
ori $25, $25, 0x4bfd
lui $26, 0x94e5
ori $26, $26, 0x5f5d
lui $27, 0xaec1
ori $27, $27, 0x8518
lui $28, 0x75f9
ori $28, $28, 0x7be5
lui $29, 0x9dcd
ori $29, $29, 0xeff
lui $30, 0x3cdd
ori $30, $30, 0x414b
lui $31, 0x2135
ori $31, $31, 0x54a2
nop
nop
nop
ori $10, $11, 0xfffb
add $11, $10, $12
beq $10, $11, label0
nop
label1:
ori $12, $12, 0xfffb
sub $31, $10, $31
add $31, $31, $31
ori $12, $11, 0xfffb
add $12, $31, $12
ori $11, $12, 0xfffb
sub $12, $11, $12
lui $10, 0xfffd
jal jump0
lui $31, 0
beq $12, $12, label2
sw $12, -32694($12)
label3:
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
ori $12, $31, 0xfffc
ori $12, $10, 0xfffd
jal jump3
lui $1, 0xffff
add $12, $31, $10
add $10, $31, $12
lui $12, 0xfffe
jal jump4
lui $31, 0
nop
ori $11, $10, 0xfffd
jal jump5
sw $31, 0($0)
add $12, $11, $31
ori $10, $10, 0xfffa
sub $10, $11, $12
add $31, $10, $10
sub $31, $10, $12
lui $12, 0xfffb
sub $10, $10, $12
ori $11, $10, 0xfffa
beq $11, $31, label4
nop
label5:
beq $11, $10, label6
nop
label7:
beq $12, $10, label8
nop
label9:
sub $12, $11, $12
beq $12, $12, label10
nop
label11:
ori $11, $10, 0xffff
beq $11, $31, label12
nop
label13:
nop
lui $10, 0xffff
ori $12, $31, 0xfffb
jal jump6
sw $31, 0($0)
nop
jal jump7
lui $31, 0
lui $31, 0xfffc
jal jump8
lui $1, 0xffff
add $31, $22, $20
add $31, $20, $21
lui $31, 0xfffd
nop
sub $22, $31, $21
nop
lui $20, 0xffff
add $31, $22, $22
add $21, $31, $20
add $22, $22, $20
add $20, $21, $22
add $20, $31, $22
beq $21, $22, label14
nop
label15:
add $31, $22, $21
ori $22, $22, 0xfffc
nop
lui $22, 0xfffa
jal jump9
sw $31, 0($0)
lui $22, 0xffff
lui $21, 0xfffc
jal jump10
lui $1, 0xffff
nop
nop
beq $20, $31, label16
nop
label17:
ori $21, $22, 0xfffd
beq $22, $22, label18
sub $31, $22, $22
label19:
nop
jal jump11
lui $31, 0
ori $22, $31, 0xfffc
lui $20, 0xffff
sub $20, $22, $31
ori $20, $31, 0xfffc
ori $22, $31, 0xfffc
ori $20, $21, 0xfffc
jal jump12
lui $1, 0xffff
add $22, $20, $22
add $22, $31, $22
ori $20, $22, 0xfffd
nop
beq $20, $21, label20
nop
label21:
sub $20, $22, $31
lui $21, 0xfffc
jal jump13
lui $31, 0
beq $20, $20, label22
nop
label23:
add $22, $22, $31
lui $20, 0xfffe
nop
jal jump14
lui $31, 0
ori $20, $20, 0xfffc
nop
beq $5, $31, label24
nop
label25:
sub $5, $5, $5
sub $31, $5, $7
beq $7, $7, label26
nop
label27:
beq $7, $31, label28
nop
label29:
ori $31, $5, 0xfffb
beq $6, $7, label30
nop
label31:
beq $6, $6, label32
nop
label33:
jal jump15
sw $31, 0($0)
add $6, $31, $6
sub $6, $7, $31
lui $7, 0xfffe
beq $5, $7, label34
nop
label35:
beq $5, $31, label36
nop
label37:
beq $5, $6, label38
nop
label39:
ori $7, $5, 0xfffb
lui $31, 0xfffe
add $31, $6, $6
jal jump16
lui $31, 0
ori $6, $6, 0xfffa
beq $5, $6, label40
nop
label41:
beq $6, $5, label42
nop
label43:
nop
jal jump17
lui $31, 0
ori $7, $6, 0xfffe
jal jump18
lui $1, 0xffff
beq $7, $6, label44
nop
label45:
add $7, $6, $6
nop
beq $7, $5, label46
nop
label47:
add $31, $6, $6
add $7, $6, $5
sub $5, $6, $7
beq $6, $7, label48
nop
label49:
sub $6, $6, $31
lui $5, 0xfffe
add $31, $31, $5
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
lui $31, 0xfffd
lui $6, 0xfffb
add $7, $31, $7
nop
jal jump21
sw $31, 0($0)
lui $5, 0xfffd
jal jump22
lui $31, 0
ori $7, $7, 0xfffe
sub $31, $7, $5
nop
ori $8, $8, 0xfffc
ori $7, $8, 0xffff
jal jump23
lui $31, 0
lui $6, 0xfffd
sub $7, $7, $6
beq $8, $7, label50
nop
label51:
add $8, $6, $6
beq $6, $8, label52
nop
label53:
beq $8, $7, label54
nop
label55:
ori $8, $6, 0xfffb
add $7, $7, $6
beq $7, $6, label56
nop
label57:
lui $6, 0xffff
jal jump24
lui $1, 0xffff
lui $31, 0xfffa
sub $7, $8, $31
sub $8, $31, $7
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $7, 0xfffb
beq $31, $6, label58
nop
label59:
ori $7, $6, 0xfffc
lui $8, 0xfffb
sub $7, $31, $8
add $8, $7, $8
beq $6, $6, label60
nop
label61:
add $7, $6, $8
ori $8, $7, 0xfffd
beq $7, $6, label62
nop
label63:
nop
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
sub $7, $6, $8
ori $6, $31, 0xfffc
lui $31, 0xfffa
sub $31, $31, $8
jal jump29
lui $1, 0xffff
sub $8, $6, $7
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $8, $8, label64
add $7, $8, $8
label65:
beq $31, $8, label66
nop
label67:
nop
add $31, $6, $7
add $7, $6, $6
add $31, $8, $8
add $7, $6, $8
jal jump32
sw $31, 0($0)
add $31, $31, $27
ori $27, $26, 0xfffb
jal jump33
sw $31, 0($0)
lui $27, 0xfffe
nop
sub $27, $26, $27
ori $27, $27, 0xfffb
sub $31, $31, $28
ori $27, $28, 0xfffa
sub $31, $27, $28
ori $26, $26, 0xfffc
sub $31, $28, $28
sub $26, $27, $27
beq $31, $31, label68
lui $27, 0xffff
label69:
add $31, $28, $31
ori $27, $26, 0xffff
ori $26, $28, 0xfffc
sub $28, $27, $31
nop
nop
nop
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
sub $26, $31, $27
jal jump36
lui $1, 0xffff
beq $31, $27, label70
nop
label71:
ori $28, $27, 0xfffe
beq $26, $28, label72
nop
label73:
sub $28, $31, $28
add $31, $31, $26
beq $26, $31, label74
nop
label75:
jal jump37
lui $31, 0
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
ori $26, $28, 0xffff
jal jump40
lui $31, 0
sub $28, $27, $28
lui $27, 0xfffd
jal jump41
sw $31, 0($0)
ori $26, $26, 0xfffb
add $31, $28, $27
add $26, $28, $28
nop
ori $27, $31, 0xfffa
add $27, $27, $31
sub $28, $26, $28
ori $26, $27, 0xfffc
sub $27, $26, $26
lui $27, 0xfffb
nop
lui $31, 0xffff
jal jump42
sw $31, 0($0)
ori $13, $15, 0xfffe
ori $15, $31, 0xffff
jal jump43
lui $31, 0
jal jump44
lui $31, 0
ori $15, $15, 0xfffa
beq $13, $15, label76
nop
label77:
beq $14, $31, label78
nop
label79:
beq $31, $13, label80
nop
label81:
add $31, $31, $31
nop
lui $13, 0xffff
ori $15, $13, 0xfffd
lui $13, 0xfffa
ori $14, $14, 0xfffc
beq $13, $14, label82
nop
label83:
nop
nop
beq $14, $14, label84
nop
label85:
jal jump45
lui $1, 0xffff
sub $15, $31, $14
add $13, $15, $31
beq $13, $14, label86
nop
label87:
lui $15, 0xfffa
beq $14, $31, label88
nop
label89:
beq $14, $13, label90
nop
label91:
beq $15, $31, label92
nop
label93:
sub $14, $15, $14
jal jump46
sw $31, 0($0)
lui $15, 0xfffa
jal jump47
lui $31, 0
beq $15, $14, label94
nop
label95:
add $31, $31, $15
beq $14, $15, label96
nop
label97:
nop
lui $15, 0xfffc
nop
nop
add $15, $31, $15
lui $15, 0xfffe
beq $31, $14, label98
nop
label99:
beq $15, $13, label100
nop
label101:
lui $31, 0xfffa
lui $14, 0xfffb
nop
beq $15, $15, label102
nop
label103:
add $15, $15, $15
sub $14, $14, $31
nop
beq $15, $15, label104
nop
label105:
jal jump48
lui $31, 0
add $31, $31, $31
beq $16, $15, label106
nop
label107:
add $16, $31, $14
nop
ori $31, $16, 0xfffc
jal jump49
sw $31, 0($0)
add $16, $15, $15
add $16, $14, $15
beq $15, $31, label108
nop
label109:
sub $16, $16, $16
sub $14, $31, $31
lui $14, 0xfffd
sub $14, $15, $14
sub $31, $14, $16
ori $31, $31, 0xfffa
jal jump50
sw $31, 0($0)
sub $16, $15, $31
beq $14, $14, label110
nop
label111:
nop
lui $31, 0xfffd
nop
jal jump51
lui $1, 0xffff
ori $15, $16, 0xfffb
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
add $14, $31, $14
jal jump55
sw $31, 0($0)
beq $14, $15, label112
nop
label113:
add $15, $31, $14
beq $15, $15, label114
ori $16, $15, 0xfffd
label115:
nop
beq $31, $31, label116
add $14, $31, $31
label117:
sub $15, $14, $31
add $31, $15, $15
lui $16, 0xfffd
jal jump56
sw $31, 0($0)
beq $16, $16, label118
add $14, $16, $16
label119:
nop
lui $16, 0xfffc
sub $15, $31, $16
beq $16, $15, label120
nop
label121:
beq $15, $16, label122
nop
label123:
add $16, $15, $14
nop
nop
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
add $22, $24, $31
sub $31, $31, $23
nop
add $22, $23, $31
sub $22, $22, $22
beq $31, $23, label124
nop
label125:
add $22, $31, $23
beq $23, $23, label126
nop
label127:
ori $22, $23, 0xfffa
jal jump60
lui $1, 0xffff
lui $22, 0xfffa
jal jump61
lui $31, 0
ori $24, $22, 0xfffd
beq $23, $23, label128
nop
label129:
jal jump62
sw $31, 0($0)
lui $23, 0xfffc
add $31, $22, $24
add $22, $24, $24
nop
jal jump63
lui $31, 0
lui $31, 0xffff
beq $31, $24, label130
nop
label131:
nop
ori $23, $23, 0xfffa
sub $31, $22, $31
beq $31, $23, label132
nop
label133:
add $22, $22, $31
nop
beq $31, $24, label134
nop
label135:
nop
nop
add $24, $24, $22
beq $23, $22, label136
nop
label137:
nop
ori $23, $24, 0xfffe
lui $31, 0xfffc
lui $22, 0xfffe
lui $23, 0xfffa
nop
lui $31, 0xfffd
beq $22, $31, label138
nop
label139:
lui $31, 0xffff
nop
beq $31, $23, label140
nop
label141:
beq $31, $24, label142
nop
label143:
sub $23, $31, $22
sub $22, $31, $22
nop
lui $24, 0xffff
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
add $3, $5, $4
ori $4, $3, 0xffff
jal jump66
sw $31, 0($0)
nop
ori $3, $3, 0xfffe
jal jump67
sw $31, 0($0)
beq $4, $3, label144
nop
label145:
beq $4, $31, label146
nop
label147:
ori $3, $5, 0xffff
beq $31, $31, label148
nop
label149:
jal jump68
lui $1, 0xffff
add $31, $5, $4
ori $4, $5, 0xfffe
ori $4, $4, 0xffff
jal jump69
lui $1, 0xffff
beq $3, $3, label150
nop
label151:
lui $5, 0xffff
ori $31, $4, 0xfffe
ori $4, $4, 0xfffe
sub $31, $3, $5
lui $31, 0xfffb
ori $5, $4, 0xfffe
beq $31, $4, label152
nop
label153:
lui $4, 0xfffc
beq $3, $3, label154
sub $4, $3, $3
label155:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
add $31, $5, $5
nop
jal jump72
sw $31, 0($0)
sub $31, $3, $3
nop
nop
jal jump73
lui $31, 0
nop
ori $5, $3, 0xfffe
jal jump74
lui $1, 0xffff
sub $3, $31, $31
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $31, $31, label156
sw $31, 9104($31)
label157:
nop
lui $31, 0xfffe
sub $3, $5, $31
beq $4, $3, label158
nop
label159:
sub $5, $4, $4
nop
nop
lui $25, 0xfffc
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
lui $26, 0xfffc
jal jump79
sw $31, 0($0)
add $26, $24, $24
lui $25, 0xfffc
sub $24, $25, $25
nop
ori $26, $25, 0xfffe
lui $25, 0xfffa
beq $24, $26, label160
nop
label161:
nop
add $26, $31, $26
jal jump80
lui $1, 0xffff
lui $24, 0xfffd
nop
lui $25, 0xffff
sub $31, $24, $31
lui $24, 0xfffa
sub $26, $24, $26
jal jump81
sw $31, 0($0)
add $31, $25, $26
sub $24, $25, $31
jal jump82
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $31, $26, 0xfffe
ori $26, $31, 0xfffd
beq $26, $25, label162
nop
label163:
jal jump83
sw $31, 0($0)
sub $26, $25, $31
jal jump84
sw $31, 0($0)
ori $26, $31, 0xfffd
add $31, $26, $26
jal jump85
sw $31, 0($0)
add $26, $25, $26
ori $25, $31, 0xffff
sub $25, $25, $25
lui $31, 0xffff
ori $26, $24, 0xfffc
nop
nop
ori $25, $26, 0xfffe
ori $25, $25, 0xfffe
jal jump86
lui $1, 0xffff
lui $24, 0xfffb
beq $26, $24, label164
nop
label165:
beq $25, $24, label166
nop
label167:
add $24, $24, $25
ori $17, $19, 0xfffe
lui $17, 0xfffb
add $19, $19, $31
add $18, $31, $31
nop
ori $31, $31, 0xfffe
beq $17, $17, label168
ori $19, $17, 0xfffa
label169:
jal jump87
lui $1, 0xffff
nop
sub $19, $18, $19
ori $17, $18, 0xfffa
sub $19, $18, $17
nop
nop
add $31, $17, $18
ori $31, $19, 0xfffb
lui $31, 0xfffb
lui $17, 0xfffc
jal jump88
lui $31, 0
sub $18, $31, $19
jal jump89
lui $1, 0xffff
add $18, $19, $18
ori $19, $18, 0xfffc
sub $18, $19, $31
sub $31, $18, $18
ori $17, $19, 0xfffe
jal jump90
lui $1, 0xffff
beq $18, $17, label170
nop
label171:
sub $19, $17, $17
beq $31, $31, label172
lw $18, -7292($31)
label173:
beq $31, $18, label174
nop
label175:
jal jump91
lui $1, 0xffff
add $17, $18, $19
lui $19, 0xfffa
add $31, $18, $19
lui $19, 0xfffe
ori $31, $31, 0xfffe
jal jump92
lui $1, 0xffff
nop
jal jump93
sw $31, 0($0)
beq $18, $18, label176
ori $31, $18, 0xffff
label177:
ori $31, $17, 0xffff
sub $19, $31, $18
lui $17, 0xfffd
ori $18, $18, 0xfffe
jal jump94
lui $1, 0xffff
sub $17, $19, $18
jal jump95
sw $31, 0($0)
lui $19, 0xfffa
add $17, $17, $17
sub $21, $21, $22
nop
add $31, $22, $31
beq $23, $23, label178
nop
label179:
add $31, $22, $23
add $22, $22, $22
sub $23, $31, $22
jal jump96
lui $1, 0xffff
ori $22, $31, 0xfffd
sub $23, $21, $31
sub $22, $22, $22
nop
sub $23, $31, $21
jal jump97
sw $31, 0($0)
nop
add $23, $31, $21
ori $23, $31, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
add $31, $23, $23
nop
beq $22, $23, label180
nop
label181:
jal jump101
lui $31, 0
beq $21, $22, label182
nop
label183:
lui $21, 0xfffc
jal jump102
lui $31, 0
sub $21, $21, $22
beq $21, $21, label184
add $22, $21, $21
label185:
lui $31, 0xffff
beq $22, $22, label186
lui $21, 0xfffb
label187:
lui $23, 0xfffe
nop
ori $21, $22, 0xffff
nop
jal jump103
lui $1, 0xffff
nop
ori $21, $31, 0xfffc
lui $31, 0xffff
ori $23, $31, 0xffff
ori $23, $21, 0xfffe
sub $31, $23, $21
beq $21, $22, label188
nop
label189:
beq $22, $31, label190
nop
label191:
lui $23, 0xfffb
ori $21, $21, 0xfffb
add $21, $23, $31
lui $23, 0xfffe
beq $31, $21, label192
nop
label193:
ori $21, $31, 0xfffa
ori $11, $31, 0xffff
nop
nop
nop
lui $11, 0xfffc
ori $11, $10, 0xffff
lui $9, 0xffff
add $11, $9, $31
jal jump104
lui $1, 0xffff
add $11, $11, $31
sub $9, $10, $10
beq $31, $9, label194
nop
label195:
add $10, $10, $11
nop
jal jump105
sw $31, 0($0)
add $11, $11, $31
sub $11, $10, $31
add $9, $10, $11
ori $11, $11, 0xfffb
sub $31, $11, $31
nop
nop
ori $11, $10, 0xfffe
beq $10, $31, label196
nop
label197:
nop
ori $9, $11, 0xffff
beq $11, $31, label198
nop
label199:
jal jump106
sw $31, 0($0)
sub $31, $11, $11
ori $9, $11, 0xffff
lui $31, 0xfffd
lui $11, 0xfffc
sub $10, $10, $11
ori $11, $11, 0xfffa
sub $10, $11, $9
sub $10, $31, $10
jal jump107
lui $31, 0
beq $10, $10, label200
sw $10, 1555($10)
label201:
beq $11, $31, label202
nop
label203:
add $31, $10, $10
nop
beq $31, $9, label204
nop
label205:
sub $9, $31, $10
lui $10, 0xfffd
ori $10, $11, 0xfffe
nop
sub $9, $9, $10
lui $9, 0xffff
ori $31, $31, 0xfffe
beq $31, $10, label206
nop
label207:
sub $26, $26, $25
jal jump108
lui $31, 0
ori $25, $31, 0xfffa
lui $25, 0xffff
sub $31, $27, $26
lui $27, 0xfffa
beq $31, $25, label208
nop
label209:
lui $26, 0xfffe
lui $26, 0xfffd
nop
beq $25, $27, label210
nop
label211:
beq $26, $25, label212
nop
label213:
nop
lui $26, 0xfffd
nop
sub $31, $25, $31
lui $27, 0xfffb
ori $31, $25, 0xfffa
ori $27, $31, 0xffff
add $26, $25, $31
jal jump109
lui $1, 0xffff
sub $31, $31, $25
sub $25, $26, $31
jal jump110
sw $31, 0($0)
add $31, $26, $26
beq $27, $25, label214
nop
label215:
lui $26, 0xfffa
beq $25, $25, label216
add $31, $25, $25
label217:
lui $26, 0xfffd
beq $27, $27, label218
add $25, $27, $27
label219:
beq $26, $25, label220
nop
label221:
ori $26, $25, 0xfffb
nop
jal jump111
lui $31, 0
lui $26, 0xfffd
lui $31, 0xfffc
ori $26, $27, 0xfffc
beq $26, $31, label222
nop
label223:
ori $26, $31, 0xfffb
ori $26, $31, 0xfffb
jal jump112
lui $31, 0
jal jump113
lui $31, 0
beq $27, $26, label224
nop
label225:
sub $25, $25, $25
ori $27, $26, 0xfffc
add $25, $26, $26
ori $26, $31, 0xfffa
nop
beq $26, $31, label226
nop
label227:
jal jump114
sw $31, 0($0)
ori $17, $15, 0xfffe
lui $17, 0xfffd
beq $15, $31, label228
nop
label229:
add $31, $31, $15
jal jump115
lui $31, 0
lui $16, 0xffff
lui $31, 0xfffc
nop
nop
jal jump116
lui $31, 0
beq $17, $17, label230
lui $16, 0xfffe
label231:
beq $16, $17, label232
nop
label233:
ori $16, $17, 0xfffd
add $16, $31, $17
beq $16, $15, label234
nop
label235:
sub $31, $31, $31
beq $15, $31, label236
nop
label237:
lui $17, 0xffff
add $17, $31, $31
lui $15, 0xfffe
add $15, $16, $31
jal jump117
lui $1, 0xffff
add $17, $17, $15
jal jump118
sw $31, 0($0)
add $31, $17, $31
jal jump119
sw $31, 0($0)
ori $31, $16, 0xfffd
ori $17, $15, 0xfffa
add $16, $17, $16
beq $15, $15, label238
nop
label239:
beq $16, $17, label240
nop
label241:
jal jump120
lui $1, 0xffff
beq $15, $31, label242
nop
label243:
add $17, $31, $17
beq $17, $17, label244
ori $31, $17, 0xffff
label245:
jal jump121
lui $31, 0
nop
lui $16, 0xfffe
sub $16, $17, $31
nop
beq $17, $15, label246
nop
label247:
lui $31, 0xfffe
ori $15, $15, 0xfffb
ori $16, $15, 0xfffb
lui $15, 0xfffc
sub $17, $31, $16
add $15, $16, $16
beq $16, $16, label248
nop
label249:
add $17, $31, $15
ori $17, $31, 0xfffc
beq $31, $21, label250
nop
label251:
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
nop
ori $19, $21, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
beq $20, $19, label252
nop
label253:
beq $31, $20, label254
nop
label255:
lui $20, 0xfffb
jal jump126
sw $31, 0($0)
sub $21, $21, $19
nop
nop
add $31, $20, $21
lui $31, 0xfffd
beq $31, $20, label256
nop
label257:
nop
lui $20, 0xfffa
jal jump127
sw $31, 0($0)
lui $21, 0xfffd
add $19, $19, $19
lui $19, 0xfffe
beq $20, $31, label258
nop
label259:
beq $21, $19, label260
nop
label261:
jal jump128
lui $1, 0xffff
lui $31, 0xfffb
lui $19, 0xfffd
jal jump129
sw $31, 0($0)
add $19, $19, $31
beq $21, $20, label262
nop
label263:
ori $20, $21, 0xfffc
ori $20, $31, 0xfffd
nop
beq $20, $20, label264
sub $21, $20, $20
label265:
add $21, $20, $31
beq $19, $19, label266
nop
label267:
add $19, $20, $19
beq $19, $21, label268
nop
label269:
lui $31, 0xfffd
beq $21, $31, label270
nop
label271:
jal jump130
sw $31, 0($0)
sub $31, $21, $20
jal jump131
lui $31, 0
add $19, $31, $20
beq $20, $19, label272
nop
label273:
sub $19, $20, $31
beq $31, $31, label274
sw $31, 8520($31)
label275:
ori $19, $31, 0xfffb
beq $12, $12, label276
nop
label277:
nop
add $31, $31, $31
sub $11, $12, $10
sub $12, $10, $31
beq $10, $31, label278
nop
label279:
add $11, $10, $12
lui $12, 0xfffb
add $11, $11, $11
sub $12, $12, $11
beq $10, $11, label280
nop
label281:
sub $31, $10, $10
nop
nop
lui $12, 0xfffb
sub $10, $10, $11
lui $12, 0xffff
ori $11, $31, 0xfffc
lui $11, 0xfffd
beq $12, $11, label282
nop
label283:
sub $31, $31, $10
beq $11, $10, label284
nop
label285:
ori $11, $10, 0xffff
lui $10, 0xfffa
jal jump132
lui $1, 0xffff
beq $31, $10, label286
nop
label287:
jal jump133
sw $31, 0($0)
beq $11, $11, label288
lui $12, 0xfffb
label289:
ori $10, $10, 0xfffa
add $31, $10, $31
beq $11, $12, label290
nop
label291:
nop
add $31, $31, $12
sub $12, $10, $12
jal jump134
lui $31, 0
lui $12, 0xffff
lui $11, 0xffff
beq $12, $12, label292
nop
label293:
lui $31, 0xffff
jal jump135
sw $31, 0($0)
sub $10, $10, $12
beq $10, $31, label294
nop
label295:
jal jump136
lui $31, 0
ori $11, $10, 0xfffe
beq $11, $11, label296
nop
label297:
sub $11, $31, $11
add $31, $10, $12
jal jump137
lui $1, 0xffff
add $11, $10, $11
add $10, $31, $11
beq $24, $22, label298
nop
label299:
beq $22, $24, label300
nop
label301:
add $23, $31, $24
add $22, $24, $22
jal jump138
sw $31, 0($0)
nop
sub $23, $31, $23
sub $24, $22, $22
lui $23, 0xfffc
sub $24, $24, $31
add $23, $24, $31
sub $23, $24, $22
ori $24, $24, 0xffff
sub $31, $31, $23
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
beq $31, $31, label302
sub $24, $31, $31
label303:
beq $22, $23, label304
nop
label305:
sub $22, $23, $24
ori $31, $23, 0xfffc
nop
add $23, $22, $24
jal jump142
lui $31, 0
nop
beq $23, $23, label306
nop
label307:
ori $24, $22, 0xfffd
jal jump143
lui $31, 0
jal jump144
lui $31, 0
ori $24, $23, 0xfffd
add $23, $23, $24
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
add $24, $24, $31
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
add $24, $31, $23
add $23, $23, $31
jal jump150
lui $1, 0xffff
beq $31, $24, label308
nop
label309:
jal jump151
sw $31, 0($0)
nop
sub $31, $31, $24
nop
ori $31, $31, 0xfffc
nop
jal jump152
sw $31, 0($0)
beq $31, $23, label310
nop
label311:
beq $23, $23, label312
ori $22, $23, 0xffff
label313:
sub $31, $10, $10
ori $10, $10, 0xfffd
lui $11, 0xfffb
nop
jal jump153
lui $1, 0xffff
lui $9, 0xfffb
lui $31, 0xffff
jal jump154
lui $31, 0
nop
jal jump155
lui $1, 0xffff
sub $11, $9, $10
nop
add $10, $10, $11
ori $31, $9, 0xffff
nop
sub $10, $31, $11
beq $10, $9, label314
nop
label315:
add $9, $9, $11
ori $10, $9, 0xfffb
beq $11, $11, label316
ori $10, $11, 0xfffa
label317:
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
ori $10, $31, 0xfffe
nop
beq $10, $9, label318
nop
label319:
ori $10, $9, 0xfffb
add $10, $10, $31
nop
nop
ori $10, $11, 0xffff
lui $11, 0xfffc
lui $11, 0xfffa
ori $9, $10, 0xfffa
sub $9, $9, $10
ori $10, $10, 0xfffa
jal jump158
sw $31, 0($0)
sub $31, $31, $31
jal jump159
lui $1, 0xffff
lui $11, 0xfffa
beq $31, $11, label320
nop
label321:
sub $10, $9, $11
nop
sub $10, $10, $9
add $9, $31, $9
jal jump160
lui $1, 0xffff
ori $31, $31, 0xffff
add $9, $10, $9
sub $9, $11, $11
add $31, $9, $31
jal jump161
lui $1, 0xffff
nop
beq $26, $26, label322
sub $27, $26, $26
label323:
beq $31, $31, label324
nop
label325:
lui $26, 0xfffa
lui $26, 0xfffe
lui $27, 0xfffc
lui $27, 0xfffc
jal jump162
sw $31, 0($0)
nop
beq $31, $28, label326
nop
label327:
jal jump163
lui $1, 0xffff
nop
jal jump164
lui $1, 0xffff
nop
nop
add $31, $28, $31
lui $31, 0xfffb
jal jump165
lui $1, 0xffff
lui $31, 0xfffe
add $31, $27, $27
beq $27, $26, label328
nop
label329:
beq $28, $28, label330
nop
label331:
lui $28, 0xfffe
nop
ori $31, $26, 0xfffd
lui $28, 0xffff
ori $26, $27, 0xfffe
add $31, $31, $31
ori $28, $27, 0xfffa
beq $31, $31, label332
nop
label333:
nop
sub $27, $27, $26
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
add $27, $27, $28
nop
ori $26, $26, 0xfffd
beq $28, $28, label334
sub $26, $28, $28
label335:
beq $27, $26, label336
nop
label337:
sub $26, $27, $26
jal jump168
sw $31, 0($0)
sub $27, $26, $28
jal jump169
sw $31, 0($0)
jal jump170
lui $31, 0
sub $31, $26, $31
nop
add $31, $31, $28
beq $26, $31, label338
nop
label339:
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $10, $11, label1
nop
jump0:
ori $31, $31, 12352
jr $31
ori $10, $10, 0xfffa
label2:
beq $12, $12, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump2:
ori $31, $31, 12376
jr $31
lui $31, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12412
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label4:
beq $11, $31, label5
nop
label6:
beq $11, $10, label7
nop
label8:
beq $12, $10, label9
nop
label10:
beq $12, $12, label11
nop
label12:
beq $11, $31, label13
nop
jump6:
lw $31, 0($0)
jr $31
add $11, $10, $11
jump7:
ori $31, $31, 12540
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $22
label14:
beq $21, $22, label15
nop
jump9:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffa
label16:
beq $20, $31, label17
nop
label18:
beq $22, $22, label19
lui $31, 0xfffe
jump11:
ori $31, $31, 12688
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $20, $21, label21
nop
jump13:
ori $31, $31, 12760
jr $31
sub $20, $20, $22
label22:
beq $20, $20, label23
nop
jump14:
ori $31, $31, 12788
jr $31
ori $20, $22, 0xfffc
label24:
beq $5, $31, label25
nop
label26:
beq $7, $7, label27
add $5, $7, $7
label28:
beq $7, $31, label29
nop
label30:
beq $6, $7, label31
nop
label32:
beq $6, $6, label33
nop
jump15:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label34:
beq $5, $7, label35
nop
label36:
beq $5, $31, label37
nop
label38:
beq $5, $6, label39
nop
jump16:
ori $31, $31, 12912
jr $31
sub $5, $31, $31
label40:
beq $5, $6, label41
nop
label42:
beq $6, $5, label43
nop
jump17:
ori $31, $31, 12944
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
label44:
beq $7, $6, label45
nop
label46:
beq $7, $5, label47
nop
label48:
beq $6, $7, label49
nop
jump19:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
jump20:
ori $31, $31, 13028
jr $31
ori $6, $6, 0xfffc
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13064
jr $31
nop
jump23:
ori $31, $31, 13092
jr $31
ori $6, $7, 0xfffc
label50:
beq $8, $7, label51
nop
label52:
beq $6, $8, label53
nop
label54:
beq $8, $7, label55
nop
label56:
beq $7, $6, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13184
jr $31
ori $7, $6, 0xffff
label58:
beq $31, $6, label59
nop
label60:
beq $6, $6, label61
add $7, $6, $6
label62:
beq $7, $6, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump31:
lw $31, 0($0)
jr $31
nop
label64:
beq $8, $8, label65
lui $7, 0xffff
label66:
beq $31, $8, label67
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump33:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label68:
beq $31, $31, label69
ori $27, $31, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $26
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
label70:
beq $31, $27, label71
nop
label72:
beq $26, $28, label73
nop
label74:
beq $26, $31, label75
nop
jump37:
ori $31, $31, 13516
jr $31
lui $31, 0xfffa
jump38:
ori $31, $31, 13524
jr $31
add $28, $26, $28
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffc
jump40:
ori $31, $31, 13544
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump42:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
jump43:
ori $31, $31, 13632
jr $31
nop
jump44:
ori $31, $31, 13640
jr $31
add $31, $13, $13
label76:
beq $13, $15, label77
nop
label78:
beq $14, $31, label79
nop
label80:
beq $31, $13, label81
nop
label82:
beq $13, $14, label83
nop
label84:
beq $14, $14, label85
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
label86:
beq $13, $14, label87
nop
label88:
beq $14, $31, label89
nop
label90:
beq $14, $13, label91
nop
label92:
beq $15, $31, label93
nop
jump46:
lw $31, 0($0)
jr $31
add $13, $15, $14
jump47:
ori $31, $31, 13792
jr $31
nop
label94:
beq $15, $14, label95
nop
label96:
beq $14, $15, label97
nop
label98:
beq $31, $14, label99
nop
label100:
beq $15, $13, label101
nop
label102:
beq $15, $15, label103
nop
label104:
beq $15, $15, label105
nop
jump48:
ori $31, $31, 13900
jr $31
nop
label106:
beq $16, $15, label107
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label108:
beq $15, $31, label109
nop
jump50:
lw $31, 0($0)
jr $31
nop
label110:
beq $14, $14, label111
ori $16, $14, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $16
jump55:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
label112:
beq $14, $15, label113
nop
label114:
beq $15, $15, label115
lui $16, 0xfffc
label116:
beq $31, $31, label117
add $14, $31, $31
jump56:
lw $31, 0($0)
jr $31
add $14, $14, $15
label118:
beq $16, $16, label119
nop
label120:
beq $16, $15, label121
nop
label122:
beq $15, $16, label123
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14168
jr $31
lui $16, 0xffff
jump59:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffe
label124:
beq $31, $23, label125
nop
label126:
beq $23, $23, label127
add $31, $23, $23
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14240
jr $31
nop
label128:
beq $23, $23, label129
add $22, $23, $23
jump62:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump63:
ori $31, $31, 14284
jr $31
add $22, $24, $24
label130:
beq $31, $24, label131
nop
label132:
beq $31, $23, label133
nop
label134:
beq $31, $24, label135
nop
label136:
beq $23, $22, label137
nop
label138:
beq $22, $31, label139
nop
label140:
beq $31, $23, label141
nop
label142:
beq $31, $24, label143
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
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label144:
beq $4, $3, label145
nop
label146:
beq $4, $31, label147
nop
label148:
beq $31, $31, label149
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
label150:
beq $3, $3, label151
nop
label152:
beq $31, $4, label153
nop
label154:
beq $3, $3, label155
ori $4, $3, 0xfffd
jump70:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump71:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14636
jr $31
add $4, $3, $5
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump75:
ori $31, $31, 14664
jr $31
add $4, $31, $5
jump76:
ori $31, $31, 14672
jr $31
nop
label156:
beq $31, $31, label157
sub $5, $31, $31
label158:
beq $4, $3, label159
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump78:
lw $31, 0($0)
jr $31
add $26, $24, $25
jump79:
lw $31, 0($0)
jr $31
nop
label160:
beq $24, $26, label161
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
jump81:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
label162:
beq $26, $25, label163
nop
jump83:
lw $31, 0($0)
jr $31
ori $24, $26, 0xffff
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $31
label164:
beq $26, $24, label165
nop
label166:
beq $25, $24, label167
nop
label168:
beq $17, $17, label169
add $19, $17, $17
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15056
jr $31
ori $31, $19, 0xfffb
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
label170:
beq $18, $17, label171
nop
label172:
beq $31, $31, label173
add $18, $31, $31
label174:
beq $31, $18, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $19
jump93:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffa
label176:
beq $18, $18, label177
ori $31, $18, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump95:
lw $31, 0($0)
jr $31
nop
label178:
beq $23, $23, label179
ori $31, $23, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 11580($23)
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15312
jr $31
sw $23, 2768($22)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump100:
lw $31, 0($0)
jr $31
nop
label180:
beq $22, $23, label181
nop
jump101:
ori $31, $31, 15352
jr $31
lui $23, 0xfffc
label182:
beq $21, $22, label183
nop
jump102:
ori $31, $31, 15372
jr $31
nop
label184:
beq $21, $21, label185
lui $22, 0xfffc
label186:
beq $22, $22, label187
sub $21, $22, $22
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label188:
beq $21, $22, label189
nop
label190:
beq $22, $31, label191
nop
label192:
beq $31, $21, label193
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
label194:
beq $31, $9, label195
nop
jump105:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
label196:
beq $10, $31, label197
nop
label198:
beq $11, $31, label199
nop
jump106:
lw $31, 0($0)
jr $31
sub $11, $31, $10
jump107:
ori $31, $31, 15664
jr $31
nop
label200:
beq $10, $10, label201
ori $11, $10, 0xfffe
label202:
beq $11, $31, label203
nop
label204:
beq $31, $9, label205
nop
label206:
beq $31, $10, label207
nop
jump108:
ori $31, $31, 15744
jr $31
nop
label208:
beq $31, $25, label209
nop
label210:
beq $25, $27, label211
nop
label212:
beq $26, $25, label213
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump110:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label214:
beq $27, $25, label215
nop
label216:
beq $25, $25, label217
lui $31, 0xfffb
label218:
beq $27, $27, label219
add $25, $27, $27
label220:
beq $26, $25, label221
nop
jump111:
ori $31, $31, 15912
jr $31
nop
label222:
beq $26, $31, label223
nop
jump112:
ori $31, $31, 15948
jr $31
sub $25, $27, $26
jump113:
ori $31, $31, 15956
jr $31
nop
label224:
beq $27, $26, label225
nop
label226:
beq $26, $31, label227
nop
jump114:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label228:
beq $15, $31, label229
nop
jump115:
ori $31, $31, 16028
jr $31
nop
jump116:
ori $31, $31, 16052
jr $31
nop
label230:
beq $17, $17, label231
sub $16, $17, $17
label232:
beq $16, $17, label233
nop
label234:
beq $16, $15, label235
nop
label236:
beq $15, $31, label237
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump118:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffd
jump119:
lw $31, 0($0)
jr $31
add $31, $15, $17
label238:
beq $15, $15, label239
nop
label240:
beq $16, $17, label241
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label242:
beq $15, $31, label243
nop
label244:
beq $17, $17, label245
nop
jump121:
ori $31, $31, 16208
jr $31
lui $31, 0xffff
label246:
beq $17, $15, label247
nop
label248:
beq $16, $16, label249
nop
label250:
beq $31, $21, label251
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump123:
ori $31, $31, 16300
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump125:
ori $31, $31, 16324
jr $31
sub $31, $19, $21
label252:
beq $20, $19, label253
nop
label254:
beq $31, $20, label255
nop
jump126:
lw $31, 0($0)
jr $31
sub $21, $31, $20
label256:
beq $31, $20, label257
nop
jump127:
lw $31, 0($0)
jr $31
nop
label258:
beq $20, $31, label259
nop
label260:
beq $21, $19, label261
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump129:
lw $31, 0($0)
jr $31
nop
label262:
beq $21, $20, label263
nop
label264:
beq $20, $20, label265
add $21, $20, $20
label266:
beq $19, $19, label267
ori $20, $19, 0xfffa
label268:
beq $19, $21, label269
nop
label270:
beq $21, $31, label271
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump131:
ori $31, $31, 16536
jr $31
sub $31, $21, $19
label272:
beq $20, $19, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $12, $12, label277
nop
label278:
beq $10, $31, label279
nop
label280:
beq $10, $11, label281
nop
label282:
beq $12, $11, label283
nop
label284:
beq $11, $10, label285
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $31
label286:
beq $31, $10, label287
nop
jump133:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label288:
beq $11, $11, label289
nop
label290:
beq $11, $12, label291
nop
jump134:
ori $31, $31, 16748
jr $31
add $31, $10, $31
label292:
beq $12, $12, label293
nop
jump135:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label294:
beq $10, $31, label295
nop
jump136:
ori $31, $31, 16796
jr $31
add $12, $10, $31
label296:
beq $11, $11, label297
sub $10, $11, $11
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 856($10)
label298:
beq $24, $22, label299
nop
label300:
beq $22, $24, label301
nop
jump138:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16916
jr $31
lui $22, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffe
label302:
beq $31, $31, label303
ori $24, $31, 0xfffb
label304:
beq $22, $23, label305
nop
jump142:
ori $31, $31, 16964
jr $31
nop
label306:
beq $23, $23, label307
lui $22, 0xfffb
jump143:
ori $31, $31, 16988
jr $31
nop
jump144:
ori $31, $31, 16996
jr $31
nop
jump145:
ori $31, $31, 17012
jr $31
add $31, $24, $22
jump146:
ori $31, $31, 17020
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump148:
ori $31, $31, 17040
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label308:
beq $31, $24, label309
nop
jump151:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump152:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $23, label311
nop
label312:
beq $23, $23, label313
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
jump154:
ori $31, $31, 17164
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label314:
beq $10, $9, label315
nop
label316:
beq $11, $11, label317
ori $10, $11, 0xfffd
jump156:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump157:
ori $31, $31, 17240
jr $31
sub $31, $11, $31
label318:
beq $10, $9, label319
nop
jump158:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $11, label321
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $26, $26, label323
ori $27, $26, 0xffff
label324:
beq $31, $31, label325
nop
jump162:
lw $31, 0($0)
jr $31
add $31, $27, $31
label326:
beq $31, $28, label327
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffb
label328:
beq $27, $26, label329
nop
label330:
beq $28, $28, label331
ori $26, $28, 0xfffd
label332:
beq $31, $31, label333
add $28, $31, $31
jump166:
ori $31, $31, 17552
jr $31
ori $27, $27, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $28
label334:
beq $28, $28, label335
nop
label336:
beq $27, $26, label337
nop
jump168:
lw $31, 0($0)
jr $31
sub $31, $31, $28
jump169:
lw $31, 0($0)
jr $31
sub $31, $28, $27
jump170:
ori $31, $31, 17620
jr $31
lui $26, 0xfffd
label338:
beq $26, $31, label339
nop
jump171:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
end:
