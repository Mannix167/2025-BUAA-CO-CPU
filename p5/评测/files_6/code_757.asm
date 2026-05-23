lui $0, 0xe5b9
ori $0, $0, 0xa421
lui $1, 0xa965
ori $1, $1, 0x919f
lui $2, 0x89e
ori $2, $2, 0xfab4
lui $3, 0xb81a
ori $3, $3, 0x6178
lui $4, 0x66fc
ori $4, $4, 0x5f90
lui $5, 0x1673
ori $5, $5, 0xc090
lui $6, 0xc9b7
ori $6, $6, 0xd8d7
lui $7, 0x61a
ori $7, $7, 0xe908
lui $8, 0x3f2e
ori $8, $8, 0x3d61
lui $9, 0xcf08
ori $9, $9, 0xd860
lui $10, 0x1f46
ori $10, $10, 0x4df8
lui $11, 0x28b9
ori $11, $11, 0x1ee2
lui $12, 0x9642
ori $12, $12, 0xbca9
lui $13, 0xfa1d
ori $13, $13, 0x3daa
lui $14, 0x3e7d
ori $14, $14, 0x5c46
lui $15, 0xf15b
ori $15, $15, 0xfaf0
lui $16, 0x4a0
ori $16, $16, 0x4c1b
lui $17, 0xd0fb
ori $17, $17, 0xbca1
lui $18, 0xf8f9
ori $18, $18, 0xf402
lui $19, 0xbcfd
ori $19, $19, 0xdb6d
lui $20, 0xdf98
ori $20, $20, 0xa596
lui $21, 0x4cc0
ori $21, $21, 0xeef0
lui $22, 0x34a1
ori $22, $22, 0x2ec3
lui $23, 0x2fd3
ori $23, $23, 0x5de4
lui $24, 0x60a6
ori $24, $24, 0x3919
lui $25, 0x60b1
ori $25, $25, 0x44c6
lui $26, 0x4e97
ori $26, $26, 0x9f7e
lui $27, 0x624b
ori $27, $27, 0x8f95
lui $28, 0xaa13
ori $28, $28, 0x7b91
lui $29, 0x2155
ori $29, $29, 0xbb58
lui $30, 0x926e
ori $30, $30, 0x37d2
lui $31, 0x2be
ori $31, $31, 0x8f76
lui $31, 0xffff
lui $17, 0xfffd
nop
nop
jal jump0
lui $31, 0
ori $17, $31, 0xfffa
nop
add $18, $17, $18
jal jump1
lui $1, 0xffff
add $18, $31, $18
sub $17, $16, $17
nop
add $17, $18, $31
add $17, $18, $31
jal jump2
lui $31, 0
add $16, $17, $17
jal jump3
lui $1, 0xffff
sub $17, $31, $31
sub $18, $31, $16
sub $17, $18, $16
add $18, $18, $16
nop
beq $31, $16, label0
nop
label1:
beq $31, $18, label2
nop
label3:
sub $18, $31, $31
add $16, $18, $16
add $31, $31, $31
beq $31, $18, label4
nop
label5:
lui $18, 0xfffc
beq $17, $31, label6
nop
label7:
add $16, $17, $31
nop
ori $17, $17, 0xffff
sub $18, $31, $17
beq $18, $16, label8
nop
label9:
beq $16, $17, label10
nop
label11:
beq $18, $31, label12
nop
label13:
sub $31, $18, $18
sub $18, $17, $18
beq $18, $18, label14
lui $17, 0xffff
label15:
add $17, $17, $17
add $31, $17, $17
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
sub $31, $17, $31
nop
jal jump6
lui $31, 0
beq $18, $31, label16
nop
label17:
sub $17, $18, $17
ori $17, $16, 0xfffa
lui $31, 0xfffa
ori $18, $16, 0xfffe
lui $17, 0xfffb
nop
beq $17, $18, label18
nop
label19:
sub $31, $31, $18
beq $17, $31, label20
nop
label21:
add $16, $31, $17
jal jump7
sw $31, 0($0)
nop
jal jump8
sw $31, 0($0)
lui $17, 0xfffc
add $17, $16, $31
nop
lui $17, 0xffff
nop
ori $18, $18, 0xfffc
lui $16, 0xffff
beq $16, $16, label22
nop
label23:
ori $31, $31, 0xfffa
sub $17, $18, $16
nop
lui $31, 0xfffd
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
beq $17, $31, label24
nop
label25:
add $17, $18, $31
nop
nop
jal jump12
lui $31, 0
sub $17, $16, $18
jal jump13
sw $31, 0($0)
add $17, $17, $31
lui $16, 0xfffe
sub $18, $16, $17
sub $18, $16, $16
nop
add $18, $31, $17
ori $16, $17, 0xfffa
add $17, $16, $16
ori $18, $18, 0xfffb
add $17, $31, $31
beq $31, $17, label26
nop
label27:
beq $17, $18, label28
nop
label29:
nop
lui $16, 0xfffb
ori $16, $16, 0xfffd
ori $17, $17, 0xfffb
nop
beq $3, $5, label30
nop
label31:
add $5, $5, $31
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
nop
add $3, $31, $3
ori $4, $31, 0xfffd
beq $5, $5, label32
nop
label33:
jal jump16
lui $31, 0
add $31, $5, $5
beq $4, $3, label34
nop
label35:
jal jump17
sw $31, 0($0)
add $31, $31, $3
lui $3, 0xfffd
lui $5, 0xfffc
sub $3, $3, $5
jal jump18
sw $31, 0($0)
ori $31, $4, 0xfffb
beq $3, $31, label36
nop
label37:
jal jump19
lui $1, 0xffff
add $5, $4, $4
add $4, $4, $3
sub $3, $3, $31
lui $31, 0xfffe
jal jump20
sw $31, 0($0)
ori $31, $3, 0xfffb
add $3, $3, $3
add $3, $31, $4
sub $3, $4, $5
lui $31, 0xfffc
nop
nop
lui $31, 0xfffe
ori $4, $3, 0xfffa
nop
lui $5, 0xfffb
nop
beq $3, $31, label38
nop
label39:
nop
jal jump21
sw $31, 0($0)
beq $3, $5, label40
nop
label41:
nop
ori $4, $5, 0xfffa
sub $3, $5, $31
lui $31, 0xfffa
add $3, $3, $4
sub $31, $4, $3
add $5, $4, $5
beq $31, $31, label42
nop
label43:
ori $5, $3, 0xfffb
nop
lui $18, 0xfffa
beq $16, $16, label44
nop
label45:
jal jump22
lui $1, 0xffff
lui $18, 0xfffd
jal jump23
lui $31, 0
sub $18, $18, $17
ori $31, $17, 0xfffe
sub $31, $16, $31
nop
add $18, $31, $18
lui $17, 0xfffa
jal jump24
lui $31, 0
beq $17, $17, label46
lui $31, 0xffff
label47:
beq $17, $16, label48
nop
label49:
beq $18, $31, label50
nop
label51:
add $18, $16, $16
sub $18, $17, $18
add $16, $18, $18
lui $31, 0xfffa
nop
nop
nop
jal jump25
sw $31, 0($0)
ori $18, $31, 0xffff
jal jump26
lui $1, 0xffff
ori $31, $18, 0xfffc
jal jump27
lui $31, 0
ori $17, $18, 0xfffd
jal jump28
sw $31, 0($0)
nop
nop
sub $31, $18, $18
ori $18, $31, 0xfffe
lui $31, 0xfffb
add $17, $31, $31
ori $18, $31, 0xfffd
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
ori $17, $16, 0xfffb
beq $18, $31, label52
nop
label53:
add $17, $16, $16
jal jump31
sw $31, 0($0)
nop
lui $31, 0xfffc
add $18, $16, $17
nop
ori $16, $17, 0xfffb
nop
lui $16, 0xfffb
sub $7, $8, $7
sub $8, $31, $8
lui $8, 0xfffd
beq $31, $6, label54
nop
label55:
beq $31, $8, label56
nop
label57:
jal jump32
sw $31, 0($0)
nop
add $7, $6, $8
add $6, $31, $7
beq $7, $31, label58
nop
label59:
jal jump33
lui $1, 0xffff
lui $7, 0xfffc
jal jump34
lui $1, 0xffff
ori $7, $31, 0xfffe
ori $6, $31, 0xfffa
ori $31, $31, 0xffff
add $8, $8, $31
jal jump35
sw $31, 0($0)
nop
jal jump36
lui $1, 0xffff
sub $8, $7, $6
sub $8, $6, $8
ori $31, $7, 0xffff
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
beq $31, $31, label60
lui $8, 0xfffd
label61:
lui $7, 0xfffa
nop
add $7, $7, $6
lui $8, 0xfffa
beq $8, $6, label62
nop
label63:
nop
jal jump40
lui $31, 0
beq $31, $8, label64
nop
label65:
lui $8, 0xfffd
beq $8, $6, label66
nop
label67:
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
add $6, $6, $8
sub $6, $31, $6
jal jump43
lui $1, 0xffff
add $6, $7, $31
nop
sub $7, $6, $31
nop
lui $7, 0xfffa
add $7, $6, $8
nop
beq $31, $7, label68
nop
label69:
beq $31, $5, label70
nop
label71:
ori $5, $7, 0xfffe
jal jump44
sw $31, 0($0)
ori $5, $31, 0xfffa
lui $6, 0xfffe
lui $31, 0xfffe
ori $6, $31, 0xfffa
lui $31, 0xffff
add $6, $7, $6
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
lui $5, 0xfffa
jal jump47
sw $31, 0($0)
ori $7, $31, 0xffff
lui $31, 0xfffe
lui $6, 0xfffb
beq $6, $5, label72
nop
label73:
jal jump48
lui $1, 0xffff
nop
jal jump49
lui $1, 0xffff
beq $31, $5, label74
nop
label75:
nop
nop
add $6, $6, $7
sub $5, $6, $7
beq $5, $6, label76
nop
label77:
ori $6, $5, 0xffff
sub $6, $5, $6
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
beq $5, $31, label78
nop
label79:
lui $31, 0xfffd
beq $6, $5, label80
nop
label81:
jal jump52
lui $1, 0xffff
add $6, $7, $31
lui $6, 0xfffd
nop
ori $5, $5, 0xfffe
sub $6, $31, $31
ori $5, $5, 0xfffd
nop
lui $31, 0xfffc
ori $5, $7, 0xfffe
nop
add $31, $7, $31
nop
lui $31, 0xfffb
beq $31, $31, label82
nop
label83:
beq $5, $31, label84
nop
label85:
jal jump53
sw $31, 0($0)
ori $11, $31, 0xfffe
ori $10, $11, 0xfffc
jal jump54
sw $31, 0($0)
lui $9, 0xfffb
sub $9, $11, $11
sub $31, $31, $10
sub $11, $11, $11
jal jump55
lui $31, 0
beq $31, $10, label86
nop
label87:
add $10, $11, $11
lui $10, 0xfffa
beq $10, $11, label88
nop
label89:
add $11, $31, $11
lui $10, 0xfffa
jal jump56
sw $31, 0($0)
lui $31, 0xffff
beq $31, $9, label90
nop
label91:
nop
add $9, $31, $10
ori $10, $31, 0xfffb
sub $31, $9, $11
jal jump57
lui $31, 0
sub $11, $9, $11
ori $11, $11, 0xfffb
nop
sub $10, $11, $9
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
add $10, $11, $10
jal jump60
lui $31, 0
ori $31, $10, 0xfffb
nop
jal jump61
sw $31, 0($0)
sub $9, $11, $31
sub $10, $31, $11
nop
lui $31, 0xfffd
sub $11, $9, $11
jal jump62
sw $31, 0($0)
ori $10, $11, 0xfffa
lui $10, 0xfffc
beq $10, $31, label92
nop
label93:
ori $10, $10, 0xfffe
ori $9, $11, 0xfffb
add $31, $10, $9
nop
sub $9, $9, $31
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
beq $10, $10, label94
lui $31, 0xfffd
label95:
jal jump65
lui $31, 0
add $8, $8, $31
ori $9, $31, 0xfffa
jal jump66
lui $1, 0xffff
ori $31, $9, 0xfffe
nop
jal jump67
lui $1, 0xffff
sub $8, $10, $9
beq $10, $9, label96
nop
label97:
lui $8, 0xfffb
beq $8, $9, label98
nop
label99:
beq $10, $10, label100
add $31, $10, $10
label101:
add $9, $9, $10
jal jump68
lui $31, 0
ori $8, $10, 0xffff
beq $31, $8, label102
nop
label103:
lui $31, 0xfffc
sub $8, $8, $8
jal jump69
lui $1, 0xffff
beq $8, $8, label104
lw $31, 9696($8)
label105:
beq $10, $9, label106
nop
label107:
ori $10, $31, 0xfffa
nop
nop
beq $10, $9, label108
nop
label109:
ori $9, $8, 0xffff
ori $8, $10, 0xfffd
beq $10, $8, label110
nop
label111:
beq $10, $31, label112
nop
label113:
ori $8, $31, 0xffff
ori $9, $8, 0xfffe
nop
beq $9, $9, label114
nop
label115:
nop
ori $10, $9, 0xffff
lui $31, 0xfffa
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
lui $9, 0xfffa
ori $31, $8, 0xffff
lui $10, 0xfffc
nop
sub $9, $9, $10
add $8, $9, $31
nop
nop
sub $8, $8, $8
beq $31, $10, label116
nop
label117:
beq $8, $9, label118
nop
label119:
ori $9, $9, 0xfffa
add $17, $17, $31
jal jump72
sw $31, 0($0)
lui $17, 0xfffe
sub $31, $31, $18
ori $19, $18, 0xfffc
sub $17, $18, $19
jal jump73
lui $1, 0xffff
sub $17, $19, $31
nop
nop
add $31, $17, $19
nop
sub $18, $17, $19
sub $17, $17, $19
add $18, $17, $31
jal jump74
lui $1, 0xffff
lui $18, 0xfffc
lui $31, 0xfffe
nop
add $31, $31, $18
add $18, $31, $18
nop
add $19, $17, $19
ori $17, $31, 0xffff
sub $19, $17, $31
jal jump75
lui $31, 0
ori $17, $19, 0xfffd
lui $18, 0xffff
nop
sub $18, $19, $31
ori $18, $18, 0xffff
add $17, $18, $17
sub $18, $17, $18
sub $19, $31, $31
beq $18, $18, label120
ori $17, $18, 0xfffd
label121:
nop
jal jump76
lui $31, 0
beq $31, $18, label122
nop
label123:
jal jump77
lui $31, 0
nop
lui $17, 0xfffe
sub $17, $19, $19
sub $17, $31, $17
beq $31, $18, label124
nop
label125:
add $18, $17, $31
beq $31, $18, label126
nop
label127:
lui $31, 0xfffc
lui $31, 0xffff
nop
add $31, $19, $17
add $9, $9, $9
beq $31, $11, label128
nop
label129:
lui $10, 0xfffa
nop
beq $31, $11, label130
nop
label131:
ori $11, $11, 0xfffa
sub $31, $9, $11
beq $9, $10, label132
nop
label133:
ori $11, $11, 0xffff
ori $10, $11, 0xfffa
beq $9, $31, label134
nop
label135:
ori $10, $9, 0xfffd
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
add $9, $31, $10
beq $31, $31, label136
lui $9, 0xfffd
label137:
sub $10, $31, $31
sub $9, $31, $11
sub $31, $9, $11
ori $11, $10, 0xfffb
add $11, $31, $11
nop
ori $11, $9, 0xfffc
sub $10, $9, $31
ori $11, $10, 0xfffc
lui $11, 0xfffd
ori $10, $9, 0xfffe
add $11, $11, $9
sub $11, $31, $31
nop
beq $10, $31, label138
nop
label139:
sub $10, $10, $10
jal jump80
lui $31, 0
add $10, $31, $31
add $9, $31, $10
lui $11, 0xfffd
beq $9, $10, label140
sw $10, 7536($9)
label141:
sub $9, $11, $31
jal jump81
lui $1, 0xffff
sub $31, $11, $9
beq $31, $31, label142
ori $11, $31, 0xffff
label143:
lui $10, 0xfffb
sub $31, $31, $31
add $9, $9, $31
sub $10, $9, $11
lui $31, 0xfffb
sub $31, $31, $11
lui $10, 0xfffd
add $9, $11, $31
beq $10, $11, label144
nop
label145:
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
add $4, $6, $31
jal jump85
lui $31, 0
nop
nop
lui $4, 0xfffd
sub $5, $31, $4
jal jump86
lui $31, 0
lui $5, 0xfffe
sub $5, $5, $31
ori $4, $6, 0xfffc
lui $4, 0xffff
jal jump87
lui $1, 0xffff
nop
ori $4, $6, 0xfffa
beq $31, $4, label146
nop
label147:
lui $6, 0xfffa
lui $4, 0xfffc
sub $4, $5, $6
sub $5, $6, $6
ori $4, $5, 0xfffc
beq $31, $6, label148
nop
label149:
nop
jal jump88
sw $31, 0($0)
ori $4, $4, 0xfffe
beq $6, $4, label150
nop
label151:
ori $6, $31, 0xfffa
nop
ori $6, $31, 0xfffa
nop
beq $4, $6, label152
nop
label153:
sub $31, $4, $4
jal jump89
lui $31, 0
ori $4, $6, 0xfffe
nop
beq $5, $31, label154
lw $6, 10524($5)
label155:
sub $5, $4, $31
lui $31, 0xfffb
ori $31, $6, 0xfffe
add $5, $31, $5
add $31, $5, $5
sub $6, $5, $6
nop
lui $31, 0xffff
sub $5, $6, $31
jal jump90
lui $31, 0
jal jump91
lui $31, 0
ori $6, $4, 0xfffd
lui $6, 0xffff
sub $31, $8, $7
ori $6, $6, 0xfffa
lui $6, 0xfffa
jal jump92
lui $31, 0
lui $8, 0xfffc
add $6, $8, $31
add $6, $6, $8
ori $6, $7, 0xfffa
ori $6, $8, 0xfffc
ori $8, $31, 0xfffd
beq $8, $6, label156
nop
label157:
nop
lui $8, 0xfffd
sub $6, $31, $8
ori $7, $31, 0xfffe
add $8, $6, $7
nop
beq $8, $31, label158
nop
label159:
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
lui $8, 0xfffc
add $8, $8, $7
add $7, $7, $31
sub $7, $8, $7
sub $31, $31, $6
lui $7, 0xffff
nop
sub $6, $6, $31
ori $6, $6, 0xfffd
jal jump96
sw $31, 0($0)
nop
ori $31, $7, 0xfffa
ori $8, $8, 0xfffe
add $6, $6, $7
lui $6, 0xffff
ori $6, $31, 0xfffa
beq $8, $7, label160
nop
label161:
nop
beq $31, $31, label162
ori $8, $31, 0xfffe
label163:
beq $31, $6, label164
nop
label165:
add $8, $31, $7
nop
jal jump97
lui $31, 0
beq $31, $8, label166
nop
label167:
beq $6, $8, label168
nop
label169:
nop
lui $8, 0xfffb
lui $8, 0xfffc
ori $28, $31, 0xfffd
sub $31, $28, $27
beq $28, $27, label170
nop
label171:
jal jump98
lui $31, 0
beq $27, $27, label172
nop
label173:
add $26, $31, $27
jal jump99
lui $1, 0xffff
add $26, $31, $27
sub $27, $27, $31
lui $26, 0xffff
lui $26, 0xfffc
sub $28, $31, $27
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
sub $26, $26, $28
ori $28, $31, 0xffff
lui $27, 0xfffe
lui $27, 0xfffd
ori $31, $27, 0xfffc
sub $31, $31, $28
jal jump103
lui $1, 0xffff
ori $28, $28, 0xfffc
beq $28, $28, label174
ori $27, $28, 0xfffe
label175:
beq $28, $26, label176
nop
label177:
beq $28, $26, label178
nop
label179:
add $28, $27, $26
add $31, $27, $28
nop
sub $31, $27, $28
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
nop
ori $28, $31, 0xfffb
beq $26, $31, label180
nop
label181:
nop
beq $26, $27, label182
nop
label183:
nop
sub $27, $27, $26
lui $28, 0xfffb
lui $26, 0xffff
add $28, $26, $27
ori $26, $31, 0xfffe
beq $31, $28, label184
nop
label185:
beq $27, $27, label186
add $26, $27, $27
label187:
ori $31, $31, 0xfffe
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
beq $27, $27, label188
add $28, $27, $27
label189:
add $27, $31, $31
sub $31, $31, $31
jal jump108
lui $31, 0
lui $4, 0xfffd
lui $31, 0xfffa
add $4, $5, $31
nop
jal jump109
sw $31, 0($0)
nop
sub $5, $3, $5
lui $31, 0xfffc
lui $3, 0xffff
nop
add $3, $5, $5
sub $3, $3, $4
ori $5, $3, 0xfffe
add $5, $5, $5
nop
nop
beq $4, $31, label190
nop
label191:
add $5, $3, $31
beq $3, $5, label192
nop
label193:
jal jump110
lui $1, 0xffff
sub $5, $31, $4
nop
jal jump111
sw $31, 0($0)
ori $3, $5, 0xfffa
lui $4, 0xfffd
beq $3, $4, label194
nop
label195:
add $5, $3, $4
beq $5, $3, label196
nop
label197:
beq $3, $3, label198
nop
label199:
ori $31, $31, 0xfffb
beq $5, $3, label200
nop
label201:
add $4, $3, $5
add $31, $4, $3
sub $31, $4, $4
ori $4, $3, 0xfffb
ori $3, $3, 0xfffb
beq $31, $3, label202
nop
label203:
lui $4, 0xfffa
nop
lui $3, 0xfffd
sub $4, $5, $3
beq $4, $3, label204
nop
label205:
beq $4, $4, label206
nop
label207:
add $5, $31, $31
sub $3, $3, $3
add $3, $4, $4
beq $31, $31, label208
nop
label209:
sub $5, $31, $4
lui $31, 0xfffb
lui $24, 0xffff
jal jump112
lui $1, 0xffff
beq $24, $31, label210
nop
label211:
jal jump113
lui $31, 0
beq $31, $31, label212
nop
label213:
ori $25, $31, 0xfffe
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
nop
nop
nop
add $25, $31, $23
sub $25, $25, $31
sub $24, $23, $31
add $31, $25, $23
add $24, $23, $25
add $23, $23, $25
ori $24, $23, 0xfffb
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
add $24, $24, $31
sub $23, $31, $24
nop
add $31, $31, $31
add $23, $23, $31
jal jump119
sw $31, 0($0)
ori $24, $24, 0xfffe
beq $25, $24, label214
nop
label215:
nop
sub $23, $25, $25
ori $25, $24, 0xfffc
lui $24, 0xfffb
add $25, $25, $24
beq $31, $24, label216
nop
label217:
jal jump120
lui $1, 0xffff
ori $25, $31, 0xffff
lui $24, 0xffff
add $24, $25, $25
ori $23, $23, 0xfffc
beq $25, $25, label218
nop
label219:
jal jump121
lui $1, 0xffff
ori $24, $23, 0xfffb
beq $23, $24, label220
nop
label221:
beq $31, $31, label222
nop
label223:
jal jump122
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
beq $31, $23, label224
nop
label225:
beq $2, $2, label226
lui $3, 0xfffa
label227:
lui $2, 0xfffc
add $3, $31, $3
lui $3, 0xfffd
beq $4, $3, label228
nop
label229:
nop
jal jump123
sw $31, 0($0)
beq $31, $3, label230
nop
label231:
beq $2, $4, label232
nop
label233:
lui $2, 0xfffc
nop
ori $3, $4, 0xfffe
ori $3, $2, 0xffff
beq $2, $3, label234
nop
label235:
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
ori $3, $3, 0xfffd
nop
sub $4, $31, $3
ori $2, $2, 0xfffa
beq $31, $31, label236
nop
label237:
add $4, $2, $31
lui $31, 0xfffd
beq $2, $31, label238
nop
label239:
lui $31, 0xfffe
ori $31, $31, 0xfffa
lui $3, 0xfffc
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
beq $3, $31, label240
nop
label241:
add $31, $31, $31
add $4, $3, $31
nop
beq $4, $31, label242
nop
label243:
jal jump128
lui $31, 0
ori $3, $2, 0xfffa
nop
jal jump129
lui $1, 0xffff
add $2, $4, $4
beq $4, $3, label244
nop
label245:
add $4, $31, $31
lui $4, 0xffff
add $2, $31, $3
beq $31, $2, label246
nop
label247:
lui $4, 0xfffb
ori $2, $31, 0xfffd
jal jump130
lui $31, 0
add $3, $31, $3
add $31, $2, $4
nop
jal jump131
sw $31, 0($0)
sub $31, $4, $4
lui $3, 0xfffc
nop
jal jump132
lui $1, 0xffff
beq $4, $3, label248
nop
label249:
beq $3, $31, label250
nop
label251:
lui $4, 0xffff
ori $4, $5, 0xfffa
ori $5, $31, 0xfffa
sub $3, $5, $4
ori $3, $3, 0xfffa
nop
lui $4, 0xfffd
beq $31, $4, label252
nop
label253:
lui $5, 0xfffd
lui $31, 0xfffc
nop
nop
nop
add $5, $31, $5
ori $3, $4, 0xfffb
beq $5, $31, label254
nop
label255:
beq $3, $31, label256
nop
label257:
beq $3, $3, label258
nop
label259:
jal jump133
lui $1, 0xffff
sub $31, $5, $4
ori $31, $5, 0xffff
sub $4, $4, $3
ori $5, $31, 0xfffe
lui $4, 0xfffc
beq $31, $4, label260
nop
label261:
sub $3, $3, $5
add $5, $5, $4
nop
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
add $4, $31, $3
nop
sub $5, $31, $3
sub $5, $4, $3
lui $3, 0xffff
lui $3, 0xfffb
jal jump136
lui $31, 0
add $5, $31, $3
nop
nop
sub $31, $4, $5
ori $31, $3, 0xfffe
beq $3, $3, label262
ori $31, $3, 0xfffc
label263:
add $4, $31, $5
add $5, $4, $4
jal jump137
sw $31, 0($0)
ori $31, $5, 0xfffc
nop
add $5, $31, $4
jal jump138
sw $31, 0($0)
nop
sub $3, $4, $5
jal jump139
lui $1, 0xffff
lui $3, 0xfffd
add $4, $4, $31
jal jump140
sw $31, 0($0)
sub $5, $4, $4
beq $4, $4, label264
nop
label265:
add $5, $5, $5
ori $4, $4, 0xfffa
beq $31, $3, label266
ori $4, $31, 0xfffc
label267:
lui $4, 0xfffe
jal jump141
sw $31, 0($0)
add $31, $31, $3
nop
lui $31, 0xffff
beq $5, $31, label268
nop
label269:
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
nop
beq $4, $4, label270
nop
label271:
sub $5, $31, $5
sub $4, $5, $3
nop
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
lui $3, 0xfffa
lui $4, 0xfffb
jal jump146
sw $31, 0($0)
beq $5, $31, label272
nop
label273:
add $3, $5, $3
jal jump147
sw $31, 0($0)
beq $5, $5, label274
add $4, $5, $5
label275:
beq $4, $5, label276
nop
label277:
sub $31, $5, $4
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
ori $5, $31, 0xfffe
beq $5, $4, label278
nop
label279:
lui $3, 0xfffb
add $31, $31, $4
jal jump151
lui $1, 0xffff
sub $13, $14, $14
jal jump152
lui $31, 0
ori $13, $14, 0xfffb
sub $14, $12, $13
ori $13, $31, 0xfffb
beq $14, $14, label280
lui $31, 0xfffd
label281:
jal jump153
lui $31, 0
sub $12, $31, $13
jal jump154
sw $31, 0($0)
nop
lui $13, 0xfffd
add $13, $12, $13
beq $13, $12, label282
nop
label283:
beq $13, $31, label284
nop
label285:
sub $14, $13, $12
jal jump155
lui $31, 0
add $13, $31, $13
nop
beq $31, $13, label286
nop
label287:
sub $12, $12, $12
sub $12, $13, $14
beq $31, $14, label288
nop
label289:
lui $14, 0xffff
ori $13, $13, 0xfffc
beq $12, $14, label290
nop
label291:
jal jump156
sw $31, 0($0)
ori $31, $13, 0xfffe
add $14, $14, $13
nop
nop
add $12, $12, $13
nop
lui $12, 0xfffa
add $12, $13, $13
lui $31, 0xfffe
jal jump157
lui $31, 0
beq $14, $13, label292
nop
label293:
beq $12, $13, label294
nop
label295:
add $14, $14, $14
lui $14, 0xfffa
beq $12, $12, label296
nop
label297:
jal jump158
lui $1, 0xffff
ori $12, $13, 0xffff
nop
lui $13, 0xfffe
ori $13, $12, 0xfffd
nop
add $31, $12, $31
add $14, $31, $31
add $31, $14, $14
sub $5, $31, $7
lui $7, 0xffff
ori $7, $6, 0xfffa
add $5, $5, $31
beq $5, $6, label298
nop
label299:
add $31, $7, $5
sub $31, $5, $31
lui $5, 0xfffd
sub $5, $5, $31
lui $5, 0xffff
sub $6, $31, $5
beq $6, $6, label300
lw $7, 8914($6)
label301:
sub $7, $5, $6
lui $6, 0xfffc
jal jump159
sw $31, 0($0)
nop
add $6, $6, $6
nop
ori $6, $5, 0xfffb
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
beq $5, $7, label302
nop
label303:
sub $6, $31, $31
lui $6, 0xfffa
beq $6, $31, label304
nop
label305:
sub $6, $5, $5
add $31, $7, $6
sub $5, $31, $7
ori $31, $6, 0xfffa
add $6, $5, $31
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $1, 0xffff
add $5, $6, $5
ori $5, $6, 0xffff
nop
lui $5, 0xfffe
lui $6, 0xfffb
beq $6, $6, label306
ori $7, $6, 0xfffc
label307:
jal jump164
lui $31, 0
sub $7, $31, $5
lui $31, 0xffff
sub $5, $7, $31
beq $31, $31, label308
lui $5, 0xfffd
label309:
jal jump165
lui $31, 0
beq $5, $7, label310
nop
label311:
add $7, $6, $7
ori $5, $31, 0xfffe
lui $31, 0xfffb
beq $31, $6, label312
nop
label313:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
sub $31, $31, $18
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
jump2:
ori $31, $31, 12356
jr $31
add $16, $17, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $16, label1
nop
label2:
beq $31, $18, label3
nop
label4:
beq $31, $18, label5
nop
label6:
beq $17, $31, label7
nop
label8:
beq $18, $16, label9
nop
label10:
beq $16, $17, label11
nop
label12:
beq $18, $31, label13
nop
label14:
beq $18, $18, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump5:
ori $31, $31, 12516
jr $31
ori $31, $31, 0xfffd
jump6:
ori $31, $31, 12532
jr $31
add $31, $16, $31
label16:
beq $18, $31, label17
nop
label18:
beq $17, $18, label19
nop
label20:
beq $17, $31, label21
nop
jump7:
lw $31, 0($0)
jr $31
add $18, $18, $16
jump8:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
label22:
beq $16, $16, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12676
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $17, $31, label25
nop
jump12:
ori $31, $31, 12712
jr $31
lui $16, 0xfffe
jump13:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $17, label27
nop
label28:
beq $17, $18, label29
nop
label30:
beq $3, $5, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump15:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label32:
beq $5, $5, label33
nop
jump16:
ori $31, $31, 12856
jr $31
ori $31, $5, 0xfffb
label34:
beq $4, $3, label35
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label36:
beq $3, $31, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
label38:
beq $3, $31, label39
nop
jump21:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label40:
beq $3, $5, label41
nop
label42:
beq $31, $31, label43
sub $4, $31, $31
label44:
beq $16, $16, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13096
jr $31
sub $17, $16, $17
jump24:
ori $31, $31, 13128
jr $31
lui $31, 0xfffb
label46:
beq $17, $17, label47
nop
label48:
beq $17, $16, label49
nop
label50:
beq $18, $31, label51
nop
jump25:
lw $31, 0($0)
jr $31
sub $18, $18, $17
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump27:
ori $31, $31, 13212
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label52:
beq $18, $31, label53
nop
jump31:
lw $31, 0($0)
jr $31
sw $18, 3620($16)
label54:
beq $31, $6, label55
nop
label56:
beq $31, $8, label57
nop
jump32:
lw $31, 0($0)
jr $31
nop
label58:
beq $7, $31, label59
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
nop
jump35:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump37:
ori $31, $31, 13452
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $31, label61
lw $8, -3516($31)
label62:
beq $8, $6, label63
nop
jump40:
ori $31, $31, 13512
jr $31
lw $6, -19676($6)
label64:
beq $31, $8, label65
nop
label66:
beq $8, $6, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump42:
ori $31, $31, 13548
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
label68:
beq $31, $7, label69
nop
label70:
beq $31, $5, label71
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
jump46:
ori $31, $31, 13660
jr $31
ori $6, $5, 0xfffd
jump47:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label72:
beq $6, $5, label73
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $7
label74:
beq $31, $5, label75
nop
label76:
beq $5, $6, label77
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump51:
lw $31, 0($0)
jr $31
nop
label78:
beq $5, $31, label79
nop
label80:
beq $6, $5, label81
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
label82:
beq $31, $31, label83
nop
label84:
beq $5, $31, label85
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 13912
jr $31
nop
label86:
beq $31, $10, label87
nop
label88:
beq $10, $11, label89
nop
jump56:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label90:
beq $31, $9, label91
nop
jump57:
ori $31, $31, 13988
jr $31
sub $9, $9, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump59:
ori $31, $31, 14020
jr $31
ori $10, $31, 0xfffd
jump60:
ori $31, $31, 14032
jr $31
sub $9, $11, $11
jump61:
lw $31, 0($0)
jr $31
add $11, $10, $9
jump62:
lw $31, 0($0)
jr $31
nop
label92:
beq $10, $31, label93
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $10, $10, label95
ori $31, $10, 0xfffe
jump65:
ori $31, $31, 14144
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
label96:
beq $10, $9, label97
nop
label98:
beq $8, $9, label99
nop
label100:
beq $10, $10, label101
nop
jump68:
ori $31, $31, 14220
jr $31
lui $8, 0xfffc
label102:
beq $31, $8, label103
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label104:
beq $8, $8, label105
add $31, $8, $8
label106:
beq $10, $9, label107
nop
label108:
beq $10, $9, label109
nop
label110:
beq $10, $8, label111
nop
label112:
beq $10, $31, label113
nop
label114:
beq $9, $9, label115
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $10, label117
nop
label118:
beq $8, $9, label119
nop
jump72:
lw $31, 0($0)
jr $31
sub $18, $19, $19
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump75:
ori $31, $31, 14532
jr $31
lui $31, 0xffff
label120:
beq $18, $18, label121
ori $17, $18, 0xfffb
jump76:
ori $31, $31, 14584
jr $31
sub $31, $17, $31
label122:
beq $31, $18, label123
nop
jump77:
ori $31, $31, 14600
jr $31
add $17, $18, $18
label124:
beq $31, $18, label125
nop
label126:
beq $31, $18, label127
nop
label128:
beq $31, $11, label129
nop
label130:
beq $31, $11, label131
nop
label132:
beq $9, $10, label133
nop
label134:
beq $9, $31, label135
nop
jump78:
ori $31, $31, 14724
jr $31
add $11, $9, $9
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $31, label137
add $9, $31, $31
label138:
beq $10, $31, label139
nop
jump80:
ori $31, $31, 14820
jr $31
lw $10, 9760($11)
label140:
beq $9, $10, label141
sub $31, $9, $10
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label142:
beq $31, $31, label143
add $11, $31, $31
label144:
beq $10, $11, label145
nop
jump82:
ori $31, $31, 14912
jr $31
lui $31, 0xfffb
jump83:
lw $31, 0($0)
jr $31
sw $5, 6164($4)
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14940
jr $31
sub $5, $5, $5
jump86:
ori $31, $31, 14964
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $4, label147
nop
label148:
beq $31, $6, label149
nop
jump88:
lw $31, 0($0)
jr $31
nop
label150:
beq $6, $4, label151
nop
label152:
beq $4, $6, label153
nop
jump89:
ori $31, $31, 15092
jr $31
lw $6, 392($5)
label154:
beq $5, $31, label155
ori $6, $5, 0xfffc
jump90:
ori $31, $31, 15152
jr $31
lui $5, 0xffff
jump91:
ori $31, $31, 15160
jr $31
sub $31, $5, $5
jump92:
ori $31, $31, 15188
jr $31
nop
label156:
beq $8, $6, label157
nop
label158:
beq $8, $31, label159
nop
jump93:
lw $31, 0($0)
jr $31
add $8, $7, $6
jump94:
ori $31, $31, 15268
jr $31
lui $6, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
jump96:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label160:
beq $8, $7, label161
nop
label162:
beq $31, $31, label163
lui $8, 0xfffc
label164:
beq $31, $6, label165
nop
jump97:
ori $31, $31, 15388
jr $31
sub $6, $7, $7
label166:
beq $31, $8, label167
nop
label168:
beq $6, $8, label169
nop
label170:
beq $28, $27, label171
nop
jump98:
ori $31, $31, 15440
jr $31
add $26, $31, $27
label172:
beq $27, $27, label173
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
jump100:
lw $31, 0($0)
jr $31
sub $28, $26, $28
jump101:
ori $31, $31, 15496
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $28, $28, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $28, $28, label175
add $27, $28, $28
label176:
beq $28, $26, label177
nop
label178:
beq $28, $26, label179
nop
jump104:
lw $31, 0($0)
jr $31
add $28, $26, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $26, $31, label181
nop
label182:
beq $26, $27, label183
nop
label184:
beq $31, $28, label185
nop
label186:
beq $27, $27, label187
sub $26, $27, $27
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label188:
beq $27, $27, label189
nop
jump108:
ori $31, $31, 15708
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $4, $3, $5
label190:
beq $4, $31, label191
nop
label192:
beq $3, $5, label193
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump111:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label194:
beq $3, $4, label195
nop
label196:
beq $5, $3, label197
nop
label198:
beq $3, $3, label199
nop
label200:
beq $5, $3, label201
nop
label202:
beq $31, $3, label203
nop
label204:
beq $4, $3, label205
nop
label206:
beq $4, $4, label207
nop
label208:
beq $31, $31, label209
sw $31, 10476($31)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
label210:
beq $24, $31, label211
nop
jump113:
ori $31, $31, 15984
jr $31
nop
label212:
beq $31, $31, label213
sw $31, 5516($31)
jump114:
ori $31, $31, 16004
jr $31
add $31, $24, $23
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump117:
ori $31, $31, 16068
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
label214:
beq $25, $24, label215
nop
label216:
beq $31, $24, label217
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label218:
beq $25, $25, label219
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $23, $24, label221
nop
label222:
beq $31, $31, label223
nop
jump122:
lw $31, 0($0)
jr $31
sub $24, $24, $31
label224:
beq $31, $23, label225
nop
label226:
beq $2, $2, label227
sub $3, $2, $2
label228:
beq $4, $3, label229
nop
jump123:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $3, label231
nop
label232:
beq $2, $4, label233
nop
label234:
beq $2, $3, label235
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $31, label237
nop
label238:
beq $2, $31, label239
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
jump127:
lw $31, 0($0)
jr $31
add $31, $31, $3
label240:
beq $3, $31, label241
nop
label242:
beq $4, $31, label243
nop
jump128:
ori $31, $31, 16428
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label244:
beq $4, $3, label245
nop
label246:
beq $31, $2, label247
nop
jump130:
ori $31, $31, 16492
jr $31
add $2, $3, $4
jump131:
lw $31, 0($0)
jr $31
add $31, $4, $5
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $4, $3, label249
nop
label250:
beq $3, $31, label251
nop
label252:
beq $31, $4, label253
nop
label254:
beq $5, $31, label255
nop
label256:
beq $3, $31, label257
nop
label258:
beq $3, $3, label259
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label260:
beq $31, $4, label261
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $5
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16732
jr $31
lui $31, 0xfffc
label262:
beq $3, $3, label263
sub $31, $3, $3
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $4, $4, $3
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label264:
beq $4, $4, label265
sub $5, $4, $4
label266:
beq $31, $3, label267
nop
jump141:
lw $31, 0($0)
jr $31
nop
label268:
beq $5, $31, label269
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
jump143:
ori $31, $31, 16904
jr $31
ori $3, $3, 0xffff
label270:
beq $4, $4, label271
sub $5, $4, $4
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump145:
lw $31, 0($0)
jr $31
add $4, $3, $4
jump146:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label272:
beq $5, $31, label273
nop
jump147:
lw $31, 0($0)
jr $31
nop
label274:
beq $5, $5, label275
lui $4, 0xfffc
label276:
beq $4, $5, label277
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump150:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label278:
beq $5, $4, label279
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump152:
ori $31, $31, 17064
jr $31
sub $31, $12, $12
label280:
beq $14, $14, label281
nop
jump153:
ori $31, $31, 17092
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label282:
beq $13, $12, label283
nop
label284:
beq $13, $31, label285
nop
jump155:
ori $31, $31, 17144
jr $31
lui $31, 0xfffb
label286:
beq $31, $13, label287
nop
label288:
beq $31, $14, label289
nop
label290:
beq $12, $14, label291
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17244
jr $31
sub $14, $14, $31
label292:
beq $14, $13, label293
nop
label294:
beq $12, $13, label295
nop
label296:
beq $12, $12, label297
lui $14, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label298:
beq $5, $6, label299
nop
label300:
beq $6, $6, label301
sub $7, $6, $6
jump159:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17420
jr $31
nop
label302:
beq $5, $7, label303
nop
label304:
beq $6, $31, label305
nop
jump162:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $6, $6, label307
ori $7, $6, 0xfffb
jump164:
ori $31, $31, 17520
jr $31
add $31, $7, $31
label308:
beq $31, $31, label309
nop
jump165:
ori $31, $31, 17548
jr $31
ori $31, $6, 0xffff
label310:
beq $5, $7, label311
nop
label312:
beq $31, $6, label313
nop
end:
