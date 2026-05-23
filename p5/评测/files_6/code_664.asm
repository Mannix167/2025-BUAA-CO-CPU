lui $0, 0x5600
ori $0, $0, 0x8c6d
lui $1, 0xdf5b
ori $1, $1, 0x6e9a
lui $2, 0x125c
ori $2, $2, 0x7b82
lui $3, 0x1ed9
ori $3, $3, 0x4c72
lui $4, 0x38e5
ori $4, $4, 0xb878
lui $5, 0xfc56
ori $5, $5, 0x4780
lui $6, 0x9413
ori $6, $6, 0x9ed9
lui $7, 0xc471
ori $7, $7, 0x1253
lui $8, 0x6fed
ori $8, $8, 0x645e
lui $9, 0x8e74
ori $9, $9, 0xb5ec
lui $10, 0xb3c9
ori $10, $10, 0xc08
lui $11, 0xf405
ori $11, $11, 0xcf96
lui $12, 0x9a68
ori $12, $12, 0x891d
lui $13, 0x6e47
ori $13, $13, 0x31c5
lui $14, 0x23f8
ori $14, $14, 0x6181
lui $15, 0xdfe4
ori $15, $15, 0x6125
lui $16, 0xb43f
ori $16, $16, 0x55b8
lui $17, 0x126c
ori $17, $17, 0x9ec8
lui $18, 0xbe53
ori $18, $18, 0x8446
lui $19, 0x7d18
ori $19, $19, 0x2e80
lui $20, 0x3c3c
ori $20, $20, 0x8413
lui $21, 0x1c20
ori $21, $21, 0x51b2
lui $22, 0xa696
ori $22, $22, 0x6f77
lui $23, 0x1019
ori $23, $23, 0xcceb
lui $24, 0x4870
ori $24, $24, 0x3de8
lui $25, 0xbc1f
ori $25, $25, 0x54ec
lui $26, 0x46e2
ori $26, $26, 0xd4cd
lui $27, 0xaf0c
ori $27, $27, 0x3a67
lui $28, 0xb9ad
ori $28, $28, 0xe91b
lui $29, 0x3e07
ori $29, $29, 0x8c51
lui $30, 0xed73
ori $30, $30, 0x7dec
lui $31, 0x86eb
ori $31, $31, 0x3456
lui $2, 0xfffe
jal jump0
lui $31, 0
beq $31, $0, label0
nop
label1:
lui $31, 0xfffb
nop
beq $2, $2, label2
sw $2, -13084($2)
label3:
lui $0, 0xfffe
sub $2, $0, $31
nop
add $2, $0, $0
add $31, $2, $2
jal jump1
lui $31, 0
jal jump2
lui $31, 0
lui $2, 0xfffa
lui $31, 0xfffd
ori $0, $31, 0xfffa
jal jump3
lui $31, 0
lui $2, 0xfffe
add $2, $2, $2
jal jump4
lui $1, 0xffff
lui $2, 0xfffe
sub $31, $0, $2
lui $31, 0xffff
nop
beq $0, $0, label4
sw $0, 1856($0)
label5:
add $0, $2, $31
lui $2, 0xfffd
add $2, $2, $0
ori $2, $2, 0xffff
add $31, $31, $2
lui $0, 0xffff
sub $0, $0, $2
jal jump5
sw $31, 0($0)
ori $0, $0, 0xfffb
ori $2, $31, 0xfffc
sub $31, $2, $2
sub $2, $31, $0
beq $2, $31, label6
nop
label7:
lui $31, 0xfffe
beq $0, $2, label8
nop
label9:
jal jump6
lui $1, 0xffff
sub $2, $2, $2
add $2, $2, $2
ori $2, $0, 0xfffd
ori $0, $31, 0xffff
beq $2, $2, label10
nop
label11:
lui $0, 0xffff
nop
ori $0, $31, 0xfffc
beq $0, $0, label12
lui $2, 0xfffe
label13:
sub $21, $20, $19
nop
lui $21, 0xfffb
ori $20, $31, 0xfffd
lui $19, 0xfffa
ori $21, $21, 0xfffd
sub $19, $20, $31
ori $31, $19, 0xfffc
jal jump7
sw $31, 0($0)
sub $20, $19, $19
add $19, $19, $21
jal jump8
lui $31, 0
sub $19, $19, $20
lui $19, 0xfffb
sub $21, $19, $21
sub $31, $21, $31
nop
lui $19, 0xfffd
nop
add $19, $20, $19
sub $21, $31, $19
add $20, $20, $20
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
lui $20, 0xfffc
add $31, $31, $20
beq $21, $20, label14
nop
label15:
nop
add $21, $31, $21
beq $21, $21, label16
lui $31, 0xffff
label17:
sub $19, $31, $31
add $21, $19, $21
beq $31, $31, label18
ori $21, $31, 0xfffc
label19:
lui $21, 0xfffb
lui $19, 0xffff
jal jump13
sw $31, 0($0)
ori $21, $19, 0xfffe
ori $19, $21, 0xffff
add $21, $21, $20
sub $19, $19, $19
add $20, $19, $21
lui $31, 0xfffe
lui $20, 0xfffa
jal jump14
sw $31, 0($0)
beq $19, $21, label20
nop
label21:
nop
nop
lui $31, 0xfffa
nop
nop
lui $20, 0xfffb
jal jump15
lui $31, 0
lui $22, 0xfffa
lui $22, 0xfffd
nop
beq $20, $21, label22
nop
label23:
beq $22, $21, label24
nop
label25:
add $21, $20, $20
add $22, $22, $31
jal jump16
lui $31, 0
sub $21, $31, $31
sub $31, $22, $20
beq $22, $21, label26
nop
label27:
beq $31, $20, label28
nop
label29:
jal jump17
lui $31, 0
add $20, $20, $22
sub $31, $22, $31
jal jump18
lui $31, 0
beq $22, $21, label30
nop
label31:
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
sub $21, $21, $21
lui $20, 0xfffa
lui $21, 0xffff
nop
jal jump21
lui $1, 0xffff
ori $22, $21, 0xfffc
jal jump22
lui $1, 0xffff
nop
ori $22, $22, 0xfffa
add $31, $21, $22
sub $21, $22, $31
beq $20, $21, label32
nop
label33:
jal jump23
lui $1, 0xffff
nop
lui $22, 0xfffc
nop
ori $21, $31, 0xfffd
add $20, $22, $21
ori $21, $22, 0xfffd
lui $20, 0xfffb
jal jump24
lui $31, 0
add $20, $21, $31
lui $31, 0xfffd
sub $31, $20, $31
beq $22, $22, label34
lui $31, 0xfffa
label35:
lui $20, 0xffff
sub $20, $22, $21
jal jump25
lui $1, 0xffff
beq $21, $31, label36
nop
label37:
beq $31, $20, label38
nop
label39:
nop
beq $22, $22, label40
nop
label41:
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
ori $31, $22, 0xfffe
ori $21, $20, 0xfffe
sub $21, $31, $21
lui $22, 0xfffc
jal jump28
lui $31, 0
lui $22, 0xfffc
ori $31, $31, 0xfffa
add $31, $22, $20
add $22, $20, $31
ori $20, $20, 0xffff
sub $22, $22, $21
jal jump29
lui $31, 0
lui $20, 0xfffc
lui $21, 0xffff
beq $31, $21, label42
nop
label43:
beq $20, $31, label44
nop
label45:
ori $31, $21, 0xfffa
nop
beq $20, $22, label46
nop
label47:
sub $20, $31, $21
ori $20, $20, 0xfffa
add $20, $31, $21
beq $20, $31, label48
nop
label49:
add $22, $22, $22
nop
jal jump30
lui $31, 0
nop
nop
jal jump31
lui $1, 0xffff
lui $20, 0xffff
lui $21, 0xfffb
beq $31, $21, label50
nop
label51:
lui $31, 0xffff
nop
jal jump32
lui $1, 0xffff
lui $20, 0xfffb
beq $22, $31, label52
nop
label53:
add $20, $22, $20
nop
sub $21, $22, $31
lui $31, 0xfffb
lui $21, 0xfffb
ori $9, $10, 0xffff
add $8, $31, $10
nop
jal jump33
lui $1, 0xffff
lui $9, 0xfffb
sub $9, $9, $31
add $31, $8, $31
nop
sub $9, $9, $8
add $9, $9, $10
beq $8, $31, label54
nop
label55:
ori $8, $8, 0xffff
lui $9, 0xfffa
add $8, $10, $10
add $8, $8, $10
add $10, $10, $10
beq $9, $8, label56
nop
label57:
ori $8, $10, 0xfffa
beq $31, $9, label58
nop
label59:
ori $10, $10, 0xfffc
beq $9, $31, label60
nop
label61:
jal jump34
sw $31, 0($0)
nop
lui $31, 0xffff
beq $9, $10, label62
nop
label63:
jal jump35
lui $31, 0
nop
ori $8, $31, 0xfffa
sub $10, $8, $31
sub $31, $9, $9
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
lui $10, 0xffff
jal jump38
lui $31, 0
lui $8, 0xfffd
ori $8, $10, 0xfffa
sub $8, $31, $31
add $8, $8, $10
jal jump39
lui $31, 0
nop
jal jump40
lui $1, 0xffff
ori $10, $10, 0xfffd
nop
beq $9, $10, label64
nop
label65:
ori $31, $31, 0xfffc
beq $31, $10, label66
nop
label67:
jal jump41
lui $31, 0
nop
sub $8, $31, $31
sub $9, $31, $31
add $27, $31, $28
lui $26, 0xfffc
sub $28, $31, $31
ori $27, $26, 0xfffb
add $28, $26, $26
ori $27, $26, 0xfffe
nop
lui $31, 0xfffc
lui $31, 0xfffd
beq $31, $31, label68
nop
label69:
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
beq $31, $27, label70
nop
label71:
nop
ori $31, $28, 0xfffa
beq $27, $27, label72
add $26, $27, $27
label73:
lui $31, 0xfffc
ori $26, $26, 0xffff
jal jump45
lui $31, 0
nop
beq $31, $31, label74
lw $28, 804($31)
label75:
lui $26, 0xfffc
nop
nop
lui $28, 0xfffd
jal jump46
sw $31, 0($0)
nop
lui $27, 0xfffa
ori $31, $28, 0xfffc
lui $28, 0xffff
sub $31, $26, $31
nop
sub $27, $28, $26
beq $26, $31, label76
nop
label77:
jal jump47
sw $31, 0($0)
add $27, $31, $26
nop
add $27, $28, $26
ori $28, $26, 0xfffe
jal jump48
lui $1, 0xffff
add $26, $31, $27
nop
ori $28, $28, 0xfffe
jal jump49
lui $31, 0
add $31, $31, $26
add $31, $31, $31
jal jump50
sw $31, 0($0)
add $27, $26, $26
nop
lui $24, 0xffff
jal jump51
sw $31, 0($0)
lui $24, 0xfffe
lui $25, 0xfffc
ori $26, $26, 0xfffe
ori $26, $31, 0xfffe
lui $24, 0xfffd
beq $25, $31, label78
nop
label79:
ori $31, $24, 0xfffe
ori $25, $31, 0xffff
nop
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
beq $24, $26, label80
nop
label81:
ori $26, $31, 0xfffe
nop
add $25, $24, $31
nop
sub $26, $25, $24
nop
lui $24, 0xffff
lui $25, 0xfffe
ori $25, $31, 0xfffd
beq $26, $25, label82
nop
label83:
sub $31, $31, $31
beq $26, $24, label84
nop
label85:
sub $31, $26, $31
add $26, $31, $26
ori $26, $31, 0xfffc
sub $24, $25, $24
jal jump54
sw $31, 0($0)
add $26, $26, $26
jal jump55
lui $1, 0xffff
nop
sub $25, $26, $26
ori $26, $25, 0xffff
add $26, $26, $31
sub $24, $25, $24
beq $24, $25, label86
nop
label87:
add $25, $31, $25
add $31, $24, $31
beq $24, $26, label88
nop
label89:
lui $26, 0xffff
add $26, $24, $26
sub $31, $31, $25
add $31, $26, $26
add $25, $25, $25
ori $26, $31, 0xfffb
jal jump56
lui $1, 0xffff
lui $24, 0xffff
ori $7, $31, 0xfffe
ori $31, $7, 0xfffb
ori $31, $6, 0xffff
beq $6, $7, label90
nop
label91:
ori $31, $7, 0xfffd
add $5, $6, $7
nop
sub $31, $6, $6
jal jump57
sw $31, 0($0)
beq $7, $7, label92
nop
label93:
nop
jal jump58
sw $31, 0($0)
beq $6, $5, label94
nop
label95:
nop
sub $5, $31, $31
ori $5, $6, 0xfffa
ori $5, $5, 0xfffd
beq $7, $5, label96
nop
label97:
lui $7, 0xfffa
sub $6, $5, $5
add $5, $5, $6
jal jump59
lui $1, 0xffff
sub $7, $31, $5
nop
beq $6, $7, label98
nop
label99:
nop
ori $31, $7, 0xffff
jal jump60
lui $1, 0xffff
ori $6, $5, 0xfffa
lui $5, 0xfffb
sub $5, $31, $5
beq $31, $5, label100
nop
label101:
beq $6, $5, label102
nop
label103:
jal jump61
sw $31, 0($0)
beq $6, $6, label104
lui $31, 0xfffd
label105:
nop
nop
beq $7, $6, label106
nop
label107:
jal jump62
sw $31, 0($0)
lui $6, 0xfffe
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
sub $31, $7, $5
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
sub $7, $7, $6
lui $31, 0xfffa
sub $7, $5, $5
lui $31, 0xfffc
lui $7, 0xfffc
beq $22, $21, label108
nop
label109:
add $20, $22, $20
beq $21, $21, label110
ori $31, $21, 0xfffc
label111:
beq $20, $31, label112
nop
label113:
beq $31, $21, label114
nop
label115:
beq $31, $22, label116
nop
label117:
jal jump67
sw $31, 0($0)
beq $21, $31, label118
nop
label119:
ori $20, $22, 0xfffb
beq $20, $21, label120
nop
label121:
sub $20, $20, $31
sub $20, $31, $22
add $20, $20, $20
ori $22, $20, 0xffff
ori $31, $31, 0xfffc
add $20, $20, $31
jal jump68
lui $31, 0
ori $31, $21, 0xfffe
add $21, $22, $31
sub $22, $22, $31
add $20, $20, $21
jal jump69
lui $1, 0xffff
lui $20, 0xfffa
beq $20, $22, label122
nop
label123:
add $20, $21, $31
beq $20, $21, label124
nop
label125:
nop
ori $20, $20, 0xfffb
beq $21, $31, label126
nop
label127:
jal jump70
lui $1, 0xffff
beq $22, $20, label128
nop
label129:
sub $31, $22, $21
beq $31, $22, label130
nop
label131:
nop
beq $20, $20, label132
add $21, $20, $20
label133:
lui $22, 0xfffd
ori $20, $31, 0xfffe
nop
lui $31, 0xfffc
beq $22, $20, label134
nop
label135:
lui $31, 0xfffb
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
add $20, $20, $31
jal jump73
sw $31, 0($0)
add $31, $20, $20
sub $20, $22, $31
lui $31, 0xfffe
nop
beq $20, $22, label136
nop
label137:
add $5, $3, $5
sub $5, $31, $3
add $4, $5, $4
beq $4, $3, label138
nop
label139:
jal jump74
lui $1, 0xffff
beq $5, $5, label140
nop
label141:
jal jump75
sw $31, 0($0)
nop
ori $3, $5, 0xfffc
add $3, $5, $3
jal jump76
lui $31, 0
nop
add $4, $5, $4
beq $3, $31, label142
nop
label143:
sub $31, $5, $31
add $3, $4, $31
ori $31, $5, 0xfffd
lui $3, 0xfffe
jal jump77
lui $31, 0
sub $4, $5, $31
add $3, $31, $31
add $3, $4, $3
lui $31, 0xfffa
lui $3, 0xfffd
lui $3, 0xffff
beq $3, $4, label144
nop
label145:
sub $5, $5, $5
beq $4, $31, label146
nop
label147:
ori $3, $4, 0xffff
add $4, $5, $4
beq $31, $4, label148
nop
label149:
add $5, $4, $4
nop
beq $31, $31, label150
nop
label151:
jal jump78
lui $31, 0
sub $4, $31, $5
sub $4, $31, $3
beq $31, $3, label152
nop
label153:
add $3, $31, $31
jal jump79
lui $1, 0xffff
add $31, $4, $3
beq $3, $3, label154
sub $5, $3, $3
label155:
ori $4, $4, 0xfffd
ori $5, $31, 0xfffb
beq $31, $4, label156
nop
label157:
nop
lui $31, 0xfffb
sub $5, $5, $4
jal jump80
sw $31, 0($0)
beq $5, $4, label158
nop
label159:
jal jump81
sw $31, 0($0)
lui $19, 0xffff
jal jump82
sw $31, 0($0)
beq $19, $18, label160
nop
label161:
add $19, $31, $19
ori $18, $19, 0xfffa
sub $18, $18, $20
jal jump83
lui $31, 0
sub $18, $19, $31
add $31, $18, $31
jal jump84
lui $1, 0xffff
beq $18, $18, label162
ori $20, $18, 0xfffb
label163:
nop
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
lui $20, 0xfffc
jal jump87
sw $31, 0($0)
ori $31, $20, 0xfffe
add $31, $20, $20
sub $20, $19, $31
beq $31, $18, label164
nop
label165:
ori $18, $19, 0xfffb
lui $20, 0xfffa
jal jump88
lui $31, 0
lui $18, 0xfffb
sub $18, $18, $19
beq $18, $18, label166
nop
label167:
beq $18, $31, label168
nop
label169:
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
sub $19, $18, $20
ori $18, $19, 0xfffc
jal jump91
lui $31, 0
sub $19, $31, $19
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $19, $18, $19
sub $31, $31, $31
ori $18, $18, 0xfffd
beq $31, $19, label170
nop
label171:
ori $18, $19, 0xffff
ori $18, $19, 0xffff
beq $18, $18, label172
nop
label173:
sub $31, $19, $19
nop
add $20, $19, $18
jal jump94
lui $31, 0
add $18, $20, $19
add $18, $19, $20
lui $19, 0xfffb
lui $31, 0xfffe
lui $27, 0xfffc
nop
beq $28, $28, label174
add $31, $28, $28
label175:
sub $26, $26, $27
ori $28, $27, 0xfffc
sub $27, $26, $28
nop
beq $31, $26, label176
nop
label177:
nop
nop
sub $28, $28, $28
ori $31, $28, 0xfffe
ori $31, $28, 0xfffa
jal jump95
sw $31, 0($0)
beq $27, $26, label178
nop
label179:
add $26, $31, $27
add $26, $31, $31
lui $27, 0xffff
sub $27, $31, $31
nop
nop
ori $31, $26, 0xfffd
beq $31, $27, label180
nop
label181:
nop
jal jump96
lui $1, 0xffff
add $28, $27, $27
ori $26, $28, 0xffff
lui $27, 0xffff
sub $27, $27, $26
jal jump97
lui $1, 0xffff
add $26, $26, $31
jal jump98
sw $31, 0($0)
add $28, $26, $27
nop
jal jump99
lui $1, 0xffff
lui $28, 0xfffa
beq $27, $26, label182
nop
label183:
lui $26, 0xffff
beq $31, $27, label184
nop
label185:
jal jump100
lui $31, 0
beq $28, $26, label186
nop
label187:
ori $26, $27, 0xfffc
ori $26, $27, 0xfffe
nop
ori $31, $27, 0xfffe
ori $31, $31, 0xfffc
jal jump101
lui $31, 0
nop
nop
lui $7, 0xfffe
nop
ori $9, $9, 0xfffc
ori $7, $7, 0xfffa
sub $9, $31, $8
lui $31, 0xfffe
nop
ori $31, $9, 0xffff
lui $8, 0xfffb
lui $7, 0xfffd
sub $9, $8, $9
jal jump102
lui $1, 0xffff
beq $8, $31, label188
nop
label189:
add $31, $9, $7
ori $7, $7, 0xfffc
ori $8, $31, 0xfffb
nop
ori $31, $7, 0xfffd
beq $7, $7, label190
nop
label191:
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
ori $8, $31, 0xfffc
sub $9, $31, $31
lui $9, 0xfffd
jal jump105
lui $31, 0
jal jump106
lui $31, 0
add $31, $7, $8
sub $8, $31, $31
ori $7, $7, 0xfffa
sub $31, $9, $31
jal jump107
sw $31, 0($0)
ori $8, $31, 0xfffa
add $9, $7, $8
beq $9, $31, label192
nop
label193:
sub $31, $7, $9
ori $7, $7, 0xfffa
beq $7, $7, label194
add $9, $7, $7
label195:
lui $31, 0xfffc
add $9, $7, $9
nop
lui $9, 0xfffa
add $8, $8, $9
beq $7, $7, label196
lui $31, 0xfffe
label197:
nop
nop
lui $31, 0xfffe
add $8, $31, $7
ori $9, $9, 0xfffa
beq $31, $8, label198
nop
label199:
add $9, $31, $31
add $6, $6, $31
ori $8, $31, 0xffff
lui $7, 0xfffc
sub $6, $6, $8
add $8, $7, $31
ori $7, $8, 0xfffa
beq $8, $31, label200
nop
label201:
ori $7, $7, 0xfffd
add $6, $7, $8
sub $8, $31, $31
sub $6, $7, $6
jal jump108
lui $31, 0
lui $6, 0xfffe
beq $7, $8, label202
nop
label203:
ori $6, $7, 0xfffe
jal jump109
lui $1, 0xffff
beq $31, $31, label204
nop
label205:
sub $7, $6, $7
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
add $7, $7, $6
lui $7, 0xfffe
jal jump112
lui $31, 0
beq $31, $7, label206
nop
label207:
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
lui $8, 0xfffb
add $7, $8, $7
sub $8, $8, $31
ori $6, $7, 0xffff
lui $31, 0xfffe
add $6, $8, $31
add $6, $6, $8
ori $7, $7, 0xfffa
sub $31, $8, $7
ori $8, $6, 0xfffa
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $8, $6, $8
ori $7, $31, 0xfffe
nop
nop
add $8, $7, $7
sub $7, $7, $7
jal jump117
lui $31, 0
sub $8, $8, $8
beq $6, $8, label208
nop
label209:
sub $7, $8, $31
sub $6, $31, $8
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
nop
nop
sub $31, $21, $31
beq $21, $23, label210
nop
label211:
beq $21, $23, label212
nop
label213:
sub $21, $21, $23
add $22, $21, $23
add $22, $23, $31
nop
lui $22, 0xfffe
beq $21, $21, label214
nop
label215:
beq $31, $21, label216
nop
label217:
jal jump121
lui $31, 0
lui $23, 0xfffe
ori $21, $22, 0xfffa
jal jump122
lui $1, 0xffff
add $22, $21, $22
lui $22, 0xfffb
nop
add $21, $23, $21
ori $21, $23, 0xfffd
lui $22, 0xfffa
jal jump123
lui $1, 0xffff
add $31, $23, $22
jal jump124
sw $31, 0($0)
nop
jal jump125
lui $31, 0
sub $31, $22, $23
ori $31, $21, 0xfffb
beq $21, $22, label218
ori $23, $21, 0xffff
label219:
jal jump126
lui $1, 0xffff
add $21, $21, $31
nop
jal jump127
sw $31, 0($0)
beq $21, $21, label220
sub $31, $21, $21
label221:
nop
ori $23, $21, 0xffff
jal jump128
sw $31, 0($0)
ori $21, $21, 0xfffa
jal jump129
lui $1, 0xffff
beq $31, $31, label222
ori $22, $31, 0xfffb
label223:
add $23, $31, $31
ori $21, $31, 0xfffe
nop
nop
nop
add $23, $22, $22
beq $18, $19, label224
nop
label225:
lui $18, 0xfffb
ori $20, $18, 0xfffc
beq $20, $18, label226
nop
label227:
lui $20, 0xfffa
nop
beq $19, $19, label228
nop
label229:
sub $19, $19, $31
ori $31, $20, 0xfffb
nop
jal jump130
lui $1, 0xffff
ori $18, $31, 0xfffe
jal jump131
lui $1, 0xffff
sub $18, $19, $19
nop
nop
nop
sub $20, $20, $18
beq $18, $19, label230
lw $20, 6020($18)
label231:
nop
beq $19, $19, label232
nop
label233:
beq $20, $20, label234
nop
label235:
jal jump132
lui $31, 0
ori $20, $18, 0xfffc
add $18, $31, $31
lui $19, 0xfffb
ori $19, $19, 0xfffa
sub $20, $19, $20
nop
add $19, $31, $20
ori $20, $19, 0xfffb
jal jump133
lui $31, 0
beq $18, $18, label236
nop
label237:
add $19, $31, $18
beq $20, $20, label238
nop
label239:
lui $20, 0xfffe
add $18, $18, $18
sub $19, $20, $18
ori $18, $19, 0xffff
jal jump134
lui $1, 0xffff
beq $19, $20, label240
nop
label241:
jal jump135
lui $1, 0xffff
add $19, $19, $19
lui $20, 0xfffe
nop
beq $18, $19, label242
nop
label243:
ori $19, $31, 0xffff
lui $20, 0xfffe
beq $19, $20, label244
nop
label245:
ori $31, $19, 0xfffc
add $22, $20, $20
jal jump136
lui $1, 0xffff
beq $22, $21, label246
nop
label247:
add $20, $31, $20
add $31, $31, $22
jal jump137
lui $1, 0xffff
beq $31, $22, label248
nop
label249:
beq $22, $21, label250
nop
label251:
jal jump138
lui $1, 0xffff
add $22, $21, $20
sub $21, $20, $31
jal jump139
sw $31, 0($0)
ori $20, $22, 0xfffa
jal jump140
lui $31, 0
lui $22, 0xfffa
sub $31, $21, $20
ori $21, $20, 0xfffb
nop
sub $21, $22, $22
jal jump141
lui $31, 0
nop
lui $22, 0xfffd
add $31, $22, $22
jal jump142
lui $1, 0xffff
ori $22, $31, 0xfffa
jal jump143
lui $31, 0
sub $31, $31, $22
lui $21, 0xfffa
jal jump144
lui $1, 0xffff
beq $21, $31, label252
nop
label253:
beq $31, $22, label254
nop
label255:
add $31, $21, $20
lui $22, 0xfffb
sub $20, $22, $22
add $20, $20, $31
ori $20, $21, 0xfffe
lui $20, 0xfffb
beq $31, $22, label256
nop
label257:
ori $21, $31, 0xfffb
ori $22, $21, 0xffff
lui $21, 0xfffe
beq $21, $20, label258
nop
label259:
ori $22, $20, 0xfffb
jal jump145
lui $1, 0xffff
add $31, $20, $31
ori $22, $22, 0xfffb
add $22, $20, $31
lui $20, 0xfffa
nop
ori $22, $31, 0xfffd
nop
beq $8, $8, label260
sub $31, $8, $8
label261:
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
beq $31, $31, label262
nop
label263:
ori $7, $8, 0xfffc
nop
nop
add $9, $7, $9
jal jump148
sw $31, 0($0)
add $7, $8, $9
jal jump149
lui $1, 0xffff
sub $7, $9, $7
ori $31, $31, 0xfffd
lui $31, 0xfffe
sub $8, $7, $31
sub $9, $31, $8
sub $8, $8, $7
jal jump150
sw $31, 0($0)
beq $31, $31, label264
lui $9, 0xfffd
label265:
lui $9, 0xfffd
nop
sub $9, $7, $8
add $9, $8, $31
add $31, $31, $9
ori $7, $8, 0xffff
ori $9, $31, 0xfffd
ori $9, $7, 0xfffd
ori $31, $7, 0xfffa
jal jump151
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $8, $7, 0xffff
lui $9, 0xffff
jal jump152
lui $31, 0
beq $9, $31, label266
nop
label267:
add $7, $7, $31
ori $8, $31, 0xffff
jal jump153
lui $1, 0xffff
beq $8, $8, label268
add $9, $8, $8
label269:
nop
jal jump154
lui $1, 0xffff
beq $8, $8, label270
nop
label271:
lui $9, 0xfffd
jal jump155
lui $1, 0xffff
ori $7, $7, 0xffff
sub $31, $31, $8
nop
nop
ori $31, $8, 0xfffb
sub $7, $9, $8
beq $16, $16, label272
lui $15, 0xfffa
label273:
jal jump156
lui $31, 0
lui $31, 0xfffe
jal jump157
sw $31, 0($0)
sub $15, $31, $16
beq $31, $14, label274
nop
label275:
beq $31, $14, label276
nop
label277:
beq $15, $15, label278
lui $31, 0xfffd
label279:
beq $31, $16, label280
nop
label281:
beq $16, $16, label282
nop
label283:
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
sub $15, $31, $31
lui $16, 0xfffa
beq $14, $16, label284
nop
label285:
sub $15, $15, $16
add $15, $31, $14
add $15, $15, $31
nop
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
lui $14, 0xfffb
beq $16, $14, label286
nop
label287:
ori $15, $14, 0xffff
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
lui $14, 0xfffd
nop
nop
add $16, $16, $31
sub $31, $31, $16
add $31, $31, $16
beq $16, $16, label288
sub $14, $16, $16
label289:
lui $31, 0xfffb
sub $15, $16, $31
add $15, $16, $15
nop
add $31, $31, $31
sub $31, $15, $15
jal jump165
lui $31, 0
jal jump166
lui $31, 0
sub $31, $15, $16
add $14, $14, $31
sub $15, $14, $14
ori $14, $15, 0xfffb
add $14, $31, $14
lui $14, 0xfffb
add $15, $16, $15
lui $31, 0xffff
beq $31, $11, label290
nop
label291:
lui $11, 0xfffb
ori $12, $11, 0xfffe
nop
lui $13, 0xffff
lui $31, 0xfffb
sub $13, $11, $13
jal jump167
lui $31, 0
sub $11, $12, $31
ori $11, $11, 0xfffc
nop
beq $13, $12, label292
nop
label293:
beq $11, $11, label294
add $12, $11, $11
label295:
sub $12, $11, $13
beq $12, $12, label296
nop
label297:
add $11, $31, $13
jal jump168
lui $1, 0xffff
ori $12, $13, 0xffff
nop
sub $13, $31, $31
jal jump169
lui $1, 0xffff
ori $11, $13, 0xfffd
add $12, $12, $31
sub $11, $12, $31
sub $12, $12, $12
lui $11, 0xfffd
sub $11, $11, $12
lui $13, 0xfffa
nop
nop
jal jump170
lui $1, 0xffff
ori $13, $31, 0xfffd
add $11, $31, $13
beq $13, $12, label298
nop
label299:
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
add $13, $11, $11
jal jump174
lui $31, 0
beq $31, $13, label300
nop
label301:
beq $13, $11, label302
nop
label303:
sub $11, $31, $31
ori $13, $13, 0xfffd
beq $11, $12, label304
lw $13, 9148($11)
label305:
add $31, $13, $13
sub $31, $31, $31
beq $11, $11, label306
lui $12, 0xfffc
label307:
jal jump175
sw $31, 0($0)
ori $12, $12, 0xfffc
jal jump176
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $2, $31, $31
label0:
beq $31, $0, label1
nop
label2:
beq $2, $2, label3
sw $2, -15196($2)
jump1:
ori $31, $31, 12348
jr $31
lui $31, 0xfffe
jump2:
ori $31, $31, 12356
jr $31
sub $0, $2, $2
jump3:
ori $31, $31, 12376
jr $31
lw $0, 9864($0)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label4:
beq $0, $0, label5
lui $2, 0xffff
jump5:
lw $31, 0($0)
jr $31
add $2, $0, $31
label6:
beq $2, $31, label7
sw $31, 11036($2)
label8:
beq $0, $2, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
label10:
beq $2, $2, label11
nop
label12:
beq $0, $0, label13
lui $2, 0xfffc
jump7:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump8:
ori $31, $31, 12596
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lw $20, 10864($20)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
label14:
beq $21, $20, label15
nop
label16:
beq $21, $21, label17
lui $31, 0xfffd
label18:
beq $31, $31, label19
nop
jump13:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump14:
lw $31, 0($0)
jr $31
nop
label20:
beq $19, $21, label21
nop
jump15:
ori $31, $31, 12808
jr $31
add $31, $20, $22
label22:
beq $20, $21, label23
nop
label24:
beq $22, $21, label25
nop
jump16:
ori $31, $31, 12852
jr $31
lui $22, 0xfffc
label26:
beq $22, $21, label27
nop
label28:
beq $31, $20, label29
nop
jump17:
ori $31, $31, 12884
jr $31
add $31, $20, $22
jump18:
ori $31, $31, 12900
jr $31
add $20, $21, $31
label30:
beq $22, $21, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
jump20:
ori $31, $31, 12924
jr $31
sub $21, $21, $20
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
label32:
beq $20, $21, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13028
jr $31
lui $20, 0xfffa
label34:
beq $22, $22, label35
sub $31, $22, $22
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label36:
beq $21, $31, label37
nop
label38:
beq $31, $20, label39
nop
label40:
beq $22, $22, label41
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13112
jr $31
sub $20, $20, $21
jump28:
ori $31, $31, 13136
jr $31
nop
jump29:
ori $31, $31, 13168
jr $31
sub $20, $31, $31
label42:
beq $31, $21, label43
nop
label44:
beq $20, $31, label45
nop
label46:
beq $20, $22, label47
nop
label48:
beq $20, $31, label49
nop
jump30:
ori $31, $31, 13244
jr $31
lui $22, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $21, label51
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label52:
beq $22, $31, label53
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label54:
beq $8, $31, label55
nop
label56:
beq $9, $8, label57
nop
label58:
beq $31, $9, label59
nop
label60:
beq $9, $31, label61
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label62:
beq $9, $10, label63
nop
jump35:
ori $31, $31, 13460
jr $31
add $10, $9, $10
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13492
jr $31
sub $31, $8, $8
jump38:
ori $31, $31, 13504
jr $31
ori $9, $10, 0xfffb
jump39:
ori $31, $31, 13528
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label64:
beq $9, $10, label65
nop
label66:
beq $31, $10, label67
nop
jump41:
ori $31, $31, 13576
jr $31
nop
label68:
beq $31, $31, label69
nop
jump42:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label70:
beq $31, $27, label71
nop
label72:
beq $27, $27, label73
nop
jump45:
ori $31, $31, 13696
jr $31
ori $27, $26, 0xfffe
label74:
beq $31, $31, label75
sw $31, 10964($31)
jump46:
lw $31, 0($0)
jr $31
nop
label76:
beq $26, $31, label77
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump49:
ori $31, $31, 13820
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $26, $28, $26
jump51:
lw $31, 0($0)
jr $31
nop
label78:
beq $25, $31, label79
nop
jump52:
ori $31, $31, 13904
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label80:
beq $24, $26, label81
nop
label82:
beq $26, $25, label83
nop
label84:
beq $26, $24, label85
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $24
label86:
beq $24, $25, label87
nop
label88:
beq $24, $26, label89
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label90:
beq $6, $7, label91
nop
jump57:
lw $31, 0($0)
jr $31
nop
label92:
beq $7, $7, label93
nop
jump58:
lw $31, 0($0)
jr $31
sub $7, $5, $5
label94:
beq $6, $5, label95
nop
label96:
beq $7, $5, label97
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $6, $7, label99
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $5, label101
nop
label102:
beq $6, $5, label103
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label104:
beq $6, $6, label105
add $31, $6, $6
label106:
beq $7, $6, label107
nop
jump62:
lw $31, 0($0)
jr $31
add $7, $5, $31
jump63:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $5, $6
jump66:
ori $31, $31, 14348
jr $31
nop
label108:
beq $22, $21, label109
nop
label110:
beq $21, $21, label111
sub $31, $21, $21
label112:
beq $20, $31, label113
nop
label114:
beq $31, $21, label115
nop
label116:
beq $31, $22, label117
nop
jump67:
lw $31, 0($0)
jr $31
nop
label118:
beq $21, $31, label119
nop
label120:
beq $20, $21, label121
nop
jump68:
ori $31, $31, 14472
jr $31
ori $22, $20, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $20, $22, label123
nop
label124:
beq $20, $21, label125
nop
label126:
beq $21, $31, label127
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label128:
beq $22, $20, label129
nop
label130:
beq $31, $22, label131
nop
label132:
beq $20, $20, label133
sub $21, $20, $20
label134:
beq $22, $20, label135
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $31
jump72:
lw $31, 0($0)
jr $31
add $31, $22, $21
jump73:
lw $31, 0($0)
jr $31
add $31, $31, $22
label136:
beq $20, $22, label137
nop
label138:
beq $4, $3, label139
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label140:
beq $5, $5, label141
sub $4, $5, $5
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14720
jr $31
nop
label142:
beq $3, $31, label143
nop
jump77:
ori $31, $31, 14760
jr $31
nop
label144:
beq $3, $4, label145
nop
label146:
beq $4, $31, label147
nop
label148:
beq $31, $4, label149
nop
label150:
beq $31, $31, label151
nop
jump78:
ori $31, $31, 14844
jr $31
sub $4, $5, $31
label152:
beq $31, $3, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
label154:
beq $3, $3, label155
sub $5, $3, $3
label156:
beq $31, $4, label157
nop
jump80:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label158:
beq $5, $4, label159
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $20, $18
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label160:
beq $19, $18, label161
nop
jump83:
ori $31, $31, 14976
jr $31
add $18, $18, $19
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $18
label162:
beq $18, $18, label163
nop
jump85:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label164:
beq $31, $18, label165
nop
jump88:
ori $31, $31, 15068
jr $31
nop
label166:
beq $18, $18, label167
nop
label168:
beq $18, $31, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15124
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $19, label171
nop
label172:
beq $18, $18, label173
lui $20, 0xffff
jump94:
ori $31, $31, 15200
jr $31
add $19, $20, $18
label174:
beq $28, $28, label175
add $31, $28, $28
label176:
beq $31, $26, label177
nop
jump95:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label178:
beq $27, $26, label179
nop
label180:
beq $31, $27, label181
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, -21556($26)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $27, $26, label183
nop
label184:
beq $31, $27, label185
nop
jump100:
ori $31, $31, 15424
jr $31
add $28, $31, $31
label186:
beq $28, $26, label187
nop
jump101:
ori $31, $31, 15460
jr $31
sw $27, -28880($28)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label188:
beq $8, $31, label189
nop
label190:
beq $7, $7, label191
lui $9, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15592
jr $31
sub $8, $8, $7
jump106:
ori $31, $31, 15600
jr $31
sub $9, $9, $9
jump107:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label192:
beq $9, $31, label193
nop
label194:
beq $7, $7, label195
nop
label196:
beq $7, $7, label197
sub $31, $7, $7
label198:
beq $31, $8, label199
nop
label200:
beq $8, $31, label201
nop
jump108:
ori $31, $31, 15772
jr $31
nop
label202:
beq $7, $8, label203
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 340($8)
label204:
beq $31, $31, label205
sw $31, -11372($31)
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15840
jr $31
add $8, $8, $7
label206:
beq $31, $7, label207
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump114:
ori $31, $31, 15864
jr $31
ori $7, $7, 0xffff
jump115:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15956
jr $31
add $8, $8, $31
label208:
beq $6, $8, label209
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 15992
jr $31
lui $23, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
label210:
beq $21, $23, label211
nop
label212:
beq $21, $23, label213
nop
label214:
beq $21, $21, label215
add $23, $21, $21
label216:
beq $31, $21, label217
nop
jump121:
ori $31, $31, 16072
jr $31
ori $22, $23, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $23
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump125:
ori $31, $31, 16144
jr $31
nop
label218:
beq $21, $22, label219
add $23, $21, $22
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label220:
beq $21, $21, label221
sub $31, $21, $21
jump128:
lw $31, 0($0)
jr $31
add $21, $22, $23
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $31, label223
sw $31, -8624($31)
label224:
beq $18, $19, label225
nop
label226:
beq $20, $18, label227
nop
label228:
beq $19, $19, label229
ori $31, $19, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label230:
beq $18, $19, label231
ori $20, $18, 0xfffe
label232:
beq $19, $19, label233
nop
label234:
beq $20, $20, label235
nop
jump132:
ori $31, $31, 16380
jr $31
add $31, $20, $19
jump133:
ori $31, $31, 16420
jr $31
ori $20, $18, 0xfffa
label236:
beq $18, $18, label237
nop
label238:
beq $20, $20, label239
ori $18, $20, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
label240:
beq $19, $20, label241
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label242:
beq $18, $19, label243
nop
label244:
beq $19, $20, label245
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
label246:
beq $22, $21, label247
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
label248:
beq $31, $22, label249
nop
label250:
beq $22, $21, label251
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump139:
lw $31, 0($0)
jr $31
add $20, $20, $22
jump140:
ori $31, $31, 16608
jr $31
nop
jump141:
ori $31, $31, 16636
jr $31
ori $31, $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16668
jr $31
ori $22, $22, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label252:
beq $21, $31, label253
nop
label254:
beq $31, $22, label255
nop
label256:
beq $31, $22, label257
nop
label258:
beq $21, $20, label259
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label260:
beq $8, $8, label261
lw $31, 1848($8)
jump146:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
label262:
beq $31, $31, label263
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump150:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $31, label265
sw $31, -13692($31)
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16964
jr $31
lui $8, 0xfffb
label266:
beq $9, $31, label267
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $8, $8, label269
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
label270:
beq $8, $8, label271
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
label272:
beq $16, $16, label273
lui $15, 0xfffa
jump156:
ori $31, $31, 17068
jr $31
add $31, $15, $14
jump157:
lw $31, 0($0)
jr $31
add $15, $31, $14
label274:
beq $31, $14, label275
nop
label276:
beq $31, $14, label277
nop
label278:
beq $15, $15, label279
nop
label280:
beq $31, $16, label281
nop
label282:
beq $16, $16, label283
ori $31, $16, 0xfffb
jump158:
ori $31, $31, 17132
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
add $14, $15, $15
label284:
beq $14, $16, label285
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $16, $14, label287
nop
jump162:
ori $31, $31, 17212
jr $31
sub $31, $16, $16
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
label288:
beq $16, $16, label289
sub $14, $16, $16
jump165:
ori $31, $31, 17292
jr $31
sub $16, $15, $31
jump166:
ori $31, $31, 17300
jr $31
nop
label290:
beq $31, $11, label291
nop
jump167:
ori $31, $31, 17372
jr $31
nop
label292:
beq $13, $12, label293
nop
label294:
beq $11, $11, label295
ori $12, $11, 0xffff
label296:
beq $12, $12, label297
ori $31, $12, 0xfffa
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
label298:
beq $13, $12, label299
nop
jump171:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump172:
ori $31, $31, 17520
jr $31
sub $11, $12, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $31, $31, 17540
jr $31
sub $11, $31, $11
label300:
beq $31, $13, label301
nop
label302:
beq $13, $11, label303
nop
label304:
beq $11, $12, label305
lw $13, 11780($11)
label306:
beq $11, $11, label307
sw $11, 8128($11)
jump175:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump176:
ori $31, $31, 17608
jr $31
ori $11, $12, 0xfffb
end:
