lui $0, 0x930d
ori $0, $0, 0x5ea
lui $1, 0xf40a
ori $1, $1, 0xe318
lui $2, 0x5d7
ori $2, $2, 0xe5e
lui $3, 0x3073
ori $3, $3, 0xba6c
lui $4, 0x21f9
ori $4, $4, 0x5824
lui $5, 0x7ae4
ori $5, $5, 0x5792
lui $6, 0x3a30
ori $6, $6, 0x20d0
lui $7, 0x11bd
ori $7, $7, 0x5c91
lui $8, 0xafd6
ori $8, $8, 0x3b9a
lui $9, 0x1f6f
ori $9, $9, 0x3c79
lui $10, 0x910c
ori $10, $10, 0x4192
lui $11, 0xb266
ori $11, $11, 0xea14
lui $12, 0x9156
ori $12, $12, 0xb902
lui $13, 0x5cee
ori $13, $13, 0xd479
lui $14, 0xf62d
ori $14, $14, 0x7280
lui $15, 0x5b47
ori $15, $15, 0xe534
lui $16, 0x7cb6
ori $16, $16, 0x6ab9
lui $17, 0x8b2a
ori $17, $17, 0xe21
lui $18, 0xf235
ori $18, $18, 0x4d05
lui $19, 0x39ed
ori $19, $19, 0xd468
lui $20, 0x61ef
ori $20, $20, 0xad09
lui $21, 0xf578
ori $21, $21, 0x9379
lui $22, 0x81db
ori $22, $22, 0x4236
lui $23, 0xbe32
ori $23, $23, 0xb390
lui $24, 0x1f5
ori $24, $24, 0xf7a3
lui $25, 0xb814
ori $25, $25, 0x9359
lui $26, 0x9f83
ori $26, $26, 0x484e
lui $27, 0xe1ba
ori $27, $27, 0x10a3
lui $28, 0xfdaf
ori $28, $28, 0xd74b
lui $29, 0x4bf6
ori $29, $29, 0x25ff
lui $30, 0x70c2
ori $30, $30, 0xd54e
lui $31, 0x5350
ori $31, $31, 0x9cd5
sub $4, $2, $31
lui $31, 0xfffb
sub $4, $31, $2
jal jump0
lui $1, 0xffff
beq $31, $3, label0
nop
label1:
ori $4, $4, 0xfffa
beq $2, $2, label2
lui $4, 0xfffc
label3:
add $3, $31, $3
beq $3, $3, label4
nop
label5:
ori $31, $31, 0xfffd
lui $3, 0xfffe
sub $31, $31, $2
ori $4, $4, 0xfffe
lui $4, 0xfffc
lui $4, 0xfffd
nop
ori $4, $3, 0xfffe
beq $4, $31, label6
nop
label7:
beq $3, $31, label8
nop
label9:
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
nop
add $3, $31, $2
ori $31, $3, 0xffff
add $3, $3, $4
nop
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
add $4, $31, $2
ori $2, $4, 0xfffa
nop
sub $4, $3, $31
ori $4, $4, 0xfffa
beq $31, $4, label10
nop
label11:
ori $31, $3, 0xfffa
sub $3, $4, $31
ori $2, $31, 0xfffa
sub $4, $4, $31
ori $4, $4, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
nop
jal jump7
sw $31, 0($0)
nop
sub $2, $3, $31
nop
nop
jal jump8
lui $31, 0
add $3, $3, $3
sub $4, $2, $31
jal jump9
lui $1, 0xffff
add $0, $31, $2
jal jump10
lui $1, 0xffff
nop
ori $0, $0, 0xffff
beq $0, $31, label12
nop
label13:
beq $2, $2, label14
nop
label15:
add $2, $31, $31
ori $2, $2, 0xfffa
sub $0, $0, $31
sub $2, $0, $0
sub $2, $2, $2
beq $2, $2, label16
nop
label17:
beq $31, $31, label18
nop
label19:
add $0, $31, $31
add $0, $2, $31
ori $2, $2, 0xfffb
nop
nop
ori $31, $2, 0xfffe
beq $31, $2, label20
nop
label21:
add $0, $2, $31
nop
add $31, $0, $2
add $0, $31, $0
nop
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
lui $2, 0xfffc
add $2, $0, $2
lui $2, 0xfffa
lui $2, 0xffff
sub $2, $2, $2
sub $0, $31, $2
sub $0, $31, $2
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
lui $31, 0xffff
beq $2, $2, label22
sw $2, -1796($2)
label23:
jal jump15
sw $31, 0($0)
beq $2, $0, label24
nop
label25:
jal jump16
lui $1, 0xffff
sub $2, $0, $2
lui $2, 0xfffe
add $31, $31, $2
ori $2, $31, 0xfffb
jal jump17
lui $31, 0
ori $2, $2, 0xfffc
nop
jal jump18
lui $1, 0xffff
lui $31, 0xfffd
ori $28, $31, 0xfffe
ori $28, $31, 0xfffd
add $27, $27, $26
beq $27, $28, label26
nop
label27:
jal jump19
lui $1, 0xffff
sub $28, $31, $31
ori $27, $26, 0xfffb
add $27, $28, $31
lui $27, 0xffff
nop
beq $26, $28, label28
nop
label29:
add $27, $28, $28
lui $27, 0xfffa
add $27, $26, $27
jal jump20
lui $1, 0xffff
ori $26, $28, 0xfffe
jal jump21
lui $1, 0xffff
beq $27, $27, label30
add $28, $27, $27
label31:
jal jump22
lui $1, 0xffff
nop
jal jump23
lui $1, 0xffff
sub $28, $26, $28
sub $28, $27, $27
nop
add $28, $26, $26
beq $28, $27, label32
nop
label33:
lui $31, 0xfffd
sub $27, $26, $31
lui $28, 0xffff
sub $31, $28, $27
nop
beq $31, $27, label34
nop
label35:
nop
sub $26, $31, $27
beq $28, $28, label36
nop
label37:
nop
add $27, $27, $28
lui $27, 0xfffb
sub $27, $31, $27
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
nop
nop
jal jump26
lui $31, 0
lui $28, 0xfffd
ori $26, $26, 0xfffa
sub $27, $27, $31
lui $26, 0xfffb
sub $28, $28, $31
lui $31, 0xffff
sub $12, $31, $13
ori $31, $12, 0xfffd
beq $14, $31, label38
nop
label39:
jal jump27
lui $1, 0xffff
add $12, $14, $14
ori $14, $31, 0xfffc
ori $13, $31, 0xfffc
nop
nop
ori $31, $14, 0xfffd
jal jump28
sw $31, 0($0)
sub $14, $13, $12
sub $14, $31, $13
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
ori $31, $31, 0xfffd
nop
beq $12, $31, label40
nop
label41:
nop
jal jump31
lui $31, 0
ori $14, $31, 0xfffb
beq $12, $12, label42
add $14, $12, $12
label43:
ori $12, $13, 0xfffe
beq $12, $12, label44
lui $31, 0xffff
label45:
beq $14, $31, label46
nop
label47:
sub $12, $31, $13
nop
beq $12, $14, label48
nop
label49:
sub $12, $13, $12
ori $12, $14, 0xfffd
beq $31, $12, label50
nop
label51:
ori $14, $14, 0xfffc
nop
sub $12, $14, $14
lui $14, 0xfffb
sub $13, $14, $31
lui $13, 0xfffc
jal jump32
sw $31, 0($0)
ori $12, $13, 0xfffa
ori $14, $31, 0xfffe
lui $13, 0xfffe
lui $13, 0xfffe
sub $31, $12, $31
add $13, $13, $31
jal jump33
lui $1, 0xffff
sub $12, $13, $31
ori $31, $14, 0xfffe
beq $12, $31, label52
nop
label53:
lui $12, 0xfffd
jal jump34
sw $31, 0($0)
lui $12, 0xfffc
ori $31, $11, 0xfffe
jal jump35
lui $31, 0
beq $10, $31, label54
nop
label55:
nop
jal jump36
lui $1, 0xffff
nop
add $11, $12, $10
beq $12, $31, label56
nop
label57:
nop
add $10, $31, $11
sub $10, $12, $12
beq $31, $31, label58
lw $12, -7144($31)
label59:
ori $31, $10, 0xfffe
sub $11, $11, $11
add $31, $11, $11
ori $12, $31, 0xfffa
jal jump37
lui $1, 0xffff
lui $31, 0xfffa
ori $10, $12, 0xfffb
ori $31, $12, 0xfffd
lui $12, 0xfffa
add $31, $31, $31
nop
beq $11, $31, label60
nop
label61:
lui $12, 0xffff
ori $10, $31, 0xfffb
jal jump38
lui $31, 0
nop
lui $11, 0xfffb
nop
beq $10, $12, label62
nop
label63:
add $31, $31, $31
nop
lui $11, 0xfffc
lui $31, 0xfffc
sub $12, $31, $12
nop
beq $31, $31, label64
nop
label65:
lui $10, 0xfffb
add $11, $31, $11
add $12, $11, $10
nop
jal jump39
lui $31, 0
ori $31, $31, 0xffff
jal jump40
sw $31, 0($0)
nop
sub $11, $11, $31
beq $11, $10, label66
nop
label67:
add $11, $31, $31
lui $31, 0xfffa
ori $12, $31, 0xfffe
sub $31, $11, $12
lui $12, 0xffff
nop
jal jump41
lui $31, 0
ori $11, $31, 0xfffe
sub $12, $12, $12
ori $12, $31, 0xfffc
ori $31, $13, 0xffff
lui $31, 0xfffe
beq $13, $13, label68
add $31, $13, $13
label69:
beq $12, $13, label70
nop
label71:
beq $31, $12, label72
nop
label73:
beq $31, $11, label74
nop
label75:
add $11, $12, $12
jal jump42
lui $31, 0
add $11, $13, $11
lui $12, 0xffff
beq $11, $13, label76
nop
label77:
add $31, $13, $11
lui $13, 0xfffd
add $12, $12, $11
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
nop
jal jump46
lui $1, 0xffff
add $31, $11, $31
nop
beq $12, $11, label78
nop
label79:
beq $11, $12, label80
nop
label81:
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
lui $11, 0xffff
beq $13, $13, label82
sub $11, $13, $13
label83:
beq $31, $13, label84
nop
label85:
beq $13, $31, label86
nop
label87:
ori $31, $12, 0xffff
ori $12, $13, 0xfffe
nop
beq $31, $13, label88
nop
label89:
ori $12, $12, 0xfffd
add $12, $31, $31
sub $12, $13, $12
ori $11, $11, 0xfffe
add $31, $31, $31
add $5, $5, $31
nop
beq $5, $3, label90
nop
label91:
nop
lui $3, 0xfffd
ori $3, $5, 0xfffe
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $1, 0xffff
sub $31, $31, $3
beq $5, $31, label92
nop
label93:
ori $31, $31, 0xfffe
sub $31, $4, $5
ori $4, $5, 0xfffb
ori $3, $3, 0xfffd
ori $4, $4, 0xfffb
add $3, $31, $3
beq $5, $4, label94
nop
label95:
lui $31, 0xfffb
add $4, $31, $31
beq $31, $31, label96
nop
label97:
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $4, $4, 0xffff
sub $3, $31, $3
beq $5, $3, label98
nop
label99:
ori $3, $31, 0xffff
jal jump55
lui $1, 0xffff
beq $4, $4, label100
nop
label101:
jal jump56
lui $1, 0xffff
add $31, $4, $5
beq $31, $31, label102
nop
label103:
add $31, $3, $31
lui $31, 0xffff
jal jump57
lui $31, 0
lui $5, 0xfffb
add $4, $3, $5
sub $4, $3, $5
beq $31, $5, label104
nop
label105:
jal jump58
lui $1, 0xffff
sub $3, $3, $3
jal jump59
lui $31, 0
beq $31, $4, label106
nop
label107:
lui $3, 0xfffd
jal jump60
lui $31, 0
add $5, $3, $4
sub $3, $31, $4
add $5, $5, $5
lui $4, 0xfffb
lui $4, 0xfffb
add $31, $25, $27
lui $26, 0xfffe
nop
nop
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
sub $25, $27, $26
ori $25, $27, 0xffff
nop
beq $27, $27, label108
nop
label109:
sub $31, $27, $26
lui $25, 0xfffd
ori $27, $26, 0xfffa
ori $25, $27, 0xfffa
sub $31, $31, $26
jal jump63
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
jal jump64
lui $31, 0
sub $26, $31, $31
add $26, $27, $25
add $27, $26, $26
beq $26, $27, label110
nop
label111:
nop
add $26, $27, $25
add $31, $25, $26
add $27, $25, $26
lui $25, 0xfffe
nop
ori $25, $31, 0xfffa
sub $31, $31, $31
nop
nop
add $27, $27, $26
beq $31, $25, label112
nop
label113:
sub $25, $26, $31
jal jump65
sw $31, 0($0)
add $27, $26, $27
nop
beq $26, $25, label114
nop
label115:
jal jump66
lui $31, 0
nop
lui $27, 0xfffc
nop
nop
jal jump67
sw $31, 0($0)
add $31, $31, $27
nop
jal jump68
sw $31, 0($0)
sub $27, $27, $31
sub $7, $9, $31
lui $9, 0xfffa
beq $8, $31, label116
nop
label117:
sub $8, $31, $31
jal jump69
lui $1, 0xffff
ori $8, $9, 0xfffe
jal jump70
lui $1, 0xffff
ori $9, $31, 0xfffd
nop
beq $8, $9, label118
nop
label119:
add $9, $7, $7
ori $9, $7, 0xfffe
nop
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
nop
nop
jal jump73
lui $1, 0xffff
add $8, $9, $7
add $9, $7, $9
lui $7, 0xfffd
ori $9, $31, 0xfffb
beq $31, $9, label120
nop
label121:
add $7, $9, $8
ori $8, $8, 0xfffe
lui $7, 0xfffd
jal jump74
lui $1, 0xffff
add $7, $9, $9
lui $7, 0xfffe
nop
lui $7, 0xfffb
add $7, $7, $8
jal jump75
sw $31, 0($0)
sub $9, $31, $7
nop
ori $7, $31, 0xfffd
ori $9, $31, 0xfffd
ori $7, $7, 0xfffd
lui $9, 0xfffe
jal jump76
lui $31, 0
sub $8, $7, $31
beq $7, $9, label122
nop
label123:
ori $9, $7, 0xfffb
ori $7, $31, 0xfffb
nop
ori $9, $7, 0xfffd
add $7, $7, $8
add $9, $7, $9
add $7, $9, $7
sub $31, $9, $9
ori $31, $27, 0xfffa
jal jump77
lui $1, 0xffff
nop
jal jump78
lui $1, 0xffff
sub $31, $27, $28
sub $29, $28, $27
beq $31, $31, label124
lui $29, 0xfffe
label125:
nop
lui $28, 0xfffc
sub $31, $31, $29
nop
sub $29, $29, $31
sub $31, $27, $31
ori $31, $28, 0xfffd
nop
ori $31, $31, 0xffff
sub $28, $29, $29
add $27, $28, $31
jal jump79
lui $1, 0xffff
add $28, $27, $29
ori $27, $29, 0xfffd
sub $28, $31, $29
nop
ori $29, $27, 0xfffd
add $31, $27, $31
nop
ori $27, $29, 0xfffd
lui $27, 0xfffb
ori $27, $31, 0xffff
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
beq $28, $27, label126
nop
label127:
lui $29, 0xfffc
ori $27, $27, 0xffff
sub $28, $31, $28
jal jump82
lui $31, 0
add $28, $28, $28
sub $31, $31, $29
beq $28, $28, label128
nop
label129:
sub $29, $27, $28
lui $31, 0xfffb
add $27, $29, $27
beq $28, $31, label130
nop
label131:
jal jump83
lui $1, 0xffff
beq $27, $31, label132
nop
label133:
ori $27, $27, 0xfffc
add $27, $31, $28
add $29, $28, $29
ori $29, $28, 0xfffc
add $28, $27, $28
lui $21, 0xfffb
jal jump84
lui $1, 0xffff
beq $21, $31, label134
nop
label135:
ori $31, $20, 0xfffc
beq $21, $31, label136
nop
label137:
beq $21, $31, label138
nop
label139:
sub $21, $20, $21
add $21, $21, $20
beq $20, $31, label140
nop
label141:
beq $31, $31, label142
nop
label143:
add $22, $21, $22
nop
jal jump85
lui $31, 0
nop
add $22, $31, $20
add $21, $20, $31
add $21, $31, $20
ori $31, $21, 0xfffe
beq $22, $21, label144
nop
label145:
beq $31, $21, label146
nop
label147:
jal jump86
sw $31, 0($0)
ori $21, $31, 0xfffb
sub $31, $31, $20
sub $20, $31, $31
nop
ori $31, $20, 0xfffe
ori $21, $22, 0xfffe
add $21, $31, $20
lui $31, 0xfffe
beq $21, $20, label148
nop
label149:
add $31, $21, $31
sub $20, $22, $31
ori $21, $31, 0xfffd
ori $22, $31, 0xfffc
ori $22, $21, 0xfffa
beq $20, $21, label150
nop
label151:
beq $31, $20, label152
nop
label153:
nop
lui $31, 0xfffa
ori $20, $20, 0xfffc
nop
lui $20, 0xfffe
beq $21, $22, label154
ori $20, $21, 0xfffd
label155:
ori $22, $22, 0xfffd
lui $31, 0xfffd
beq $20, $20, label156
lui $31, 0xfffb
label157:
add $21, $31, $20
nop
add $20, $31, $21
ori $20, $20, 0xfffc
ori $31, $13, 0xfffd
jal jump87
lui $31, 0
ori $12, $12, 0xfffc
add $13, $31, $12
sub $13, $14, $31
jal jump88
lui $31, 0
ori $12, $13, 0xffff
lui $14, 0xfffa
ori $14, $31, 0xffff
add $12, $12, $14
nop
jal jump89
lui $1, 0xffff
lui $14, 0xfffe
beq $12, $14, label158
nop
label159:
sub $31, $31, $14
add $13, $13, $31
lui $31, 0xffff
sub $12, $14, $14
sub $31, $14, $31
ori $31, $12, 0xfffe
beq $12, $31, label160
nop
label161:
lui $14, 0xffff
add $12, $14, $12
lui $31, 0xfffb
ori $14, $31, 0xfffc
add $13, $31, $12
jal jump90
lui $31, 0
sub $14, $14, $31
sub $14, $31, $13
ori $13, $13, 0xfffc
nop
sub $12, $13, $31
ori $14, $14, 0xfffb
add $13, $14, $14
add $31, $13, $14
add $12, $12, $14
nop
sub $31, $31, $14
jal jump91
lui $31, 0
sub $12, $12, $13
nop
lui $13, 0xfffd
ori $31, $31, 0xfffc
jal jump92
lui $31, 0
beq $14, $14, label162
ori $13, $14, 0xfffa
label163:
sub $31, $14, $12
nop
add $12, $12, $14
nop
lui $13, 0xffff
nop
lui $27, 0xffff
nop
lui $31, 0xfffc
add $25, $27, $27
jal jump93
lui $1, 0xffff
beq $25, $27, label164
nop
label165:
add $26, $31, $25
add $27, $26, $31
ori $26, $27, 0xfffb
nop
sub $25, $27, $26
nop
sub $25, $27, $27
nop
ori $27, $31, 0xfffe
lui $26, 0xffff
beq $26, $26, label166
nop
label167:
jal jump94
lui $1, 0xffff
add $25, $31, $26
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
sub $27, $31, $31
add $31, $31, $31
beq $27, $27, label168
sub $25, $27, $27
label169:
beq $25, $26, label170
nop
label171:
beq $25, $26, label172
nop
label173:
sub $27, $25, $31
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
nop
jal jump99
lui $31, 0
add $31, $31, $25
ori $26, $26, 0xfffc
ori $31, $25, 0xfffe
nop
beq $31, $25, label174
nop
label175:
nop
lui $25, 0xfffe
beq $31, $27, label176
nop
label177:
jal jump100
lui $1, 0xffff
ori $27, $27, 0xfffb
add $31, $25, $27
jal jump101
lui $1, 0xffff
nop
sub $25, $31, $25
beq $25, $25, label178
lui $31, 0xfffb
label179:
add $26, $31, $27
jal jump102
sw $31, 0($0)
add $26, $26, $26
lui $3, 0xfffb
lui $31, 0xfffd
lui $31, 0xffff
ori $3, $31, 0xffff
ori $31, $5, 0xfffb
sub $5, $5, $31
beq $5, $3, label180
nop
label181:
beq $31, $5, label182
nop
label183:
add $5, $5, $4
beq $5, $3, label184
nop
label185:
beq $4, $3, label186
nop
label187:
add $31, $4, $3
jal jump103
lui $1, 0xffff
sub $5, $5, $5
lui $4, 0xfffc
beq $4, $4, label188
add $5, $4, $4
label189:
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
lui $4, 0xfffb
ori $5, $4, 0xfffc
ori $3, $3, 0xfffd
beq $4, $4, label190
sub $31, $4, $4
label191:
jal jump106
lui $31, 0
nop
add $5, $4, $4
jal jump107
lui $31, 0
nop
jal jump108
lui $31, 0
nop
jal jump109
lui $31, 0
add $5, $3, $3
sub $4, $4, $5
sub $31, $31, $4
jal jump110
sw $31, 0($0)
sub $4, $3, $4
add $3, $5, $4
beq $4, $5, label192
nop
label193:
add $4, $31, $3
jal jump111
lui $1, 0xffff
ori $3, $31, 0xfffe
beq $31, $3, label194
nop
label195:
nop
beq $4, $4, label196
nop
label197:
jal jump112
sw $31, 0($0)
nop
add $3, $3, $3
nop
beq $4, $3, label198
nop
label199:
add $3, $5, $3
sub $5, $3, $4
add $31, $22, $21
jal jump113
lui $1, 0xffff
nop
ori $22, $20, 0xffff
lui $21, 0xffff
ori $21, $21, 0xfffb
ori $22, $21, 0xfffc
add $21, $20, $20
jal jump114
lui $31, 0
sub $20, $31, $20
beq $21, $22, label200
nop
label201:
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
add $20, $21, $22
add $20, $22, $22
lui $22, 0xfffe
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
ori $20, $21, 0xfffa
jal jump119
lui $31, 0
sub $21, $20, $31
ori $21, $31, 0xfffb
sub $20, $31, $20
nop
nop
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
ori $21, $20, 0xfffd
add $22, $21, $22
ori $31, $22, 0xfffb
jal jump122
sw $31, 0($0)
add $31, $31, $22
sub $31, $21, $22
beq $21, $22, label202
nop
label203:
beq $20, $21, label204
nop
label205:
lui $21, 0xffff
add $22, $31, $22
sub $20, $21, $31
ori $20, $20, 0xfffd
nop
lui $21, 0xfffe
lui $31, 0xfffe
add $21, $21, $20
add $20, $31, $21
nop
ori $20, $22, 0xffff
jal jump123
lui $31, 0
jal jump124
lui $31, 0
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
add $2, $3, $2
ori $31, $2, 0xfffb
add $3, $2, $2
jal jump127
sw $31, 0($0)
nop
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
nop
lui $31, 0xfffa
add $31, $3, $2
sub $2, $31, $31
add $2, $2, $3
ori $3, $2, 0xfffe
jal jump130
lui $1, 0xffff
beq $2, $2, label206
nop
label207:
beq $31, $2, label208
nop
label209:
jal jump131
lui $1, 0xffff
beq $3, $3, label210
nop
label211:
add $2, $2, $2
ori $2, $2, 0xfffe
add $2, $2, $2
nop
sub $31, $3, $31
lui $3, 0xfffe
jal jump132
lui $1, 0xffff
sub $2, $2, $3
nop
jal jump133
lui $1, 0xffff
add $31, $2, $3
add $3, $2, $2
lui $2, 0xffff
nop
beq $3, $2, label212
nop
label213:
nop
nop
jal jump134
lui $1, 0xffff
sub $2, $2, $3
add $2, $3, $3
nop
sub $3, $3, $2
add $3, $2, $3
lui $31, 0xfffc
beq $3, $3, label214
nop
label215:
beq $31, $3, label216
lui $2, 0xfffd
label217:
nop
nop
add $31, $2, $2
beq $2, $3, label218
nop
label219:
nop
lui $31, 0xfffa
ori $31, $16, 0xfffb
add $15, $15, $16
sub $17, $15, $17
jal jump135
lui $31, 0
add $31, $15, $31
sub $15, $16, $17
beq $16, $15, label220
nop
label221:
add $15, $15, $31
add $17, $15, $17
beq $16, $17, label222
nop
label223:
nop
nop
beq $16, $31, label224
nop
label225:
sub $31, $31, $17
beq $15, $15, label226
nop
label227:
nop
ori $31, $17, 0xffff
nop
jal jump136
lui $31, 0
nop
beq $31, $17, label228
nop
label229:
jal jump137
lui $1, 0xffff
beq $31, $15, label230
nop
label231:
beq $17, $31, label232
nop
label233:
sub $31, $17, $31
jal jump138
sw $31, 0($0)
beq $16, $31, label234
nop
label235:
ori $16, $15, 0xfffe
sub $17, $31, $31
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
nop
nop
ori $17, $16, 0xfffb
add $15, $16, $31
jal jump141
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $16, $16, label236
nop
label237:
add $17, $31, $31
sub $17, $15, $17
lui $17, 0xfffd
beq $16, $16, label238
add $17, $16, $16
label239:
nop
jal jump142
sw $31, 0($0)
add $31, $31, $31
beq $31, $15, label240
nop
label241:
add $16, $16, $31
lui $31, 0xfffd
jal jump143
lui $1, 0xffff
sub $16, $17, $15
lui $18, 0xfffe
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
ori $31, $20, 0xfffd
lui $19, 0xfffd
jal jump146
lui $31, 0
ori $31, $20, 0xfffc
sub $18, $18, $20
add $18, $18, $19
nop
nop
beq $18, $31, label242
nop
label243:
beq $31, $31, label244
sub $18, $31, $31
label245:
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
nop
ori $31, $18, 0xfffd
lui $18, 0xfffa
add $19, $20, $31
beq $18, $18, label246
add $20, $18, $18
label247:
add $18, $20, $19
add $19, $18, $31
add $20, $18, $20
ori $20, $31, 0xfffe
beq $19, $20, label248
nop
label249:
beq $20, $19, label250
nop
label251:
sub $18, $19, $19
beq $31, $31, label252
nop
label253:
lui $20, 0xfffa
beq $31, $20, label254
nop
label255:
lui $19, 0xffff
lui $18, 0xffff
ori $20, $19, 0xffff
beq $19, $18, label256
nop
label257:
ori $19, $19, 0xfffa
ori $20, $19, 0xfffe
beq $31, $19, label258
nop
label259:
jal jump149
lui $1, 0xffff
sub $19, $19, $18
sub $20, $20, $18
ori $19, $18, 0xfffe
sub $20, $31, $31
nop
beq $20, $18, label260
nop
label261:
beq $18, $18, label262
ori $20, $18, 0xfffb
label263:
nop
add $20, $20, $31
nop
jal jump150
lui $1, 0xffff
nop
beq $11, $13, label264
nop
label265:
sub $13, $11, $31
nop
sub $13, $12, $11
sub $31, $13, $12
jal jump151
lui $31, 0
add $11, $11, $12
beq $31, $31, label266
sw $31, 7704($31)
label267:
add $13, $11, $12
beq $12, $13, label268
nop
label269:
lui $13, 0xfffe
jal jump152
sw $31, 0($0)
nop
ori $31, $11, 0xffff
lui $31, 0xfffb
sub $13, $31, $31
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
nop
ori $11, $11, 0xfffd
nop
ori $13, $12, 0xfffa
lui $12, 0xfffa
nop
beq $13, $13, label270
nop
label271:
ori $31, $11, 0xfffa
add $11, $12, $12
beq $11, $11, label272
add $12, $11, $11
label273:
ori $11, $31, 0xfffc
jal jump155
sw $31, 0($0)
sub $11, $31, $13
nop
sub $31, $12, $12
ori $13, $13, 0xfffe
beq $31, $31, label274
sw $31, 4944($31)
label275:
add $12, $11, $31
nop
add $31, $31, $13
beq $31, $13, label276
ori $11, $31, 0xffff
label277:
jal jump156
lui $1, 0xffff
ori $12, $13, 0xffff
jal jump157
sw $31, 0($0)
ori $31, $13, 0xfffb
lui $31, 0xffff
jal jump158
sw $31, 0($0)
ori $12, $12, 0xfffe
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
sub $13, $31, $11
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $3, $31, label278
nop
label279:
sub $2, $3, $2
add $2, $2, $3
beq $2, $3, label280
nop
label281:
beq $31, $2, label282
nop
label283:
sub $2, $3, $2
add $2, $3, $2
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
nop
ori $31, $2, 0xfffd
add $2, $31, $2
add $2, $31, $2
ori $2, $3, 0xfffc
jal jump165
lui $1, 0xffff
nop
add $3, $31, $3
nop
jal jump166
lui $1, 0xffff
ori $2, $3, 0xfffc
add $3, $31, $31
jal jump167
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffb
ori $3, $31, 0xfffe
beq $31, $31, label284
nop
label285:
ori $2, $3, 0xfffe
ori $3, $3, 0xfffa
beq $3, $3, label286
nop
label287:
add $31, $31, $3
ori $2, $2, 0xfffc
lui $2, 0xfffb
jal jump168
sw $31, 0($0)
beq $2, $2, label288
nop
label289:
add $2, $2, $3
beq $2, $31, label290
nop
label291:
beq $2, $2, label292
lui $3, 0xfffd
label293:
lui $2, 0xfffc
ori $2, $3, 0xffff
nop
sub $2, $2, $2
jal jump169
sw $31, 0($0)
sub $2, $2, $2
sub $3, $2, $31
sub $3, $2, $3
ori $2, $2, 0xfffb
beq $31, $31, label294
sub $2, $31, $31
label295:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label0:
beq $31, $3, label1
nop
label2:
beq $2, $2, label3
ori $4, $2, 0xfffc
label4:
beq $3, $3, label5
nop
label6:
beq $4, $31, label7
nop
label8:
beq $3, $31, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump2:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump3:
ori $31, $31, 12428
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $4, label11
nop
jump5:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump7:
lw $31, 0($0)
jr $31
sub $4, $4, $2
jump8:
ori $31, $31, 12536
jr $31
ori $2, $3, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label12:
beq $0, $31, label13
nop
label14:
beq $2, $2, label15
nop
label16:
beq $2, $2, label17
nop
label18:
beq $31, $31, label19
nop
label20:
beq $31, $2, label21
nop
jump11:
ori $31, $31, 12684
jr $31
sub $2, $31, $2
jump12:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump14:
lw $31, 0($0)
jr $31
add $2, $2, $31
label22:
beq $2, $2, label23
nop
jump15:
lw $31, 0($0)
jr $31
add $2, $2, $0
label24:
beq $2, $0, label25
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xffff
jump17:
ori $31, $31, 12796
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label26:
beq $27, $28, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $26, $28, label29
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
label30:
beq $27, $27, label31
lui $28, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $28
label32:
beq $28, $27, label33
nop
label34:
beq $31, $27, label35
nop
label36:
beq $28, $28, label37
add $31, $28, $28
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump25:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump26:
ori $31, $31, 13048
jr $31
ori $26, $27, 0xfffe
label38:
beq $14, $31, label39
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffb
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $14
jump30:
ori $31, $31, 13152
jr $31
nop
label40:
beq $12, $31, label41
nop
jump31:
ori $31, $31, 13180
jr $31
add $14, $13, $13
label42:
beq $12, $12, label43
nop
label44:
beq $12, $12, label45
add $31, $12, $12
label46:
beq $14, $31, label47
nop
label48:
beq $12, $14, label49
nop
label50:
beq $31, $12, label51
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $12, $31, label53
nop
jump34:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump35:
ori $31, $31, 13352
jr $31
sub $31, $12, $31
label54:
beq $10, $31, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $12, $31, label57
nop
label58:
beq $31, $31, label59
sw $31, -10720($31)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
label60:
beq $11, $31, label61
nop
jump38:
ori $31, $31, 13480
jr $31
sub $31, $10, $31
label62:
beq $10, $12, label63
nop
label64:
beq $31, $31, label65
add $11, $31, $31
jump39:
ori $31, $31, 13556
jr $31
sub $11, $12, $10
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label66:
beq $11, $10, label67
nop
jump41:
ori $31, $31, 13616
jr $31
nop
label68:
beq $13, $13, label69
ori $31, $13, 0xfffc
label70:
beq $12, $13, label71
nop
label72:
beq $31, $12, label73
nop
label74:
beq $31, $11, label75
nop
jump42:
ori $31, $31, 13680
jr $31
nop
label76:
beq $11, $13, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13732
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label78:
beq $12, $11, label79
nop
label80:
beq $11, $12, label81
nop
jump47:
ori $31, $31, 13776
jr $31
sub $11, $11, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
jump49:
ori $31, $31, 13792
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 11232($12)
label82:
beq $13, $13, label83
sub $11, $13, $13
label84:
beq $31, $13, label85
nop
label86:
beq $13, $31, label87
nop
label88:
beq $31, $13, label89
nop
label90:
beq $5, $3, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $5, $31, label93
nop
label94:
beq $5, $4, label95
nop
label96:
beq $31, $31, label97
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13992
jr $31
ori $3, $4, 0xfffa
label98:
beq $5, $3, label99
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
label100:
beq $4, $4, label101
sub $31, $4, $4
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
label102:
beq $31, $31, label103
nop
jump57:
ori $31, $31, 14064
jr $31
add $4, $4, $31
label104:
beq $31, $5, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump59:
ori $31, $31, 14104
jr $31
lw $31, 11412($3)
label106:
beq $31, $4, label107
nop
jump60:
ori $31, $31, 14124
jr $31
ori $31, $31, 0xfffc
jump61:
ori $31, $31, 14168
jr $31
ori $27, $25, 0xffff
jump62:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
label108:
beq $27, $27, label109
lui $26, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14240
jr $31
add $31, $31, $27
label110:
beq $26, $27, label111
nop
label112:
beq $31, $25, label113
nop
jump65:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
label114:
beq $26, $25, label115
nop
jump66:
ori $31, $31, 14348
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump68:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label116:
beq $8, $31, label117
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $8, $9, label119
nop
jump71:
ori $31, $31, 14468
jr $31
add $31, $8, $7
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label120:
beq $31, $9, label121
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14596
jr $31
nop
label122:
beq $7, $9, label123
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $31, label125
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6408($28)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
label126:
beq $28, $27, label127
nop
jump82:
ori $31, $31, 14816
jr $31
add $27, $28, $31
label128:
beq $28, $28, label129
sub $27, $28, $28
label130:
beq $28, $31, label131
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
label132:
beq $27, $31, label133
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label134:
beq $21, $31, label135
nop
label136:
beq $21, $31, label137
nop
label138:
beq $21, $31, label139
nop
label140:
beq $20, $31, label141
nop
label142:
beq $31, $31, label143
sub $20, $31, $31
jump85:
ori $31, $31, 14968
jr $31
ori $31, $22, 0xfffa
label144:
beq $22, $21, label145
nop
label146:
beq $31, $21, label147
nop
jump86:
lw $31, 0($0)
jr $31
add $22, $20, $21
label148:
beq $21, $20, label149
nop
label150:
beq $20, $21, label151
nop
label152:
beq $31, $20, label153
nop
label154:
beq $21, $22, label155
nop
label156:
beq $20, $20, label157
nop
jump87:
ori $31, $31, 15160
jr $31
lui $13, 0xffff
jump88:
ori $31, $31, 15180
jr $31
ori $12, $12, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
label158:
beq $12, $14, label159
nop
label160:
beq $12, $31, label161
nop
jump90:
ori $31, $31, 15280
jr $31
add $14, $12, $31
jump91:
ori $31, $31, 15332
jr $31
add $13, $12, $14
jump92:
ori $31, $31, 15356
jr $31
sub $12, $13, $31
label162:
beq $14, $14, label163
ori $13, $14, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label164:
beq $25, $27, label165
nop
label166:
beq $26, $26, label167
lui $25, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
jump95:
lw $31, 0($0)
jr $31
add $25, $27, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $27, $27, label169
add $25, $27, $27
label170:
beq $25, $26, label171
nop
label172:
beq $25, $26, label173
nop
jump97:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15560
jr $31
sub $31, $25, $27
label174:
beq $31, $25, label175
nop
label176:
beq $31, $27, label177
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label178:
beq $25, $25, label179
nop
jump102:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label180:
beq $5, $3, label181
nop
label182:
beq $31, $5, label183
nop
label184:
beq $5, $3, label185
nop
label186:
beq $4, $3, label187
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
label188:
beq $4, $4, label189
ori $5, $4, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label190:
beq $4, $4, label191
sub $31, $4, $4
jump106:
ori $31, $31, 15788
jr $31
lui $31, 0xfffb
jump107:
ori $31, $31, 15804
jr $31
lui $3, 0xfffb
jump108:
ori $31, $31, 15816
jr $31
nop
jump109:
ori $31, $31, 15828
jr $31
lui $31, 0xffff
jump110:
lw $31, 0($0)
jr $31
nop
label192:
beq $4, $5, label193
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
label194:
beq $31, $3, label195
nop
label196:
beq $4, $4, label197
add $31, $4, $4
jump112:
lw $31, 0($0)
jr $31
nop
label198:
beq $4, $3, label199
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15980
jr $31
nop
label200:
beq $21, $22, label201
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16008
jr $31
add $31, $31, $31
jump117:
ori $31, $31, 16028
jr $31
sub $31, $21, $20
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $31
jump119:
ori $31, $31, 16048
jr $31
add $20, $21, $22
jump120:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump121:
lw $31, 0($0)
jr $31
sub $21, $31, $20
jump122:
lw $31, 0($0)
jr $31
nop
label202:
beq $21, $22, label203
nop
label204:
beq $20, $21, label205
nop
jump123:
ori $31, $31, 16180
jr $31
add $20, $21, $31
jump124:
ori $31, $31, 16188
jr $31
nop
jump125:
ori $31, $31, 16196
jr $31
lui $22, 0xfffc
jump126:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump127:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump128:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump129:
ori $31, $31, 16244
jr $31
ori $2, $31, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label206:
beq $2, $2, label207
nop
label208:
beq $31, $2, label209
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label210:
beq $3, $3, label211
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label212:
beq $3, $2, label213
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label214:
beq $3, $3, label215
ori $31, $3, 0xfffd
label216:
beq $31, $3, label217
lui $2, 0xfffa
label218:
beq $2, $3, label219
nop
jump135:
ori $31, $31, 16484
jr $31
ori $17, $15, 0xfffc
label220:
beq $16, $15, label221
nop
label222:
beq $16, $17, label223
nop
label224:
beq $16, $31, label225
nop
label226:
beq $15, $15, label227
nop
jump136:
ori $31, $31, 16564
jr $31
nop
label228:
beq $31, $17, label229
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
label230:
beq $31, $15, label231
nop
label232:
beq $17, $31, label233
nop
jump138:
lw $31, 0($0)
jr $31
nop
label234:
beq $16, $31, label235
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label236:
beq $16, $16, label237
lui $15, 0xfffb
label238:
beq $16, $16, label239
lui $17, 0xfffc
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $16
label240:
beq $31, $15, label241
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16768
jr $31
nop
jump146:
ori $31, $31, 16784
jr $31
nop
label242:
beq $18, $31, label243
nop
label244:
beq $31, $31, label245
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump148:
ori $31, $31, 16836
jr $31
lw $20, 4080($18)
label246:
beq $18, $18, label247
nop
label248:
beq $19, $20, label249
nop
label250:
beq $20, $19, label251
nop
label252:
beq $31, $31, label253
add $20, $31, $31
label254:
beq $31, $20, label255
nop
label256:
beq $19, $18, label257
nop
label258:
beq $31, $19, label259
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label260:
beq $20, $18, label261
sw $18, 4444($20)
label262:
beq $18, $18, label263
sub $20, $18, $18
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $11, $13, label265
nop
jump151:
ori $31, $31, 17052
jr $31
sub $11, $11, $13
label266:
beq $31, $31, label267
ori $13, $31, 0xfffa
label268:
beq $12, $13, label269
nop
jump152:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffb
jump154:
lw $31, 0($0)
jr $31
nop
label270:
beq $13, $13, label271
nop
label272:
beq $11, $11, label273
ori $12, $11, 0xfffc
jump155:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $31, label275
sub $13, $31, $31
label276:
beq $31, $13, label277
sub $11, $31, $13
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump157:
lw $31, 0($0)
jr $31
lw $12, 1844($11)
jump158:
lw $31, 0($0)
jr $31
sw $13, 696($13)
jump159:
ori $31, $31, 17272
jr $31
sub $13, $13, $31
jump160:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
label278:
beq $3, $31, label279
nop
label280:
beq $2, $3, label281
nop
label282:
beq $31, $2, label283
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump167:
ori $31, $31, 17424
jr $31
lui $3, 0xfffd
label284:
beq $31, $31, label285
lui $2, 0xfffa
label286:
beq $3, $3, label287
nop
jump168:
lw $31, 0($0)
jr $31
nop
label288:
beq $2, $2, label289
nop
label290:
beq $2, $31, label291
nop
label292:
beq $2, $2, label293
nop
jump169:
lw $31, 0($0)
jr $31
lw $31, 1008($2)
label294:
beq $31, $31, label295
add $2, $31, $31
end:
