lui $0, 0x3598
ori $0, $0, 0xedc2
lui $1, 0x7a52
ori $1, $1, 0x4e43
lui $2, 0xfda1
ori $2, $2, 0x3824
lui $3, 0x3f08
ori $3, $3, 0xe145
lui $4, 0x563e
ori $4, $4, 0xeece
lui $5, 0x531e
ori $5, $5, 0x5582
lui $6, 0x8b31
ori $6, $6, 0x60dc
lui $7, 0x2957
ori $7, $7, 0x7494
lui $8, 0xb008
ori $8, $8, 0x9bd0
lui $9, 0x80b2
ori $9, $9, 0xb76b
lui $10, 0xaf28
ori $10, $10, 0x4553
lui $11, 0xa795
ori $11, $11, 0x4b05
lui $12, 0xacfb
ori $12, $12, 0x10f1
lui $13, 0xc7b0
ori $13, $13, 0xed3a
lui $14, 0x78bf
ori $14, $14, 0x49d
lui $15, 0x28a9
ori $15, $15, 0x89e8
lui $16, 0xcebd
ori $16, $16, 0xf3fc
lui $17, 0x3bfb
ori $17, $17, 0xcea5
lui $18, 0x4035
ori $18, $18, 0x5f0b
lui $19, 0xfe86
ori $19, $19, 0xa54a
lui $20, 0x943a
ori $20, $20, 0x4154
lui $21, 0x70b9
ori $21, $21, 0x7a7d
lui $22, 0x7370
ori $22, $22, 0x990f
lui $23, 0x7e3d
ori $23, $23, 0x4d2f
lui $24, 0x4421
ori $24, $24, 0xc044
lui $25, 0xa4a1
ori $25, $25, 0xb71f
lui $26, 0xfa05
ori $26, $26, 0x99e2
lui $27, 0x8acc
ori $27, $27, 0xbce2
lui $28, 0x8a4
ori $28, $28, 0x3884
lui $29, 0x504d
ori $29, $29, 0x1986
lui $30, 0x2ec8
ori $30, $30, 0xb278
lui $31, 0x1fad
ori $31, $31, 0x3750
beq $31, $23, label0
nop
label1:
nop
add $24, $22, $22
jal jump0
lui $1, 0xffff
lui $24, 0xfffb
jal jump1
lui $31, 0
ori $31, $31, 0xfffb
beq $31, $24, label2
nop
label3:
jal jump2
lui $31, 0
beq $23, $22, label4
nop
label5:
sub $31, $24, $22
add $23, $31, $23
ori $24, $24, 0xfffb
ori $24, $23, 0xfffc
nop
ori $22, $23, 0xfffe
ori $24, $22, 0xfffe
add $24, $31, $22
beq $31, $24, label6
nop
label7:
nop
jal jump3
sw $31, 0($0)
ori $23, $31, 0xffff
ori $23, $23, 0xffff
lui $24, 0xfffe
jal jump4
lui $1, 0xffff
nop
beq $31, $24, label8
nop
label9:
nop
lui $23, 0xfffe
lui $22, 0xffff
lui $22, 0xffff
sub $23, $31, $24
lui $22, 0xfffe
sub $31, $22, $22
lui $24, 0xfffd
beq $24, $24, label10
lui $31, 0xfffa
label11:
sub $22, $22, $22
sub $31, $24, $23
nop
beq $23, $24, label12
nop
label13:
ori $24, $24, 0xfffc
beq $24, $22, label14
nop
label15:
beq $22, $23, label16
nop
label17:
nop
sub $24, $23, $31
jal jump5
sw $31, 0($0)
ori $23, $23, 0xfffd
nop
lui $22, 0xfffd
add $23, $22, $23
beq $31, $8, label18
nop
label19:
jal jump6
lui $31, 0
sub $10, $8, $10
lui $31, 0xffff
sub $10, $8, $8
beq $9, $31, label20
nop
label21:
ori $31, $31, 0xfffc
jal jump7
lui $1, 0xffff
beq $8, $10, label22
nop
label23:
ori $9, $31, 0xfffc
jal jump8
lui $31, 0
ori $8, $8, 0xfffc
ori $8, $31, 0xfffd
lui $8, 0xfffc
add $31, $9, $10
nop
add $10, $9, $31
ori $10, $31, 0xfffc
beq $8, $9, label24
nop
label25:
sub $10, $31, $10
nop
ori $9, $10, 0xffff
jal jump9
lui $31, 0
lui $10, 0xffff
beq $10, $9, label26
nop
label27:
nop
sub $10, $8, $10
sub $10, $8, $9
add $10, $31, $10
jal jump10
sw $31, 0($0)
sub $9, $10, $8
jal jump11
sw $31, 0($0)
ori $10, $8, 0xfffc
ori $31, $10, 0xfffb
jal jump12
lui $31, 0
sub $31, $31, $9
beq $31, $9, label28
nop
label29:
ori $31, $31, 0xfffc
beq $8, $10, label30
nop
label31:
sub $31, $8, $10
jal jump13
lui $1, 0xffff
add $31, $10, $31
nop
nop
ori $31, $10, 0xfffc
nop
add $31, $31, $8
ori $31, $8, 0xfffb
jal jump14
lui $31, 0
sub $9, $10, $9
beq $12, $14, label32
nop
label33:
jal jump15
lui $1, 0xffff
nop
beq $12, $12, label34
nop
label35:
beq $14, $31, label36
nop
label37:
sub $13, $12, $14
lui $12, 0xfffc
ori $31, $31, 0xfffe
beq $12, $13, label38
nop
label39:
add $31, $14, $13
ori $31, $13, 0xfffd
beq $31, $12, label40
nop
label41:
jal jump16
lui $1, 0xffff
sub $13, $12, $13
beq $14, $31, label42
nop
label43:
jal jump17
lui $1, 0xffff
lui $12, 0xfffc
add $12, $12, $14
beq $31, $12, label44
nop
label45:
beq $13, $31, label46
nop
label47:
sub $13, $12, $14
sub $31, $14, $12
lui $31, 0xfffc
sub $13, $13, $14
beq $31, $14, label48
nop
label49:
lui $12, 0xfffb
add $13, $14, $31
lui $14, 0xfffa
nop
jal jump18
sw $31, 0($0)
lui $13, 0xfffc
lui $14, 0xfffa
nop
add $31, $31, $14
lui $31, 0xffff
jal jump19
sw $31, 0($0)
ori $13, $13, 0xfffa
add $31, $31, $31
jal jump20
lui $1, 0xffff
add $12, $14, $13
sub $31, $31, $14
beq $13, $13, label50
nop
label51:
jal jump21
lui $31, 0
beq $13, $13, label52
ori $14, $13, 0xfffd
label53:
jal jump22
sw $31, 0($0)
add $31, $31, $13
nop
jal jump23
lui $1, 0xffff
nop
ori $12, $12, 0xfffd
lui $19, 0xfffc
jal jump24
lui $31, 0
beq $19, $31, label54
nop
label55:
beq $20, $20, label56
nop
label57:
nop
ori $19, $20, 0xfffe
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
add $21, $20, $21
sub $20, $31, $31
add $20, $31, $19
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $20, $21, label58
nop
label59:
sub $31, $21, $21
jal jump29
lui $1, 0xffff
nop
nop
lui $20, 0xffff
add $31, $19, $19
lui $20, 0xfffa
beq $31, $31, label60
nop
label61:
beq $20, $21, label62
nop
label63:
beq $21, $19, label64
nop
label65:
jal jump30
lui $1, 0xffff
beq $19, $21, label66
nop
label67:
sub $20, $31, $21
add $20, $20, $21
ori $19, $31, 0xfffb
lui $31, 0xffff
sub $31, $21, $19
beq $19, $19, label68
lui $31, 0xfffc
label69:
beq $31, $31, label70
nop
label71:
sub $19, $31, $21
sub $19, $20, $19
nop
ori $31, $31, 0xfffd
add $20, $20, $21
nop
ori $21, $19, 0xfffd
add $31, $19, $31
add $19, $31, $19
add $20, $20, $20
add $31, $31, $21
add $19, $21, $20
nop
sub $21, $21, $19
lui $31, 0xfffa
ori $31, $31, 0xfffd
ori $31, $21, 0xfffa
nop
nop
nop
ori $2, $4, 0xfffe
beq $31, $4, label72
nop
label73:
sub $31, $4, $4
ori $3, $31, 0xfffd
nop
nop
sub $2, $4, $2
add $2, $31, $2
ori $2, $3, 0xfffc
jal jump31
lui $31, 0
beq $4, $3, label74
nop
label75:
nop
jal jump32
lui $31, 0
nop
beq $3, $3, label76
add $4, $3, $3
label77:
lui $4, 0xffff
jal jump33
sw $31, 0($0)
nop
sub $4, $4, $3
add $2, $3, $31
sub $31, $4, $31
add $2, $4, $31
ori $4, $31, 0xfffa
jal jump34
lui $1, 0xffff
ori $4, $2, 0xfffb
beq $3, $3, label78
ori $4, $3, 0xfffe
label79:
sub $31, $4, $2
nop
add $2, $2, $31
ori $3, $3, 0xfffc
beq $4, $3, label80
nop
label81:
jal jump35
lui $31, 0
ori $4, $4, 0xffff
beq $2, $4, label82
nop
label83:
beq $3, $3, label84
lui $31, 0xffff
label85:
add $2, $2, $31
beq $31, $3, label86
nop
label87:
nop
ori $3, $4, 0xffff
beq $4, $31, label88
nop
label89:
ori $31, $3, 0xfffa
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
nop
sub $31, $3, $31
jal jump40
lui $1, 0xffff
sub $4, $3, $31
sub $3, $3, $31
nop
nop
add $3, $2, $2
jal jump41
lui $31, 0
add $2, $31, $2
beq $31, $31, label90
sw $31, 1400($31)
label91:
nop
ori $31, $3, 0xffff
ori $3, $4, 0xfffb
ori $31, $4, 0xfffc
lui $31, 0xfffc
add $3, $4, $31
ori $3, $4, 0xfffc
nop
nop
lui $31, 0xffff
lui $31, 0xfffe
sub $3, $2, $3
jal jump42
lui $31, 0
nop
ori $2, $31, 0xfffd
ori $2, $2, 0xfffb
beq $3, $3, label92
nop
label93:
sub $4, $3, $2
lui $31, 0xfffa
beq $3, $31, label94
nop
label95:
jal jump43
sw $31, 0($0)
nop
jal jump44
sw $31, 0($0)
beq $2, $3, label96
nop
label97:
nop
add $2, $31, $4
add $4, $31, $31
add $4, $2, $31
nop
ori $2, $3, 0xfffe
beq $4, $31, label98
nop
label99:
sub $2, $2, $31
add $31, $3, $3
lui $4, 0xfffb
add $31, $3, $2
nop
lui $4, 0xfffe
lui $4, 0xfffd
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $1, 0xffff
sub $19, $18, $18
lui $18, 0xffff
nop
sub $31, $20, $20
beq $19, $31, label100
nop
label101:
beq $31, $18, label102
nop
label103:
beq $31, $18, label104
nop
label105:
add $31, $18, $20
sub $19, $18, $18
beq $19, $31, label106
nop
label107:
jal jump47
lui $1, 0xffff
lui $20, 0xfffb
lui $31, 0xfffc
nop
beq $31, $18, label108
nop
label109:
ori $31, $31, 0xfffe
jal jump48
lui $31, 0
lui $19, 0xffff
beq $31, $19, label110
nop
label111:
ori $18, $31, 0xffff
lui $18, 0xfffc
sub $20, $19, $19
lui $19, 0xffff
lui $19, 0xfffa
jal jump49
lui $31, 0
add $20, $18, $31
sub $20, $19, $18
lui $19, 0xfffd
add $19, $18, $20
add $19, $19, $20
ori $19, $20, 0xfffe
jal jump50
lui $31, 0
lui $18, 0xfffe
jal jump51
lui $31, 0
nop
nop
lui $18, 0xfffa
add $20, $31, $20
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
lui $19, 0xffff
jal jump54
lui $1, 0xffff
nop
nop
jal jump55
lui $1, 0xffff
lui $20, 0xfffe
jal jump56
lui $31, 0
lui $18, 0xffff
jal jump57
lui $31, 0
nop
add $9, $31, $8
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
beq $9, $31, label112
nop
label113:
ori $10, $8, 0xfffe
ori $9, $31, 0xfffe
sub $8, $10, $31
sub $8, $8, $31
ori $8, $8, 0xfffc
beq $10, $10, label114
nop
label115:
add $8, $10, $8
lui $10, 0xfffa
lui $8, 0xfffd
sub $8, $9, $10
nop
beq $9, $8, label116
nop
label117:
add $10, $31, $8
sub $8, $10, $31
nop
lui $31, 0xfffc
sub $10, $8, $9
beq $10, $9, label118
nop
label119:
jal jump60
lui $31, 0
nop
jal jump61
lui $1, 0xffff
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
lui $9, 0xfffe
ori $8, $31, 0xffff
add $10, $8, $31
sub $31, $8, $8
sub $10, $31, $9
lui $8, 0xfffa
sub $8, $10, $9
nop
add $10, $8, $9
beq $8, $8, label120
sub $10, $8, $8
label121:
nop
lui $31, 0xfffa
jal jump65
lui $1, 0xffff
lui $31, 0xfffa
lui $8, 0xffff
ori $9, $31, 0xfffa
sub $9, $9, $10
add $10, $31, $31
beq $9, $8, label122
nop
label123:
ori $31, $10, 0xfffd
beq $8, $9, label124
nop
label125:
nop
ori $5, $7, 0xfffe
sub $7, $5, $31
beq $31, $5, label126
nop
label127:
sub $5, $6, $5
jal jump66
lui $31, 0
lui $7, 0xfffc
add $7, $31, $5
nop
jal jump67
sw $31, 0($0)
sub $6, $31, $6
sub $7, $31, $31
sub $7, $7, $6
ori $6, $5, 0xfffb
ori $6, $31, 0xfffa
sub $7, $31, $31
sub $31, $31, $31
jal jump68
lui $1, 0xffff
nop
nop
jal jump69
lui $1, 0xffff
ori $31, $6, 0xfffe
lui $7, 0xfffd
ori $7, $7, 0xffff
beq $7, $6, label128
nop
label129:
nop
nop
ori $7, $6, 0xffff
ori $31, $7, 0xfffd
sub $31, $7, $5
ori $31, $7, 0xfffe
add $31, $5, $7
sub $6, $31, $31
jal jump70
lui $31, 0
beq $5, $5, label130
lui $31, 0xfffa
label131:
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
lui $7, 0xfffc
jal jump73
sw $31, 0($0)
nop
ori $7, $31, 0xfffd
beq $31, $7, label132
nop
label133:
sub $31, $31, $5
sub $7, $31, $5
beq $5, $7, label134
nop
label135:
lui $6, 0xffff
nop
sub $6, $31, $5
beq $6, $6, label136
lui $31, 0xffff
label137:
jal jump74
lui $31, 0
beq $17, $18, label138
nop
label139:
jal jump75
lui $1, 0xffff
sub $17, $18, $31
sub $18, $17, $16
beq $18, $17, label140
nop
label141:
sub $16, $16, $17
lui $18, 0xfffc
jal jump76
lui $31, 0
lui $17, 0xfffe
add $18, $16, $31
sub $31, $17, $17
sub $17, $31, $16
beq $18, $31, label142
nop
label143:
beq $16, $18, label144
nop
label145:
lui $18, 0xfffd
sub $16, $31, $16
nop
ori $17, $16, 0xfffd
beq $16, $31, label146
nop
label147:
jal jump77
sw $31, 0($0)
lui $17, 0xffff
nop
ori $17, $18, 0xfffd
beq $16, $31, label148
nop
label149:
lui $18, 0xfffd
jal jump78
lui $31, 0
add $18, $16, $18
add $31, $18, $31
beq $31, $16, label150
nop
label151:
sub $16, $18, $31
lui $17, 0xffff
ori $31, $17, 0xfffb
lui $17, 0xfffb
ori $17, $16, 0xfffc
lui $31, 0xfffd
jal jump79
lui $31, 0
sub $17, $18, $31
add $17, $31, $31
sub $31, $16, $31
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
sub $18, $16, $17
beq $17, $17, label152
sw $17, 2420($17)
label153:
ori $31, $17, 0xfffa
lui $16, 0xfffd
jal jump82
lui $31, 0
lui $18, 0xfffa
sub $31, $16, $16
add $31, $17, $17
sub $18, $17, $16
beq $31, $31, label154
sub $7, $31, $31
label155:
nop
ori $7, $31, 0xfffd
ori $6, $7, 0xfffb
sub $7, $7, $6
sub $6, $7, $6
ori $7, $7, 0xfffb
sub $6, $31, $6
add $31, $31, $7
jal jump83
lui $31, 0
ori $6, $7, 0xfffd
lui $7, 0xfffa
sub $7, $31, $6
nop
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
sub $31, $8, $6
ori $6, $8, 0xfffe
sub $31, $8, $31
beq $6, $6, label156
lui $8, 0xfffd
label157:
lui $6, 0xfffa
jal jump86
sw $31, 0($0)
sub $31, $6, $8
sub $8, $8, $7
lui $31, 0xffff
ori $6, $31, 0xfffc
nop
add $6, $31, $6
jal jump87
lui $1, 0xffff
ori $31, $8, 0xfffa
lui $31, 0xfffd
sub $6, $8, $6
lui $31, 0xfffa
nop
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
lui $8, 0xfffa
sub $6, $8, $8
add $6, $7, $31
ori $31, $7, 0xfffd
nop
add $7, $7, $31
jal jump90
lui $1, 0xffff
lui $6, 0xffff
jal jump91
lui $1, 0xffff
beq $6, $31, label158
nop
label159:
add $6, $8, $31
jal jump92
lui $31, 0
beq $7, $8, label160
nop
label161:
lui $8, 0xfffb
lui $26, 0xfffe
beq $26, $31, label162
nop
label163:
lui $28, 0xfffb
sub $26, $28, $31
lui $31, 0xfffa
lui $26, 0xfffa
sub $31, $27, $26
ori $31, $28, 0xfffd
nop
beq $28, $27, label164
nop
label165:
sub $31, $31, $26
beq $31, $27, label166
nop
label167:
add $31, $28, $26
sub $27, $26, $28
add $27, $26, $26
jal jump93
lui $1, 0xffff
sub $27, $28, $28
lui $31, 0xfffa
ori $27, $27, 0xfffb
jal jump94
lui $1, 0xffff
nop
sub $27, $28, $28
beq $31, $31, label168
lui $26, 0xfffa
label169:
nop
lui $31, 0xfffd
add $31, $26, $26
sub $27, $31, $27
nop
lui $27, 0xfffc
ori $31, $28, 0xfffc
add $26, $31, $26
beq $27, $31, label170
nop
label171:
lui $26, 0xfffc
nop
add $26, $26, $28
lui $26, 0xfffe
beq $27, $31, label172
nop
label173:
ori $27, $27, 0xfffc
beq $26, $28, label174
nop
label175:
sub $31, $31, $26
add $31, $27, $28
ori $31, $28, 0xffff
jal jump95
lui $31, 0
nop
jal jump96
sw $31, 0($0)
sub $26, $31, $26
jal jump97
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $28, $27, label176
nop
label177:
nop
add $3, $31, $3
jal jump98
lui $1, 0xffff
beq $31, $31, label178
nop
label179:
ori $2, $3, 0xfffa
sub $3, $31, $31
beq $4, $3, label180
nop
label181:
add $31, $2, $2
jal jump99
lui $31, 0
lui $3, 0xfffe
add $2, $3, $4
ori $4, $31, 0xfffb
lui $4, 0xfffa
lui $4, 0xfffe
jal jump100
sw $31, 0($0)
nop
nop
ori $4, $3, 0xfffd
add $31, $2, $2
add $31, $4, $2
ori $2, $31, 0xfffb
sub $3, $2, $4
lui $2, 0xfffa
add $4, $4, $2
nop
beq $4, $3, label182
nop
label183:
beq $2, $4, label184
nop
label185:
lui $3, 0xfffa
nop
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
lui $4, 0xffff
ori $2, $3, 0xfffa
add $2, $3, $31
beq $2, $2, label186
add $3, $2, $2
label187:
nop
sub $3, $31, $3
sub $4, $31, $3
lui $31, 0xfffd
sub $31, $4, $3
sub $2, $2, $2
nop
beq $4, $4, label188
nop
label189:
jal jump103
sw $31, 0($0)
ori $31, $2, 0xfffe
lui $3, 0xfffa
add $4, $3, $31
nop
add $2, $4, $2
ori $3, $2, 0xfffb
ori $31, $20, 0xffff
sub $31, $21, $31
beq $22, $21, label190
nop
label191:
ori $21, $22, 0xfffa
lui $21, 0xfffe
nop
nop
sub $22, $31, $22
beq $21, $31, label192
nop
label193:
add $22, $20, $21
jal jump104
sw $31, 0($0)
ori $22, $31, 0xffff
ori $22, $20, 0xfffb
nop
jal jump105
sw $31, 0($0)
sub $31, $22, $20
add $31, $31, $21
sub $31, $20, $21
lui $31, 0xfffb
ori $21, $20, 0xfffd
beq $22, $21, label194
nop
label195:
sub $21, $22, $20
lui $20, 0xffff
beq $31, $20, label196
nop
label197:
beq $22, $21, label198
nop
label199:
jal jump106
lui $31, 0
nop
nop
nop
sub $22, $22, $31
lui $21, 0xfffa
jal jump107
sw $31, 0($0)
sub $22, $21, $20
beq $20, $22, label200
nop
label201:
sub $22, $21, $22
lui $31, 0xfffb
sub $21, $22, $21
jal jump108
lui $1, 0xffff
beq $31, $21, label202
nop
label203:
jal jump109
lui $31, 0
ori $20, $20, 0xfffd
nop
beq $21, $20, label204
nop
label205:
nop
lui $21, 0xfffd
nop
beq $22, $21, label206
nop
label207:
add $21, $21, $20
lui $31, 0xfffd
jal jump110
lui $1, 0xffff
sub $18, $19, $31
ori $20, $18, 0xfffa
lui $19, 0xffff
lui $31, 0xfffd
ori $20, $20, 0xfffc
beq $31, $18, label208
nop
label209:
beq $31, $19, label210
nop
label211:
beq $20, $18, label212
nop
label213:
sub $31, $18, $31
add $31, $31, $18
nop
jal jump111
sw $31, 0($0)
add $31, $20, $18
lui $20, 0xffff
nop
add $18, $19, $19
sub $19, $18, $31
nop
jal jump112
lui $1, 0xffff
ori $20, $20, 0xfffa
beq $31, $20, label214
nop
label215:
beq $19, $19, label216
add $18, $19, $19
label217:
add $19, $31, $31
sub $20, $20, $20
sub $18, $31, $19
jal jump113
lui $1, 0xffff
ori $20, $18, 0xfffe
lui $20, 0xfffa
beq $18, $18, label218
nop
label219:
jal jump114
lui $1, 0xffff
add $18, $19, $19
nop
ori $20, $19, 0xffff
lui $20, 0xfffd
beq $31, $31, label220
ori $18, $31, 0xffff
label221:
ori $31, $31, 0xfffa
sub $31, $20, $20
jal jump115
sw $31, 0($0)
lui $18, 0xfffc
ori $19, $31, 0xfffc
ori $18, $31, 0xfffb
nop
lui $18, 0xfffd
ori $31, $31, 0xfffa
add $31, $20, $19
beq $20, $31, label222
nop
label223:
beq $18, $20, label224
nop
label225:
beq $19, $18, label226
nop
label227:
beq $18, $18, label228
nop
label229:
nop
beq $27, $25, label230
nop
label231:
ori $27, $25, 0xfffc
ori $31, $25, 0xfffd
jal jump116
sw $31, 0($0)
add $31, $27, $25
lui $26, 0xfffb
nop
beq $27, $25, label232
nop
label233:
nop
lui $26, 0xfffb
lui $26, 0xfffd
sub $25, $31, $27
beq $25, $26, label234
nop
label235:
sub $31, $31, $25
jal jump117
sw $31, 0($0)
ori $25, $25, 0xffff
ori $25, $31, 0xfffa
jal jump118
lui $1, 0xffff
lui $31, 0xfffe
beq $25, $31, label236
nop
label237:
nop
add $25, $26, $26
add $31, $25, $26
lui $31, 0xfffb
beq $27, $25, label238
nop
label239:
beq $26, $25, label240
nop
label241:
add $25, $31, $27
nop
nop
beq $25, $31, label242
nop
label243:
lui $27, 0xfffd
beq $31, $26, label244
nop
label245:
add $27, $25, $25
sub $26, $26, $25
sub $31, $25, $27
add $31, $31, $26
nop
add $26, $27, $27
beq $27, $25, label246
nop
label247:
jal jump119
sw $31, 0($0)
sub $26, $27, $26
nop
nop
jal jump120
lui $1, 0xffff
beq $31, $27, label248
nop
label249:
lui $25, 0xffff
lui $25, 0xfffe
beq $31, $25, label250
nop
label251:
lui $25, 0xffff
ori $31, $26, 0xfffc
add $6, $5, $31
ori $5, $5, 0xfffe
jal jump121
lui $1, 0xffff
beq $6, $6, label252
lui $5, 0xfffb
label253:
add $6, $6, $5
beq $6, $4, label254
nop
label255:
lui $5, 0xfffa
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
beq $5, $6, label256
nop
label257:
add $5, $5, $6
beq $6, $6, label258
lui $5, 0xfffc
label259:
add $31, $31, $6
sub $4, $31, $5
add $6, $6, $6
jal jump124
lui $1, 0xffff
nop
sub $6, $6, $6
add $31, $31, $5
add $5, $6, $4
sub $6, $6, $31
beq $6, $31, label260
nop
label261:
sub $31, $4, $5
beq $5, $6, label262
nop
label263:
jal jump125
sw $31, 0($0)
sub $31, $4, $31
ori $5, $5, 0xfffe
ori $5, $4, 0xfffb
sub $31, $31, $4
lui $31, 0xfffb
lui $31, 0xfffc
beq $5, $31, label264
nop
label265:
jal jump126
lui $31, 0
beq $5, $6, label266
nop
label267:
beq $4, $6, label268
nop
label269:
beq $31, $4, label270
nop
label271:
beq $6, $4, label272
nop
label273:
lui $4, 0xfffd
lui $5, 0xfffe
sub $6, $5, $31
beq $5, $31, label274
nop
label275:
lui $31, 0xffff
ori $5, $31, 0xfffb
add $4, $5, $31
beq $31, $4, label276
nop
label277:
add $6, $31, $5
add $31, $31, $31
beq $4, $31, label278
nop
label279:
sub $6, $5, $4
sub $4, $4, $4
jal jump127
lui $1, 0xffff
add $31, $31, $31
sub $31, $2, $2
sub $2, $2, $3
ori $2, $2, 0xfffb
add $2, $31, $3
beq $3, $3, label280
nop
label281:
sub $31, $31, $3
add $31, $3, $2
lui $2, 0xfffe
nop
lui $3, 0xffff
lui $2, 0xfffb
ori $3, $31, 0xffff
lui $2, 0xfffb
nop
add $2, $3, $3
add $2, $31, $2
lui $2, 0xffff
lui $3, 0xfffc
beq $2, $2, label282
nop
label283:
jal jump128
lui $31, 0
nop
jal jump129
sw $31, 0($0)
beq $3, $3, label284
nop
label285:
sub $3, $3, $31
lui $3, 0xfffb
beq $2, $2, label286
ori $31, $2, 0xfffe
label287:
add $2, $3, $31
add $2, $2, $2
beq $2, $2, label288
nop
label289:
nop
jal jump130
lui $31, 0
ori $2, $3, 0xfffe
jal jump131
sw $31, 0($0)
sub $2, $31, $31
lui $31, 0xfffd
ori $2, $2, 0xfffd
beq $31, $2, label290
nop
label291:
add $2, $2, $3
nop
sub $31, $3, $3
beq $2, $3, label292
nop
label293:
ori $2, $31, 0xfffe
lui $2, 0xfffd
beq $2, $2, label294
add $31, $2, $2
label295:
lui $2, 0xfffa
sub $31, $31, $31
ori $2, $2, 0xfffd
sub $31, $2, $2
jal jump132
sw $31, 0($0)
ori $12, $11, 0xffff
nop
lui $12, 0xfffc
ori $11, $12, 0xfffd
lui $11, 0xfffd
ori $13, $11, 0xfffb
add $12, $13, $13
nop
ori $11, $13, 0xfffa
beq $11, $13, label296
ori $12, $11, 0xfffe
label297:
ori $13, $31, 0xfffc
nop
jal jump133
lui $31, 0
beq $11, $12, label298
nop
label299:
lui $11, 0xfffa
beq $31, $12, label300
nop
label301:
nop
ori $12, $11, 0xfffd
add $13, $13, $12
nop
nop
ori $13, $11, 0xfffe
sub $11, $31, $11
beq $12, $11, label302
nop
label303:
jal jump134
lui $31, 0
ori $13, $13, 0xfffd
nop
jal jump135
lui $1, 0xffff
beq $11, $13, label304
nop
label305:
sub $11, $11, $31
jal jump136
lui $1, 0xffff
beq $31, $31, label306
add $13, $31, $31
label307:
sub $11, $12, $31
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
add $31, $12, $13
jal jump139
lui $1, 0xffff
beq $12, $13, label308
nop
label309:
nop
jal jump140
lui $31, 0
lui $12, 0xfffe
nop
jal jump141
lui $1, 0xffff
lui $13, 0xffff
nop
ori $31, $12, 0xfffd
sub $13, $11, $11
nop
sub $13, $31, $11
beq $27, $26, label310
nop
label311:
lui $31, 0xfffa
nop
nop
jal jump142
sw $31, 0($0)
ori $27, $28, 0xffff
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $31, 0
nop
beq $28, $27, label312
nop
label313:
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
lui $28, 0xfffd
lui $28, 0xfffc
sub $27, $26, $26
add $28, $28, $26
beq $31, $31, label314
sub $26, $31, $31
label315:
add $27, $27, $28
jal jump148
lui $1, 0xffff
nop
sub $28, $28, $27
nop
ori $28, $31, 0xfffc
jal jump149
sw $31, 0($0)
lui $28, 0xfffd
nop
beq $27, $31, label316
nop
label317:
nop
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
beq $26, $31, label318
nop
label319:
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
beq $26, $31, label320
nop
label321:
ori $28, $27, 0xfffd
beq $26, $31, label322
nop
label323:
jal jump154
sw $31, 0($0)
ori $27, $26, 0xfffb
nop
jal jump155
lui $31, 0
beq $31, $27, label324
nop
label325:
ori $31, $28, 0xfffe
jal jump156
sw $31, 0($0)
add $28, $27, $31
lui $27, 0xffff
jal jump157
sw $31, 0($0)
lui $27, 0xfffc
sub $26, $26, $26
beq $0, $0, end
nop
label0:
beq $31, $23, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12320
jr $31
add $24, $24, $22
label2:
beq $31, $24, label3
nop
jump2:
ori $31, $31, 12340
jr $31
add $31, $31, $24
label4:
beq $23, $22, label5
nop
label6:
beq $31, $24, label7
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
label8:
beq $31, $24, label9
nop
label10:
beq $24, $24, label11
nop
label12:
beq $23, $24, label13
nop
label14:
beq $24, $22, label15
nop
label16:
beq $22, $23, label17
nop
jump5:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $8, label19
nop
jump6:
ori $31, $31, 12560
jr $31
add $10, $9, $8
label20:
beq $9, $31, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label22:
beq $8, $10, label23
nop
jump8:
ori $31, $31, 12612
jr $31
add $10, $31, $9
label24:
beq $8, $9, label25
nop
jump9:
ori $31, $31, 12668
jr $31
nop
label26:
beq $10, $9, label27
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12732
jr $31
lui $9, 0xfffa
label28:
beq $31, $9, label29
nop
label30:
beq $8, $10, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
jump14:
ori $31, $31, 12804
jr $31
ori $9, $31, 0xfffb
label32:
beq $12, $14, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $12, $12, label35
nop
label36:
beq $14, $31, label37
nop
label38:
beq $12, $13, label39
nop
label40:
beq $31, $12, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label42:
beq $14, $31, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $12, label45
nop
label46:
beq $13, $31, label47
nop
label48:
beq $31, $14, label49
nop
jump18:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump19:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label50:
beq $13, $13, label51
nop
jump21:
ori $31, $31, 13048
jr $31
nop
label52:
beq $13, $13, label53
nop
jump22:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13100
jr $31
ori $21, $19, 0xfffc
label54:
beq $19, $31, label55
nop
label56:
beq $20, $20, label57
sub $19, $20, $20
jump25:
ori $31, $31, 13132
jr $31
ori $21, $21, 0xffff
jump26:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $20, $21, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label60:
beq $31, $31, label61
nop
label62:
beq $20, $21, label63
nop
label64:
beq $21, $19, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label66:
beq $19, $21, label67
nop
label68:
beq $19, $19, label69
nop
label70:
beq $31, $31, label71
nop
label72:
beq $31, $4, label73
nop
jump31:
ori $31, $31, 13412
jr $31
add $31, $31, $2
label74:
beq $4, $3, label75
nop
jump32:
ori $31, $31, 13432
jr $31
sub $3, $2, $2
label76:
beq $3, $3, label77
lw $4, 8300($3)
jump33:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label78:
beq $3, $3, label79
sub $4, $3, $3
label80:
beq $4, $3, label81
nop
jump35:
ori $31, $31, 13532
jr $31
sub $4, $2, $4
label82:
beq $2, $4, label83
nop
label84:
beq $3, $3, label85
ori $31, $3, 0xfffe
label86:
beq $31, $3, label87
nop
label88:
beq $4, $31, label89
nop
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump39:
ori $31, $31, 13616
jr $31
ori $4, $2, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $2
jump41:
ori $31, $31, 13660
jr $31
lui $31, 0xfffc
label90:
beq $31, $31, label91
ori $4, $31, 0xfffd
jump42:
ori $31, $31, 13728
jr $31
nop
label92:
beq $3, $3, label93
nop
label94:
beq $3, $31, label95
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $4, $4, $2
label96:
beq $2, $3, label97
nop
label98:
beq $4, $31, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $19, $31, label101
nop
label102:
beq $31, $18, label103
nop
label104:
beq $31, $18, label105
nop
label106:
beq $19, $31, label107
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label108:
beq $31, $18, label109
nop
jump48:
ori $31, $31, 13968
jr $31
sub $19, $20, $18
label110:
beq $31, $19, label111
nop
jump49:
ori $31, $31, 14008
jr $31
ori $18, $19, 0xfffe
jump50:
ori $31, $31, 14040
jr $31
nop
jump51:
ori $31, $31, 14052
jr $31
ori $20, $18, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump53:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14124
jr $31
ori $18, $18, 0xfffe
jump57:
ori $31, $31, 14136
jr $31
add $18, $20, $18
jump58:
ori $31, $31, 14152
jr $31
ori $8, $9, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label112:
beq $9, $31, label113
nop
label114:
beq $10, $10, label115
nop
label116:
beq $9, $8, label117
nop
label118:
beq $10, $9, label119
nop
jump60:
ori $31, $31, 14260
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
jump62:
lw $31, 0($0)
jr $31
sub $10, $9, $8
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffc
jump64:
lw $31, 0($0)
jr $31
nop
label120:
beq $8, $8, label121
ori $10, $8, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $9, $8, label123
nop
label124:
beq $8, $9, label125
nop
label126:
beq $31, $5, label127
nop
jump66:
ori $31, $31, 14432
jr $31
lui $5, 0xfffc
jump67:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $7, $6, label129
nop
jump70:
ori $31, $31, 14564
jr $31
add $5, $7, $31
label130:
beq $5, $5, label131
sub $31, $5, $5
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $5, $7, $5
label132:
beq $31, $7, label133
nop
label134:
beq $5, $7, label135
nop
label136:
beq $6, $6, label137
ori $31, $6, 0xffff
jump74:
ori $31, $31, 14660
jr $31
sub $31, $6, $5
label138:
beq $17, $18, label139
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
label140:
beq $18, $17, label141
nop
jump76:
ori $31, $31, 14708
jr $31
nop
label142:
beq $18, $31, label143
nop
label144:
beq $16, $18, label145
nop
label146:
beq $16, $31, label147
nop
jump77:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
label148:
beq $16, $31, label149
nop
jump78:
ori $31, $31, 14804
jr $31
nop
label150:
beq $31, $16, label151
nop
jump79:
ori $31, $31, 14852
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 6712($17)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label152:
beq $17, $17, label153
add $31, $17, $17
jump82:
ori $31, $31, 14908
jr $31
lui $17, 0xfffe
label154:
beq $31, $31, label155
add $7, $31, $31
jump83:
ori $31, $31, 14972
jr $31
lui $6, 0xfffc
jump84:
lw $31, 0($0)
jr $31
add $8, $6, $31
jump85:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label156:
beq $6, $6, label157
sub $8, $6, $6
jump86:
lw $31, 0($0)
jr $31
add $6, $6, $6
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump88:
ori $31, $31, 15096
jr $31
add $7, $31, $6
jump89:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label158:
beq $6, $31, label159
nop
jump92:
ori $31, $31, 15168
jr $31
nop
label160:
beq $7, $8, label161
nop
label162:
beq $26, $31, label163
nop
label164:
beq $28, $27, label165
nop
label166:
beq $31, $27, label167
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label168:
beq $31, $31, label169
add $26, $31, $31
label170:
beq $27, $31, label171
nop
label172:
beq $27, $31, label173
nop
label174:
beq $26, $28, label175
nop
jump95:
ori $31, $31, 15392
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffa
label176:
beq $28, $27, label177
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $31, label179
nop
label180:
beq $4, $3, label181
nop
jump99:
ori $31, $31, 15484
jr $31
add $4, $31, $3
jump100:
lw $31, 0($0)
jr $31
nop
label182:
beq $4, $3, label183
nop
label184:
beq $2, $4, label185
nop
jump101:
ori $31, $31, 15584
jr $31
ori $4, $31, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $2, $2, label187
nop
label188:
beq $4, $4, label189
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label190:
beq $22, $21, label191
nop
label192:
beq $21, $31, label193
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump105:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label194:
beq $22, $21, label195
nop
label196:
beq $31, $20, label197
nop
label198:
beq $22, $21, label199
nop
jump106:
ori $31, $31, 15816
jr $31
add $20, $22, $21
jump107:
lw $31, 0($0)
jr $31
nop
label200:
beq $20, $22, label201
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $21, label203
nop
jump109:
ori $31, $31, 15892
jr $31
nop
label204:
beq $21, $20, label205
nop
label206:
beq $22, $21, label207
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xffff
label208:
beq $31, $18, label209
nop
label210:
beq $31, $19, label211
nop
label212:
beq $20, $18, label213
nop
jump111:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
label214:
beq $31, $20, label215
nop
label216:
beq $19, $19, label217
add $18, $19, $19
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
label218:
beq $18, $18, label219
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $31, label221
sub $18, $31, $31
jump115:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label222:
beq $20, $31, label223
nop
label224:
beq $18, $20, label225
nop
label226:
beq $19, $18, label227
nop
label228:
beq $18, $18, label229
nop
label230:
beq $27, $25, label231
nop
jump116:
lw $31, 0($0)
jr $31
nop
label232:
beq $27, $25, label233
nop
label234:
beq $25, $26, label235
nop
jump117:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label236:
beq $25, $31, label237
nop
label238:
beq $27, $25, label239
nop
label240:
beq $26, $25, label241
nop
label242:
beq $25, $31, label243
nop
label244:
beq $31, $26, label245
nop
label246:
beq $27, $25, label247
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label248:
beq $31, $27, label249
nop
label250:
beq $31, $25, label251
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $6, $6, label253
ori $5, $6, 0xffff
label254:
beq $6, $4, label255
nop
jump122:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
jump123:
ori $31, $31, 16528
jr $31
nop
label256:
beq $5, $6, label257
nop
label258:
beq $6, $6, label259
add $5, $6, $6
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label260:
beq $6, $31, label261
nop
label262:
beq $5, $6, label263
nop
jump125:
lw $31, 0($0)
jr $31
ori $6, $4, 0xffff
label264:
beq $5, $31, label265
nop
jump126:
ori $31, $31, 16656
jr $31
ori $31, $31, 0xfffa
label266:
beq $5, $6, label267
nop
label268:
beq $4, $6, label269
nop
label270:
beq $31, $4, label271
nop
label272:
beq $6, $4, label273
nop
label274:
beq $5, $31, label275
nop
label276:
beq $31, $4, label277
nop
label278:
beq $4, $31, label279
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label280:
beq $3, $3, label281
add $2, $3, $3
label282:
beq $2, $2, label283
nop
jump128:
ori $31, $31, 16856
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label284:
beq $3, $3, label285
nop
label286:
beq $2, $2, label287
nop
label288:
beq $2, $2, label289
nop
jump130:
ori $31, $31, 16920
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label290:
beq $31, $2, label291
nop
label292:
beq $2, $3, label293
nop
label294:
beq $2, $2, label295
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label296:
beq $11, $13, label297
sub $12, $11, $13
jump133:
ori $31, $31, 17072
jr $31
ori $12, $31, 0xfffd
label298:
beq $11, $12, label299
nop
label300:
beq $31, $12, label301
nop
label302:
beq $12, $11, label303
nop
jump134:
ori $31, $31, 17136
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
label304:
beq $11, $13, label305
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label306:
beq $31, $31, label307
add $13, $31, $31
jump137:
ori $31, $31, 17192
jr $31
sub $12, $12, $12
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label308:
beq $12, $13, label309
nop
jump140:
ori $31, $31, 17232
jr $31
add $31, $11, $11
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label310:
beq $27, $26, label311
nop
jump142:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
jump144:
ori $31, $31, 17324
jr $31
ori $26, $26, 0xfffd
label312:
beq $28, $27, label313
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $31, label315
sw $31, -7444($31)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lw $26, 6580($26)
label316:
beq $27, $31, label317
nop
jump150:
ori $31, $31, 17448
jr $31
sub $26, $27, $28
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label318:
beq $26, $31, label319
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
jump153:
lw $31, 0($0)
jr $31
nop
label320:
beq $26, $31, label321
nop
label322:
beq $26, $31, label323
nop
jump154:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump155:
ori $31, $31, 17524
jr $31
ori $28, $28, 0xfffe
label324:
beq $31, $27, label325
nop
jump156:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffd
jump157:
lw $31, 0($0)
jr $31
sub $28, $31, $26
end:
