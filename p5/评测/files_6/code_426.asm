lui $0, 0x61d5
ori $0, $0, 0x7943
lui $1, 0xc97
ori $1, $1, 0xa39b
lui $2, 0x23a2
ori $2, $2, 0xe9f5
lui $3, 0x988d
ori $3, $3, 0xddea
lui $4, 0x1dab
ori $4, $4, 0x532a
lui $5, 0x8bbf
ori $5, $5, 0x2542
lui $6, 0xd2b6
ori $6, $6, 0xb3f1
lui $7, 0x14bc
ori $7, $7, 0x689c
lui $8, 0xc16a
ori $8, $8, 0x4ad5
lui $9, 0x8002
ori $9, $9, 0x63b5
lui $10, 0xb3ee
ori $10, $10, 0xfdd1
lui $11, 0x8912
ori $11, $11, 0x7e90
lui $12, 0xfe8
ori $12, $12, 0x756
lui $13, 0x4680
ori $13, $13, 0x6a37
lui $14, 0x6c5f
ori $14, $14, 0xea95
lui $15, 0xac9e
ori $15, $15, 0x9711
lui $16, 0x5bde
ori $16, $16, 0x7608
lui $17, 0x4722
ori $17, $17, 0x9587
lui $18, 0x7292
ori $18, $18, 0xb7b5
lui $19, 0x1321
ori $19, $19, 0x2033
lui $20, 0x2509
ori $20, $20, 0x5533
lui $21, 0x1864
ori $21, $21, 0xaa54
lui $22, 0xbbe7
ori $22, $22, 0xde66
lui $23, 0xc345
ori $23, $23, 0x3d2d
lui $24, 0xeb3e
ori $24, $24, 0xc179
lui $25, 0x58d6
ori $25, $25, 0xe8cd
lui $26, 0x5033
ori $26, $26, 0xfd8d
lui $27, 0xf747
ori $27, $27, 0x5798
lui $28, 0x81a3
ori $28, $28, 0xeb5d
lui $29, 0xf3d3
ori $29, $29, 0x2644
lui $30, 0xb250
ori $30, $30, 0x916e
lui $31, 0x6e53
ori $31, $31, 0x954d
add $31, $31, $25
nop
lui $31, 0xfffe
add $25, $25, $26
lui $31, 0xfffb
add $31, $27, $31
beq $25, $25, label0
nop
label1:
ori $31, $25, 0xfffc
add $31, $27, $31
beq $25, $27, label2
nop
label3:
beq $26, $27, label4
nop
label5:
beq $26, $25, label6
nop
label7:
lui $31, 0xffff
ori $25, $26, 0xfffb
ori $26, $31, 0xfffe
ori $31, $26, 0xfffc
lui $31, 0xfffb
nop
ori $27, $27, 0xfffe
jal jump0
sw $31, 0($0)
add $27, $26, $31
beq $25, $27, label8
nop
label9:
jal jump1
lui $31, 0
add $27, $26, $27
nop
nop
beq $26, $27, label10
nop
label11:
sub $26, $31, $26
ori $31, $31, 0xfffe
sub $27, $25, $25
ori $26, $26, 0xffff
sub $25, $26, $27
sub $25, $31, $31
jal jump2
sw $31, 0($0)
sub $26, $27, $31
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
lui $31, 0xfffe
lui $25, 0xfffd
sub $26, $31, $25
beq $25, $31, label12
nop
label13:
add $26, $25, $31
beq $31, $31, label14
add $26, $31, $31
label15:
nop
beq $26, $25, label16
nop
label17:
beq $31, $31, label18
ori $25, $31, 0xfffe
label19:
add $27, $25, $27
jal jump5
sw $31, 0($0)
lui $26, 0xfffc
sub $17, $17, $31
jal jump6
lui $31, 0
beq $17, $16, label20
nop
label21:
ori $17, $16, 0xfffc
nop
sub $17, $31, $17
beq $16, $18, label22
nop
label23:
sub $31, $16, $17
lui $18, 0xfffc
add $31, $16, $18
add $31, $18, $31
nop
ori $16, $16, 0xfffc
lui $18, 0xfffa
lui $17, 0xfffe
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
ori $17, $18, 0xfffd
nop
sub $18, $18, $31
beq $17, $31, label24
nop
label25:
add $16, $31, $16
ori $16, $17, 0xfffc
lui $31, 0xfffa
add $18, $16, $16
beq $18, $17, label26
nop
label27:
lui $18, 0xfffb
beq $18, $17, label28
nop
label29:
sub $17, $31, $31
jal jump9
lui $1, 0xffff
lui $18, 0xfffd
sub $31, $18, $18
beq $17, $18, label30
nop
label31:
nop
add $18, $16, $16
beq $31, $16, label32
nop
label33:
sub $31, $16, $18
lui $18, 0xfffb
ori $17, $18, 0xfffa
sub $17, $18, $16
ori $17, $31, 0xfffc
beq $18, $17, label34
nop
label35:
nop
ori $18, $18, 0xfffa
jal jump10
lui $31, 0
beq $16, $16, label36
ori $18, $16, 0xfffe
label37:
lui $18, 0xfffa
add $16, $16, $18
beq $18, $17, label38
nop
label39:
jal jump11
lui $1, 0xffff
ori $13, $12, 0xfffc
jal jump12
lui $31, 0
sub $13, $12, $12
jal jump13
sw $31, 0($0)
lui $14, 0xfffb
lui $13, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
lui $12, 0xfffe
beq $31, $31, label40
add $14, $31, $31
label41:
sub $12, $12, $31
lui $13, 0xfffd
sub $14, $12, $14
sub $13, $14, $31
lui $13, 0xffff
ori $12, $31, 0xfffa
sub $14, $13, $12
sub $12, $12, $14
sub $12, $31, $31
beq $12, $13, label42
nop
label43:
ori $31, $12, 0xfffd
nop
lui $14, 0xfffd
nop
sub $31, $31, $14
beq $13, $31, label44
nop
label45:
beq $12, $14, label46
nop
label47:
add $31, $13, $14
add $31, $14, $12
beq $31, $12, label48
nop
label49:
add $14, $13, $12
ori $13, $31, 0xffff
lui $12, 0xfffb
add $31, $13, $12
beq $13, $12, label50
nop
label51:
beq $14, $12, label52
nop
label53:
add $13, $31, $31
jal jump16
sw $31, 0($0)
beq $12, $12, label54
nop
label55:
nop
sub $14, $31, $31
lui $14, 0xffff
jal jump17
lui $31, 0
beq $13, $31, label56
nop
label57:
ori $14, $13, 0xfffb
ori $31, $14, 0xfffa
add $12, $12, $13
add $13, $31, $31
sub $31, $12, $31
nop
ori $31, $16, 0xfffe
sub $15, $16, $31
add $31, $31, $16
jal jump18
lui $1, 0xffff
add $16, $31, $15
beq $31, $17, label58
nop
label59:
nop
lui $31, 0xfffb
ori $15, $17, 0xfffd
beq $17, $15, label60
lui $31, 0xfffc
label61:
lui $31, 0xfffa
jal jump19
lui $1, 0xffff
sub $31, $31, $15
ori $17, $15, 0xfffa
lui $16, 0xfffb
add $16, $15, $15
sub $15, $16, $17
ori $17, $31, 0xfffc
beq $16, $31, label62
nop
label63:
beq $16, $31, label64
nop
label65:
beq $16, $15, label66
nop
label67:
ori $15, $16, 0xfffa
beq $16, $16, label68
add $17, $16, $16
label69:
jal jump20
lui $1, 0xffff
add $31, $17, $17
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
nop
beq $17, $17, label70
nop
label71:
beq $16, $15, label72
nop
label73:
ori $15, $31, 0xfffa
sub $31, $17, $15
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
nop
lui $17, 0xfffd
ori $16, $31, 0xfffa
lui $17, 0xffff
jal jump25
lui $31, 0
lui $17, 0xfffc
ori $15, $15, 0xffff
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
beq $31, $31, label74
ori $17, $31, 0xfffd
label75:
sub $31, $17, $31
add $31, $15, $31
jal jump28
sw $31, 0($0)
ori $15, $17, 0xfffd
beq $31, $17, label76
nop
label77:
ori $31, $17, 0xfffe
beq $31, $29, label78
nop
label79:
jal jump29
lui $31, 0
nop
add $27, $31, $27
jal jump30
lui $31, 0
sub $28, $31, $27
nop
ori $29, $29, 0xfffb
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
ori $27, $31, 0xfffa
add $28, $27, $27
jal jump33
sw $31, 0($0)
lui $31, 0xfffd
sub $29, $27, $31
beq $27, $28, label80
nop
label81:
nop
lui $31, 0xfffc
ori $29, $27, 0xfffd
sub $28, $28, $27
jal jump34
lui $1, 0xffff
beq $28, $29, label82
nop
label83:
jal jump35
sw $31, 0($0)
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
nop
jal jump38
lui $31, 0
add $31, $28, $28
beq $28, $27, label84
nop
label85:
sub $29, $31, $28
add $31, $29, $31
ori $29, $29, 0xfffb
ori $28, $27, 0xfffb
jal jump39
sw $31, 0($0)
beq $31, $28, label86
nop
label87:
jal jump40
lui $1, 0xffff
sub $27, $29, $29
nop
lui $28, 0xfffc
sub $27, $27, $28
beq $28, $31, label88
nop
label89:
jal jump41
lui $31, 0
nop
lui $27, 0xfffb
sub $31, $29, $29
nop
beq $31, $28, label90
nop
label91:
ori $27, $27, 0xfffd
lui $28, 0xfffb
sub $10, $10, $31
sub $10, $10, $11
lui $11, 0xffff
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
add $10, $12, $12
lui $10, 0xffff
jal jump44
lui $31, 0
add $10, $12, $11
beq $31, $31, label92
lw $12, 1868($31)
label93:
sub $10, $31, $11
lui $12, 0xfffc
add $12, $10, $10
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
sub $31, $12, $11
nop
add $12, $11, $31
ori $31, $11, 0xfffa
sub $12, $31, $10
add $12, $11, $11
ori $10, $11, 0xffff
sub $31, $12, $11
beq $10, $11, label94
nop
label95:
nop
sub $11, $10, $11
ori $11, $10, 0xfffb
lui $10, 0xfffa
lui $31, 0xffff
nop
sub $31, $12, $10
beq $31, $11, label96
nop
label97:
jal jump48
lui $31, 0
add $31, $31, $31
beq $31, $31, label98
sw $31, 10720($31)
label99:
ori $12, $12, 0xfffa
lui $10, 0xfffe
beq $12, $11, label100
nop
label101:
sub $31, $12, $31
sub $10, $10, $31
lui $12, 0xfffc
beq $31, $10, label102
nop
label103:
ori $31, $31, 0xfffc
sub $12, $10, $31
nop
nop
ori $11, $10, 0xfffe
sub $12, $11, $12
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
beq $31, $20, label104
nop
label105:
nop
beq $31, $19, label106
nop
label107:
lui $31, 0xfffb
nop
ori $21, $21, 0xfffe
beq $19, $21, label108
nop
label109:
sub $19, $31, $19
beq $31, $21, label110
nop
label111:
add $20, $31, $21
jal jump51
lui $31, 0
lui $31, 0xfffe
add $31, $21, $21
sub $19, $20, $21
ori $19, $21, 0xfffb
jal jump52
lui $1, 0xffff
add $20, $20, $21
beq $20, $31, label112
nop
label113:
jal jump53
lui $31, 0
ori $21, $19, 0xfffb
nop
nop
beq $19, $31, label114
nop
label115:
ori $21, $21, 0xfffd
ori $31, $19, 0xfffc
ori $19, $31, 0xfffb
jal jump54
lui $31, 0
jal jump55
lui $31, 0
ori $19, $20, 0xfffb
beq $20, $20, label116
nop
label117:
add $31, $31, $21
add $20, $20, $20
ori $21, $21, 0xfffd
lui $20, 0xfffb
add $31, $21, $20
sub $20, $20, $21
lui $20, 0xfffd
beq $21, $19, label118
nop
label119:
lui $21, 0xfffe
lui $19, 0xfffc
sub $21, $31, $19
ori $31, $21, 0xfffe
ori $19, $31, 0xfffb
beq $21, $19, label120
nop
label121:
beq $19, $19, label122
nop
label123:
jal jump56
lui $31, 0
ori $19, $19, 0xfffc
lui $19, 0xfffc
beq $20, $21, label124
nop
label125:
jal jump57
lui $31, 0
add $21, $31, $20
jal jump58
lui $1, 0xffff
beq $22, $21, label126
nop
label127:
sub $22, $21, $22
nop
sub $20, $20, $31
lui $22, 0xfffd
sub $21, $20, $20
ori $22, $22, 0xfffd
beq $31, $20, label128
nop
label129:
nop
nop
beq $31, $20, label130
nop
label131:
jal jump59
lui $1, 0xffff
sub $22, $20, $20
sub $22, $31, $22
nop
jal jump60
lui $31, 0
add $21, $20, $22
ori $22, $31, 0xffff
ori $31, $20, 0xfffd
jal jump61
lui $1, 0xffff
sub $22, $22, $22
nop
beq $21, $31, label132
nop
label133:
sub $22, $22, $22
ori $20, $31, 0xfffb
add $22, $21, $22
beq $22, $31, label134
nop
label135:
lui $20, 0xfffb
jal jump62
lui $1, 0xffff
lui $31, 0xffff
lui $21, 0xffff
lui $20, 0xfffb
sub $31, $22, $31
add $21, $31, $31
jal jump63
lui $1, 0xffff
sub $21, $21, $31
nop
lui $31, 0xffff
ori $20, $22, 0xfffe
jal jump64
sw $31, 0($0)
sub $20, $22, $21
lui $31, 0xfffe
ori $21, $21, 0xfffe
add $20, $31, $31
add $22, $20, $22
ori $22, $20, 0xfffb
ori $31, $20, 0xfffc
beq $11, $11, label136
nop
label137:
add $12, $10, $10
jal jump65
sw $31, 0($0)
lui $10, 0xfffa
sub $11, $12, $11
nop
nop
lui $12, 0xfffe
beq $10, $12, label138
nop
label139:
sub $11, $12, $31
beq $11, $12, label140
nop
label141:
beq $31, $10, label142
nop
label143:
lui $11, 0xfffb
jal jump66
sw $31, 0($0)
sub $31, $31, $12
nop
sub $12, $11, $31
jal jump67
lui $31, 0
lui $31, 0xfffe
beq $10, $11, label144
nop
label145:
nop
lui $12, 0xfffe
nop
jal jump68
lui $31, 0
lui $12, 0xffff
nop
lui $12, 0xfffd
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $11, $12, label146
nop
label147:
add $11, $10, $31
beq $10, $12, label148
nop
label149:
ori $11, $10, 0xfffc
sub $31, $10, $11
nop
jal jump71
lui $1, 0xffff
beq $11, $11, label150
lui $12, 0xfffc
label151:
lui $10, 0xfffd
add $11, $11, $10
beq $31, $12, label152
nop
label153:
sub $10, $10, $11
ori $31, $12, 0xfffe
ori $10, $11, 0xfffd
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
beq $31, $31, label154
nop
label155:
beq $11, $31, label156
nop
label157:
nop
jal jump74
lui $31, 0
beq $11, $31, label158
nop
label159:
lui $7, 0xfffd
ori $7, $31, 0xffff
sub $6, $8, $8
sub $31, $6, $6
nop
nop
jal jump75
lui $1, 0xffff
nop
sub $6, $7, $7
ori $31, $6, 0xfffc
lui $8, 0xffff
jal jump76
lui $31, 0
ori $31, $31, 0xffff
beq $6, $7, label160
nop
label161:
sub $6, $7, $31
jal jump77
lui $1, 0xffff
ori $31, $6, 0xfffa
lui $6, 0xfffa
lui $31, 0xfffc
nop
ori $8, $31, 0xfffa
ori $8, $31, 0xfffc
jal jump78
lui $31, 0
lui $6, 0xfffc
sub $7, $8, $31
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
beq $8, $7, label162
nop
label163:
nop
nop
beq $8, $8, label164
sub $31, $8, $8
label165:
beq $6, $6, label166
nop
label167:
sub $8, $8, $8
lui $8, 0xfffe
jal jump81
lui $1, 0xffff
nop
ori $7, $6, 0xfffd
lui $8, 0xfffe
ori $6, $31, 0xfffe
sub $31, $6, $31
add $6, $31, $7
nop
add $6, $8, $7
ori $31, $6, 0xfffd
beq $7, $6, label168
nop
label169:
nop
sub $31, $6, $7
ori $7, $31, 0xfffc
lui $7, 0xfffd
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
add $15, $15, $16
jal jump84
lui $31, 0
jal jump85
lui $31, 0
beq $16, $14, label170
nop
label171:
sub $31, $16, $14
beq $14, $14, label172
sub $31, $14, $14
label173:
nop
nop
sub $14, $15, $14
sub $16, $14, $14
lui $31, 0xfffe
add $14, $16, $15
nop
jal jump86
sw $31, 0($0)
beq $15, $14, label174
add $31, $15, $14
label175:
lui $14, 0xfffd
jal jump87
sw $31, 0($0)
nop
ori $31, $15, 0xfffd
nop
nop
jal jump88
lui $1, 0xffff
nop
ori $15, $14, 0xfffb
jal jump89
lui $1, 0xffff
sub $31, $14, $15
sub $14, $15, $31
sub $14, $15, $16
lui $16, 0xfffc
sub $31, $15, $31
jal jump90
lui $1, 0xffff
beq $15, $14, label176
nop
label177:
lui $16, 0xfffa
jal jump91
lui $1, 0xffff
beq $14, $31, label178
nop
label179:
sub $16, $14, $31
sub $31, $16, $14
nop
jal jump92
lui $1, 0xffff
add $16, $16, $16
ori $15, $31, 0xfffa
add $31, $14, $31
nop
add $14, $16, $16
lui $15, 0xfffe
beq $31, $15, label180
nop
label181:
lui $16, 0xfffc
add $31, $14, $15
lui $16, 0xfffb
beq $15, $31, label182
nop
label183:
sub $17, $31, $17
jal jump93
lui $31, 0
beq $31, $17, label184
nop
label185:
lui $15, 0xfffd
add $15, $16, $17
lui $17, 0xfffa
nop
jal jump94
sw $31, 0($0)
lui $16, 0xfffd
add $16, $17, $31
lui $16, 0xfffd
sub $17, $16, $16
lui $15, 0xfffe
jal jump95
lui $31, 0
nop
jal jump96
lui $1, 0xffff
ori $16, $31, 0xfffc
add $31, $17, $17
add $15, $31, $31
jal jump97
lui $1, 0xffff
sub $16, $31, $16
add $15, $31, $17
nop
jal jump98
lui $31, 0
beq $31, $31, label186
add $16, $31, $31
label187:
lui $31, 0xffff
add $15, $17, $17
ori $16, $16, 0xfffc
add $31, $16, $15
add $16, $17, $17
add $16, $17, $31
add $15, $31, $31
jal jump99
lui $31, 0
beq $15, $15, label188
nop
label189:
beq $17, $15, label190
nop
label191:
lui $17, 0xfffa
jal jump100
sw $31, 0($0)
nop
beq $16, $16, label192
ori $17, $16, 0xfffb
label193:
sub $16, $31, $17
nop
nop
jal jump101
sw $31, 0($0)
add $15, $16, $16
sub $15, $31, $16
ori $15, $17, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffc
jal jump102
lui $31, 0
ori $4, $3, 0xfffd
nop
beq $4, $31, label194
nop
label195:
sub $4, $3, $31
add $3, $31, $4
beq $31, $4, label196
nop
label197:
jal jump103
lui $1, 0xffff
ori $31, $2, 0xfffe
lui $2, 0xfffc
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
ori $4, $31, 0xfffa
lui $4, 0xfffd
add $31, $31, $4
jal jump106
sw $31, 0($0)
sub $4, $2, $3
beq $31, $31, label198
lw $4, -6744($31)
label199:
beq $2, $2, label200
lui $31, 0xfffc
label201:
sub $3, $2, $4
jal jump107
lui $1, 0xffff
sub $4, $2, $31
add $31, $31, $2
ori $31, $3, 0xfffc
add $3, $2, $2
nop
add $3, $3, $3
sub $3, $31, $3
lui $2, 0xfffb
lui $31, 0xfffb
beq $31, $3, label202
nop
label203:
jal jump108
lui $1, 0xffff
beq $2, $4, label204
nop
label205:
sub $3, $2, $31
beq $3, $4, label206
nop
label207:
beq $2, $31, label208
nop
label209:
nop
add $31, $2, $31
add $31, $4, $31
beq $31, $4, label210
nop
label211:
lui $2, 0xfffe
jal jump109
sw $31, 0($0)
beq $3, $3, label212
nop
label213:
ori $31, $4, 0xfffd
sub $2, $4, $3
nop
sub $4, $31, $31
jal jump110
lui $31, 0
jal jump111
lui $31, 0
ori $3, $4, 0xfffd
add $3, $4, $4
jal jump112
lui $31, 0
lui $5, 0xfffc
lui $4, 0xfffa
sub $4, $5, $5
lui $31, 0xfffc
nop
sub $31, $4, $6
lui $31, 0xfffd
ori $4, $6, 0xffff
sub $6, $5, $6
add $4, $5, $6
beq $31, $5, label214
nop
label215:
jal jump113
lui $31, 0
nop
lui $4, 0xfffa
sub $4, $4, $6
lui $31, 0xfffe
add $5, $5, $31
beq $4, $5, label216
nop
label217:
sub $4, $4, $6
sub $4, $4, $31
ori $5, $31, 0xfffd
sub $31, $4, $6
ori $5, $31, 0xfffd
sub $4, $5, $5
add $4, $31, $31
add $6, $5, $5
ori $4, $5, 0xfffc
lui $31, 0xfffc
ori $6, $31, 0xfffc
nop
nop
lui $4, 0xfffa
beq $4, $4, label218
lui $31, 0xffff
label219:
add $4, $31, $6
beq $5, $4, label220
nop
label221:
beq $4, $5, label222
nop
label223:
sub $6, $31, $31
sub $6, $31, $5
beq $31, $6, label224
nop
label225:
beq $4, $31, label226
nop
label227:
add $5, $6, $5
ori $4, $4, 0xfffd
ori $6, $31, 0xfffb
lui $31, 0xfffd
nop
sub $6, $4, $5
jal jump114
sw $31, 0($0)
add $5, $4, $4
nop
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
nop
jal jump117
sw $31, 0($0)
ori $28, $28, 0xfffb
add $28, $28, $26
jal jump118
lui $1, 0xffff
nop
beq $27, $28, label228
nop
label229:
jal jump119
sw $31, 0($0)
ori $26, $27, 0xfffa
beq $28, $26, label230
nop
label231:
lui $27, 0xfffa
nop
jal jump120
sw $31, 0($0)
nop
ori $27, $31, 0xfffc
jal jump121
lui $1, 0xffff
add $28, $27, $27
add $28, $28, $31
jal jump122
sw $31, 0($0)
add $26, $31, $27
nop
nop
add $27, $28, $28
add $26, $26, $28
nop
sub $28, $31, $31
ori $27, $31, 0xfffe
beq $26, $28, label232
nop
label233:
beq $31, $28, label234
nop
label235:
sub $27, $26, $27
nop
ori $28, $27, 0xfffa
add $28, $31, $26
ori $26, $27, 0xfffd
lui $28, 0xfffb
nop
nop
beq $31, $28, label236
nop
label237:
jal jump123
lui $31, 0
sub $31, $31, $26
nop
sub $26, $28, $28
add $28, $26, $27
add $31, $26, $28
nop
jal jump124
sw $31, 0($0)
ori $28, $26, 0xfffd
lui $26, 0xfffd
add $31, $5, $5
beq $5, $31, label238
nop
label239:
lui $3, 0xfffb
jal jump125
lui $1, 0xffff
sub $31, $31, $4
beq $5, $5, label240
lui $3, 0xfffc
label241:
beq $5, $31, label242
nop
label243:
beq $5, $5, label244
lui $4, 0xfffe
label245:
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $31, $31, label246
lw $5, 12060($31)
label247:
beq $31, $31, label248
lui $3, 0xfffb
label249:
lui $4, 0xffff
jal jump128
lui $31, 0
sub $3, $5, $4
jal jump129
sw $31, 0($0)
lui $31, 0xffff
ori $3, $31, 0xfffc
lui $31, 0xfffa
beq $31, $5, label250
nop
label251:
sub $31, $4, $31
beq $5, $4, label252
nop
label253:
jal jump130
lui $1, 0xffff
beq $4, $31, label254
nop
label255:
lui $4, 0xfffc
sub $4, $3, $3
beq $4, $4, label256
lui $31, 0xffff
label257:
add $4, $5, $5
nop
jal jump131
sw $31, 0($0)
lui $31, 0xfffb
lui $5, 0xfffe
add $31, $31, $4
nop
jal jump132
lui $1, 0xffff
beq $31, $3, label258
nop
label259:
sub $4, $31, $3
nop
sub $5, $31, $5
nop
lui $4, 0xfffa
sub $3, $4, $4
nop
ori $31, $4, 0xfffe
ori $5, $3, 0xfffd
beq $4, $3, label260
nop
label261:
jal jump133
sw $31, 0($0)
lui $31, 0xfffd
jal jump134
lui $31, 0
beq $3, $3, label262
lw $5, 11356($3)
label263:
beq $2, $2, label264
nop
label265:
jal jump135
sw $31, 0($0)
ori $2, $2, 0xfffd
ori $2, $3, 0xfffa
lui $31, 0xfffb
sub $2, $2, $3
beq $2, $31, label266
nop
label267:
lui $31, 0xffff
nop
beq $2, $31, label268
nop
label269:
lui $2, 0xfffb
sub $2, $2, $2
add $2, $2, $31
beq $31, $3, label270
nop
label271:
nop
sub $2, $2, $2
nop
lui $3, 0xfffd
beq $31, $2, label272
nop
label273:
beq $2, $2, label274
nop
label275:
sub $3, $31, $2
ori $31, $2, 0xffff
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
sub $2, $2, $2
sub $2, $2, $2
add $2, $2, $31
lui $3, 0xfffc
sub $31, $3, $3
add $2, $3, $3
sub $3, $3, $2
beq $2, $31, label276
nop
label277:
add $2, $2, $3
nop
nop
add $2, $2, $2
nop
sub $2, $31, $3
jal jump139
sw $31, 0($0)
add $2, $2, $3
ori $31, $3, 0xfffc
beq $2, $2, label278
nop
label279:
sub $3, $31, $2
beq $31, $3, label280
nop
label281:
add $31, $31, $31
lui $2, 0xfffc
sub $31, $31, $2
jal jump140
sw $31, 0($0)
beq $2, $31, label282
nop
label283:
add $7, $8, $9
beq $7, $9, label284
nop
label285:
sub $7, $9, $9
sub $8, $31, $31
ori $7, $31, 0xfffa
nop
lui $7, 0xfffb
jal jump141
sw $31, 0($0)
add $8, $7, $9
ori $9, $8, 0xfffe
beq $9, $8, label286
nop
label287:
jal jump142
lui $1, 0xffff
ori $7, $7, 0xfffe
jal jump143
lui $31, 0
beq $9, $7, label288
nop
label289:
add $7, $7, $8
nop
nop
jal jump144
lui $31, 0
beq $9, $31, label290
nop
label291:
jal jump145
sw $31, 0($0)
ori $31, $8, 0xfffe
lui $7, 0xfffd
beq $7, $9, label292
nop
label293:
sub $9, $8, $31
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
beq $8, $8, label294
nop
label295:
ori $31, $9, 0xfffe
nop
add $31, $8, $31
nop
ori $9, $31, 0xffff
ori $8, $7, 0xfffe
sub $31, $7, $8
add $8, $7, $9
jal jump148
sw $31, 0($0)
add $31, $31, $8
nop
beq $31, $9, label296
nop
label297:
ori $7, $8, 0xfffd
beq $9, $7, label298
nop
label299:
lui $9, 0xfffc
add $9, $7, $8
nop
add $8, $8, $31
lui $8, 0xffff
jal jump149
lui $1, 0xffff
lui $8, 0xfffa
add $8, $9, $9
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
lui $17, 0xfffb
sub $18, $16, $18
nop
ori $17, $16, 0xfffd
nop
ori $18, $16, 0xfffe
beq $16, $16, label300
ori $17, $16, 0xfffc
label301:
lui $17, 0xfffd
lui $16, 0xfffb
ori $17, $31, 0xfffb
nop
sub $18, $18, $18
ori $17, $31, 0xfffc
add $16, $16, $17
nop
add $31, $17, $18
add $17, $17, $16
jal jump152
lui $31, 0
add $18, $17, $31
sub $16, $17, $18
nop
nop
jal jump153
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $17, $31, label302
nop
label303:
jal jump154
lui $1, 0xffff
beq $16, $18, label304
nop
label305:
nop
beq $18, $31, label306
nop
label307:
nop
sub $16, $17, $16
nop
add $16, $17, $16
sub $18, $18, $16
nop
ori $31, $18, 0xfffa
jal jump155
lui $1, 0xffff
beq $18, $18, label308
lui $16, 0xffff
label309:
jal jump156
sw $31, 0($0)
lui $17, 0xfffc
sub $16, $17, $31
beq $18, $18, label310
nop
label311:
beq $31, $17, label312
nop
label313:
sub $16, $31, $31
sub $16, $17, $16
beq $31, $18, label314
nop
label315:
beq $16, $31, label316
nop
label317:
lui $31, 0xfffc
ori $28, $27, 0xfffb
jal jump157
sw $31, 0($0)
beq $29, $29, label318
sub $31, $29, $29
label319:
add $29, $28, $31
ori $31, $31, 0xfffc
lui $31, 0xfffb
lui $29, 0xfffc
sub $29, $28, $31
ori $27, $31, 0xfffd
ori $31, $29, 0xfffa
ori $28, $31, 0xffff
add $29, $31, $31
nop
lui $27, 0xfffd
sub $29, $27, $29
sub $29, $31, $29
add $31, $31, $27
ori $29, $29, 0xfffd
nop
beq $31, $28, label320
nop
label321:
jal jump158
lui $1, 0xffff
beq $27, $28, label322
nop
label323:
nop
lui $28, 0xffff
ori $31, $27, 0xfffe
ori $31, $28, 0xfffe
ori $27, $28, 0xfffe
lui $28, 0xfffd
ori $27, $27, 0xfffb
jal jump159
lui $1, 0xffff
ori $27, $29, 0xffff
add $29, $29, $28
ori $29, $28, 0xffff
add $27, $31, $28
jal jump160
lui $1, 0xffff
ori $31, $28, 0xffff
jal jump161
sw $31, 0($0)
sub $28, $28, $28
jal jump162
lui $31, 0
beq $29, $31, label324
nop
label325:
lui $27, 0xfffe
nop
sub $28, $28, $28
beq $27, $28, label326
nop
label327:
beq $28, $29, label328
nop
label329:
ori $27, $29, 0xfffd
lui $28, 0xfffb
beq $31, $27, label330
nop
label331:
jal jump163
lui $31, 0
beq $0, $0, end
nop
label0:
beq $25, $25, label1
nop
label2:
beq $25, $27, label3
nop
label4:
beq $26, $27, label5
nop
label6:
beq $26, $25, label7
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $25, $26
label8:
beq $25, $27, label9
nop
jump1:
ori $31, $31, 12404
jr $31
lui $26, 0xfffd
label10:
beq $26, $27, label11
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label12:
beq $25, $31, label13
nop
label14:
beq $31, $31, label15
sub $26, $31, $31
label16:
beq $26, $25, label17
nop
label18:
beq $31, $31, label19
nop
jump5:
lw $31, 0($0)
jr $31
sw $26, 6432($26)
jump6:
ori $31, $31, 12560
jr $31
ori $17, $31, 0xfffc
label20:
beq $17, $16, label21
nop
label22:
beq $16, $18, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
jump8:
ori $31, $31, 12636
jr $31
nop
label24:
beq $17, $31, label25
nop
label26:
beq $18, $17, label27
nop
label28:
beq $18, $17, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label30:
beq $17, $18, label31
nop
label32:
beq $31, $16, label33
nop
label34:
beq $18, $17, label35
nop
jump10:
ori $31, $31, 12780
jr $31
lui $31, 0xfffb
label36:
beq $16, $16, label37
ori $18, $16, 0xffff
label38:
beq $18, $17, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump12:
ori $31, $31, 12824
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $14, $14, $12
label40:
beq $31, $31, label41
sw $31, -9776($31)
label42:
beq $12, $13, label43
nop
label44:
beq $13, $31, label45
nop
label46:
beq $12, $14, label47
nop
label48:
beq $31, $12, label49
nop
label50:
beq $13, $12, label51
nop
label52:
beq $14, $12, label53
nop
jump16:
lw $31, 0($0)
jr $31
nop
label54:
beq $12, $12, label55
nop
jump17:
ori $31, $31, 13040
jr $31
nop
label56:
beq $13, $31, label57
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $17, label59
nop
label60:
beq $17, $15, label61
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label62:
beq $16, $31, label63
nop
label64:
beq $16, $31, label65
nop
label66:
beq $16, $15, label67
nop
label68:
beq $16, $16, label69
add $17, $16, $16
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
jump22:
ori $31, $31, 13224
jr $31
ori $31, $15, 0xffff
label70:
beq $17, $17, label71
nop
label72:
beq $16, $15, label73
nop
jump23:
ori $31, $31, 13260
jr $31
ori $16, $15, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
jump25:
ori $31, $31, 13292
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label74:
beq $31, $31, label75
sw $31, -8264($31)
jump28:
lw $31, 0($0)
jr $31
add $17, $17, $31
label76:
beq $31, $17, label77
nop
label78:
beq $31, $29, label79
nop
jump29:
ori $31, $31, 13372
jr $31
sub $29, $28, $29
jump30:
ori $31, $31, 13388
jr $31
nop
jump31:
ori $31, $31, 13408
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label80:
beq $27, $28, label81
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $28, $29, label83
nop
jump35:
lw $31, 0($0)
jr $31
sub $29, $27, $29
jump36:
lw $31, 0($0)
jr $31
add $28, $29, $29
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump38:
ori $31, $31, 13520
jr $31
sub $31, $29, $28
label84:
beq $28, $27, label85
nop
jump39:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $28, label87
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $28, $31, label89
nop
jump41:
ori $31, $31, 13604
jr $31
sub $28, $28, $29
label90:
beq $31, $28, label91
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
jump43:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump44:
ori $31, $31, 13680
jr $31
nop
label92:
beq $31, $31, label93
lw $12, 11068($31)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $12
jump47:
ori $31, $31, 13728
jr $31
sub $11, $31, $31
label94:
beq $10, $11, label95
nop
label96:
beq $31, $11, label97
nop
jump48:
ori $31, $31, 13812
jr $31
add $10, $10, $31
label98:
beq $31, $31, label99
lui $12, 0xfffb
label100:
beq $12, $11, label101
nop
label102:
beq $31, $10, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump50:
ori $31, $31, 13900
jr $31
ori $31, $19, 0xfffd
label104:
beq $31, $20, label105
nop
label106:
beq $31, $19, label107
nop
label108:
beq $19, $21, label109
nop
label110:
beq $31, $21, label111
nop
jump51:
ori $31, $31, 13964
jr $31
sub $31, $19, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label112:
beq $20, $31, label113
nop
jump53:
ori $31, $31, 14008
jr $31
sub $31, $31, $20
label114:
beq $19, $31, label115
nop
jump54:
ori $31, $31, 14048
jr $31
nop
jump55:
ori $31, $31, 14056
jr $31
sub $21, $31, $31
label116:
beq $20, $20, label117
sub $31, $20, $20
label118:
beq $21, $19, label119
nop
label120:
beq $21, $19, label121
nop
label122:
beq $19, $19, label123
nop
jump56:
ori $31, $31, 14148
jr $31
nop
label124:
beq $20, $21, label125
nop
jump57:
ori $31, $31, 14172
jr $31
add $31, $31, $22
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $22, $21, label127
nop
label128:
beq $31, $20, label129
nop
label130:
beq $31, $20, label131
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $31
jump60:
ori $31, $31, 14268
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $21, $31, label133
nop
label134:
beq $22, $31, label135
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $20
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label136:
beq $11, $11, label137
nop
jump65:
lw $31, 0($0)
jr $31
add $12, $12, $10
label138:
beq $10, $12, label139
nop
label140:
beq $11, $12, label141
nop
label142:
beq $31, $10, label143
nop
jump66:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump67:
ori $31, $31, 14516
jr $31
nop
label144:
beq $10, $11, label145
nop
jump68:
ori $31, $31, 14548
jr $31
lui $12, 0xfffd
jump69:
ori $31, $31, 14568
jr $31
lui $10, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $11, $12, label147
nop
label148:
beq $10, $12, label149
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label150:
beq $11, $11, label151
nop
label152:
beq $31, $12, label153
nop
jump72:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $12
label154:
beq $31, $31, label155
nop
label156:
beq $11, $31, label157
nop
jump74:
ori $31, $31, 14696
jr $31
lui $31, 0xfffc
label158:
beq $11, $31, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14760
jr $31
nop
label160:
beq $6, $7, label161
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
jump78:
ori $31, $31, 14816
jr $31
lui $31, 0xffff
jump79:
ori $31, $31, 14832
jr $31
ori $6, $6, 0xffff
jump80:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label162:
beq $8, $7, label163
nop
label164:
beq $8, $8, label165
lui $31, 0xfffa
label166:
beq $6, $6, label167
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label168:
beq $7, $6, label169
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump83:
lw $31, 0($0)
jr $31
add $15, $14, $14
jump84:
ori $31, $31, 14976
jr $31
nop
jump85:
ori $31, $31, 14984
jr $31
add $31, $14, $14
label170:
beq $16, $14, label171
nop
label172:
beq $14, $14, label173
nop
jump86:
lw $31, 0($0)
jr $31
add $16, $14, $14
label174:
beq $15, $14, label175
ori $31, $15, 0xffff
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8988($14)
label176:
beq $15, $14, label177
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $14, $31, label179
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffc
label180:
beq $31, $15, label181
nop
label182:
beq $15, $31, label183
nop
jump93:
ori $31, $31, 15240
jr $31
nop
label184:
beq $31, $17, label185
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15300
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump98:
ori $31, $31, 15352
jr $31
nop
label186:
beq $31, $31, label187
sw $31, 4144($31)
jump99:
ori $31, $31, 15396
jr $31
nop
label188:
beq $15, $15, label189
nop
label190:
beq $17, $15, label191
nop
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label192:
beq $16, $16, label193
sub $17, $16, $16
jump101:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump102:
ori $31, $31, 15484
jr $31
sub $16, $16, $15
label194:
beq $4, $31, label195
nop
label196:
beq $31, $4, label197
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump104:
ori $31, $31, 15540
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump106:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $31, label199
sub $4, $31, $31
label200:
beq $2, $2, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $3, label203
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label204:
beq $2, $4, label205
nop
label206:
beq $3, $4, label207
nop
label208:
beq $2, $31, label209
nop
label210:
beq $31, $4, label211
nop
jump109:
lw $31, 0($0)
jr $31
nop
label212:
beq $3, $3, label213
nop
jump110:
ori $31, $31, 15744
jr $31
sub $31, $4, $3
jump111:
ori $31, $31, 15752
jr $31
add $4, $2, $4
jump112:
ori $31, $31, 15768
jr $31
ori $5, $31, 0xfffe
label214:
beq $31, $5, label215
nop
jump113:
ori $31, $31, 15824
jr $31
sub $6, $5, $4
label216:
beq $4, $5, label217
nop
label218:
beq $4, $4, label219
sub $31, $4, $4
label220:
beq $5, $4, label221
nop
label222:
beq $4, $5, label223
nop
label224:
beq $31, $6, label225
nop
label226:
beq $4, $31, label227
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
jump115:
ori $31, $31, 16008
jr $31
lui $27, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
label228:
beq $27, $28, label229
nop
jump119:
lw $31, 0($0)
jr $31
add $31, $26, $26
label230:
beq $28, $26, label231
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
label232:
beq $26, $28, label233
nop
label234:
beq $31, $28, label235
nop
label236:
beq $31, $28, label237
nop
jump123:
ori $31, $31, 16220
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $26, $26, $26
label238:
beq $5, $31, label239
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label240:
beq $5, $5, label241
nop
label242:
beq $5, $31, label243
nop
label244:
beq $5, $5, label245
ori $4, $5, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump127:
ori $31, $31, 16328
jr $31
ori $3, $4, 0xfffd
label246:
beq $31, $31, label247
lui $5, 0xfffc
label248:
beq $31, $31, label249
ori $3, $31, 0xfffc
jump128:
ori $31, $31, 16356
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label250:
beq $31, $5, label251
nop
label252:
beq $5, $4, label253
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label254:
beq $4, $31, label255
nop
label256:
beq $4, $4, label257
lw $31, 9832($4)
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $3, label259
nop
label260:
beq $4, $3, label261
nop
jump133:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump134:
ori $31, $31, 16544
jr $31
lui $4, 0xfffb
label262:
beq $3, $3, label263
lui $5, 0xffff
label264:
beq $2, $2, label265
nop
jump135:
lw $31, 0($0)
jr $31
nop
label266:
beq $2, $31, label267
nop
label268:
beq $2, $31, label269
nop
label270:
beq $31, $3, label271
nop
label272:
beq $31, $2, label273
nop
label274:
beq $2, $2, label275
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump138:
ori $31, $31, 16692
jr $31
ori $2, $2, 0xfffb
label276:
beq $2, $31, label277
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $2, $31
label278:
beq $2, $2, label279
nop
label280:
beq $31, $3, label281
nop
jump140:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label282:
beq $2, $31, label283
nop
label284:
beq $7, $9, label285
nop
jump141:
lw $31, 0($0)
jr $31
sw $7, 4224($8)
label286:
beq $9, $8, label287
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffd
jump143:
ori $31, $31, 16892
jr $31
lui $9, 0xffff
label288:
beq $9, $7, label289
nop
jump144:
ori $31, $31, 16920
jr $31
lui $8, 0xfffe
label290:
beq $9, $31, label291
nop
jump145:
lw $31, 0($0)
jr $31
sub $7, $9, $7
label292:
beq $7, $9, label293
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump147:
ori $31, $31, 16972
jr $31
nop
label294:
beq $8, $8, label295
lui $31, 0xfffe
jump148:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label296:
beq $31, $9, label297
nop
label298:
beq $9, $7, label299
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 17100
jr $31
lui $16, 0xffff
label300:
beq $16, $16, label301
lui $17, 0xfffb
jump152:
ori $31, $31, 17180
jr $31
lw $31, 5660($18)
jump153:
lw $31, 0($0)
jr $31
nop
label302:
beq $17, $31, label303
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label304:
beq $16, $18, label305
nop
label306:
beq $18, $31, label307
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $18, $18, label309
add $16, $18, $18
jump156:
lw $31, 0($0)
jr $31
add $18, $16, $31
label310:
beq $18, $18, label311
ori $16, $18, 0xfffe
label312:
beq $31, $17, label313
nop
label314:
beq $31, $18, label315
nop
label316:
beq $16, $31, label317
nop
jump157:
lw $31, 0($0)
jr $31
nop
label318:
beq $29, $29, label319
nop
label320:
beq $31, $28, label321
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $27, $28, label323
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
jump161:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump162:
ori $31, $31, 17544
jr $31
lui $29, 0xfffc
label324:
beq $29, $31, label325
nop
label326:
beq $27, $28, label327
nop
label328:
beq $28, $29, label329
nop
label330:
beq $31, $27, label331
nop
jump163:
ori $31, $31, 17604
jr $31
sub $29, $28, $27
end:
