lui $0, 0x97cc
ori $0, $0, 0xb058
lui $1, 0xa19e
ori $1, $1, 0xc663
lui $2, 0x942a
ori $2, $2, 0x6b4f
lui $3, 0xff83
ori $3, $3, 0xd943
lui $4, 0x578f
ori $4, $4, 0xe609
lui $5, 0x8e72
ori $5, $5, 0xbaaa
lui $6, 0xe32
ori $6, $6, 0xb63c
lui $7, 0xe4c6
ori $7, $7, 0xb5ca
lui $8, 0x55d8
ori $8, $8, 0x5875
lui $9, 0xe412
ori $9, $9, 0x9606
lui $10, 0xf796
ori $10, $10, 0x4289
lui $11, 0x3118
ori $11, $11, 0xc267
lui $12, 0xbb9
ori $12, $12, 0x962a
lui $13, 0x6cb5
ori $13, $13, 0x23ca
lui $14, 0xfaaa
ori $14, $14, 0xe0b2
lui $15, 0x9d0
ori $15, $15, 0x892b
lui $16, 0xd77
ori $16, $16, 0x1681
lui $17, 0x10d6
ori $17, $17, 0xe261
lui $18, 0xebfc
ori $18, $18, 0x3d3b
lui $19, 0x6267
ori $19, $19, 0x467c
lui $20, 0xa64
ori $20, $20, 0x5d3b
lui $21, 0x40d9
ori $21, $21, 0xc451
lui $22, 0x652f
ori $22, $22, 0x7b5
lui $23, 0xf966
ori $23, $23, 0x355f
lui $24, 0xa7b5
ori $24, $24, 0x58e9
lui $25, 0xa8a0
ori $25, $25, 0x55d7
lui $26, 0xb91a
ori $26, $26, 0x62a4
lui $27, 0x1940
ori $27, $27, 0x4e93
lui $28, 0xfe68
ori $28, $28, 0x9d7
lui $29, 0x3ebf
ori $29, $29, 0x2d9a
lui $30, 0x3548
ori $30, $30, 0x8573
lui $31, 0xa1d0
ori $31, $31, 0xef0c
nop
lui $18, 0xffff
lui $19, 0xfffb
lui $17, 0xfffa
sub $18, $18, $19
nop
lui $17, 0xfffe
lui $18, 0xfffb
nop
nop
ori $17, $19, 0xfffd
lui $18, 0xfffa
sub $31, $18, $31
jal jump0
lui $31, 0
sub $18, $31, $17
beq $17, $19, label0
nop
label1:
jal jump1
lui $1, 0xffff
nop
nop
jal jump2
sw $31, 0($0)
lui $18, 0xfffc
sub $19, $31, $17
sub $19, $17, $19
sub $19, $18, $17
beq $31, $17, label2
nop
label3:
lui $17, 0xfffa
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
lui $17, 0xfffc
lui $17, 0xfffd
jal jump5
sw $31, 0($0)
beq $19, $18, label4
nop
label5:
beq $17, $18, label6
nop
label7:
beq $18, $31, label8
nop
label9:
nop
add $31, $18, $18
beq $17, $19, label10
nop
label11:
lui $18, 0xfffc
ori $19, $31, 0xffff
add $18, $18, $31
lui $17, 0xfffd
jal jump6
lui $31, 0
jal jump7
lui $31, 0
lui $17, 0xffff
ori $31, $18, 0xfffb
sub $18, $18, $19
jal jump8
lui $1, 0xffff
beq $17, $19, label12
nop
label13:
sub $17, $19, $18
ori $19, $31, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $31, 0
nop
nop
lui $5, 0xfffe
lui $31, 0xfffb
jal jump11
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $3, label14
nop
label15:
jal jump12
lui $31, 0
ori $3, $4, 0xffff
ori $31, $3, 0xfffc
ori $3, $3, 0xfffb
add $5, $5, $5
sub $31, $31, $4
beq $31, $31, label16
nop
label17:
beq $5, $5, label18
nop
label19:
ori $3, $5, 0xfffa
add $3, $4, $4
add $3, $31, $4
jal jump13
sw $31, 0($0)
add $31, $5, $5
beq $31, $31, label20
add $4, $31, $31
label21:
beq $5, $3, label22
nop
label23:
ori $31, $31, 0xfffb
beq $31, $31, label24
nop
label25:
sub $3, $31, $5
jal jump14
lui $31, 0
nop
jal jump15
lui $31, 0
add $5, $5, $31
add $5, $5, $3
ori $3, $31, 0xfffd
add $5, $3, $3
nop
sub $5, $3, $3
lui $31, 0xfffe
lui $31, 0xfffc
sub $5, $3, $31
lui $31, 0xffff
nop
ori $4, $4, 0xfffa
sub $4, $4, $3
sub $5, $4, $3
ori $3, $31, 0xfffd
nop
sub $3, $4, $4
ori $3, $3, 0xfffe
add $4, $4, $4
nop
lui $31, 0xfffb
sub $13, $31, $12
add $31, $12, $13
add $14, $12, $14
nop
ori $31, $13, 0xffff
sub $13, $13, $31
jal jump16
lui $31, 0
ori $12, $12, 0xfffd
jal jump17
lui $31, 0
sub $31, $12, $14
add $14, $14, $12
add $12, $12, $12
sub $14, $12, $12
lui $31, 0xffff
nop
sub $12, $13, $13
lui $12, 0xfffe
jal jump18
lui $1, 0xffff
beq $31, $12, label26
nop
label27:
jal jump19
lui $31, 0
ori $13, $12, 0xfffd
nop
nop
jal jump20
lui $1, 0xffff
ori $12, $14, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffc
lui $14, 0xfffb
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
sub $13, $14, $14
ori $12, $13, 0xfffd
nop
ori $31, $12, 0xfffd
jal jump23
lui $31, 0
sub $13, $14, $31
sub $13, $31, $31
ori $13, $14, 0xfffc
ori $12, $12, 0xfffb
lui $14, 0xfffa
jal jump24
lui $31, 0
ori $13, $13, 0xfffc
nop
add $31, $13, $14
ori $14, $13, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffe
add $13, $31, $12
nop
jal jump25
lui $1, 0xffff
ori $26, $31, 0xfffe
jal jump26
sw $31, 0($0)
add $28, $28, $27
jal jump27
lui $31, 0
add $26, $31, $27
beq $27, $26, label28
nop
label29:
beq $31, $26, label30
nop
label31:
beq $26, $31, label32
nop
label33:
ori $31, $26, 0xfffa
ori $27, $26, 0xfffc
lui $28, 0xfffa
beq $31, $28, label34
nop
label35:
lui $27, 0xfffe
beq $26, $26, label36
lui $31, 0xffff
label37:
nop
nop
sub $28, $27, $28
beq $28, $26, label38
nop
label39:
add $31, $26, $26
lui $28, 0xffff
lui $31, 0xfffb
jal jump28
lui $1, 0xffff
nop
sub $26, $27, $28
beq $26, $26, label40
lui $27, 0xffff
label41:
beq $28, $31, label42
nop
label43:
add $26, $31, $31
add $31, $31, $26
sub $27, $26, $31
beq $28, $26, label44
nop
label45:
ori $26, $28, 0xfffd
lui $27, 0xfffd
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $27, $26, label46
nop
label47:
nop
add $31, $31, $31
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
nop
add $27, $27, $31
jal jump34
lui $31, 0
beq $31, $28, label48
nop
label49:
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
ori $31, $27, 0xffff
beq $26, $27, label50
nop
label51:
add $7, $7, $6
sub $7, $6, $31
add $5, $7, $7
beq $31, $7, label52
nop
label53:
nop
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
beq $5, $31, label54
nop
label55:
lui $31, 0xffff
ori $6, $31, 0xffff
sub $31, $6, $7
lui $7, 0xffff
sub $7, $31, $6
ori $31, $6, 0xfffb
sub $31, $31, $6
nop
ori $6, $6, 0xfffc
nop
ori $5, $5, 0xfffe
beq $6, $31, label56
nop
label57:
ori $7, $7, 0xffff
jal jump39
lui $1, 0xffff
ori $6, $7, 0xfffa
sub $31, $5, $5
sub $5, $31, $5
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
sub $31, $6, $31
add $5, $7, $31
beq $6, $31, label58
sub $5, $6, $31
label59:
ori $6, $6, 0xfffe
ori $31, $31, 0xfffd
nop
sub $7, $31, $6
add $31, $31, $6
add $7, $6, $31
add $5, $31, $31
jal jump42
lui $1, 0xffff
lui $5, 0xfffe
nop
lui $31, 0xfffb
sub $5, $31, $5
lui $31, 0xfffd
nop
nop
lui $31, 0xfffc
jal jump43
sw $31, 0($0)
lui $7, 0xfffb
ori $31, $6, 0xfffe
ori $5, $6, 0xfffb
lui $2, 0xfffa
sub $2, $31, $2
beq $31, $31, label60
nop
label61:
jal jump44
sw $31, 0($0)
nop
lui $0, 0xfffc
add $2, $2, $31
sub $31, $0, $31
beq $31, $31, label62
sub $2, $31, $31
label63:
jal jump45
lui $1, 0xffff
beq $31, $2, label64
nop
label65:
jal jump46
lui $31, 0
lui $31, 0xffff
nop
lui $31, 0xffff
lui $0, 0xffff
add $2, $2, $2
beq $0, $2, label66
nop
label67:
nop
nop
lui $31, 0xffff
lui $31, 0xfffb
add $0, $0, $2
beq $2, $2, label68
ori $0, $2, 0xfffb
label69:
sub $31, $2, $0
ori $2, $2, 0xfffd
jal jump47
lui $1, 0xffff
beq $2, $0, label70
nop
label71:
jal jump48
lui $1, 0xffff
beq $31, $0, label72
nop
label73:
sub $2, $31, $2
sub $0, $31, $2
lui $31, 0xfffe
jal jump49
sw $31, 0($0)
add $0, $0, $31
ori $2, $31, 0xfffd
beq $2, $2, label74
ori $31, $2, 0xfffe
label75:
beq $31, $31, label76
nop
label77:
add $0, $0, $2
nop
sub $0, $0, $2
lui $31, 0xfffa
ori $31, $2, 0xffff
jal jump50
lui $1, 0xffff
add $2, $2, $2
add $2, $2, $2
nop
lui $2, 0xffff
lui $2, 0xfffb
jal jump51
lui $1, 0xffff
add $31, $11, $11
sub $10, $12, $10
nop
ori $11, $11, 0xfffd
jal jump52
lui $31, 0
add $11, $31, $12
ori $12, $11, 0xfffc
nop
lui $31, 0xfffb
lui $12, 0xfffd
beq $12, $12, label78
nop
label79:
lui $11, 0xffff
beq $11, $10, label80
nop
label81:
jal jump53
sw $31, 0($0)
add $10, $12, $31
sub $31, $10, $31
jal jump54
lui $31, 0
add $11, $10, $10
lui $31, 0xffff
ori $10, $31, 0xfffa
ori $11, $10, 0xfffe
sub $10, $12, $11
beq $12, $12, label82
lui $31, 0xffff
label83:
sub $11, $31, $31
add $12, $31, $11
ori $31, $31, 0xfffe
ori $31, $11, 0xfffd
lui $12, 0xffff
sub $11, $31, $10
jal jump55
lui $1, 0xffff
beq $31, $31, label84
sw $31, -3888($31)
label85:
beq $10, $10, label86
add $11, $10, $10
label87:
lui $12, 0xfffd
nop
lui $10, 0xfffd
sub $12, $12, $12
jal jump56
lui $1, 0xffff
nop
lui $31, 0xfffa
add $12, $10, $31
jal jump57
lui $1, 0xffff
add $31, $12, $31
nop
add $31, $12, $12
nop
nop
sub $31, $10, $10
nop
nop
sub $11, $10, $12
ori $31, $24, 0xfffb
jal jump58
lui $1, 0xffff
lui $25, 0xfffa
sub $23, $25, $25
add $25, $25, $31
jal jump59
sw $31, 0($0)
lui $31, 0xfffe
ori $23, $24, 0xfffe
add $31, $25, $31
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
beq $23, $24, label88
nop
label89:
lui $31, 0xffff
ori $24, $25, 0xfffe
nop
nop
nop
sub $23, $25, $25
sub $24, $31, $23
jal jump63
sw $31, 0($0)
beq $31, $31, label90
nop
label91:
ori $23, $31, 0xfffa
ori $24, $25, 0xfffd
beq $23, $31, label92
nop
label93:
jal jump64
lui $31, 0
lui $31, 0xfffb
sub $31, $25, $23
nop
sub $31, $25, $25
beq $31, $25, label94
nop
label95:
jal jump65
lui $1, 0xffff
beq $31, $31, label96
ori $23, $31, 0xfffe
label97:
jal jump66
lui $1, 0xffff
nop
beq $25, $25, label98
lui $31, 0xffff
label99:
sub $23, $31, $31
jal jump67
sw $31, 0($0)
sub $25, $25, $23
ori $24, $24, 0xfffa
ori $31, $24, 0xfffb
lui $31, 0xfffb
sub $25, $24, $31
add $25, $25, $23
add $24, $25, $25
ori $31, $23, 0xfffe
ori $25, $31, 0xfffc
sub $24, $31, $31
lui $31, 0xfffc
ori $24, $24, 0xfffe
beq $15, $14, label100
nop
label101:
beq $16, $31, label102
nop
label103:
jal jump68
lui $1, 0xffff
nop
ori $14, $14, 0xffff
ori $14, $14, 0xfffb
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
ori $15, $31, 0xfffc
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
sub $15, $16, $14
beq $14, $15, label104
nop
label105:
jal jump73
sw $31, 0($0)
add $16, $15, $16
beq $16, $31, label106
nop
label107:
add $31, $31, $16
sub $15, $15, $16
jal jump74
sw $31, 0($0)
beq $16, $14, label108
nop
label109:
ori $15, $14, 0xfffc
lui $16, 0xfffa
add $16, $14, $14
add $16, $31, $14
add $14, $15, $14
ori $15, $16, 0xffff
sub $14, $15, $14
beq $14, $14, label110
nop
label111:
jal jump75
lui $31, 0
sub $15, $15, $16
jal jump76
lui $31, 0
sub $15, $31, $31
beq $16, $15, label112
nop
label113:
lui $16, 0xfffd
lui $14, 0xfffc
jal jump77
lui $1, 0xffff
sub $14, $31, $31
add $31, $15, $16
jal jump78
sw $31, 0($0)
nop
ori $16, $15, 0xfffc
jal jump79
lui $1, 0xffff
lui $16, 0xfffd
sub $16, $14, $14
lui $31, 0xffff
jal jump80
lui $31, 0
add $14, $31, $14
add $14, $14, $31
beq $31, $16, label114
add $14, $31, $16
label115:
sub $31, $16, $16
jal jump81
lui $1, 0xffff
nop
add $12, $31, $31
jal jump82
lui $1, 0xffff
sub $31, $12, $31
beq $10, $10, label116
ori $31, $10, 0xfffd
label117:
beq $11, $31, label118
nop
label119:
sub $10, $12, $11
beq $11, $12, label120
nop
label121:
jal jump83
lui $1, 0xffff
beq $10, $12, label122
nop
label123:
sub $31, $12, $12
beq $31, $31, label124
nop
label125:
add $12, $11, $11
jal jump84
lui $31, 0
jal jump85
lui $31, 0
ori $31, $12, 0xffff
beq $31, $11, label126
nop
label127:
sub $31, $11, $10
ori $12, $11, 0xfffa
sub $31, $10, $31
sub $12, $11, $31
beq $10, $12, label128
nop
label129:
ori $11, $10, 0xfffd
ori $11, $10, 0xfffd
beq $12, $12, label130
sub $31, $12, $12
label131:
beq $10, $10, label132
nop
label133:
ori $31, $31, 0xfffe
add $12, $12, $12
nop
add $11, $12, $10
beq $10, $31, label134
nop
label135:
jal jump86
lui $1, 0xffff
nop
add $31, $10, $11
beq $10, $12, label136
nop
label137:
add $12, $31, $12
beq $12, $11, label138
nop
label139:
beq $11, $11, label140
nop
label141:
beq $11, $12, label142
nop
label143:
lui $31, 0xfffa
sub $12, $10, $12
add $12, $10, $10
lui $10, 0xfffc
sub $12, $31, $11
beq $12, $10, label144
nop
label145:
lui $31, 0xfffc
jal jump87
lui $31, 0
sub $11, $11, $31
beq $12, $11, label146
nop
label147:
sub $16, $17, $31
nop
nop
beq $15, $16, label148
nop
label149:
nop
add $15, $31, $15
nop
beq $31, $15, label150
nop
label151:
nop
sub $15, $17, $17
jal jump88
lui $31, 0
add $17, $17, $31
jal jump89
lui $31, 0
nop
add $17, $16, $15
jal jump90
lui $31, 0
add $15, $16, $16
add $31, $31, $15
beq $16, $17, label152
nop
label153:
sub $17, $15, $31
ori $15, $15, 0xfffa
sub $16, $16, $16
nop
nop
ori $16, $15, 0xfffc
beq $16, $16, label154
add $15, $16, $16
label155:
jal jump91
lui $1, 0xffff
nop
nop
sub $16, $31, $15
beq $15, $16, label156
nop
label157:
ori $15, $17, 0xfffd
nop
sub $16, $15, $31
ori $16, $16, 0xfffc
ori $31, $16, 0xfffd
sub $17, $31, $15
ori $17, $15, 0xfffa
lui $16, 0xfffe
lui $16, 0xfffa
beq $17, $15, label158
nop
label159:
jal jump92
sw $31, 0($0)
beq $16, $31, label160
nop
label161:
beq $15, $31, label162
nop
label163:
add $15, $17, $16
lui $15, 0xffff
lui $15, 0xffff
lui $17, 0xffff
lui $15, 0xfffc
add $15, $17, $17
ori $31, $31, 0xfffc
jal jump93
lui $31, 0
jal jump94
lui $31, 0
jal jump95
lui $31, 0
beq $27, $31, label164
nop
label165:
beq $27, $26, label166
nop
label167:
nop
beq $25, $27, label168
nop
label169:
sub $31, $27, $27
ori $31, $25, 0xfffc
lui $26, 0xfffe
add $26, $25, $26
lui $26, 0xfffe
nop
jal jump96
lui $1, 0xffff
add $25, $31, $26
add $31, $31, $27
beq $26, $25, label170
nop
label171:
add $31, $27, $31
lui $26, 0xffff
nop
beq $31, $27, label172
nop
label173:
lui $25, 0xffff
sub $26, $26, $31
sub $26, $27, $27
ori $25, $27, 0xfffd
beq $25, $25, label174
nop
label175:
lui $25, 0xfffa
beq $27, $25, label176
nop
label177:
beq $26, $25, label178
nop
label179:
beq $27, $27, label180
nop
label181:
jal jump97
lui $1, 0xffff
ori $27, $25, 0xfffb
ori $27, $27, 0xffff
lui $26, 0xfffd
nop
sub $31, $25, $27
ori $27, $25, 0xffff
lui $25, 0xfffb
lui $27, 0xfffd
nop
beq $25, $25, label182
sub $31, $25, $25
label183:
sub $31, $27, $31
beq $25, $27, label184
nop
label185:
nop
beq $31, $31, label186
nop
label187:
ori $25, $27, 0xffff
lui $31, 0xffff
jal jump98
sw $31, 0($0)
sub $27, $31, $31
beq $31, $27, label188
nop
label189:
ori $29, $27, 0xfffa
ori $27, $27, 0xfffd
sub $29, $28, $31
ori $27, $29, 0xfffe
sub $31, $29, $28
lui $28, 0xfffd
sub $28, $27, $31
jal jump99
lui $1, 0xffff
beq $29, $27, label190
nop
label191:
jal jump100
lui $31, 0
nop
add $28, $27, $31
nop
nop
jal jump101
lui $31, 0
jal jump102
lui $31, 0
lui $29, 0xfffe
beq $31, $28, label192
nop
label193:
jal jump103
lui $1, 0xffff
nop
lui $29, 0xfffd
beq $28, $31, label194
nop
label195:
jal jump104
lui $31, 0
ori $27, $29, 0xffff
lui $29, 0xfffa
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
ori $28, $29, 0xffff
add $31, $28, $29
jal jump107
lui $31, 0
lui $27, 0xfffa
jal jump108
lui $31, 0
nop
lui $29, 0xfffd
ori $31, $27, 0xffff
lui $28, 0xfffe
jal jump109
sw $31, 0($0)
sub $28, $27, $28
nop
nop
lui $28, 0xfffc
beq $28, $31, label196
nop
label197:
lui $28, 0xfffa
add $28, $28, $31
sub $27, $28, $28
sub $28, $29, $27
lui $27, 0xffff
jal jump110
lui $31, 0
beq $8, $8, label198
ori $10, $8, 0xffff
label199:
beq $10, $9, label200
nop
label201:
beq $8, $31, label202
nop
label203:
add $9, $10, $10
nop
ori $9, $31, 0xffff
lui $8, 0xfffc
ori $8, $8, 0xfffd
add $8, $9, $31
lui $9, 0xfffa
lui $8, 0xfffb
ori $8, $31, 0xfffc
ori $31, $9, 0xfffc
ori $31, $8, 0xfffe
lui $8, 0xffff
sub $9, $8, $10
sub $8, $8, $31
jal jump111
sw $31, 0($0)
nop
sub $10, $8, $9
add $9, $9, $31
add $31, $9, $10
ori $31, $31, 0xfffa
add $9, $31, $10
ori $10, $10, 0xfffa
beq $31, $10, label204
nop
label205:
jal jump112
lui $31, 0
lui $8, 0xfffd
ori $8, $9, 0xfffe
beq $9, $9, label206
nop
label207:
lui $8, 0xfffc
lui $8, 0xfffb
add $10, $9, $8
jal jump113
lui $1, 0xffff
nop
beq $8, $9, label208
nop
label209:
lui $8, 0xffff
add $10, $10, $9
beq $8, $10, label210
nop
label211:
nop
lui $9, 0xfffc
nop
sub $31, $9, $8
sub $9, $31, $9
lui $31, 0xfffc
nop
ori $10, $10, 0xfffa
ori $31, $31, 0xfffc
beq $10, $9, label212
nop
label213:
sub $31, $8, $8
nop
add $22, $22, $23
sub $31, $23, $23
nop
jal jump114
lui $31, 0
nop
lui $31, 0xffff
jal jump115
sw $31, 0($0)
sub $23, $21, $22
lui $21, 0xfffb
add $31, $23, $22
add $23, $23, $31
add $21, $21, $21
ori $22, $21, 0xfffd
ori $21, $23, 0xfffd
add $23, $31, $22
nop
lui $31, 0xfffc
nop
beq $31, $31, label214
nop
label215:
beq $22, $23, label216
nop
label217:
sub $31, $21, $21
beq $23, $22, label218
nop
label219:
add $22, $23, $21
beq $21, $31, label220
nop
label221:
ori $31, $21, 0xfffd
sub $31, $22, $23
ori $21, $22, 0xfffc
beq $23, $31, label222
nop
label223:
jal jump116
lui $31, 0
jal jump117
lui $31, 0
beq $31, $21, label224
nop
label225:
jal jump118
lui $1, 0xffff
add $21, $22, $21
add $21, $22, $21
add $31, $31, $22
beq $22, $21, label226
nop
label227:
ori $23, $21, 0xffff
add $31, $31, $31
add $23, $21, $21
beq $21, $23, label228
nop
label229:
nop
nop
ori $21, $21, 0xfffd
add $21, $23, $22
ori $22, $23, 0xfffa
beq $21, $31, label230
nop
label231:
lui $31, 0xfffd
sub $23, $23, $22
add $21, $21, $22
nop
sub $12, $11, $31
add $10, $10, $11
lui $12, 0xfffe
lui $31, 0xfffc
sub $11, $10, $31
sub $10, $31, $10
nop
lui $12, 0xffff
ori $11, $11, 0xfffe
jal jump119
lui $1, 0xffff
lui $31, 0xfffe
add $31, $10, $10
jal jump120
sw $31, 0($0)
add $11, $12, $11
sub $31, $11, $12
jal jump121
lui $31, 0
add $11, $10, $10
sub $11, $10, $11
jal jump122
lui $31, 0
jal jump123
lui $31, 0
beq $11, $31, label232
nop
label233:
ori $12, $31, 0xfffd
nop
sub $31, $12, $12
sub $10, $31, $11
lui $10, 0xfffd
add $31, $12, $11
jal jump124
lui $1, 0xffff
add $10, $10, $12
sub $10, $31, $10
nop
nop
add $11, $12, $31
jal jump125
lui $31, 0
add $31, $10, $10
beq $10, $11, label234
nop
label235:
beq $12, $11, label236
ori $31, $12, 0xfffc
label237:
ori $31, $12, 0xfffe
lui $31, 0xfffd
lui $10, 0xfffb
sub $31, $10, $12
sub $10, $11, $11
sub $10, $11, $10
lui $11, 0xfffd
sub $10, $10, $12
lui $31, 0xfffc
beq $11, $12, label238
nop
label239:
lui $10, 0xfffb
jal jump126
lui $31, 0
lui $18, 0xfffe
beq $20, $31, label240
nop
label241:
sub $31, $19, $31
add $20, $18, $19
beq $20, $18, label242
nop
label243:
lui $31, 0xfffb
lui $20, 0xfffb
ori $19, $18, 0xfffa
add $20, $18, $20
ori $31, $18, 0xfffe
ori $19, $19, 0xffff
sub $19, $18, $18
nop
sub $20, $18, $18
add $31, $31, $19
lui $20, 0xffff
sub $19, $18, $18
add $19, $20, $20
add $19, $18, $31
ori $18, $18, 0xfffc
lui $31, 0xffff
lui $31, 0xfffc
add $31, $18, $19
sub $20, $19, $19
add $31, $20, $18
lui $31, 0xfffd
add $19, $20, $19
add $31, $19, $18
ori $19, $18, 0xfffe
beq $18, $20, label244
nop
label245:
lui $18, 0xfffd
ori $18, $19, 0xfffa
nop
nop
ori $19, $18, 0xfffe
ori $31, $20, 0xfffe
beq $31, $18, label246
nop
label247:
sub $31, $19, $31
beq $18, $19, label248
sub $31, $18, $19
label249:
beq $31, $19, label250
nop
label251:
sub $20, $18, $20
lui $31, 0xfffa
add $20, $18, $31
beq $19, $18, label252
nop
label253:
nop
sub $19, $18, $20
ori $20, $19, 0xffff
add $20, $31, $19
add $31, $19, $19
add $20, $31, $18
ori $19, $19, 0xfffb
add $20, $20, $19
beq $20, $31, label254
nop
label255:
lui $18, 0xffff
beq $31, $31, label256
nop
label257:
lui $20, 0xfffa
jal jump127
lui $31, 0
add $31, $19, $20
lui $31, 0xfffa
beq $20, $31, label258
nop
label259:
sub $19, $19, $20
nop
jal jump128
lui $31, 0
lui $31, 0xfffc
add $18, $31, $18
beq $31, $31, label260
nop
label261:
ori $19, $18, 0xfffa
sub $31, $18, $31
sub $19, $31, $31
nop
beq $31, $31, label262
add $20, $31, $31
label263:
jal jump129
lui $1, 0xffff
ori $18, $18, 0xfffc
ori $19, $18, 0xfffd
lui $18, 0xfffb
sub $18, $20, $31
add $19, $19, $20
lui $31, 0xfffc
sub $19, $20, $31
jal jump130
sw $31, 0($0)
beq $31, $19, label264
nop
label265:
add $18, $18, $31
jal jump131
lui $31, 0
jal jump132
lui $31, 0
lui $20, 0xfffc
ori $31, $19, 0xfffc
lui $31, 0xfffe
jal jump133
sw $31, 0($0)
nop
add $18, $18, $20
beq $31, $20, label266
nop
label267:
jal jump134
sw $31, 0($0)
beq $20, $31, label268
nop
label269:
ori $18, $31, 0xfffa
ori $19, $20, 0xffff
sub $19, $20, $20
lui $20, 0xfffb
sub $19, $20, $19
beq $19, $19, label270
sub $31, $19, $19
label271:
add $20, $31, $18
jal jump135
lui $31, 0
nop
nop
lui $20, 0xffff
nop
beq $20, $31, label272
nop
label273:
lui $19, 0xfffa
nop
sub $18, $31, $31
beq $20, $20, label274
nop
label275:
jal jump136
sw $31, 0($0)
lui $18, 0xfffe
beq $20, $20, label276
lui $19, 0xfffd
label277:
nop
sub $18, $19, $19
add $31, $31, $19
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
sub $20, $19, $20
beq $31, $18, label278
nop
label279:
beq $19, $20, label280
nop
label281:
beq $19, $20, label282
nop
label283:
beq $31, $19, label284
nop
label285:
nop
sub $20, $18, $31
nop
lui $20, 0xfffa
sub $20, $20, $19
lui $31, 0xfffe
jal jump140
sw $31, 0($0)
ori $20, $20, 0xfffc
beq $20, $31, label286
nop
label287:
jal jump141
lui $1, 0xffff
ori $18, $20, 0xffff
jal jump142
sw $31, 0($0)
sub $31, $19, $20
lui $20, 0xffff
add $18, $19, $18
ori $31, $31, 0xfffc
beq $18, $19, label288
nop
label289:
ori $19, $20, 0xffff
ori $18, $20, 0xfffd
sub $20, $18, $18
lui $19, 0xffff
jal jump143
sw $31, 0($0)
lui $19, 0xfffa
beq $19, $18, label290
nop
label291:
lui $20, 0xfffe
sub $19, $19, $31
nop
jal jump144
lui $1, 0xffff
nop
sub $23, $22, $22
nop
add $22, $24, $23
sub $22, $24, $31
add $24, $24, $22
ori $22, $23, 0xffff
add $23, $24, $23
lui $31, 0xfffc
add $22, $31, $22
ori $23, $24, 0xfffd
nop
add $23, $23, $31
beq $24, $31, label292
nop
label293:
beq $24, $31, label294
nop
label295:
beq $31, $31, label296
nop
label297:
ori $24, $24, 0xfffd
lui $31, 0xfffc
beq $24, $23, label298
nop
label299:
nop
add $23, $22, $23
sub $31, $24, $23
add $22, $31, $24
sub $23, $24, $24
ori $24, $23, 0xfffe
nop
nop
beq $23, $24, label300
nop
label301:
beq $31, $24, label302
nop
label303:
beq $24, $31, label304
nop
label305:
nop
add $31, $23, $22
beq $31, $23, label306
nop
label307:
ori $31, $24, 0xfffb
beq $31, $24, label308
nop
label309:
beq $31, $31, label310
sub $23, $31, $31
label311:
add $31, $24, $22
beq $31, $31, label312
ori $22, $31, 0xfffc
label313:
add $24, $22, $24
beq $23, $23, label314
nop
label315:
jal jump145
lui $1, 0xffff
beq $31, $24, label316
nop
label317:
ori $22, $31, 0xfffa
sub $24, $31, $24
ori $31, $23, 0xfffb
lui $24, 0xffff
beq $23, $23, label318
nop
label319:
jal jump146
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12344
jr $31
lui $31, 0xfffa
label0:
beq $17, $19, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $17, label3
nop
jump3:
lw $31, 0($0)
jr $31
lw $17, 6245($19)
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $18, $19, $18
label4:
beq $19, $18, label5
nop
label6:
beq $17, $18, label7
nop
label8:
beq $18, $31, label9
nop
label10:
beq $17, $19, label11
nop
jump6:
ori $31, $31, 12504
jr $31
sub $31, $18, $19
jump7:
ori $31, $31, 12512
jr $31
add $19, $17, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label12:
beq $17, $19, label13
nop
jump9:
ori $31, $31, 12556
jr $31
ori $3, $31, 0xfffb
jump10:
ori $31, $31, 12564
jr $31
add $4, $5, $4
jump11:
lw $31, 0($0)
jr $31
add $3, $3, $5
label14:
beq $31, $3, label15
nop
jump12:
ori $31, $31, 12608
jr $31
add $3, $3, $5
label16:
beq $31, $31, label17
nop
label18:
beq $5, $5, label19
nop
jump13:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
label20:
beq $31, $31, label21
sub $4, $31, $31
label22:
beq $5, $3, label23
nop
label24:
beq $31, $31, label25
nop
jump14:
ori $31, $31, 12708
jr $31
lui $5, 0xffff
jump15:
ori $31, $31, 12720
jr $31
nop
jump16:
ori $31, $31, 12836
jr $31
nop
jump17:
ori $31, $31, 12848
jr $31
sub $31, $12, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $12, label27
nop
jump19:
ori $31, $31, 12904
jr $31
ori $31, $14, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump23:
ori $31, $31, 12984
jr $31
nop
jump24:
ori $31, $31, 13012
jr $31
add $13, $31, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump27:
ori $31, $31, 13076
jr $31
lui $27, 0xfffe
label28:
beq $27, $26, label29
nop
label30:
beq $31, $26, label31
nop
label32:
beq $26, $31, label33
nop
label34:
beq $31, $28, label35
nop
label36:
beq $26, $26, label37
ori $31, $26, 0xfffb
label38:
beq $28, $26, label39
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $26, $26, label41
nop
label42:
beq $28, $31, label43
nop
label44:
beq $28, $26, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffe
jump30:
ori $31, $31, 13244
jr $31
lui $26, 0xfffb
jump31:
ori $31, $31, 13252
jr $31
nop
label46:
beq $27, $26, label47
nop
jump32:
ori $31, $31, 13276
jr $31
sub $28, $28, $31
jump33:
lw $31, 0($0)
jr $31
add $27, $26, $28
jump34:
ori $31, $31, 13300
jr $31
lui $28, 0xfffd
label48:
beq $31, $28, label49
nop
jump35:
ori $31, $31, 13316
jr $31
ori $26, $26, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $28
label50:
beq $26, $27, label51
nop
label52:
beq $31, $7, label53
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $7
jump38:
ori $31, $31, 13376
jr $31
ori $5, $31, 0xfffa
label54:
beq $5, $31, label55
nop
label56:
beq $6, $31, label57
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump40:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump41:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label58:
beq $6, $31, label59
add $5, $6, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump43:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label60:
beq $31, $31, label61
nop
jump44:
lw $31, 0($0)
jr $31
lw $31, 11180($0)
label62:
beq $31, $31, label63
ori $2, $31, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label64:
beq $31, $2, label65
nop
jump46:
ori $31, $31, 13652
jr $31
nop
label66:
beq $0, $2, label67
nop
label68:
beq $2, $2, label69
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label70:
beq $2, $0, label71
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label72:
beq $31, $0, label73
nop
jump49:
lw $31, 0($0)
jr $31
nop
label74:
beq $2, $2, label75
lui $31, 0xfffd
label76:
beq $31, $31, label77
ori $2, $31, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump52:
ori $31, $31, 13872
jr $31
lui $10, 0xffff
label78:
beq $12, $12, label79
lui $11, 0xffff
label80:
beq $11, $10, label81
add $12, $11, $10
jump53:
lw $31, 0($0)
jr $31
sub $12, $10, $12
jump54:
ori $31, $31, 13936
jr $31
ori $31, $31, 0xfffa
label82:
beq $12, $12, label83
sub $31, $12, $12
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $31, label85
lui $11, 0xfffa
label86:
beq $10, $10, label87
ori $11, $10, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $12
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $25, $25, $23
jump60:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump62:
lw $31, 0($0)
jr $31
add $23, $24, $31
label88:
beq $23, $24, label89
nop
jump63:
lw $31, 0($0)
jr $31
lw $31, 7556($23)
label90:
beq $31, $31, label91
nop
label92:
beq $23, $31, label93
nop
jump64:
ori $31, $31, 14236
jr $31
sub $23, $31, $23
label94:
beq $31, $25, label95
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label96:
beq $31, $31, label97
lw $23, -5044($31)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label98:
beq $25, $25, label99
nop
jump67:
lw $31, 0($0)
jr $31
nop
label100:
beq $15, $14, label101
nop
label102:
beq $16, $31, label103
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
jump69:
ori $31, $31, 14400
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $15
jump71:
lw $31, 0($0)
jr $31
add $15, $14, $16
jump72:
lw $31, 0($0)
jr $31
sub $16, $15, $16
label104:
beq $14, $15, label105
nop
jump73:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
label106:
beq $16, $31, label107
nop
jump74:
lw $31, 0($0)
jr $31
nop
label108:
beq $16, $14, label109
nop
label110:
beq $14, $14, label111
nop
jump75:
ori $31, $31, 14528
jr $31
nop
jump76:
ori $31, $31, 14540
jr $31
lui $31, 0xfffc
label112:
beq $16, $15, label113
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump80:
ori $31, $31, 14620
jr $31
add $31, $31, $16
label114:
beq $31, $16, label115
ori $14, $31, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label116:
beq $10, $10, label117
add $31, $10, $10
label118:
beq $11, $31, label119
nop
label120:
beq $11, $12, label121
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $10, $12, label123
nop
label124:
beq $31, $31, label125
nop
jump84:
ori $31, $31, 14736
jr $31
add $31, $31, $31
jump85:
ori $31, $31, 14744
jr $31
lui $12, 0xfffd
label126:
beq $31, $11, label127
nop
label128:
beq $10, $12, label129
nop
label130:
beq $12, $12, label131
add $31, $12, $12
label132:
beq $10, $10, label133
nop
label134:
beq $10, $31, label135
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $10, $12, label137
nop
label138:
beq $12, $11, label139
nop
label140:
beq $11, $11, label141
add $10, $11, $11
label142:
beq $11, $12, label143
nop
label144:
beq $12, $10, label145
nop
jump87:
ori $31, $31, 14920
jr $31
ori $31, $12, 0xfffe
label146:
beq $12, $11, label147
nop
label148:
beq $15, $16, label149
nop
label150:
beq $31, $15, label151
nop
jump88:
ori $31, $31, 14988
jr $31
sub $16, $31, $17
jump89:
ori $31, $31, 15000
jr $31
sw $15, 5360($15)
jump90:
ori $31, $31, 15016
jr $31
ori $16, $15, 0xfffb
label152:
beq $16, $17, label153
nop
label154:
beq $16, $16, label155
add $15, $16, $16
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label156:
beq $15, $16, label157
nop
label158:
beq $17, $15, label159
nop
jump92:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label160:
beq $16, $31, label161
nop
label162:
beq $15, $31, label163
nop
jump93:
ori $31, $31, 15196
jr $31
lui $26, 0xfffd
jump94:
ori $31, $31, 15204
jr $31
lui $25, 0xffff
jump95:
ori $31, $31, 15212
jr $31
lui $25, 0xfffe
label164:
beq $27, $31, label165
nop
label166:
beq $27, $26, label167
nop
label168:
beq $25, $27, label169
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffa
label170:
beq $26, $25, label171
nop
label172:
beq $31, $27, label173
nop
label174:
beq $25, $25, label175
lui $31, 0xfffb
label176:
beq $27, $25, label177
nop
label178:
beq $26, $25, label179
nop
label180:
beq $27, $27, label181
add $25, $27, $27
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffb
label182:
beq $25, $25, label183
lui $31, 0xfffa
label184:
beq $25, $27, label185
nop
label186:
beq $31, $31, label187
add $27, $31, $31
jump98:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $27, label189
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
label190:
beq $29, $27, label191
nop
jump100:
ori $31, $31, 15516
jr $31
add $31, $31, $28
jump101:
ori $31, $31, 15540
jr $31
ori $28, $28, 0xfffc
jump102:
ori $31, $31, 15548
jr $31
nop
label192:
beq $31, $28, label193
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $28
label194:
beq $28, $31, label195
nop
jump104:
ori $31, $31, 15592
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump107:
ori $31, $31, 15636
jr $31
nop
jump108:
ori $31, $31, 15648
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $29, $28, $31
label196:
beq $28, $31, label197
nop
jump110:
ori $31, $31, 15724
jr $31
lui $31, 0xfffa
label198:
beq $8, $8, label199
ori $10, $8, 0xffff
label200:
beq $10, $9, label201
nop
label202:
beq $8, $31, label203
nop
jump111:
lw $31, 0($0)
jr $31
sub $9, $8, $9
label204:
beq $31, $10, label205
nop
jump112:
ori $31, $31, 15856
jr $31
lui $10, 0xfffd
label206:
beq $9, $9, label207
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffb
label208:
beq $8, $9, label209
nop
label210:
beq $8, $10, label211
nop
label212:
beq $10, $9, label213
nop
jump114:
ori $31, $31, 15992
jr $31
sub $21, $23, $23
jump115:
lw $31, 0($0)
jr $31
sw $21, 1796($23)
label214:
beq $31, $31, label215
lui $23, 0xfffb
label216:
beq $22, $23, label217
nop
label218:
beq $23, $22, label219
nop
label220:
beq $21, $31, label221
nop
label222:
beq $23, $31, label223
nop
jump116:
ori $31, $31, 16120
jr $31
sub $22, $23, $22
jump117:
ori $31, $31, 16128
jr $31
lui $23, 0xfffe
label224:
beq $31, $21, label225
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
label226:
beq $22, $21, label227
nop
label228:
beq $21, $23, label229
nop
label230:
beq $21, $31, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16304
jr $31
sub $12, $11, $12
jump122:
ori $31, $31, 16320
jr $31
nop
jump123:
ori $31, $31, 16328
jr $31
add $10, $31, $12
label232:
beq $11, $31, label233
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump125:
ori $31, $31, 16396
jr $31
nop
label234:
beq $10, $11, label235
nop
label236:
beq $12, $11, label237
nop
label238:
beq $11, $12, label239
nop
jump126:
ori $31, $31, 16472
jr $31
sub $10, $11, $31
label240:
beq $20, $31, label241
nop
label242:
beq $20, $18, label243
nop
label244:
beq $18, $20, label245
nop
label246:
beq $31, $18, label247
nop
label248:
beq $18, $19, label249
nop
label250:
beq $31, $19, label251
nop
label252:
beq $19, $18, label253
nop
label254:
beq $20, $31, label255
nop
label256:
beq $31, $31, label257
nop
jump127:
ori $31, $31, 16740
jr $31
nop
label258:
beq $20, $31, label259
nop
jump128:
ori $31, $31, 16772
jr $31
add $20, $18, $20
label260:
beq $31, $31, label261
nop
label262:
beq $31, $31, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump130:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $19, label265
nop
jump131:
ori $31, $31, 16876
jr $31
sub $31, $20, $18
jump132:
ori $31, $31, 16884
jr $31
add $19, $18, $19
jump133:
lw $31, 0($0)
jr $31
add $20, $20, $19
label266:
beq $31, $20, label267
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $31, $31
label268:
beq $20, $31, label269
nop
label270:
beq $19, $19, label271
nop
jump135:
ori $31, $31, 16976
jr $31
ori $18, $18, 0xfffa
label272:
beq $20, $31, label273
nop
label274:
beq $20, $20, label275
nop
jump136:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
label276:
beq $20, $20, label277
ori $19, $20, 0xffff
jump137:
lw $31, 0($0)
jr $31
add $19, $20, $19
jump138:
ori $31, $31, 17068
jr $31
sub $31, $31, $18
jump139:
lw $31, 0($0)
jr $31
add $20, $31, $31
label278:
beq $31, $18, label279
nop
label280:
beq $19, $20, label281
nop
label282:
beq $19, $20, label283
nop
label284:
beq $31, $19, label285
nop
jump140:
lw $31, 0($0)
jr $31
nop
label286:
beq $20, $31, label287
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
jump142:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label288:
beq $18, $19, label289
nop
jump143:
lw $31, 0($0)
jr $31
sub $18, $31, $31
label290:
beq $19, $18, label291
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label292:
beq $24, $31, label293
nop
label294:
beq $24, $31, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $24, $23, label299
nop
label300:
beq $23, $24, label301
nop
label302:
beq $31, $24, label303
nop
label304:
beq $24, $31, label305
nop
label306:
beq $31, $23, label307
nop
label308:
beq $31, $24, label309
nop
label310:
beq $31, $31, label311
add $23, $31, $31
label312:
beq $31, $31, label313
add $22, $31, $31
label314:
beq $23, $23, label315
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $24, label317
nop
label318:
beq $23, $23, label319
nop
jump146:
lw $31, 0($0)
jr $31
add $22, $24, $23
end:
