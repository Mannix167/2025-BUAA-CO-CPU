lui $0, 0x6040
ori $0, $0, 0x1b38
lui $1, 0x7e7b
ori $1, $1, 0x862f
lui $2, 0x6416
ori $2, $2, 0x4446
lui $3, 0xf5fd
ori $3, $3, 0xa72d
lui $4, 0x8913
ori $4, $4, 0xab5
lui $5, 0x5d13
ori $5, $5, 0x373
lui $6, 0xdec5
ori $6, $6, 0x1d96
lui $7, 0xbe5b
ori $7, $7, 0x3f18
lui $8, 0x6299
ori $8, $8, 0x4d69
lui $9, 0x3be
ori $9, $9, 0xf78d
lui $10, 0x46f
ori $10, $10, 0xdca2
lui $11, 0xc54a
ori $11, $11, 0x4f05
lui $12, 0x1349
ori $12, $12, 0x3610
lui $13, 0x7e32
ori $13, $13, 0xa274
lui $14, 0xb911
ori $14, $14, 0x1694
lui $15, 0xf641
ori $15, $15, 0x12fb
lui $16, 0x1812
ori $16, $16, 0xddcb
lui $17, 0x511a
ori $17, $17, 0x8728
lui $18, 0xc4ce
ori $18, $18, 0x5ce3
lui $19, 0x52f2
ori $19, $19, 0x17bb
lui $20, 0x1f31
ori $20, $20, 0xd00f
lui $21, 0x37e6
ori $21, $21, 0x9c44
lui $22, 0xeb10
ori $22, $22, 0x8aa5
lui $23, 0x340b
ori $23, $23, 0x3da9
lui $24, 0xeebc
ori $24, $24, 0x7909
lui $25, 0x6d2a
ori $25, $25, 0x884f
lui $26, 0x25f9
ori $26, $26, 0x1630
lui $27, 0x5649
ori $27, $27, 0xd0ea
lui $28, 0xe902
ori $28, $28, 0x3a1d
lui $29, 0xc199
ori $29, $29, 0xb046
lui $30, 0xc3c8
ori $30, $30, 0x9df
lui $31, 0x495d
ori $31, $31, 0x6742
add $31, $27, $27
add $27, $27, $28
nop
jal jump0
lui $1, 0xffff
ori $29, $27, 0xfffc
add $29, $29, $28
nop
sub $31, $27, $29
lui $28, 0xffff
lui $28, 0xfffd
sub $31, $31, $31
beq $29, $27, label0
nop
label1:
add $31, $31, $29
sub $29, $27, $29
ori $27, $31, 0xfffe
sub $27, $28, $31
jal jump1
lui $31, 0
sub $27, $31, $28
lui $31, 0xfffa
jal jump2
sw $31, 0($0)
add $29, $27, $27
sub $28, $27, $27
jal jump3
lui $1, 0xffff
lui $31, 0xffff
jal jump4
lui $1, 0xffff
beq $27, $31, label2
nop
label3:
ori $27, $29, 0xffff
ori $28, $28, 0xffff
add $31, $29, $29
add $29, $28, $27
beq $28, $29, label4
nop
label5:
beq $31, $31, label6
nop
label7:
beq $28, $27, label8
lui $31, 0xfffc
label9:
beq $27, $29, label10
nop
label11:
lui $28, 0xfffe
add $27, $31, $29
sub $31, $28, $31
sub $27, $28, $29
lui $31, 0xfffc
lui $29, 0xffff
beq $28, $31, label12
nop
label13:
ori $28, $27, 0xffff
nop
sub $28, $27, $29
ori $28, $31, 0xfffd
ori $29, $27, 0xfffc
sub $28, $31, $28
lui $31, 0xfffc
add $31, $31, $29
add $27, $27, $29
sub $0, $31, $0
sub $0, $31, $2
sub $0, $2, $2
beq $0, $2, label14
nop
label15:
jal jump5
lui $31, 0
ori $2, $31, 0xfffe
nop
jal jump6
lui $1, 0xffff
sub $0, $2, $31
lui $0, 0xfffb
sub $31, $31, $2
beq $2, $2, label16
nop
label17:
sub $0, $0, $0
beq $2, $31, label18
nop
label19:
lui $2, 0xfffc
add $0, $2, $2
add $2, $2, $2
nop
jal jump7
sw $31, 0($0)
sub $2, $2, $0
nop
sub $2, $0, $0
sub $0, $31, $2
add $2, $2, $0
beq $31, $2, label20
nop
label21:
beq $2, $31, label22
nop
label23:
sub $31, $0, $31
add $2, $31, $0
beq $2, $0, label24
nop
label25:
sub $31, $2, $2
ori $31, $31, 0xfffe
nop
jal jump8
lui $31, 0
jal jump9
lui $31, 0
ori $2, $31, 0xfffb
add $31, $2, $0
add $2, $2, $31
ori $2, $31, 0xfffb
sub $2, $31, $31
lui $31, 0xfffa
ori $2, $31, 0xfffa
nop
sub $31, $2, $0
jal jump10
lui $1, 0xffff
ori $2, $2, 0xfffd
ori $31, $2, 0xfffa
add $31, $2, $31
lui $31, 0xfffc
ori $31, $2, 0xfffb
add $2, $2, $2
jal jump11
sw $31, 0($0)
nop
jal jump12
lui $1, 0xffff
ori $10, $10, 0xfffc
ori $10, $31, 0xfffe
beq $9, $9, label26
nop
label27:
sub $11, $31, $9
lui $9, 0xfffe
nop
ori $11, $9, 0xfffe
add $31, $9, $11
add $9, $31, $31
nop
lui $10, 0xfffb
nop
ori $11, $9, 0xfffa
ori $10, $9, 0xfffc
lui $9, 0xfffb
lui $9, 0xfffc
nop
lui $31, 0xffff
lui $11, 0xfffd
beq $31, $9, label28
nop
label29:
nop
lui $31, 0xfffa
add $10, $9, $10
nop
sub $11, $9, $31
sub $31, $9, $31
nop
add $9, $9, $31
add $11, $31, $10
jal jump13
lui $31, 0
ori $9, $9, 0xfffe
beq $9, $9, label30
add $11, $9, $9
label31:
ori $31, $31, 0xfffb
lui $9, 0xfffd
lui $9, 0xffff
add $11, $11, $10
beq $11, $31, label32
nop
label33:
beq $10, $9, label34
nop
label35:
beq $10, $11, label36
nop
label37:
ori $10, $10, 0xfffa
ori $10, $11, 0xfffe
beq $11, $9, label38
nop
label39:
jal jump14
sw $31, 0($0)
nop
lui $10, 0xfffa
beq $9, $10, label40
nop
label41:
nop
ori $2, $2, 0xfffe
ori $3, $3, 0xfffa
lui $2, 0xffff
sub $31, $31, $3
ori $2, $2, 0xfffb
beq $2, $2, label42
nop
label43:
beq $31, $3, label44
nop
label45:
lui $2, 0xffff
jal jump15
lui $31, 0
sub $31, $31, $2
sub $31, $3, $31
nop
beq $31, $2, label46
nop
label47:
sub $3, $3, $2
beq $31, $2, label48
nop
label49:
add $31, $31, $3
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
beq $2, $2, label50
nop
label51:
jal jump19
lui $31, 0
lui $2, 0xfffa
jal jump20
lui $31, 0
nop
beq $2, $2, label52
add $3, $2, $2
label53:
nop
ori $31, $3, 0xfffa
ori $3, $3, 0xfffe
jal jump21
lui $31, 0
nop
ori $2, $3, 0xfffb
sub $31, $2, $31
ori $3, $3, 0xfffb
nop
beq $2, $2, label54
nop
label55:
ori $2, $3, 0xffff
ori $2, $2, 0xfffc
add $3, $2, $31
lui $31, 0xffff
beq $3, $2, label56
nop
label57:
ori $2, $2, 0xfffa
sub $2, $31, $2
beq $31, $31, label58
add $2, $31, $31
label59:
ori $3, $31, 0xfffd
ori $31, $2, 0xfffa
ori $2, $2, 0xfffd
beq $2, $2, label60
nop
label61:
beq $2, $2, label62
sub $3, $2, $2
label63:
lui $2, 0xfffb
jal jump22
sw $31, 0($0)
lui $24, 0xfffd
sub $25, $23, $23
lui $31, 0xfffe
add $31, $31, $23
lui $24, 0xfffd
sub $31, $23, $24
nop
lui $23, 0xfffb
ori $25, $25, 0xfffb
nop
lui $25, 0xfffa
sub $25, $23, $31
sub $23, $23, $25
beq $31, $25, label64
nop
label65:
nop
beq $23, $31, label66
sub $25, $23, $31
label67:
sub $25, $31, $24
jal jump23
sw $31, 0($0)
sub $24, $31, $25
sub $23, $31, $31
sub $31, $31, $31
ori $25, $23, 0xfffa
jal jump24
lui $31, 0
jal jump25
lui $31, 0
add $31, $23, $25
nop
nop
nop
beq $25, $31, label68
sub $24, $25, $31
label69:
add $24, $24, $25
nop
ori $24, $24, 0xfffc
nop
sub $23, $24, $25
beq $24, $31, label70
nop
label71:
sub $25, $24, $24
beq $31, $24, label72
nop
label73:
add $24, $31, $24
ori $31, $31, 0xfffd
sub $31, $31, $23
ori $24, $25, 0xfffc
sub $31, $23, $25
nop
ori $25, $23, 0xfffc
ori $24, $25, 0xfffe
sub $24, $25, $23
lui $23, 0xffff
nop
beq $24, $23, label74
nop
label75:
lui $25, 0xfffc
beq $24, $25, label76
nop
label77:
jal jump26
sw $31, 0($0)
beq $23, $23, label78
nop
label79:
ori $23, $24, 0xfffc
beq $24, $31, label80
nop
label81:
lui $23, 0xfffb
add $23, $25, $31
jal jump27
lui $31, 0
beq $31, $24, label82
nop
label83:
lui $31, 0xffff
nop
sub $23, $25, $25
jal jump28
sw $31, 0($0)
add $24, $24, $24
add $31, $31, $23
nop
nop
jal jump29
sw $31, 0($0)
ori $31, $31, 0xfffd
add $23, $24, $24
lui $24, 0xfffb
beq $24, $25, label84
nop
label85:
jal jump30
lui $1, 0xffff
add $25, $23, $31
add $25, $25, $24
add $25, $31, $25
add $23, $24, $25
nop
nop
lui $23, 0xfffa
beq $23, $31, label86
nop
label87:
ori $23, $23, 0xfffd
nop
beq $23, $24, label88
nop
label89:
ori $25, $25, 0xffff
sub $23, $31, $31
nop
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
sub $23, $24, $23
lui $25, 0xfffc
ori $31, $23, 0xfffd
sub $25, $31, $24
add $25, $23, $24
ori $24, $31, 0xfffd
jal jump34
lui $31, 0
ori $25, $31, 0xfffa
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
ori $23, $23, 0xfffd
sub $21, $21, $23
ori $31, $22, 0xfffc
sub $22, $31, $21
ori $22, $22, 0xfffa
ori $31, $21, 0xfffd
jal jump37
lui $1, 0xffff
lui $22, 0xfffd
add $31, $22, $22
nop
nop
lui $23, 0xfffe
add $23, $21, $31
jal jump38
lui $1, 0xffff
lui $23, 0xffff
jal jump39
lui $31, 0
beq $21, $21, label90
add $22, $21, $21
label91:
beq $21, $31, label92
nop
label93:
lui $23, 0xffff
ori $31, $22, 0xfffc
beq $23, $31, label94
nop
label95:
add $22, $22, $21
lui $23, 0xfffb
jal jump40
sw $31, 0($0)
add $31, $22, $23
jal jump41
lui $31, 0
beq $22, $22, label96
nop
label97:
sub $21, $23, $22
jal jump42
lui $31, 0
ori $23, $22, 0xfffb
beq $23, $22, label98
nop
label99:
sub $31, $31, $23
ori $31, $31, 0xfffb
jal jump43
lui $1, 0xffff
lui $22, 0xfffe
jal jump44
sw $31, 0($0)
lui $21, 0xfffb
lui $22, 0xfffe
ori $22, $21, 0xfffd
beq $21, $22, label100
nop
label101:
add $21, $22, $21
lui $31, 0xfffe
add $23, $22, $23
jal jump45
lui $1, 0xffff
add $23, $23, $23
nop
nop
ori $23, $23, 0xfffe
add $21, $23, $31
ori $21, $20, 0xfffc
sub $31, $31, $20
add $21, $22, $20
nop
beq $20, $21, label102
nop
label103:
nop
ori $31, $31, 0xffff
lui $31, 0xffff
jal jump46
lui $31, 0
jal jump47
lui $31, 0
jal jump48
lui $31, 0
ori $21, $20, 0xfffb
beq $31, $31, label104
add $21, $31, $31
label105:
jal jump49
lui $1, 0xffff
beq $21, $22, label106
nop
label107:
sub $21, $21, $20
beq $20, $21, label108
nop
label109:
lui $20, 0xfffa
nop
ori $31, $21, 0xfffb
sub $21, $21, $20
lui $31, 0xfffb
sub $31, $20, $22
add $21, $22, $21
beq $31, $31, label110
nop
label111:
add $21, $20, $21
jal jump50
lui $31, 0
lui $21, 0xfffa
sub $21, $20, $31
sub $20, $22, $22
nop
sub $31, $21, $22
beq $20, $31, label112
nop
label113:
lui $22, 0xfffa
jal jump51
lui $31, 0
add $20, $22, $31
ori $20, $21, 0xffff
lui $22, 0xfffc
ori $22, $22, 0xfffd
add $31, $22, $21
nop
ori $22, $22, 0xffff
add $22, $31, $21
jal jump52
lui $1, 0xffff
sub $31, $22, $21
add $31, $22, $21
sub $22, $22, $31
ori $20, $20, 0xfffa
beq $21, $21, label114
lui $20, 0xfffd
label115:
beq $20, $21, label116
nop
label117:
jal jump53
sw $31, 0($0)
ori $5, $5, 0xfffb
ori $5, $5, 0xfffd
add $3, $31, $5
lui $5, 0xfffa
ori $4, $4, 0xfffb
nop
lui $4, 0xfffd
sub $3, $31, $3
nop
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
add $4, $5, $4
sub $3, $4, $3
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
lui $3, 0xfffe
sub $5, $5, $4
sub $4, $31, $5
nop
lui $5, 0xfffd
beq $5, $5, label118
nop
label119:
jal jump58
sw $31, 0($0)
beq $4, $4, label120
ori $5, $4, 0xfffc
label121:
jal jump59
sw $31, 0($0)
nop
nop
jal jump60
lui $31, 0
lui $5, 0xffff
sub $4, $31, $31
nop
ori $3, $31, 0xffff
ori $5, $5, 0xfffc
ori $5, $4, 0xfffe
sub $3, $5, $3
beq $31, $31, label122
sub $5, $31, $31
label123:
jal jump61
lui $31, 0
nop
beq $3, $31, label124
nop
label125:
sub $5, $31, $31
sub $4, $4, $5
jal jump62
lui $1, 0xffff
beq $4, $5, label126
nop
label127:
nop
beq $31, $31, label128
nop
label129:
jal jump63
sw $31, 0($0)
beq $3, $31, label130
nop
label131:
beq $4, $5, label132
nop
label133:
jal jump64
lui $31, 0
add $4, $3, $5
sub $24, $24, $24
sub $24, $23, $22
ori $31, $31, 0xffff
nop
ori $23, $24, 0xfffc
beq $31, $31, label134
nop
label135:
nop
beq $22, $31, label136
nop
label137:
nop
jal jump65
sw $31, 0($0)
add $24, $24, $22
add $23, $22, $23
sub $23, $31, $23
nop
jal jump66
sw $31, 0($0)
ori $22, $22, 0xfffe
add $31, $22, $24
beq $24, $22, label138
nop
label139:
add $24, $22, $23
beq $23, $23, label140
lui $24, 0xffff
label141:
beq $24, $31, label142
nop
label143:
beq $24, $31, label144
nop
label145:
beq $24, $31, label146
nop
label147:
jal jump67
sw $31, 0($0)
sub $22, $23, $23
beq $23, $31, label148
nop
label149:
nop
jal jump68
lui $1, 0xffff
sub $31, $31, $23
sub $24, $31, $31
nop
add $22, $23, $23
jal jump69
lui $31, 0
sub $24, $22, $23
nop
sub $23, $22, $23
beq $24, $23, label150
add $31, $24, $23
label151:
lui $22, 0xfffe
lui $23, 0xfffd
nop
nop
add $24, $31, $24
beq $24, $22, label152
nop
label153:
add $24, $23, $22
ori $24, $23, 0xffff
jal jump70
lui $31, 0
lui $23, 0xfffa
jal jump71
lui $1, 0xffff
lui $24, 0xfffb
jal jump72
lui $31, 0
ori $17, $17, 0xfffd
lui $16, 0xfffe
add $15, $16, $31
lui $16, 0xfffe
lui $31, 0xfffe
lui $15, 0xfffd
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
beq $16, $31, label154
nop
label155:
lui $17, 0xfffa
lui $17, 0xffff
nop
beq $16, $15, label156
nop
label157:
jal jump75
lui $1, 0xffff
beq $15, $15, label158
nop
label159:
sub $16, $15, $17
nop
jal jump76
lui $31, 0
sub $15, $31, $31
beq $15, $16, label160
nop
label161:
beq $15, $15, label162
nop
label163:
beq $16, $31, label164
nop
label165:
jal jump77
lui $31, 0
lui $31, 0xfffe
jal jump78
lui $31, 0
lui $16, 0xfffd
nop
beq $17, $16, label166
nop
label167:
nop
nop
jal jump79
lui $31, 0
lui $31, 0xfffe
beq $31, $16, label168
nop
label169:
sub $15, $31, $15
beq $16, $15, label170
nop
label171:
lui $16, 0xfffb
add $17, $31, $15
ori $16, $17, 0xfffa
ori $16, $15, 0xfffd
sub $15, $31, $16
nop
add $31, $15, $16
ori $15, $15, 0xfffc
ori $15, $17, 0xfffd
ori $17, $16, 0xfffc
beq $16, $17, label172
nop
label173:
sub $17, $17, $17
nop
sub $17, $17, $17
beq $16, $15, label174
nop
label175:
beq $25, $26, label176
nop
label177:
ori $31, $26, 0xfffc
lui $25, 0xfffa
beq $31, $26, label178
nop
label179:
beq $25, $25, label180
sub $26, $25, $25
label181:
lui $31, 0xfffd
nop
sub $31, $25, $25
nop
sub $27, $26, $31
ori $27, $31, 0xfffa
beq $27, $27, label182
add $31, $27, $27
label183:
lui $25, 0xfffb
beq $31, $26, label184
sw $26, 984($31)
label185:
jal jump80
lui $1, 0xffff
add $27, $31, $26
add $26, $27, $25
sub $25, $31, $26
lui $25, 0xfffe
nop
sub $26, $27, $31
lui $27, 0xfffa
sub $26, $27, $31
sub $27, $25, $31
ori $25, $27, 0xfffb
ori $31, $25, 0xfffa
jal jump81
lui $31, 0
lui $26, 0xfffb
beq $26, $27, label186
nop
label187:
sub $27, $27, $31
jal jump82
lui $1, 0xffff
beq $26, $26, label188
nop
label189:
jal jump83
lui $31, 0
lui $27, 0xfffa
jal jump84
lui $1, 0xffff
ori $26, $31, 0xfffc
beq $31, $26, label190
nop
label191:
add $27, $26, $27
lui $27, 0xfffc
beq $27, $26, label192
nop
label193:
beq $27, $25, label194
nop
label195:
add $25, $25, $25
beq $31, $27, label196
nop
label197:
ori $25, $26, 0xffff
jal jump85
lui $31, 0
beq $27, $27, label198
nop
label199:
add $25, $26, $25
jal jump86
lui $31, 0
add $26, $25, $27
lui $31, 0xfffc
add $25, $25, $31
sub $31, $25, $25
jal jump87
sw $31, 0($0)
add $26, $24, $26
nop
ori $25, $25, 0xfffe
beq $31, $31, label200
ori $26, $31, 0xfffe
label201:
ori $31, $31, 0xfffc
lui $24, 0xfffa
lui $26, 0xfffb
ori $24, $31, 0xfffd
jal jump88
lui $31, 0
ori $31, $25, 0xfffb
ori $25, $26, 0xffff
jal jump89
lui $31, 0
add $24, $31, $25
add $24, $31, $26
nop
ori $24, $24, 0xfffd
jal jump90
lui $31, 0
nop
lui $24, 0xffff
add $26, $25, $26
lui $25, 0xfffd
sub $31, $25, $31
add $31, $26, $24
beq $31, $26, label202
nop
label203:
add $26, $24, $24
beq $25, $25, label204
add $24, $25, $25
label205:
nop
nop
sub $24, $25, $26
jal jump91
lui $31, 0
sub $24, $26, $31
sub $26, $31, $26
lui $31, 0xfffa
lui $31, 0xfffc
jal jump92
lui $31, 0
jal jump93
lui $31, 0
lui $26, 0xffff
add $25, $31, $24
sub $24, $25, $24
beq $26, $24, label206
nop
label207:
sub $31, $31, $26
add $25, $26, $31
ori $31, $25, 0xfffb
nop
sub $31, $26, $26
sub $24, $25, $26
ori $26, $25, 0xfffd
beq $24, $22, label208
nop
label209:
lui $24, 0xfffc
add $24, $23, $24
add $22, $22, $31
ori $31, $23, 0xfffd
lui $23, 0xfffc
jal jump94
lui $1, 0xffff
beq $22, $31, label210
nop
label211:
jal jump95
lui $1, 0xffff
nop
lui $23, 0xffff
ori $23, $31, 0xfffd
nop
beq $31, $22, label212
nop
label213:
sub $23, $31, $24
beq $23, $22, label214
nop
label215:
ori $22, $24, 0xfffc
nop
nop
ori $31, $24, 0xfffa
ori $31, $23, 0xffff
add $23, $24, $22
add $31, $31, $22
beq $22, $23, label216
nop
label217:
nop
add $24, $31, $31
add $23, $22, $22
jal jump96
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffd
jal jump97
sw $31, 0($0)
ori $31, $22, 0xfffa
lui $22, 0xfffc
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
beq $31, $22, label218
nop
label219:
jal jump100
lui $31, 0
sub $24, $31, $23
ori $23, $24, 0xffff
beq $23, $22, label220
nop
label221:
beq $24, $23, label222
nop
label223:
nop
beq $22, $23, label224
nop
label225:
jal jump101
lui $1, 0xffff
ori $24, $22, 0xfffc
lui $31, 0xfffa
nop
add $31, $23, $31
nop
add $31, $22, $22
sub $19, $31, $18
add $31, $31, $19
ori $31, $20, 0xfffd
beq $20, $19, label226
nop
label227:
nop
nop
ori $19, $20, 0xffff
jal jump102
sw $31, 0($0)
lui $19, 0xfffa
add $18, $18, $19
ori $20, $19, 0xfffa
add $18, $31, $18
jal jump103
sw $31, 0($0)
ori $20, $31, 0xfffb
beq $18, $18, label228
nop
label229:
lui $19, 0xfffe
lui $20, 0xfffe
nop
jal jump104
sw $31, 0($0)
beq $20, $19, label230
nop
label231:
nop
lui $19, 0xfffe
beq $20, $19, label232
nop
label233:
ori $19, $31, 0xfffb
beq $18, $19, label234
nop
label235:
sub $20, $19, $19
ori $31, $31, 0xfffd
nop
jal jump105
lui $1, 0xffff
ori $18, $20, 0xfffe
add $19, $19, $20
nop
nop
ori $31, $31, 0xffff
jal jump106
lui $31, 0
add $31, $19, $19
jal jump107
lui $1, 0xffff
ori $20, $31, 0xfffa
lui $20, 0xffff
lui $18, 0xfffa
lui $19, 0xfffe
ori $18, $31, 0xfffb
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
nop
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
beq $31, $20, label236
nop
label237:
add $31, $18, $20
add $20, $20, $31
lui $8, 0xffff
nop
sub $9, $8, $8
jal jump112
lui $31, 0
add $8, $7, $7
lui $9, 0xfffb
lui $31, 0xfffb
beq $7, $31, label238
nop
label239:
beq $8, $8, label240
sub $7, $8, $8
label241:
add $8, $7, $9
add $8, $9, $8
lui $9, 0xfffa
ori $9, $8, 0xfffa
lui $9, 0xfffe
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
beq $9, $7, label242
nop
label243:
beq $7, $7, label244
sub $9, $7, $7
label245:
lui $8, 0xffff
sub $8, $31, $31
jal jump115
sw $31, 0($0)
beq $7, $31, label246
nop
label247:
beq $9, $9, label248
nop
label249:
lui $9, 0xffff
beq $9, $8, label250
nop
label251:
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
ori $7, $9, 0xfffd
lui $7, 0xfffd
ori $8, $9, 0xfffc
ori $9, $31, 0xffff
lui $9, 0xfffb
jal jump118
lui $1, 0xffff
beq $9, $8, label252
nop
label253:
ori $31, $7, 0xfffe
add $8, $8, $31
ori $31, $7, 0xffff
jal jump119
lui $31, 0
beq $8, $31, label254
nop
label255:
nop
ori $9, $8, 0xffff
beq $8, $8, label256
nop
label257:
jal jump120
lui $31, 0
ori $31, $31, 0xffff
ori $7, $8, 0xfffd
add $31, $31, $9
ori $9, $31, 0xfffe
add $8, $9, $8
add $9, $31, $31
add $4, $3, $3
lui $4, 0xffff
lui $3, 0xfffe
add $31, $31, $2
nop
sub $3, $4, $31
sub $3, $4, $2
add $4, $4, $2
add $4, $31, $4
beq $31, $2, label258
nop
label259:
lui $31, 0xfffb
beq $2, $2, label260
nop
label261:
ori $31, $4, 0xfffa
ori $31, $3, 0xfffe
nop
add $31, $2, $2
sub $2, $31, $31
jal jump121
lui $1, 0xffff
lui $4, 0xfffd
nop
add $2, $2, $2
beq $4, $4, label262
sub $2, $4, $4
label263:
add $2, $3, $3
add $2, $4, $31
jal jump122
lui $31, 0
beq $2, $31, label264
nop
label265:
add $3, $31, $4
sub $31, $31, $2
sub $4, $3, $31
lui $31, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
sub $2, $3, $4
ori $4, $3, 0xffff
jal jump125
lui $1, 0xffff
nop
lui $2, 0xffff
ori $3, $4, 0xfffe
beq $31, $31, label266
nop
label267:
beq $3, $4, label268
nop
label269:
jal jump126
lui $1, 0xffff
lui $3, 0xfffd
jal jump127
lui $31, 0
beq $31, $3, label270
nop
label271:
ori $3, $31, 0xfffc
lui $2, 0xfffe
ori $31, $3, 0xfffd
beq $31, $31, label272
lui $2, 0xfffe
label273:
jal jump128
sw $31, 0($0)
sub $3, $2, $31
lui $31, 0xfffd
beq $16, $15, label274
nop
label275:
jal jump129
lui $1, 0xffff
add $15, $31, $31
beq $15, $17, label276
nop
label277:
jal jump130
sw $31, 0($0)
nop
beq $15, $16, label278
nop
label279:
beq $17, $15, label280
nop
label281:
jal jump131
lui $1, 0xffff
add $31, $17, $15
jal jump132
lui $31, 0
beq $31, $15, label282
nop
label283:
ori $16, $16, 0xfffb
add $31, $16, $15
add $17, $15, $16
sub $17, $17, $15
jal jump133
lui $31, 0
ori $15, $16, 0xfffe
lui $16, 0xfffa
nop
sub $17, $16, $17
lui $15, 0xfffc
sub $17, $17, $15
ori $17, $15, 0xfffb
lui $17, 0xfffa
ori $16, $16, 0xfffd
ori $17, $31, 0xfffb
nop
sub $31, $16, $31
sub $17, $16, $31
ori $17, $16, 0xfffc
lui $16, 0xfffc
jal jump134
sw $31, 0($0)
ori $15, $16, 0xfffb
add $31, $17, $16
sub $31, $16, $31
add $15, $16, $16
add $15, $31, $16
add $31, $31, $16
sub $17, $16, $17
add $16, $15, $15
ori $16, $17, 0xfffb
beq $17, $15, label284
add $16, $17, $15
label285:
ori $17, $16, 0xfffd
beq $17, $16, label286
nop
label287:
beq $17, $15, label288
nop
label289:
ori $31, $31, 0xfffa
nop
ori $17, $31, 0xfffd
add $8, $31, $31
add $7, $31, $7
jal jump135
lui $1, 0xffff
add $7, $31, $8
sub $7, $8, $9
beq $31, $31, label290
sub $8, $31, $31
label291:
sub $31, $31, $7
jal jump136
lui $31, 0
add $7, $31, $31
beq $9, $7, label292
nop
label293:
beq $31, $9, label294
nop
label295:
sub $7, $31, $8
nop
lui $9, 0xfffa
nop
beq $31, $9, label296
nop
label297:
sub $7, $7, $31
jal jump137
lui $31, 0
nop
jal jump138
lui $1, 0xffff
sub $8, $8, $7
ori $8, $9, 0xfffa
beq $9, $9, label298
add $7, $9, $9
label299:
beq $8, $31, label300
nop
label301:
jal jump139
lui $31, 0
beq $31, $7, label302
nop
label303:
nop
sub $31, $31, $8
beq $31, $7, label304
nop
label305:
beq $7, $7, label306
add $31, $7, $7
label307:
ori $8, $9, 0xfffb
lui $7, 0xfffa
beq $8, $9, label308
nop
label309:
jal jump140
lui $31, 0
sub $7, $8, $31
lui $9, 0xfffe
sub $7, $9, $9
jal jump141
lui $1, 0xffff
lui $31, 0xfffc
add $7, $9, $7
beq $7, $31, label310
nop
label311:
jal jump142
sw $31, 0($0)
ori $9, $9, 0xfffe
sub $7, $8, $9
add $8, $8, $7
ori $7, $9, 0xfffb
add $31, $8, $7
add $31, $8, $9
add $9, $31, $7
lui $31, 0xfffa
nop
sub $31, $20, $19
jal jump143
lui $1, 0xffff
beq $18, $20, label312
nop
label313:
beq $31, $31, label314
lw $19, -8728($31)
label315:
jal jump144
lui $31, 0
beq $18, $18, label316
ori $19, $18, 0xfffc
label317:
add $18, $19, $20
ori $18, $31, 0xfffe
sub $31, $18, $20
add $20, $18, $20
ori $19, $20, 0xfffa
beq $18, $31, label318
nop
label319:
ori $19, $19, 0xfffb
beq $31, $19, label320
nop
label321:
nop
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
ori $18, $18, 0xfffb
sub $31, $31, $31
beq $19, $20, label322
nop
label323:
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
nop
sub $19, $31, $20
jal jump149
lui $31, 0
nop
lui $18, 0xffff
ori $31, $31, 0xfffc
jal jump150
lui $31, 0
lui $18, 0xffff
beq $19, $20, label324
nop
label325:
nop
beq $19, $20, label326
nop
label327:
nop
nop
nop
nop
beq $20, $19, label328
nop
label329:
nop
beq $20, $19, label330
nop
label331:
lui $18, 0xffff
ori $31, $18, 0xfffc
nop
sub $31, $31, $20
beq $18, $19, label332
nop
label333:
nop
lui $20, 0xfffb
beq $18, $31, label334
nop
label335:
add $20, $20, $18
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
label0:
beq $29, $27, label1
nop
jump1:
ori $31, $31, 12364
jr $31
ori $27, $28, 0xfffd
jump2:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label2:
beq $27, $31, label3
nop
label4:
beq $28, $29, label5
nop
label6:
beq $31, $31, label7
nop
label8:
beq $28, $27, label9
nop
label10:
beq $27, $29, label11
nop
label12:
beq $28, $31, label13
nop
label14:
beq $0, $2, label15
nop
jump5:
ori $31, $31, 12560
jr $31
ori $2, $2, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label16:
beq $2, $2, label17
nop
label18:
beq $2, $31, label19
nop
jump7:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $2, label21
nop
label22:
beq $2, $31, label23
nop
label24:
beq $2, $0, label25
nop
jump8:
ori $31, $31, 12704
jr $31
sub $0, $2, $31
jump9:
ori $31, $31, 12712
jr $31
add $0, $0, $0
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label26:
beq $9, $9, label27
nop
label28:
beq $31, $9, label29
nop
jump13:
ori $31, $31, 12932
jr $31
nop
label30:
beq $9, $9, label31
sub $11, $9, $9
label32:
beq $11, $31, label33
nop
label34:
beq $10, $9, label35
nop
label36:
beq $10, $11, label37
nop
label38:
beq $11, $9, label39
nop
jump14:
lw $31, 0($0)
jr $31
sub $10, $11, $9
label40:
beq $9, $10, label41
nop
label42:
beq $2, $2, label43
nop
label44:
beq $31, $3, label45
nop
jump15:
ori $31, $31, 13076
jr $31
ori $2, $3, 0xfffa
label46:
beq $31, $2, label47
nop
label48:
beq $31, $2, label49
nop
jump16:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump18:
lw $31, 0($0)
jr $31
nop
label50:
beq $2, $2, label51
nop
jump19:
ori $31, $31, 13152
jr $31
add $2, $31, $2
jump20:
ori $31, $31, 13164
jr $31
sub $2, $3, $31
label52:
beq $2, $2, label53
add $3, $2, $2
jump21:
ori $31, $31, 13196
jr $31
add $3, $2, $3
label54:
beq $2, $2, label55
nop
label56:
beq $3, $2, label57
nop
label58:
beq $31, $31, label59
ori $2, $31, 0xfffc
label60:
beq $2, $2, label61
nop
label62:
beq $2, $2, label63
nop
jump22:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label64:
beq $31, $25, label65
nop
label66:
beq $23, $31, label67
ori $25, $23, 0xffff
jump23:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffa
jump24:
ori $31, $31, 13412
jr $31
nop
jump25:
ori $31, $31, 13420
jr $31
ori $25, $23, 0xfffe
label68:
beq $25, $31, label69
nop
label70:
beq $24, $31, label71
nop
label72:
beq $31, $24, label73
add $23, $31, $24
label74:
beq $24, $23, label75
nop
label76:
beq $24, $25, label77
nop
jump26:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label78:
beq $23, $23, label79
lui $31, 0xfffe
label80:
beq $24, $31, label81
nop
jump27:
ori $31, $31, 13592
jr $31
nop
label82:
beq $31, $24, label83
nop
jump28:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump29:
lw $31, 0($0)
jr $31
lw $24, 6108($24)
label84:
beq $24, $25, label85
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $23, $31, label87
nop
label88:
beq $23, $24, label89
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13796
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump36:
ori $31, $31, 13816
jr $31
add $23, $21, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump39:
ori $31, $31, 13892
jr $31
nop
label90:
beq $21, $21, label91
sub $22, $21, $21
label92:
beq $21, $31, label93
nop
label94:
beq $23, $31, label95
nop
jump40:
lw $31, 0($0)
jr $31
sub $22, $31, $23
jump41:
ori $31, $31, 13952
jr $31
lui $22, 0xfffc
label96:
beq $22, $22, label97
nop
jump42:
ori $31, $31, 13972
jr $31
nop
label98:
beq $23, $22, label99
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label100:
beq $21, $22, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $20, $21, label103
nop
jump46:
ori $31, $31, 14116
jr $31
ori $22, $20, 0xfffe
jump47:
ori $31, $31, 14124
jr $31
nop
jump48:
ori $31, $31, 14132
jr $31
nop
label104:
beq $31, $31, label105
sw $31, 5716($31)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
label106:
beq $21, $22, label107
nop
label108:
beq $20, $21, label109
nop
label110:
beq $31, $31, label111
sub $21, $31, $31
jump50:
ori $31, $31, 14220
jr $31
add $22, $22, $31
label112:
beq $20, $31, label113
nop
jump51:
ori $31, $31, 14260
jr $31
lui $20, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $21, $21, label115
add $20, $21, $21
label116:
beq $20, $21, label117
nop
jump53:
lw $31, 0($0)
jr $31
sub $4, $3, $5
jump54:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump57:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label118:
beq $5, $5, label119
sub $3, $5, $5
jump58:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
label120:
beq $4, $4, label121
nop
jump59:
lw $31, 0($0)
jr $31
sub $5, $4, $31
jump60:
ori $31, $31, 14484
jr $31
lui $4, 0xfffa
label122:
beq $31, $31, label123
lw $5, 872($31)
jump61:
ori $31, $31, 14528
jr $31
sw $4, 10348($5)
label124:
beq $3, $31, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label126:
beq $4, $5, label127
nop
label128:
beq $31, $31, label129
nop
jump63:
lw $31, 0($0)
jr $31
add $5, $4, $4
label130:
beq $3, $31, label131
nop
label132:
beq $4, $5, label133
nop
jump64:
ori $31, $31, 14608
jr $31
ori $3, $3, 0xfffd
label134:
beq $31, $31, label135
nop
label136:
beq $22, $31, label137
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label138:
beq $24, $22, label139
nop
label140:
beq $23, $23, label141
nop
label142:
beq $24, $31, label143
nop
label144:
beq $24, $31, label145
nop
label146:
beq $24, $31, label147
nop
jump67:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label148:
beq $23, $31, label149
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
jump69:
ori $31, $31, 14796
jr $31
sw $22, 10848($24)
label150:
beq $24, $23, label151
nop
label152:
beq $24, $22, label153
nop
jump70:
ori $31, $31, 14860
jr $31
sub $23, $31, $23
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
jump72:
ori $31, $31, 14884
jr $31
ori $31, $22, 0xfffc
jump73:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump74:
ori $31, $31, 14924
jr $31
lui $17, 0xfffd
label154:
beq $16, $31, label155
nop
label156:
beq $16, $15, label157
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $15, $15, label159
sub $17, $15, $15
jump76:
ori $31, $31, 14984
jr $31
sub $15, $16, $16
label160:
beq $15, $16, label161
nop
label162:
beq $15, $15, label163
nop
label164:
beq $16, $31, label165
nop
jump77:
ori $31, $31, 15020
jr $31
nop
jump78:
ori $31, $31, 15032
jr $31
add $16, $16, $17
label166:
beq $17, $16, label167
nop
jump79:
ori $31, $31, 15064
jr $31
nop
label168:
beq $31, $16, label169
nop
label170:
beq $16, $15, label171
nop
label172:
beq $16, $17, label173
nop
label174:
beq $16, $15, label175
nop
label176:
beq $25, $26, label177
nop
label178:
beq $31, $26, label179
nop
label180:
beq $25, $25, label181
nop
label182:
beq $27, $27, label183
sub $31, $27, $27
label184:
beq $31, $26, label185
lw $25, 7284($31)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
jump81:
ori $31, $31, 15292
jr $31
ori $31, $26, 0xfffc
label186:
beq $26, $27, label187
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
label188:
beq $26, $26, label189
nop
jump83:
ori $31, $31, 15332
jr $31
ori $27, $31, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
label190:
beq $31, $26, label191
nop
label192:
beq $27, $26, label193
nop
label194:
beq $27, $25, label195
nop
label196:
beq $31, $27, label197
nop
jump85:
ori $31, $31, 15404
jr $31
add $27, $25, $25
label198:
beq $27, $27, label199
lui $26, 0xfffa
jump86:
ori $31, $31, 15424
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $26, $25, $31
label200:
beq $31, $31, label201
ori $26, $31, 0xffff
jump88:
ori $31, $31, 15492
jr $31
add $25, $24, $31
jump89:
ori $31, $31, 15508
jr $31
nop
jump90:
ori $31, $31, 15532
jr $31
add $26, $24, $31
label202:
beq $31, $26, label203
nop
label204:
beq $25, $25, label205
sub $24, $25, $25
jump91:
ori $31, $31, 15596
jr $31
add $24, $31, $25
jump92:
ori $31, $31, 15620
jr $31
sub $26, $31, $26
jump93:
ori $31, $31, 15628
jr $31
add $31, $24, $25
label206:
beq $26, $24, label207
nop
label208:
beq $24, $22, label209
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $22, $31, label211
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $22, label213
nop
label214:
beq $23, $22, label215
nop
label216:
beq $22, $23, label217
nop
jump96:
lw $31, 0($0)
jr $31
add $22, $24, $31
jump97:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
jump98:
ori $31, $31, 15852
jr $31
lui $23, 0xfffa
jump99:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label218:
beq $31, $22, label219
nop
jump100:
ori $31, $31, 15876
jr $31
add $23, $31, $24
label220:
beq $23, $22, label221
nop
label222:
beq $24, $23, label223
nop
label224:
beq $22, $23, label225
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label226:
beq $20, $19, label227
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $31, $18
label228:
beq $18, $18, label229
ori $19, $18, 0xfffd
jump104:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label230:
beq $20, $19, label231
lui $31, 0xfffc
label232:
beq $20, $19, label233
nop
label234:
beq $18, $19, label235
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 2140($20)
jump106:
ori $31, $31, 16124
jr $31
add $19, $18, $18
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump109:
ori $31, $31, 16172
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump111:
ori $31, $31, 16192
jr $31
nop
label236:
beq $31, $20, label237
nop
jump112:
ori $31, $31, 16228
jr $31
ori $9, $9, 0xffff
label238:
beq $7, $31, label239
nop
label240:
beq $8, $8, label241
lui $7, 0xffff
jump113:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump114:
ori $31, $31, 16296
jr $31
add $8, $9, $8
label242:
beq $9, $7, label243
nop
label244:
beq $7, $7, label245
lui $9, 0xfffd
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label246:
beq $7, $31, label247
nop
label248:
beq $9, $9, label249
nop
label250:
beq $9, $8, label251
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $9
jump117:
ori $31, $31, 16372
jr $31
ori $8, $7, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label252:
beq $9, $8, label253
nop
jump119:
ori $31, $31, 16428
jr $31
nop
label254:
beq $8, $31, label255
nop
label256:
beq $8, $8, label257
lui $7, 0xfffc
jump120:
ori $31, $31, 16460
jr $31
lui $7, 0xfffd
label258:
beq $31, $2, label259
nop
label260:
beq $2, $2, label261
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
label262:
beq $4, $4, label263
add $2, $4, $4
jump122:
ori $31, $31, 16604
jr $31
ori $4, $3, 0xfffd
label264:
beq $2, $31, label265
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump124:
ori $31, $31, 16644
jr $31
ori $31, $3, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label266:
beq $31, $31, label267
nop
label268:
beq $3, $4, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump127:
ori $31, $31, 16708
jr $31
sub $2, $3, $4
label270:
beq $31, $3, label271
nop
label272:
beq $31, $31, label273
nop
jump128:
lw $31, 0($0)
jr $31
nop
label274:
beq $16, $15, label275
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
label276:
beq $15, $17, label277
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
label278:
beq $15, $16, label279
nop
label280:
beq $17, $15, label281
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 756($17)
jump132:
ori $31, $31, 16828
jr $31
lui $31, 0xffff
label282:
beq $31, $15, label283
nop
jump133:
ori $31, $31, 16860
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label284:
beq $17, $15, label285
add $16, $17, $15
label286:
beq $17, $16, label287
nop
label288:
beq $17, $15, label289
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
label290:
beq $31, $31, label291
sw $31, -12924($31)
jump136:
ori $31, $31, 17048
jr $31
add $7, $8, $9
label292:
beq $9, $7, label293
nop
label294:
beq $31, $9, label295
nop
label296:
beq $31, $9, label297
nop
jump137:
ori $31, $31, 17104
jr $31
sw $9, 10680($8)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label298:
beq $9, $9, label299
nop
label300:
beq $8, $31, label301
nop
jump139:
ori $31, $31, 17148
jr $31
nop
label302:
beq $31, $7, label303
nop
label304:
beq $31, $7, label305
nop
label306:
beq $7, $7, label307
nop
label308:
beq $8, $9, label309
nop
jump140:
ori $31, $31, 17204
jr $31
lui $7, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label310:
beq $7, $31, label311
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
label312:
beq $18, $20, label313
nop
label314:
beq $31, $31, label315
sub $19, $31, $31
jump144:
ori $31, $31, 17320
jr $31
lui $19, 0xfffa
label316:
beq $18, $18, label317
add $19, $18, $18
label318:
beq $18, $31, label319
nop
label320:
beq $31, $19, label321
nop
jump145:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump146:
lw $31, 0($0)
jr $31
nop
label322:
beq $19, $20, label323
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffe
jump149:
ori $31, $31, 17436
jr $31
ori $18, $19, 0xfffe
jump150:
ori $31, $31, 17456
jr $31
nop
label324:
beq $19, $20, label325
nop
label326:
beq $19, $20, label327
nop
label328:
beq $20, $19, label329
nop
label330:
beq $20, $19, label331
nop
label332:
beq $18, $19, label333
nop
label334:
beq $18, $31, label335
nop
end:
