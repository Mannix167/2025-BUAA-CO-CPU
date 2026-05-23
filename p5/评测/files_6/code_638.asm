lui $0, 0x30a0
ori $0, $0, 0x3ba5
lui $1, 0xcf16
ori $1, $1, 0x7987
lui $2, 0x67cc
ori $2, $2, 0x8338
lui $3, 0x1d12
ori $3, $3, 0xb07f
lui $4, 0xec7e
ori $4, $4, 0x1fb0
lui $5, 0x48fd
ori $5, $5, 0x164f
lui $6, 0xff4e
ori $6, $6, 0xbd5e
lui $7, 0x2a7c
ori $7, $7, 0xb8e2
lui $8, 0xb9c4
ori $8, $8, 0xed00
lui $9, 0x2a3e
ori $9, $9, 0x3f13
lui $10, 0x6b69
ori $10, $10, 0x1700
lui $11, 0x82d6
ori $11, $11, 0xbdcf
lui $12, 0x1b0
ori $12, $12, 0xb86c
lui $13, 0xba6b
ori $13, $13, 0xa6d1
lui $14, 0x1b27
ori $14, $14, 0x6149
lui $15, 0x96d0
ori $15, $15, 0x426c
lui $16, 0x4393
ori $16, $16, 0xf1b6
lui $17, 0xec3d
ori $17, $17, 0xca3d
lui $18, 0xad5f
ori $18, $18, 0xabec
lui $19, 0xdbbd
ori $19, $19, 0x4948
lui $20, 0xee8f
ori $20, $20, 0x3d30
lui $21, 0x38d5
ori $21, $21, 0xbf99
lui $22, 0x705c
ori $22, $22, 0x9066
lui $23, 0xe37f
ori $23, $23, 0xc5f9
lui $24, 0xab5f
ori $24, $24, 0xca20
lui $25, 0xdbde
ori $25, $25, 0x2b90
lui $26, 0xb0
ori $26, $26, 0xb635
lui $27, 0xf512
ori $27, $27, 0xac0b
lui $28, 0xde0d
ori $28, $28, 0x3817
lui $29, 0x23eb
ori $29, $29, 0x4f32
lui $30, 0x437b
ori $30, $30, 0x8a0f
lui $31, 0x8de9
ori $31, $31, 0x76cb
jal jump0
lui $31, 0
lui $31, 0xfffa
beq $7, $6, label0
nop
label1:
add $7, $7, $6
beq $7, $31, label2
nop
label3:
nop
nop
sub $31, $7, $6
ori $7, $7, 0xffff
nop
nop
nop
ori $6, $6, 0xfffd
jal jump1
lui $1, 0xffff
nop
beq $31, $8, label4
nop
label5:
jal jump2
lui $31, 0
sub $31, $6, $31
nop
sub $8, $7, $7
add $8, $8, $7
lui $7, 0xfffb
jal jump3
lui $31, 0
nop
sub $8, $8, $7
lui $6, 0xfffd
add $7, $31, $8
nop
add $6, $7, $31
sub $6, $8, $8
sub $31, $8, $7
beq $8, $7, label6
nop
label7:
sub $6, $6, $6
sub $8, $7, $8
lui $7, 0xfffe
jal jump4
lui $31, 0
lui $31, 0xfffa
beq $8, $8, label8
lui $6, 0xffff
label9:
lui $7, 0xffff
nop
nop
add $6, $6, $7
ori $7, $31, 0xfffe
sub $8, $8, $8
ori $7, $8, 0xfffe
lui $7, 0xfffb
jal jump5
lui $1, 0xffff
nop
lui $31, 0xfffd
sub $6, $31, $7
ori $4, $5, 0xfffd
beq $31, $6, label10
nop
label11:
ori $4, $31, 0xfffc
nop
nop
jal jump6
lui $31, 0
nop
lui $5, 0xfffd
lui $4, 0xfffd
lui $31, 0xfffc
beq $5, $6, label12
nop
label13:
lui $4, 0xfffc
nop
jal jump7
lui $1, 0xffff
sub $5, $6, $6
sub $5, $6, $5
jal jump8
sw $31, 0($0)
ori $4, $31, 0xfffb
jal jump9
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $4, 0xfffb
ori $6, $31, 0xfffc
sub $5, $6, $4
jal jump10
lui $31, 0
add $5, $5, $5
jal jump11
lui $31, 0
nop
beq $4, $4, label14
nop
label15:
ori $5, $6, 0xfffa
add $4, $4, $5
lui $4, 0xfffc
beq $5, $31, label16
nop
label17:
jal jump12
sw $31, 0($0)
nop
nop
lui $31, 0xfffd
nop
nop
add $31, $5, $4
beq $5, $6, label18
nop
label19:
sub $4, $5, $31
jal jump13
lui $31, 0
sub $5, $31, $31
beq $5, $4, label20
nop
label21:
ori $31, $6, 0xfffd
jal jump14
lui $31, 0
add $31, $6, $6
beq $5, $31, label22
nop
label23:
jal jump15
lui $1, 0xffff
sub $4, $31, $31
sub $17, $18, $17
beq $19, $31, label24
nop
label25:
add $19, $17, $17
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
lui $17, 0xfffa
lui $18, 0xffff
sub $19, $31, $19
lui $19, 0xfffc
lui $18, 0xffff
beq $19, $18, label26
nop
label27:
lui $19, 0xfffb
nop
beq $18, $18, label28
nop
label29:
jal jump19
sw $31, 0($0)
ori $17, $17, 0xffff
beq $31, $31, label30
nop
label31:
ori $19, $18, 0xfffa
add $31, $17, $19
beq $31, $18, label32
nop
label33:
ori $18, $17, 0xfffc
beq $18, $19, label34
nop
label35:
ori $18, $17, 0xfffc
ori $17, $19, 0xfffa
add $19, $17, $17
ori $17, $17, 0xfffe
sub $19, $18, $19
add $17, $17, $18
lui $18, 0xfffa
lui $18, 0xffff
nop
ori $17, $17, 0xfffb
beq $19, $31, label36
nop
label37:
sub $17, $17, $31
ori $18, $18, 0xffff
sub $18, $19, $31
add $18, $19, $17
beq $18, $31, label38
nop
label39:
jal jump20
sw $31, 0($0)
ori $19, $31, 0xfffe
add $31, $19, $18
jal jump21
sw $31, 0($0)
add $31, $18, $18
lui $19, 0xfffb
jal jump22
lui $31, 0
nop
add $17, $18, $19
nop
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
nop
ori $10, $11, 0xfffa
lui $31, 0xfffd
add $12, $10, $31
ori $11, $11, 0xfffd
jal jump25
sw $31, 0($0)
lui $31, 0xfffa
beq $10, $11, label40
nop
label41:
jal jump26
sw $31, 0($0)
lui $31, 0xfffd
add $10, $12, $12
add $12, $10, $10
nop
lui $10, 0xfffc
nop
add $31, $31, $31
jal jump27
lui $1, 0xffff
lui $10, 0xfffd
jal jump28
lui $31, 0
ori $11, $12, 0xfffd
nop
nop
add $31, $31, $11
jal jump29
sw $31, 0($0)
nop
lui $12, 0xfffb
add $11, $31, $10
sub $12, $11, $31
sub $10, $10, $31
nop
ori $31, $31, 0xfffe
add $11, $10, $31
nop
nop
ori $10, $31, 0xfffe
ori $12, $12, 0xfffb
jal jump30
lui $1, 0xffff
add $12, $11, $31
lui $10, 0xfffc
lui $10, 0xffff
add $10, $31, $11
beq $31, $10, label42
nop
label43:
jal jump31
lui $1, 0xffff
add $10, $12, $10
beq $10, $11, label44
nop
label45:
nop
ori $10, $12, 0xfffe
ori $10, $11, 0xfffe
jal jump32
lui $31, 0
nop
add $19, $17, $18
sub $17, $18, $19
add $31, $17, $17
lui $19, 0xfffe
beq $31, $19, label46
nop
label47:
nop
jal jump33
sw $31, 0($0)
sub $18, $31, $18
nop
add $31, $19, $31
sub $19, $18, $19
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
ori $17, $17, 0xfffd
jal jump37
sw $31, 0($0)
ori $17, $17, 0xfffa
lui $17, 0xfffb
beq $18, $18, label48
lui $17, 0xfffd
label49:
add $17, $31, $19
lui $19, 0xffff
beq $18, $19, label50
nop
label51:
beq $19, $18, label52
nop
label53:
lui $18, 0xfffc
jal jump38
lui $31, 0
add $31, $19, $31
add $17, $19, $17
jal jump39
sw $31, 0($0)
nop
sub $18, $19, $18
jal jump40
sw $31, 0($0)
add $17, $31, $18
lui $19, 0xfffe
sub $18, $18, $17
beq $31, $31, label54
ori $18, $31, 0xfffe
label55:
jal jump41
sw $31, 0($0)
beq $19, $18, label56
nop
label57:
nop
sub $17, $17, $18
lui $17, 0xfffc
ori $19, $18, 0xffff
lui $17, 0xfffc
ori $19, $31, 0xfffb
lui $31, 0xfffa
jal jump42
lui $1, 0xffff
beq $18, $19, label58
nop
label59:
nop
beq $31, $17, label60
nop
label61:
beq $17, $18, label62
nop
label63:
beq $31, $31, label64
nop
label65:
ori $31, $0, 0xfffe
nop
ori $0, $0, 0xfffd
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
add $31, $2, $2
sub $2, $2, $0
lui $2, 0xfffd
jal jump45
lui $1, 0xffff
lui $2, 0xfffd
add $2, $31, $2
lui $2, 0xfffc
jal jump46
lui $1, 0xffff
ori $2, $2, 0xfffe
ori $0, $2, 0xfffd
sub $2, $2, $0
beq $31, $31, label66
lw $0, -3560($31)
label67:
nop
ori $31, $31, 0xfffd
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
ori $0, $2, 0xfffe
ori $2, $31, 0xfffb
add $2, $31, $0
lui $0, 0xfffc
ori $2, $2, 0xffff
sub $2, $31, $2
add $2, $2, $2
add $2, $2, $2
lui $2, 0xffff
sub $2, $2, $31
add $31, $31, $2
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
add $2, $0, $0
lui $31, 0xfffd
jal jump51
sw $31, 0($0)
beq $0, $0, label68
sw $0, 9244($0)
label69:
add $2, $31, $31
sub $2, $2, $2
ori $0, $0, 0xffff
sub $2, $2, $0
lui $2, 0xfffb
add $2, $2, $31
beq $2, $2, label70
nop
label71:
ori $2, $2, 0xfffe
jal jump52
sw $31, 0($0)
beq $2, $2, label72
nop
label73:
ori $2, $2, 0xfffc
add $28, $28, $27
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
ori $29, $31, 0xffff
nop
jal jump55
sw $31, 0($0)
add $28, $28, $31
nop
jal jump56
lui $1, 0xffff
lui $29, 0xfffe
ori $31, $28, 0xffff
ori $31, $31, 0xffff
sub $27, $27, $31
lui $28, 0xfffc
nop
jal jump57
sw $31, 0($0)
beq $31, $27, label74
nop
label75:
jal jump58
lui $31, 0
add $27, $27, $27
jal jump59
sw $31, 0($0)
add $31, $28, $27
nop
add $31, $31, $31
ori $31, $27, 0xffff
sub $31, $28, $28
add $29, $31, $29
nop
jal jump60
lui $1, 0xffff
nop
nop
sub $28, $27, $29
beq $31, $27, label76
nop
label77:
jal jump61
lui $1, 0xffff
beq $31, $31, label78
nop
label79:
ori $28, $31, 0xfffb
lui $28, 0xfffe
add $31, $28, $27
nop
sub $28, $31, $29
nop
add $27, $27, $27
ori $27, $28, 0xfffc
beq $27, $31, label80
nop
label81:
add $29, $31, $28
lui $27, 0xfffb
add $28, $28, $28
lui $28, 0xfffd
nop
ori $31, $28, 0xfffe
lui $31, 0xfffb
jal jump62
lui $31, 0
beq $14, $15, label82
nop
label83:
ori $31, $14, 0xfffa
beq $13, $31, label84
nop
label85:
beq $15, $15, label86
lui $13, 0xfffc
label87:
beq $15, $14, label88
nop
label89:
add $13, $13, $31
sub $14, $15, $15
lui $13, 0xfffd
nop
ori $14, $13, 0xfffb
sub $14, $15, $31
sub $14, $13, $13
lui $14, 0xfffa
add $14, $13, $31
add $31, $31, $14
add $31, $14, $14
nop
nop
ori $31, $31, 0xfffb
ori $15, $13, 0xfffe
jal jump63
sw $31, 0($0)
add $31, $15, $31
ori $14, $15, 0xfffe
beq $14, $31, label90
nop
label91:
add $15, $31, $13
jal jump64
lui $31, 0
beq $31, $14, label92
nop
label93:
ori $31, $31, 0xfffd
sub $14, $15, $13
nop
add $15, $31, $14
add $31, $13, $14
jal jump65
lui $31, 0
beq $13, $13, label94
lui $14, 0xfffd
label95:
nop
add $31, $13, $13
add $14, $31, $13
sub $31, $13, $15
ori $13, $14, 0xfffa
nop
beq $15, $15, label96
nop
label97:
beq $31, $15, label98
nop
label99:
ori $13, $31, 0xfffa
ori $15, $15, 0xfffc
lui $14, 0xfffe
jal jump66
lui $1, 0xffff
beq $15, $31, label100
nop
label101:
add $31, $14, $13
add $13, $14, $13
jal jump67
lui $31, 0
beq $20, $21, label102
nop
label103:
beq $20, $19, label104
nop
label105:
add $20, $31, $20
lui $31, 0xfffd
beq $21, $20, label106
nop
label107:
beq $20, $19, label108
nop
label109:
add $31, $21, $21
beq $20, $31, label110
nop
label111:
add $21, $20, $20
nop
ori $31, $31, 0xfffe
add $19, $20, $21
nop
beq $21, $21, label112
nop
label113:
nop
ori $19, $21, 0xfffd
ori $21, $21, 0xffff
lui $31, 0xfffe
beq $31, $19, label114
nop
label115:
nop
nop
beq $21, $19, label116
ori $20, $21, 0xfffc
label117:
beq $31, $21, label118
nop
label119:
sub $31, $20, $31
beq $20, $20, label120
ori $31, $20, 0xfffb
label121:
beq $31, $19, label122
nop
label123:
add $21, $21, $21
lui $20, 0xffff
nop
sub $21, $21, $21
lui $21, 0xfffb
lui $20, 0xfffd
jal jump68
lui $1, 0xffff
sub $21, $20, $19
sub $31, $31, $31
beq $19, $20, label124
nop
label125:
nop
nop
beq $21, $20, label126
nop
label127:
lui $19, 0xfffe
ori $31, $21, 0xfffc
lui $21, 0xfffd
add $31, $19, $19
add $31, $21, $20
beq $31, $20, label128
nop
label129:
add $31, $19, $19
beq $21, $31, label130
nop
label131:
jal jump69
lui $1, 0xffff
ori $19, $21, 0xfffe
add $31, $3, $3
beq $31, $3, label132
nop
label133:
ori $4, $4, 0xfffa
lui $4, 0xffff
nop
lui $5, 0xfffa
nop
ori $5, $4, 0xfffd
jal jump70
lui $1, 0xffff
nop
nop
lui $3, 0xffff
beq $5, $5, label134
lui $3, 0xfffa
label135:
sub $31, $31, $5
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
add $31, $3, $3
sub $4, $31, $4
lui $5, 0xfffa
sub $31, $31, $5
ori $3, $5, 0xfffb
nop
nop
nop
lui $3, 0xfffa
lui $4, 0xfffd
nop
beq $5, $5, label136
ori $4, $5, 0xfffc
label137:
nop
add $31, $3, $31
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
add $31, $5, $4
ori $4, $3, 0xfffe
nop
ori $4, $31, 0xfffe
jal jump75
lui $1, 0xffff
ori $4, $4, 0xffff
sub $31, $3, $5
jal jump76
lui $31, 0
ori $5, $31, 0xfffa
nop
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
lui $5, 0xfffb
sub $31, $4, $31
lui $3, 0xfffb
nop
lui $3, 0xfffc
ori $5, $31, 0xfffc
nop
lui $6, 0xfffb
sub $4, $5, $31
nop
sub $5, $4, $4
beq $31, $5, label138
nop
label139:
ori $4, $4, 0xfffa
jal jump79
lui $31, 0
beq $5, $31, label140
nop
label141:
sub $31, $4, $4
beq $4, $5, label142
nop
label143:
beq $4, $31, label144
nop
label145:
jal jump80
lui $31, 0
jal jump81
lui $31, 0
beq $31, $5, label146
nop
label147:
jal jump82
sw $31, 0($0)
nop
lui $5, 0xfffb
lui $31, 0xfffa
add $5, $31, $6
add $5, $31, $31
add $6, $31, $4
lui $5, 0xfffe
add $5, $4, $5
jal jump83
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $4, 0xffff
jal jump84
lui $1, 0xffff
sub $6, $31, $4
lui $4, 0xfffc
ori $31, $5, 0xffff
sub $4, $5, $6
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
add $5, $6, $4
ori $4, $31, 0xfffa
lui $31, 0xfffc
add $5, $31, $5
add $31, $6, $6
ori $4, $4, 0xfffd
sub $5, $31, $5
ori $6, $31, 0xffff
sub $4, $4, $5
lui $6, 0xfffe
beq $31, $4, label148
nop
label149:
add $5, $4, $6
lui $31, 0xfffe
add $31, $31, $6
beq $5, $6, label150
nop
label151:
ori $23, $24, 0xfffe
add $24, $22, $23
beq $22, $23, label152
nop
label153:
beq $23, $31, label154
nop
label155:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
nop
ori $24, $23, 0xfffb
sub $23, $24, $23
sub $22, $24, $22
nop
beq $22, $23, label156
nop
label157:
nop
ori $22, $22, 0xfffa
jal jump90
lui $31, 0
sub $24, $31, $24
sub $31, $24, $24
nop
jal jump91
sw $31, 0($0)
beq $22, $23, label158
nop
label159:
ori $24, $22, 0xfffc
add $22, $31, $24
lui $31, 0xfffa
beq $31, $24, label160
nop
label161:
nop
sub $31, $23, $22
add $24, $31, $24
jal jump92
sw $31, 0($0)
add $22, $24, $24
beq $23, $23, label162
add $31, $23, $23
label163:
lui $23, 0xfffb
beq $24, $22, label164
nop
label165:
beq $24, $24, label166
nop
label167:
ori $22, $23, 0xffff
ori $23, $31, 0xfffe
lui $23, 0xfffa
ori $24, $31, 0xfffe
nop
add $23, $31, $22
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
sub $22, $31, $31
nop
jal jump95
sw $31, 0($0)
nop
sub $31, $24, $24
jal jump96
lui $31, 0
jal jump97
lui $31, 0
nop
nop
nop
add $17, $15, $15
ori $17, $31, 0xfffb
add $15, $31, $15
add $17, $17, $17
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
lui $15, 0xfffd
jal jump102
lui $1, 0xffff
sub $31, $31, $31
add $16, $16, $15
sub $31, $17, $16
ori $15, $15, 0xfffd
nop
beq $17, $16, label168
nop
label169:
beq $15, $15, label170
add $31, $15, $15
label171:
add $31, $16, $15
lui $15, 0xfffe
add $31, $31, $17
nop
ori $17, $15, 0xfffa
ori $31, $17, 0xfffb
beq $16, $16, label172
sub $31, $16, $16
label173:
nop
sub $17, $31, $15
nop
lui $17, 0xfffd
add $15, $16, $17
jal jump103
sw $31, 0($0)
ori $17, $31, 0xfffa
jal jump104
lui $1, 0xffff
lui $16, 0xfffd
sub $31, $16, $16
nop
beq $15, $17, label174
nop
label175:
lui $17, 0xfffd
nop
jal jump105
lui $1, 0xffff
nop
add $16, $15, $31
beq $31, $15, label176
nop
label177:
sub $15, $17, $17
nop
jal jump106
sw $31, 0($0)
beq $15, $15, label178
lui $31, 0xfffb
label179:
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
nop
sub $14, $15, $15
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
ori $31, $15, 0xffff
add $13, $14, $31
sub $31, $13, $13
jal jump112
lui $31, 0
ori $31, $14, 0xfffc
lui $15, 0xfffb
add $15, $15, $13
beq $31, $14, label180
nop
label181:
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $13, $13, label182
nop
label183:
lui $15, 0xfffe
add $31, $31, $14
add $13, $15, $14
ori $14, $14, 0xfffc
beq $15, $15, label184
sub $14, $15, $15
label185:
add $13, $13, $14
nop
nop
jal jump115
lui $31, 0
add $31, $15, $15
lui $14, 0xfffc
add $15, $14, $13
lui $13, 0xfffb
sub $31, $14, $13
nop
sub $31, $13, $13
beq $13, $31, label186
nop
label187:
ori $13, $31, 0xfffb
beq $14, $13, label188
nop
label189:
sub $31, $14, $14
beq $14, $14, label190
ori $15, $14, 0xfffb
label191:
ori $14, $15, 0xfffe
ori $13, $31, 0xfffe
beq $15, $14, label192
nop
label193:
ori $13, $14, 0xfffa
add $15, $31, $14
jal jump116
lui $31, 0
beq $13, $15, label194
ori $14, $13, 0xfffd
label195:
add $14, $14, $31
jal jump117
lui $1, 0xffff
nop
add $14, $14, $13
nop
ori $31, $14, 0xfffd
lui $31, 0xffff
jal jump118
lui $1, 0xffff
ori $18, $17, 0xffff
sub $31, $16, $31
beq $31, $17, label196
nop
label197:
ori $17, $31, 0xfffe
ori $17, $17, 0xffff
nop
ori $31, $17, 0xfffb
sub $16, $17, $18
sub $16, $31, $31
add $17, $17, $17
beq $16, $18, label198
nop
label199:
beq $18, $31, label200
nop
label201:
beq $16, $18, label202
nop
label203:
sub $16, $16, $17
sub $17, $31, $16
lui $18, 0xfffb
jal jump119
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $31, 0xffff
sub $18, $31, $16
beq $31, $16, label204
nop
label205:
ori $18, $17, 0xffff
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
add $31, $16, $17
jal jump122
lui $1, 0xffff
lui $31, 0xfffc
ori $16, $31, 0xfffb
jal jump123
sw $31, 0($0)
lui $16, 0xffff
nop
jal jump124
lui $31, 0
beq $17, $31, label206
nop
label207:
add $17, $17, $31
beq $18, $16, label208
nop
label209:
beq $16, $17, label210
nop
label211:
add $16, $18, $31
ori $16, $31, 0xfffb
ori $31, $16, 0xfffa
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
lui $31, 0xffff
jal jump127
lui $31, 0
nop
add $18, $16, $17
jal jump128
lui $31, 0
add $31, $18, $18
ori $18, $17, 0xfffe
beq $31, $18, label212
nop
label213:
ori $2, $2, 0xfffd
jal jump129
sw $31, 0($0)
ori $2, $2, 0xfffd
beq $31, $3, label214
nop
label215:
jal jump130
lui $1, 0xffff
sub $2, $31, $2
jal jump131
lui $31, 0
nop
beq $31, $31, label216
sub $3, $31, $31
label217:
sub $31, $2, $2
beq $3, $31, label218
nop
label219:
beq $2, $2, label220
sw $2, -13132($2)
label221:
lui $2, 0xffff
nop
nop
beq $2, $2, label222
lui $31, 0xfffd
label223:
beq $2, $2, label224
nop
label225:
jal jump132
lui $1, 0xffff
beq $3, $2, label226
nop
label227:
nop
jal jump133
lui $1, 0xffff
add $31, $3, $2
nop
ori $2, $2, 0xffff
nop
beq $2, $3, label228
nop
label229:
lui $2, 0xffff
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
add $3, $31, $3
ori $2, $2, 0xfffc
add $31, $31, $2
beq $31, $31, label230
nop
label231:
beq $2, $2, label232
nop
label233:
add $31, $31, $2
nop
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
beq $2, $2, label234
add $3, $2, $2
label235:
lui $31, 0xffff
nop
add $3, $3, $2
lui $31, 0xfffc
jal jump138
sw $31, 0($0)
lui $31, 0xfffe
add $31, $2, $3
nop
sub $2, $31, $2
sub $26, $25, $26
add $26, $24, $25
jal jump139
lui $1, 0xffff
beq $24, $26, label236
nop
label237:
beq $26, $24, label238
nop
label239:
jal jump140
sw $31, 0($0)
ori $26, $31, 0xfffb
sub $24, $24, $24
nop
add $31, $26, $25
lui $25, 0xfffa
nop
ori $31, $25, 0xfffe
nop
beq $24, $26, label240
nop
label241:
beq $31, $31, label242
ori $24, $31, 0xfffc
label243:
beq $25, $24, label244
nop
label245:
ori $31, $26, 0xfffe
lui $24, 0xfffe
jal jump141
lui $31, 0
nop
jal jump142
lui $31, 0
add $24, $24, $26
nop
sub $31, $25, $26
sub $26, $25, $24
nop
add $26, $31, $31
sub $25, $31, $24
lui $24, 0xffff
lui $31, 0xfffb
ori $26, $24, 0xfffd
beq $25, $26, label246
nop
label247:
ori $31, $31, 0xfffa
ori $31, $25, 0xfffc
sub $26, $25, $26
beq $25, $25, label248
add $26, $25, $25
label249:
jal jump143
lui $1, 0xffff
beq $24, $31, label250
nop
label251:
ori $31, $25, 0xfffc
sub $26, $31, $24
beq $25, $26, label252
nop
label253:
jal jump144
lui $31, 0
beq $26, $25, label254
nop
label255:
sub $31, $24, $26
nop
beq $31, $26, label256
nop
label257:
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
ori $25, $25, 0xfffb
ori $31, $23, 0xfffc
lui $25, 0xffff
beq $24, $24, label258
nop
label259:
add $31, $31, $24
nop
nop
nop
add $23, $25, $24
jal jump147
sw $31, 0($0)
nop
beq $23, $25, label260
nop
label261:
sub $31, $25, $25
lui $24, 0xfffc
nop
beq $25, $24, label262
nop
label263:
nop
lui $25, 0xffff
beq $23, $31, label264
nop
label265:
nop
sub $31, $25, $23
beq $23, $25, label266
nop
label267:
add $31, $23, $23
sub $24, $23, $24
sub $25, $24, $23
ori $23, $23, 0xfffe
nop
beq $25, $31, label268
nop
label269:
beq $25, $31, label270
nop
label271:
jal jump148
lui $1, 0xffff
beq $23, $23, label272
add $25, $23, $23
label273:
jal jump149
lui $1, 0xffff
beq $24, $24, label274
nop
label275:
sub $23, $25, $25
jal jump150
lui $1, 0xffff
beq $31, $31, label276
nop
label277:
ori $25, $31, 0xfffb
sub $23, $31, $25
jal jump151
lui $1, 0xffff
nop
ori $25, $23, 0xfffc
lui $24, 0xfffe
beq $25, $24, label278
nop
label279:
add $25, $23, $24
add $25, $23, $24
lui $31, 0xffff
ori $25, $25, 0xfffc
ori $24, $23, 0xffff
nop
beq $25, $23, label280
nop
label281:
lui $23, 0xfffc
add $31, $31, $18
ori $18, $18, 0xfffe
beq $31, $18, label282
nop
label283:
ori $17, $18, 0xfffd
beq $17, $18, label284
nop
label285:
sub $18, $16, $31
lui $17, 0xfffc
lui $16, 0xfffe
sub $31, $18, $31
add $17, $31, $31
beq $17, $17, label286
sub $18, $17, $17
label287:
add $17, $18, $18
ori $16, $17, 0xffff
jal jump152
sw $31, 0($0)
ori $31, $18, 0xfffe
jal jump153
sw $31, 0($0)
sub $31, $18, $31
ori $16, $18, 0xfffb
add $16, $31, $31
nop
beq $17, $17, label288
add $31, $17, $17
label289:
add $16, $16, $18
sub $18, $16, $31
beq $18, $17, label290
nop
label291:
nop
add $31, $17, $31
nop
jal jump154
lui $31, 0
nop
nop
lui $18, 0xfffe
beq $31, $16, label292
nop
label293:
add $18, $17, $16
add $18, $16, $16
add $31, $17, $16
jal jump155
lui $31, 0
ori $31, $31, 0xfffb
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
lui $18, 0xfffa
lui $16, 0xfffd
jal jump158
lui $1, 0xffff
beq $18, $16, label294
nop
label295:
nop
lui $18, 0xfffd
lui $18, 0xffff
add $16, $17, $31
nop
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
ori $31, $7, 0xfffb
sub $5, $31, $7
beq $6, $7, label296
nop
label297:
jal jump161
lui $31, 0
add $6, $6, $5
beq $31, $5, label298
nop
label299:
sub $6, $31, $5
nop
sub $5, $6, $6
jal jump162
lui $31, 0
add $7, $31, $6
add $5, $7, $5
lui $31, 0xfffd
beq $6, $31, label300
nop
label301:
ori $31, $7, 0xfffc
jal jump163
lui $31, 0
beq $6, $7, label302
sub $31, $6, $7
label303:
ori $5, $7, 0xfffb
jal jump164
lui $1, 0xffff
ori $31, $5, 0xfffd
sub $6, $6, $31
lui $7, 0xfffe
beq $7, $31, label304
nop
label305:
add $5, $6, $31
sub $31, $7, $31
ori $5, $7, 0xfffa
ori $5, $6, 0xfffc
ori $6, $6, 0xfffa
lui $5, 0xfffa
jal jump165
lui $1, 0xffff
sub $7, $6, $5
ori $7, $31, 0xffff
jal jump166
lui $1, 0xffff
jal jump167
lui $31, 0
lui $6, 0xfffd
sub $31, $5, $5
beq $5, $6, label306
nop
label307:
ori $5, $31, 0xfffc
lui $7, 0xfffe
ori $7, $5, 0xfffa
nop
jal jump168
sw $31, 0($0)
ori $31, $5, 0xfffd
nop
nop
jal jump169
lui $31, 0
nop
nop
beq $7, $31, label308
nop
label309:
beq $7, $5, label310
nop
label311:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $7, $6, label1
nop
label2:
beq $7, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label4:
beq $31, $8, label5
nop
jump2:
ori $31, $31, 12376
jr $31
ori $31, $6, 0xfffb
jump3:
ori $31, $31, 12404
jr $31
lui $31, 0xffff
label6:
beq $8, $7, label7
nop
jump4:
ori $31, $31, 12464
jr $31
lui $31, 0xfffc
label8:
beq $8, $8, label9
lw $6, 8444($8)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 4948($8)
label10:
beq $31, $6, label11
nop
jump6:
ori $31, $31, 12560
jr $31
ori $4, $4, 0xfffe
label12:
beq $5, $6, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump8:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffd
jump9:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump10:
ori $31, $31, 12652
jr $31
lui $31, 0xfffd
jump11:
ori $31, $31, 12664
jr $31
nop
label14:
beq $4, $4, label15
nop
label16:
beq $5, $31, label17
nop
jump12:
lw $31, 0($0)
jr $31
nop
label18:
beq $5, $6, label19
nop
jump13:
ori $31, $31, 12748
jr $31
add $6, $5, $5
label20:
beq $5, $4, label21
nop
jump14:
ori $31, $31, 12772
jr $31
sub $4, $4, $4
label22:
beq $5, $31, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6212($5)
label24:
beq $19, $31, label25
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump18:
ori $31, $31, 12836
jr $31
nop
label26:
beq $19, $18, label27
nop
label28:
beq $18, $18, label29
nop
jump19:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $31, label31
nop
label32:
beq $31, $18, label33
nop
label34:
beq $18, $19, label35
nop
label36:
beq $19, $31, label37
nop
label38:
beq $18, $31, label39
nop
jump20:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13040
jr $31
nop
jump23:
ori $31, $31, 13060
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label40:
beq $10, $11, label41
nop
jump26:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump28:
ori $31, $31, 13164
jr $31
ori $31, $12, 0xfffe
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $12
label42:
beq $31, $10, label43
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label44:
beq $10, $11, label45
nop
jump32:
ori $31, $31, 13308
jr $31
sub $10, $31, $31
label46:
beq $31, $19, label47
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump35:
ori $31, $31, 13380
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
jump37:
lw $31, 0($0)
jr $31
ori $17, $19, 0xffff
label48:
beq $18, $18, label49
add $17, $18, $18
label50:
beq $18, $19, label51
nop
label52:
beq $19, $18, label53
nop
jump38:
ori $31, $31, 13452
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $19, $31
label54:
beq $31, $31, label55
add $18, $31, $31
jump41:
lw $31, 0($0)
jr $31
add $19, $31, $19
label56:
beq $19, $18, label57
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label58:
beq $18, $19, label59
nop
label60:
beq $31, $17, label61
sub $19, $31, $17
label62:
beq $17, $18, label63
nop
label64:
beq $31, $31, label65
ori $0, $31, 0xfffa
jump43:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6636($0)
label66:
beq $31, $31, label67
ori $0, $31, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13704
jr $31
lui $2, 0xfffc
jump49:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump50:
ori $31, $31, 13764
jr $31
lui $2, 0xfffb
jump51:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
label68:
beq $0, $0, label69
nop
label70:
beq $2, $2, label71
nop
jump52:
lw $31, 0($0)
jr $31
add $2, $31, $0
label72:
beq $2, $2, label73
sw $2, -5228($2)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $29, $29, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump57:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $27, label75
nop
jump58:
ori $31, $31, 13944
jr $31
sub $27, $29, $27
jump59:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
label76:
beq $31, $27, label77
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffe
label78:
beq $31, $31, label79
nop
label80:
beq $27, $31, label81
nop
jump62:
ori $31, $31, 14104
jr $31
sub $15, $14, $13
label82:
beq $14, $15, label83
nop
label84:
beq $13, $31, label85
nop
label86:
beq $15, $15, label87
add $13, $15, $15
label88:
beq $15, $14, label89
nop
jump63:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label90:
beq $14, $31, label91
nop
jump64:
ori $31, $31, 14236
jr $31
nop
label92:
beq $31, $14, label93
nop
jump65:
ori $31, $31, 14272
jr $31
add $13, $15, $13
label94:
beq $13, $13, label95
sub $14, $13, $13
label96:
beq $15, $15, label97
sub $31, $15, $15
label98:
beq $31, $15, label99
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label100:
beq $15, $31, label101
nop
jump67:
ori $31, $31, 14364
jr $31
sub $20, $19, $21
label102:
beq $20, $21, label103
nop
label104:
beq $20, $19, label105
nop
label106:
beq $21, $20, label107
nop
label108:
beq $20, $19, label109
nop
label110:
beq $20, $31, label111
nop
label112:
beq $21, $21, label113
ori $20, $21, 0xfffa
label114:
beq $31, $19, label115
nop
label116:
beq $21, $19, label117
lui $20, 0xfffb
label118:
beq $31, $21, label119
nop
label120:
beq $20, $20, label121
nop
label122:
beq $31, $19, label123
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $19, $20, label125
nop
label126:
beq $21, $20, label127
nop
label128:
beq $31, $20, label129
nop
label130:
beq $21, $31, label131
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
label132:
beq $31, $3, label133
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $5, $5, label135
ori $3, $5, 0xffff
jump71:
ori $31, $31, 14704
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
label136:
beq $5, $5, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump76:
ori $31, $31, 14828
jr $31
ori $31, $3, 0xfffd
jump77:
lw $31, 0($0)
jr $31
sub $4, $5, $3
jump78:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $5, label139
nop
jump79:
ori $31, $31, 14916
jr $31
ori $6, $6, 0xfffc
label140:
beq $5, $31, label141
nop
label142:
beq $4, $5, label143
nop
label144:
beq $4, $31, label145
nop
jump80:
ori $31, $31, 14952
jr $31
ori $5, $5, 0xfffe
jump81:
ori $31, $31, 14960
jr $31
ori $5, $5, 0xfffe
label146:
beq $31, $5, label147
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15064
jr $31
ori $31, $5, 0xfffa
jump87:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label148:
beq $31, $4, label149
nop
label150:
beq $5, $6, label151
nop
label152:
beq $22, $23, label153
nop
label154:
beq $23, $31, label155
nop
jump88:
ori $31, $31, 15172
jr $31
sub $22, $22, $31
jump89:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffa
label156:
beq $22, $23, label157
nop
jump90:
ori $31, $31, 15224
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffd
label158:
beq $22, $23, label159
nop
label160:
beq $31, $24, label161
nop
jump92:
lw $31, 0($0)
jr $31
nop
label162:
beq $23, $23, label163
sub $31, $23, $23
label164:
beq $24, $22, label165
nop
label166:
beq $24, $24, label167
lui $23, 0xfffc
jump93:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffb
jump94:
ori $31, $31, 15364
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
jump96:
ori $31, $31, 15396
jr $31
nop
jump97:
ori $31, $31, 15404
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15448
jr $31
lui $15, 0xfffb
jump100:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump101:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label168:
beq $17, $16, label169
nop
label170:
beq $15, $15, label171
lui $31, 0xfffc
label172:
beq $16, $16, label173
lui $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label174:
beq $15, $17, label175
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $15, label177
nop
jump106:
lw $31, 0($0)
jr $31
nop
label178:
beq $15, $15, label179
ori $31, $15, 0xfffb
jump107:
lw $31, 0($0)
jr $31
sub $16, $15, $17
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
jump109:
ori $31, $31, 15692
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lw $15, 316($14)
jump111:
ori $31, $31, 15708
jr $31
add $13, $31, $13
jump112:
ori $31, $31, 15728
jr $31
sub $31, $14, $15
label180:
beq $31, $14, label181
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 15764
jr $31
nop
label182:
beq $13, $13, label183
nop
label184:
beq $15, $15, label185
sub $14, $15, $15
jump115:
ori $31, $31, 15816
jr $31
sub $15, $31, $14
label186:
beq $13, $31, label187
nop
label188:
beq $14, $13, label189
nop
label190:
beq $14, $14, label191
add $15, $14, $14
label192:
beq $15, $14, label193
nop
jump116:
ori $31, $31, 15908
jr $31
nop
label194:
beq $13, $15, label195
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label196:
beq $31, $17, label197
nop
label198:
beq $16, $18, label199
nop
label200:
beq $18, $31, label201
nop
label202:
beq $16, $18, label203
nop
jump119:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $16, label205
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump121:
lw $31, 0($0)
jr $31
sub $16, $31, $17
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16128
jr $31
lui $31, 0xfffd
label206:
beq $17, $31, label207
nop
label208:
beq $18, $16, label209
nop
label210:
beq $16, $17, label211
nop
jump125:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump127:
ori $31, $31, 16196
jr $31
sub $17, $17, $31
jump128:
ori $31, $31, 16212
jr $31
lui $17, 0xfffd
label212:
beq $31, $18, label213
nop
jump129:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label214:
beq $31, $3, label215
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump131:
ori $31, $31, 16272
jr $31
add $3, $2, $31
label216:
beq $31, $31, label217
add $3, $31, $31
label218:
beq $3, $31, label219
nop
label220:
beq $2, $2, label221
nop
label222:
beq $2, $2, label223
ori $31, $2, 0xfffc
label224:
beq $2, $2, label225
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $3, $2, label227
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label228:
beq $2, $3, label229
nop
jump134:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label230:
beq $31, $31, label231
lui $2, 0xfffa
label232:
beq $2, $2, label233
nop
jump136:
ori $31, $31, 16452
jr $31
ori $31, $2, 0xfffd
jump137:
ori $31, $31, 16460
jr $31
ori $3, $3, 0xfffa
label234:
beq $2, $2, label235
nop
jump138:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label236:
beq $24, $26, label237
nop
label238:
beq $26, $24, label239
nop
jump140:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label240:
beq $24, $26, label241
nop
label242:
beq $31, $31, label243
ori $24, $31, 0xfffa
label244:
beq $25, $24, label245
nop
jump141:
ori $31, $31, 16624
jr $31
nop
jump142:
ori $31, $31, 16636
jr $31
add $26, $25, $26
label246:
beq $25, $26, label247
nop
label248:
beq $25, $25, label249
ori $26, $25, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $24, $31, label251
nop
label252:
beq $25, $26, label253
nop
jump144:
ori $31, $31, 16744
jr $31
add $26, $24, $26
label254:
beq $26, $25, label255
nop
label256:
beq $31, $26, label257
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16784
jr $31
nop
label258:
beq $24, $24, label259
nop
jump147:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label260:
beq $23, $25, label261
nop
label262:
beq $25, $24, label263
nop
label264:
beq $23, $31, label265
nop
label266:
beq $23, $25, label267
nop
label268:
beq $25, $31, label269
nop
label270:
beq $25, $31, label271
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
label272:
beq $23, $23, label273
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $24, $24, label275
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label276:
beq $31, $31, label277
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label278:
beq $25, $24, label279
nop
label280:
beq $25, $23, label281
nop
label282:
beq $31, $18, label283
nop
label284:
beq $17, $18, label285
nop
label286:
beq $17, $17, label287
ori $18, $17, 0xfffe
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump153:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
label288:
beq $17, $17, label289
ori $31, $17, 0xfffb
label290:
beq $18, $17, label291
nop
jump154:
ori $31, $31, 17200
jr $31
nop
label292:
beq $31, $16, label293
nop
jump155:
ori $31, $31, 17240
jr $31
sub $18, $16, $17
jump156:
lw $31, 0($0)
jr $31
sub $18, $18, $17
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
label294:
beq $18, $16, label295
nop
jump159:
ori $31, $31, 17312
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
label296:
beq $6, $7, label297
nop
jump161:
ori $31, $31, 17344
jr $31
nop
label298:
beq $31, $5, label299
nop
jump162:
ori $31, $31, 17376
jr $31
nop
label300:
beq $6, $31, label301
nop
jump163:
ori $31, $31, 17408
jr $31
ori $31, $5, 0xfffc
label302:
beq $6, $7, label303
sub $31, $6, $7
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label304:
beq $7, $31, label305
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17504
jr $31
add $5, $7, $6
label306:
beq $5, $6, label307
nop
jump168:
lw $31, 0($0)
jr $31
add $6, $5, $7
jump169:
ori $31, $31, 17564
jr $31
lui $7, 0xffff
label308:
beq $7, $31, label309
nop
label310:
beq $7, $5, label311
nop
end:
