lui $0, 0xb48a
ori $0, $0, 0x347c
lui $1, 0x4d3b
ori $1, $1, 0xb650
lui $2, 0x4795
ori $2, $2, 0x50b6
lui $3, 0xa82f
ori $3, $3, 0x30ab
lui $4, 0xda6a
ori $4, $4, 0xdbb6
lui $5, 0x9213
ori $5, $5, 0xdab7
lui $6, 0xb7a7
ori $6, $6, 0xefdb
lui $7, 0x785d
ori $7, $7, 0xd121
lui $8, 0xe1a4
ori $8, $8, 0x8f8c
lui $9, 0x7850
ori $9, $9, 0x48b
lui $10, 0xc8a5
ori $10, $10, 0x8ae4
lui $11, 0x69f
ori $11, $11, 0xb49
lui $12, 0xb20
ori $12, $12, 0xf2c3
lui $13, 0x1d14
ori $13, $13, 0x28c8
lui $14, 0xe623
ori $14, $14, 0x7971
lui $15, 0x869a
ori $15, $15, 0xabdc
lui $16, 0x3591
ori $16, $16, 0x41a3
lui $17, 0x136d
ori $17, $17, 0xc5b6
lui $18, 0x993
ori $18, $18, 0xf9fd
lui $19, 0xc9e3
ori $19, $19, 0xfe27
lui $20, 0x8b10
ori $20, $20, 0x4408
lui $21, 0x1ce
ori $21, $21, 0x84e8
lui $22, 0x8327
ori $22, $22, 0xfdbe
lui $23, 0x3659
ori $23, $23, 0x8dfc
lui $24, 0x9c8c
ori $24, $24, 0x64ed
lui $25, 0x721c
ori $25, $25, 0xc954
lui $26, 0x93b4
ori $26, $26, 0x4630
lui $27, 0xe4c4
ori $27, $27, 0xbc67
lui $28, 0x841
ori $28, $28, 0xf3ba
lui $29, 0xf73d
ori $29, $29, 0xa77b
lui $30, 0x1e11
ori $30, $30, 0x55fc
lui $31, 0xf4b6
ori $31, $31, 0x7b31
lui $25, 0xfffd
add $31, $27, $31
sub $27, $31, $26
beq $26, $31, label0
nop
label1:
add $27, $27, $26
lui $31, 0xffff
add $25, $25, $25
jal jump0
lui $1, 0xffff
add $31, $31, $25
sub $26, $27, $31
jal jump1
lui $1, 0xffff
sub $25, $25, $31
add $26, $27, $26
nop
jal jump2
sw $31, 0($0)
ori $26, $27, 0xfffa
lui $26, 0xffff
nop
ori $26, $31, 0xfffc
beq $26, $31, label2
nop
label3:
sub $27, $31, $26
add $26, $31, $31
jal jump3
sw $31, 0($0)
sub $31, $26, $27
beq $25, $27, label4
nop
label5:
ori $26, $27, 0xfffd
sub $25, $25, $31
nop
sub $31, $26, $27
lui $31, 0xfffd
sub $26, $31, $25
add $27, $26, $26
ori $26, $27, 0xfffb
add $25, $26, $26
jal jump4
lui $1, 0xffff
lui $25, 0xfffa
add $25, $27, $31
beq $25, $25, label6
nop
label7:
add $31, $31, $31
lui $25, 0xfffa
nop
ori $31, $26, 0xfffc
beq $31, $31, label8
sub $25, $31, $31
label9:
sub $27, $27, $26
nop
jal jump5
lui $31, 0
lui $26, 0xfffe
nop
jal jump6
sw $31, 0($0)
beq $31, $25, label10
nop
label11:
beq $3, $5, label12
nop
label13:
nop
beq $3, $5, label14
nop
label15:
sub $3, $31, $3
sub $3, $3, $4
ori $5, $5, 0xfffe
sub $3, $4, $3
ori $5, $5, 0xfffd
jal jump7
lui $31, 0
ori $5, $3, 0xffff
sub $4, $31, $5
ori $5, $4, 0xfffb
lui $4, 0xfffa
ori $31, $4, 0xffff
lui $3, 0xffff
jal jump8
lui $31, 0
lui $4, 0xfffe
jal jump9
lui $31, 0
jal jump10
lui $31, 0
beq $4, $31, label16
nop
label17:
ori $5, $4, 0xfffb
ori $31, $31, 0xfffe
nop
ori $31, $31, 0xffff
sub $31, $4, $3
nop
lui $31, 0xfffd
nop
beq $5, $5, label18
nop
label19:
beq $4, $3, label20
nop
label21:
ori $5, $4, 0xfffd
nop
nop
ori $3, $5, 0xfffd
add $4, $31, $4
add $31, $31, $31
beq $4, $31, label22
nop
label23:
sub $5, $31, $3
lui $3, 0xfffd
sub $4, $4, $5
lui $4, 0xfffd
lui $5, 0xffff
jal jump11
sw $31, 0($0)
beq $5, $31, label24
nop
label25:
jal jump12
lui $31, 0
beq $3, $31, label26
nop
label27:
beq $31, $3, label28
nop
label29:
jal jump13
sw $31, 0($0)
add $3, $5, $4
jal jump14
sw $31, 0($0)
add $12, $13, $13
beq $14, $14, label30
sub $31, $14, $14
label31:
beq $12, $13, label32
nop
label33:
ori $31, $31, 0xfffc
add $31, $31, $12
add $31, $13, $14
jal jump15
sw $31, 0($0)
nop
add $13, $14, $14
jal jump16
lui $1, 0xffff
nop
sub $13, $31, $14
lui $31, 0xfffd
beq $13, $14, label34
nop
label35:
nop
ori $14, $14, 0xffff
nop
sub $14, $12, $31
beq $13, $31, label36
nop
label37:
beq $13, $14, label38
nop
label39:
add $13, $31, $13
beq $12, $14, label40
nop
label41:
beq $12, $12, label42
nop
label43:
beq $13, $14, label44
nop
label45:
ori $31, $12, 0xfffb
lui $13, 0xfffd
add $12, $13, $14
beq $12, $12, label46
nop
label47:
jal jump17
lui $31, 0
nop
sub $31, $12, $13
add $13, $14, $14
jal jump18
sw $31, 0($0)
sub $13, $13, $13
nop
sub $14, $12, $31
beq $31, $13, label48
nop
label49:
nop
ori $31, $12, 0xfffd
lui $12, 0xfffc
beq $31, $14, label50
nop
label51:
lui $14, 0xfffc
ori $13, $14, 0xfffd
nop
lui $12, 0xffff
ori $14, $13, 0xfffb
beq $31, $13, label52
nop
label53:
ori $31, $14, 0xfffa
ori $31, $12, 0xfffc
lui $14, 0xfffe
nop
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
lui $10, 0xfffb
add $11, $31, $12
sub $10, $10, $10
beq $11, $11, label54
nop
label55:
jal jump22
lui $31, 0
nop
nop
beq $10, $31, label56
lw $12, 8104($10)
label57:
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
add $12, $11, $12
ori $12, $12, 0xfffc
sub $11, $12, $31
ori $11, $31, 0xfffc
sub $11, $12, $11
add $11, $11, $11
nop
beq $12, $10, label58
nop
label59:
add $31, $10, $11
nop
sub $12, $11, $11
sub $11, $11, $11
beq $31, $11, label60
nop
label61:
nop
sub $11, $10, $12
nop
add $11, $12, $10
beq $31, $11, label62
nop
label63:
sub $12, $31, $12
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
nop
ori $11, $12, 0xfffe
add $11, $31, $10
add $10, $12, $31
sub $31, $31, $12
jal jump27
sw $31, 0($0)
beq $10, $31, label64
nop
label65:
lui $12, 0xfffd
jal jump28
lui $31, 0
sub $31, $12, $10
beq $10, $31, label66
nop
label67:
lui $31, 0xfffd
nop
beq $12, $31, label68
nop
label69:
beq $31, $12, label70
nop
label71:
sub $17, $17, $17
add $31, $16, $31
lui $31, 0xfffd
jal jump29
lui $1, 0xffff
nop
beq $16, $17, label72
nop
label73:
lui $31, 0xfffe
jal jump30
sw $31, 0($0)
beq $18, $17, label74
nop
label75:
lui $16, 0xfffe
jal jump31
sw $31, 0($0)
sub $16, $18, $16
lui $18, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
ori $16, $31, 0xfffb
sub $17, $16, $31
beq $16, $31, label76
nop
label77:
add $17, $16, $16
jal jump36
sw $31, 0($0)
add $31, $17, $18
nop
add $16, $31, $18
beq $17, $31, label78
nop
label79:
ori $16, $16, 0xfffe
add $18, $18, $17
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
lui $18, 0xfffb
add $16, $31, $18
beq $31, $16, label80
nop
label81:
lui $17, 0xffff
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $16, $17, label82
nop
label83:
nop
sub $18, $16, $18
jal jump41
lui $31, 0
lui $17, 0xfffc
nop
jal jump42
lui $1, 0xffff
lui $31, 0xfffb
add $31, $16, $31
ori $31, $31, 0xfffc
ori $31, $17, 0xfffd
add $17, $18, $18
beq $17, $31, label84
nop
label85:
add $18, $16, $18
sub $10, $9, $31
sub $11, $31, $9
beq $9, $10, label86
nop
label87:
beq $31, $10, label88
nop
label89:
add $9, $10, $9
sub $31, $9, $9
nop
jal jump43
lui $31, 0
sub $9, $11, $11
sub $31, $10, $31
ori $10, $9, 0xfffd
ori $9, $11, 0xfffb
jal jump44
sw $31, 0($0)
add $9, $10, $11
jal jump45
lui $1, 0xffff
beq $10, $11, label90
nop
label91:
sub $11, $31, $9
sub $31, $10, $11
lui $9, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
add $10, $10, $11
sub $10, $10, $9
jal jump48
lui $31, 0
nop
lui $31, 0xfffd
beq $31, $10, label92
nop
label93:
nop
beq $31, $31, label94
lui $9, 0xfffb
label95:
beq $31, $11, label96
nop
label97:
sub $31, $11, $10
sub $11, $9, $10
beq $31, $10, label98
nop
label99:
nop
lui $10, 0xfffb
add $10, $11, $9
add $10, $9, $31
lui $9, 0xfffa
nop
lui $10, 0xfffd
nop
beq $11, $11, label100
nop
label101:
nop
nop
beq $9, $10, label102
nop
label103:
nop
sub $9, $9, $31
ori $9, $31, 0xffff
add $9, $31, $10
nop
jal jump49
lui $31, 0
ori $8, $8, 0xfffe
lui $8, 0xffff
add $7, $7, $6
ori $7, $7, 0xfffa
lui $7, 0xfffe
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
add $7, $8, $31
beq $7, $7, label104
nop
label105:
nop
sub $31, $7, $8
jal jump52
sw $31, 0($0)
sub $6, $6, $7
beq $31, $7, label106
nop
label107:
beq $8, $31, label108
nop
label109:
beq $6, $6, label110
ori $8, $6, 0xfffa
label111:
sub $7, $31, $8
lui $8, 0xfffb
jal jump53
lui $1, 0xffff
beq $8, $31, label112
nop
label113:
add $6, $8, $6
nop
add $31, $6, $31
lui $6, 0xfffb
nop
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
nop
nop
add $8, $7, $31
lui $31, 0xfffa
add $31, $6, $8
ori $6, $31, 0xfffb
sub $8, $6, $6
add $7, $7, $8
ori $7, $31, 0xfffb
jal jump56
lui $1, 0xffff
ori $7, $8, 0xfffa
lui $8, 0xfffa
ori $31, $6, 0xfffa
lui $8, 0xfffe
nop
beq $7, $6, label114
nop
label115:
ori $31, $7, 0xfffc
sub $31, $31, $7
beq $6, $31, label116
nop
label117:
nop
jal jump57
lui $31, 0
ori $7, $31, 0xffff
sub $10, $9, $10
ori $11, $11, 0xfffe
sub $31, $11, $11
lui $10, 0xffff
ori $9, $31, 0xfffb
add $11, $11, $9
ori $9, $10, 0xfffb
beq $11, $10, label118
nop
label119:
beq $31, $31, label120
nop
label121:
jal jump58
lui $31, 0
beq $11, $10, label122
nop
label123:
ori $11, $9, 0xfffe
add $11, $31, $9
jal jump59
lui $1, 0xffff
ori $11, $9, 0xfffb
jal jump60
lui $1, 0xffff
lui $11, 0xfffa
add $10, $10, $31
lui $11, 0xfffe
ori $31, $31, 0xfffd
nop
jal jump61
lui $31, 0
lui $11, 0xffff
add $9, $10, $31
add $10, $10, $31
jal jump62
lui $31, 0
beq $11, $10, label124
nop
label125:
jal jump63
lui $1, 0xffff
sub $31, $10, $31
jal jump64
lui $31, 0
jal jump65
lui $31, 0
ori $11, $10, 0xfffd
nop
add $10, $10, $31
ori $31, $31, 0xfffe
ori $10, $10, 0xfffb
ori $10, $9, 0xfffd
sub $11, $10, $11
beq $11, $9, label126
nop
label127:
add $10, $31, $11
jal jump66
sw $31, 0($0)
sub $31, $31, $10
ori $31, $11, 0xfffd
add $11, $11, $10
jal jump67
lui $1, 0xffff
sub $9, $10, $10
sub $11, $31, $11
beq $31, $11, label128
nop
label129:
add $31, $9, $10
nop
sub $19, $17, $18
lui $19, 0xfffc
beq $17, $18, label130
nop
label131:
jal jump68
lui $1, 0xffff
add $19, $18, $19
jal jump69
sw $31, 0($0)
sub $17, $17, $17
beq $31, $18, label132
nop
label133:
sub $18, $17, $19
sub $19, $17, $19
beq $31, $31, label134
lw $19, -5604($31)
label135:
sub $19, $19, $18
jal jump70
sw $31, 0($0)
nop
lui $17, 0xfffc
lui $31, 0xfffe
jal jump71
lui $1, 0xffff
nop
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
sub $18, $18, $31
nop
ori $31, $17, 0xfffe
add $17, $31, $17
nop
sub $19, $18, $31
sub $19, $31, $18
sub $17, $18, $17
lui $19, 0xfffd
ori $17, $31, 0xffff
ori $17, $19, 0xfffe
ori $17, $31, 0xfffc
jal jump74
sw $31, 0($0)
add $31, $18, $17
add $18, $18, $18
beq $17, $19, label136
nop
label137:
sub $31, $31, $18
ori $18, $18, 0xfffd
sub $31, $19, $31
add $18, $19, $17
beq $18, $18, label138
nop
label139:
lui $18, 0xfffd
add $19, $17, $18
beq $18, $31, label140
nop
label141:
beq $17, $31, label142
nop
label143:
lui $19, 0xfffb
jal jump75
lui $1, 0xffff
sub $19, $17, $18
ori $17, $19, 0xfffb
add $18, $31, $19
ori $7, $31, 0xfffd
lui $6, 0xfffd
sub $6, $31, $31
add $7, $31, $6
lui $31, 0xfffd
jal jump76
sw $31, 0($0)
lui $5, 0xfffc
lui $31, 0xfffb
add $6, $31, $31
beq $6, $7, label144
nop
label145:
ori $31, $7, 0xfffb
add $5, $5, $7
lui $6, 0xfffa
sub $5, $6, $31
ori $31, $5, 0xfffb
jal jump77
sw $31, 0($0)
beq $31, $5, label146
nop
label147:
jal jump78
lui $1, 0xffff
sub $31, $5, $5
lui $6, 0xfffc
lui $5, 0xffff
sub $5, $6, $6
lui $5, 0xfffa
add $7, $6, $6
add $5, $6, $6
nop
lui $6, 0xfffe
nop
beq $31, $7, label148
nop
label149:
lui $7, 0xfffd
sub $5, $7, $5
add $6, $31, $31
lui $7, 0xfffd
lui $31, 0xfffe
ori $6, $5, 0xfffb
lui $31, 0xffff
nop
sub $6, $7, $6
lui $31, 0xffff
nop
jal jump79
lui $1, 0xffff
sub $6, $5, $6
ori $5, $7, 0xfffc
beq $31, $7, label150
nop
label151:
ori $7, $31, 0xfffb
jal jump80
lui $31, 0
lui $6, 0xfffe
ori $31, $31, 0xffff
jal jump81
lui $1, 0xffff
sub $5, $6, $31
jal jump82
lui $31, 0
beq $31, $17, label152
nop
label153:
add $16, $17, $31
sub $16, $16, $17
beq $16, $16, label154
ori $15, $16, 0xfffc
label155:
jal jump83
lui $31, 0
add $15, $17, $17
nop
sub $16, $31, $17
nop
add $16, $15, $16
sub $15, $15, $31
ori $15, $15, 0xfffb
beq $15, $17, label156
nop
label157:
nop
sub $16, $31, $17
beq $16, $17, label158
nop
label159:
lui $16, 0xfffe
beq $17, $16, label160
nop
label161:
add $31, $17, $17
add $16, $16, $17
ori $17, $15, 0xfffd
ori $15, $15, 0xffff
add $17, $15, $16
lui $15, 0xfffc
lui $16, 0xfffa
sub $31, $31, $16
beq $15, $17, label162
nop
label163:
nop
jal jump84
sw $31, 0($0)
sub $15, $15, $17
sub $15, $15, $15
beq $16, $15, label164
nop
label165:
jal jump85
sw $31, 0($0)
lui $16, 0xfffd
sub $31, $16, $16
ori $15, $31, 0xfffb
beq $16, $16, label166
add $15, $16, $16
label167:
add $31, $15, $16
nop
lui $17, 0xfffd
add $15, $31, $15
lui $16, 0xfffe
nop
beq $15, $16, label168
nop
label169:
ori $16, $15, 0xffff
nop
beq $15, $15, label170
nop
label171:
ori $17, $17, 0xfffb
sub $17, $17, $15
lui $29, 0xfffd
lui $31, 0xfffc
ori $27, $29, 0xffff
jal jump86
sw $31, 0($0)
ori $28, $29, 0xfffc
nop
add $27, $29, $29
ori $28, $29, 0xffff
ori $28, $27, 0xfffb
nop
jal jump87
lui $31, 0
beq $29, $28, label172
nop
label173:
lui $28, 0xfffb
beq $27, $31, label174
nop
label175:
nop
nop
jal jump88
sw $31, 0($0)
beq $31, $31, label176
nop
label177:
sub $29, $29, $31
add $28, $27, $28
add $28, $27, $27
lui $29, 0xfffd
add $29, $31, $29
lui $28, 0xfffb
ori $28, $31, 0xfffe
lui $29, 0xfffd
lui $31, 0xfffa
beq $28, $31, label178
nop
label179:
ori $31, $27, 0xffff
jal jump89
lui $31, 0
sub $31, $28, $27
nop
nop
add $31, $29, $29
sub $31, $31, $28
add $29, $31, $29
lui $28, 0xfffe
jal jump90
lui $31, 0
beq $27, $29, label180
nop
label181:
sub $27, $28, $27
jal jump91
lui $31, 0
sub $28, $29, $28
add $27, $29, $31
nop
nop
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
beq $29, $28, label182
nop
label183:
add $27, $27, $31
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
ori $6, $31, 0xfffe
beq $31, $7, label184
nop
label185:
sub $6, $8, $7
add $6, $6, $6
add $6, $6, $7
lui $7, 0xfffc
ori $7, $31, 0xfffb
jal jump96
lui $31, 0
ori $8, $6, 0xfffa
nop
nop
sub $31, $8, $31
nop
lui $31, 0xfffd
nop
ori $7, $6, 0xfffa
beq $8, $8, label186
nop
label187:
beq $6, $8, label188
add $7, $6, $8
label189:
ori $31, $8, 0xfffb
nop
add $6, $7, $8
beq $31, $31, label190
nop
label191:
jal jump97
sw $31, 0($0)
lui $7, 0xfffe
jal jump98
lui $31, 0
sub $6, $31, $8
ori $8, $8, 0xfffb
ori $31, $7, 0xfffd
add $31, $8, $31
ori $6, $6, 0xfffe
lui $31, 0xfffe
sub $8, $31, $6
nop
jal jump99
sw $31, 0($0)
lui $6, 0xfffc
beq $8, $7, label192
nop
label193:
nop
beq $31, $6, label194
nop
label195:
ori $6, $31, 0xfffc
jal jump100
lui $1, 0xffff
nop
add $31, $31, $7
nop
jal jump101
lui $31, 0
add $31, $7, $6
nop
nop
lui $8, 0xfffe
nop
sub $31, $2, $31
jal jump102
lui $31, 0
add $3, $3, $31
jal jump103
lui $1, 0xffff
sub $2, $3, $2
lui $2, 0xfffd
nop
lui $31, 0xfffd
jal jump104
sw $31, 0($0)
lui $2, 0xfffd
lui $2, 0xffff
nop
beq $2, $3, label196
nop
label197:
beq $2, $2, label198
lui $3, 0xfffb
label199:
jal jump105
lui $1, 0xffff
nop
nop
sub $2, $2, $2
ori $31, $31, 0xffff
add $2, $2, $3
ori $3, $3, 0xfffe
sub $2, $2, $31
nop
nop
lui $31, 0xfffc
beq $31, $3, label200
nop
label201:
beq $3, $3, label202
nop
label203:
jal jump106
lui $31, 0
add $2, $2, $2
lui $2, 0xfffb
beq $2, $3, label204
nop
label205:
nop
lui $3, 0xfffc
add $31, $3, $3
sub $31, $2, $3
beq $2, $2, label206
lui $31, 0xfffb
label207:
jal jump107
lui $1, 0xffff
sub $31, $2, $3
nop
add $31, $3, $2
nop
sub $2, $2, $2
ori $2, $2, 0xfffb
sub $31, $2, $31
sub $31, $2, $31
jal jump108
lui $1, 0xffff
sub $2, $31, $31
ori $2, $3, 0xfffb
sub $31, $31, $2
jal jump109
lui $31, 0
ori $31, $20, 0xfffa
sub $21, $20, $21
beq $20, $20, label208
lui $31, 0xffff
label209:
jal jump110
sw $31, 0($0)
add $20, $21, $20
beq $20, $21, label210
nop
label211:
sub $20, $21, $22
jal jump111
lui $1, 0xffff
sub $22, $31, $31
lui $22, 0xfffe
lui $31, 0xfffb
jal jump112
lui $31, 0
sub $31, $22, $22
sub $22, $22, $31
nop
jal jump113
lui $31, 0
sub $31, $20, $20
sub $31, $21, $22
lui $21, 0xfffb
beq $20, $21, label212
nop
label213:
nop
ori $20, $22, 0xfffb
beq $22, $20, label214
nop
label215:
lui $20, 0xfffa
jal jump114
sw $31, 0($0)
nop
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $22, $22, label216
add $20, $22, $22
label217:
ori $22, $21, 0xffff
lui $21, 0xfffd
beq $20, $31, label218
nop
label219:
sub $21, $22, $20
ori $31, $22, 0xffff
sub $22, $21, $31
beq $31, $22, label220
nop
label221:
jal jump117
lui $1, 0xffff
beq $31, $21, label222
nop
label223:
beq $31, $22, label224
nop
label225:
beq $21, $22, label226
nop
label227:
nop
beq $31, $22, label228
nop
label229:
sub $21, $21, $20
beq $20, $31, label230
nop
label231:
jal jump118
sw $31, 0($0)
beq $31, $20, label232
nop
label233:
jal jump119
lui $31, 0
jal jump120
lui $31, 0
add $31, $21, $31
nop
add $13, $12, $12
lui $12, 0xfffb
nop
nop
ori $31, $31, 0xfffe
sub $12, $13, $31
jal jump121
lui $1, 0xffff
add $13, $13, $31
lui $12, 0xfffa
jal jump122
lui $31, 0
sub $11, $13, $31
sub $13, $31, $12
add $13, $12, $31
add $11, $31, $12
nop
nop
jal jump123
lui $1, 0xffff
add $12, $13, $11
lui $12, 0xfffb
add $31, $11, $31
ori $12, $13, 0xfffe
jal jump124
lui $31, 0
nop
nop
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
lui $13, 0xfffd
lui $13, 0xfffe
nop
beq $31, $12, label234
nop
label235:
beq $11, $31, label236
nop
label237:
jal jump127
lui $1, 0xffff
beq $11, $11, label238
ori $31, $11, 0xfffd
label239:
ori $31, $31, 0xfffa
sub $11, $13, $11
add $12, $13, $31
lui $12, 0xfffc
ori $31, $31, 0xfffe
lui $11, 0xffff
jal jump128
lui $31, 0
beq $11, $31, label240
nop
label241:
nop
lui $12, 0xffff
lui $13, 0xfffa
lui $13, 0xfffc
beq $12, $12, label242
sub $11, $12, $12
label243:
beq $11, $13, label244
nop
label245:
ori $12, $12, 0xfffd
add $12, $12, $12
beq $11, $12, label246
nop
label247:
beq $14, $15, label248
nop
label249:
lui $15, 0xffff
lui $15, 0xfffd
ori $15, $14, 0xfffd
sub $16, $14, $31
nop
ori $14, $14, 0xfffb
ori $14, $31, 0xffff
beq $15, $15, label250
add $31, $15, $15
label251:
beq $14, $14, label252
nop
label253:
ori $15, $31, 0xffff
lui $14, 0xfffd
ori $15, $14, 0xfffd
add $15, $31, $16
lui $31, 0xfffd
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
sub $31, $14, $14
ori $14, $14, 0xfffd
lui $14, 0xfffe
nop
nop
beq $16, $15, label254
nop
label255:
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
lui $31, 0xffff
lui $15, 0xfffe
jal jump133
lui $1, 0xffff
add $15, $16, $31
ori $14, $15, 0xffff
jal jump134
lui $1, 0xffff
beq $16, $31, label256
nop
label257:
lui $14, 0xfffe
ori $14, $31, 0xfffc
jal jump135
lui $1, 0xffff
add $31, $15, $15
lui $16, 0xfffd
beq $31, $15, label258
nop
label259:
sub $31, $31, $14
jal jump136
lui $31, 0
jal jump137
lui $31, 0
ori $15, $14, 0xffff
ori $31, $15, 0xfffc
jal jump138
sw $31, 0($0)
add $15, $16, $14
sub $31, $14, $16
add $31, $15, $16
lui $16, 0xfffd
add $16, $31, $31
nop
add $20, $31, $31
add $31, $20, $22
sub $21, $20, $31
add $22, $21, $22
ori $21, $21, 0xfffe
ori $31, $20, 0xfffe
ori $21, $31, 0xfffc
sub $31, $21, $22
lui $21, 0xffff
jal jump139
lui $31, 0
jal jump140
lui $31, 0
add $31, $31, $20
sub $20, $20, $22
beq $21, $31, label260
nop
label261:
jal jump141
lui $1, 0xffff
lui $22, 0xffff
lui $22, 0xfffd
beq $31, $22, label262
nop
label263:
sub $31, $20, $21
beq $22, $31, label264
nop
label265:
lui $21, 0xfffc
nop
nop
sub $22, $21, $20
add $20, $20, $31
beq $20, $20, label266
ori $21, $20, 0xfffe
label267:
ori $31, $22, 0xfffa
beq $20, $22, label268
nop
label269:
jal jump142
lui $31, 0
lui $31, 0xfffc
beq $21, $21, label270
lui $20, 0xfffd
label271:
beq $20, $22, label272
nop
label273:
sub $20, $22, $31
beq $20, $22, label274
nop
label275:
beq $21, $31, label276
nop
label277:
nop
nop
beq $31, $20, label278
nop
label279:
lui $22, 0xfffb
sub $22, $31, $20
ori $21, $22, 0xffff
sub $31, $31, $31
lui $21, 0xfffe
ori $21, $21, 0xfffd
ori $21, $22, 0xfffa
add $20, $21, $20
add $22, $21, $31
lui $20, 0xfffe
nop
sub $20, $20, $22
add $31, $31, $31
ori $13, $11, 0xfffb
lui $11, 0xfffd
add $13, $12, $13
add $12, $12, $11
nop
add $11, $11, $12
lui $12, 0xfffe
jal jump143
sw $31, 0($0)
sub $31, $11, $13
beq $12, $11, label280
nop
label281:
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
add $13, $13, $31
nop
ori $11, $11, 0xfffe
nop
sub $12, $31, $13
jal jump146
lui $31, 0
lui $11, 0xfffe
ori $11, $11, 0xfffa
add $11, $31, $31
beq $11, $12, label282
nop
label283:
ori $11, $13, 0xffff
lui $12, 0xfffe
nop
ori $12, $13, 0xffff
jal jump147
lui $1, 0xffff
sub $12, $11, $11
sub $11, $13, $11
jal jump148
lui $31, 0
nop
beq $11, $11, label284
lui $31, 0xfffa
label285:
ori $12, $11, 0xfffd
beq $11, $31, label286
nop
label287:
beq $13, $31, label288
lui $12, 0xfffa
label289:
lui $31, 0xfffd
ori $31, $31, 0xfffe
nop
beq $31, $31, label290
nop
label291:
jal jump149
sw $31, 0($0)
nop
jal jump150
lui $1, 0xffff
beq $13, $11, label292
nop
label293:
add $12, $11, $12
nop
add $11, $11, $11
lui $31, 0xfffd
ori $12, $11, 0xfffd
add $12, $13, $13
add $31, $24, $23
lui $31, 0xfffb
lui $31, 0xfffe
nop
beq $25, $24, label294
nop
label295:
beq $24, $25, label296
nop
label297:
beq $23, $31, label298
nop
label299:
add $24, $23, $24
nop
add $24, $25, $25
sub $24, $31, $25
jal jump151
lui $1, 0xffff
nop
add $23, $31, $24
nop
beq $25, $25, label300
lw $23, 4540($25)
label301:
ori $25, $23, 0xfffa
sub $31, $31, $31
beq $31, $31, label302
lw $23, 10888($31)
label303:
ori $23, $31, 0xfffa
add $25, $24, $25
jal jump152
lui $1, 0xffff
nop
beq $23, $31, label304
nop
label305:
nop
beq $31, $25, label306
nop
label307:
lui $24, 0xffff
lui $31, 0xfffd
sub $31, $25, $24
beq $23, $24, label308
nop
label309:
ori $24, $31, 0xfffd
lui $24, 0xfffa
beq $31, $25, label310
nop
label311:
ori $31, $23, 0xfffa
lui $24, 0xfffc
lui $24, 0xffff
beq $31, $23, label312
nop
label313:
sub $25, $31, $23
beq $23, $23, label314
nop
label315:
add $23, $25, $25
beq $24, $25, label316
nop
label317:
nop
lui $25, 0xfffc
beq $25, $31, label318
nop
label319:
sub $31, $24, $25
sub $24, $23, $23
ori $24, $24, 0xfffd
add $25, $31, $23
jal jump153
lui $31, 0
add $23, $24, $23
beq $0, $0, end
nop
label0:
beq $26, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $26, $31, label3
nop
jump3:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label4:
beq $25, $27, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label6:
beq $25, $25, label7
nop
label8:
beq $31, $31, label9
nop
jump5:
ori $31, $31, 12512
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $27, $25, $25
label10:
beq $31, $25, label11
nop
label12:
beq $3, $5, label13
nop
label14:
beq $3, $5, label15
nop
jump7:
ori $31, $31, 12584
jr $31
nop
jump8:
ori $31, $31, 12616
jr $31
nop
jump9:
ori $31, $31, 12628
jr $31
nop
jump10:
ori $31, $31, 12636
jr $31
add $3, $31, $5
label16:
beq $4, $31, label17
nop
label18:
beq $5, $5, label19
sub $3, $5, $5
label20:
beq $4, $3, label21
nop
label22:
beq $4, $31, label23
nop
jump11:
lw $31, 0($0)
jr $31
add $5, $4, $3
label24:
beq $5, $31, label25
nop
jump12:
ori $31, $31, 12768
jr $31
nop
label26:
beq $3, $31, label27
nop
label28:
beq $31, $3, label29
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump14:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label30:
beq $14, $14, label31
sub $31, $14, $14
label32:
beq $12, $13, label33
nop
jump15:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label34:
beq $13, $14, label35
nop
label36:
beq $13, $31, label37
nop
label38:
beq $13, $14, label39
nop
label40:
beq $12, $14, label41
nop
label42:
beq $12, $12, label43
nop
label44:
beq $13, $14, label45
nop
label46:
beq $12, $12, label47
nop
jump17:
ori $31, $31, 12968
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label48:
beq $31, $13, label49
nop
label50:
beq $31, $14, label51
nop
label52:
beq $31, $13, label53
nop
jump19:
ori $31, $31, 13080
jr $31
ori $11, $11, 0xfffd
jump20:
lw $31, 0($0)
jr $31
add $12, $10, $10
jump21:
ori $31, $31, 13096
jr $31
ori $12, $11, 0xfffc
label54:
beq $11, $11, label55
add $12, $11, $11
jump22:
ori $31, $31, 13124
jr $31
ori $12, $12, 0xfffd
label56:
beq $10, $31, label57
ori $12, $10, 0xffff
jump23:
ori $31, $31, 13148
jr $31
sub $12, $12, $11
jump24:
lw $31, 0($0)
jr $31
lw $31, 10692($10)
label58:
beq $12, $10, label59
nop
label60:
beq $31, $11, label61
nop
label62:
beq $31, $11, label63
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7888($11)
jump26:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump27:
lw $31, 0($0)
jr $31
nop
label64:
beq $10, $31, label65
nop
jump28:
ori $31, $31, 13308
jr $31
sub $12, $11, $12
label66:
beq $10, $31, label67
nop
label68:
beq $12, $31, label69
nop
label70:
beq $31, $12, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label72:
beq $16, $17, label73
nop
jump30:
lw $31, 0($0)
jr $31
add $16, $31, $18
label74:
beq $18, $17, label75
nop
jump31:
lw $31, 0($0)
jr $31
sub $16, $18, $31
jump32:
lw $31, 0($0)
jr $31
sub $17, $16, $31
jump33:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump34:
ori $31, $31, 13440
jr $31
sub $16, $18, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $16, $31, label77
nop
jump36:
lw $31, 0($0)
jr $31
add $18, $18, $18
label78:
beq $17, $31, label79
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
lui $31, 0xffff
label80:
beq $31, $16, label81
nop
jump39:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump40:
lw $31, 0($0)
jr $31
nop
label82:
beq $16, $17, label83
nop
jump41:
ori $31, $31, 13580
jr $31
sub $31, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
label84:
beq $17, $31, label85
nop
label86:
beq $9, $10, label87
nop
label88:
beq $31, $10, label89
nop
jump43:
ori $31, $31, 13672
jr $31
sub $31, $11, $11
jump44:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $10, $11, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13760
jr $31
add $11, $31, $9
label92:
beq $31, $10, label93
nop
label94:
beq $31, $31, label95
sub $9, $31, $31
label96:
beq $31, $11, label97
nop
label98:
beq $31, $10, label99
nop
label100:
beq $11, $11, label101
nop
label102:
beq $9, $10, label103
nop
jump49:
ori $31, $31, 13896
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13932
jr $31
ori $8, $7, 0xfffe
label104:
beq $7, $7, label105
nop
jump52:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label106:
beq $31, $7, label107
nop
label108:
beq $8, $31, label109
nop
label110:
beq $6, $6, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $7
label112:
beq $8, $31, label113
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
label114:
beq $7, $6, label115
nop
label116:
beq $6, $31, label117
nop
jump57:
ori $31, $31, 14148
jr $31
sub $31, $7, $7
label118:
beq $11, $10, label119
nop
label120:
beq $31, $31, label121
nop
jump58:
ori $31, $31, 14204
jr $31
nop
label122:
beq $11, $10, label123
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14268
jr $31
ori $11, $9, 0xfffd
jump62:
ori $31, $31, 14288
jr $31
nop
label124:
beq $11, $10, label125
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14316
jr $31
nop
jump65:
ori $31, $31, 14324
jr $31
nop
label126:
beq $11, $9, label127
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $10, $11
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label128:
beq $31, $11, label129
nop
label130:
beq $17, $18, label131
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
jump69:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $18, label133
nop
label134:
beq $31, $31, label135
lui $19, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label136:
beq $17, $19, label137
nop
label138:
beq $18, $18, label139
nop
label140:
beq $18, $31, label141
nop
label142:
beq $17, $31, label143
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $17
jump76:
lw $31, 0($0)
jr $31
add $7, $6, $5
label144:
beq $6, $7, label145
nop
jump77:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $5, label147
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $7, label149
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label150:
beq $31, $7, label151
nop
jump80:
ori $31, $31, 14896
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14924
jr $31
nop
label152:
beq $31, $17, label153
nop
label154:
beq $16, $16, label155
sub $15, $16, $16
jump83:
ori $31, $31, 14956
jr $31
ori $16, $16, 0xffff
label156:
beq $15, $17, label157
nop
label158:
beq $16, $17, label159
nop
label160:
beq $17, $16, label161
nop
label162:
beq $15, $17, label163
nop
jump84:
lw $31, 0($0)
jr $31
sub $16, $15, $31
label164:
beq $16, $15, label165
nop
jump85:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label166:
beq $16, $16, label167
ori $15, $16, 0xffff
label168:
beq $15, $16, label169
nop
label170:
beq $15, $15, label171
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15224
jr $31
ori $28, $27, 0xfffc
label172:
beq $29, $28, label173
nop
label174:
beq $27, $31, label175
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $27, $31
label176:
beq $31, $31, label177
nop
label178:
beq $28, $31, label179
nop
jump89:
ori $31, $31, 15324
jr $31
nop
jump90:
ori $31, $31, 15360
jr $31
lui $29, 0xfffd
label180:
beq $27, $29, label181
nop
jump91:
ori $31, $31, 15380
jr $31
sub $27, $27, $28
jump92:
ori $31, $31, 15404
jr $31
sub $31, $28, $28
jump93:
lw $31, 0($0)
jr $31
nop
label182:
beq $29, $28, label183
nop
jump94:
ori $31, $31, 15432
jr $31
lui $27, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label184:
beq $31, $7, label185
nop
jump96:
ori $31, $31, 15480
jr $31
ori $6, $8, 0xffff
label186:
beq $8, $8, label187
nop
label188:
beq $6, $8, label189
sub $7, $6, $8
label190:
beq $31, $31, label191
nop
jump97:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump98:
ori $31, $31, 15568
jr $31
add $7, $8, $7
jump99:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label192:
beq $8, $7, label193
nop
label194:
beq $31, $6, label195
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15664
jr $31
sub $6, $31, $7
jump102:
ori $31, $31, 15696
jr $31
sub $31, $3, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump104:
lw $31, 0($0)
jr $31
add $3, $31, $3
label196:
beq $2, $3, label197
nop
label198:
beq $2, $2, label199
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label200:
beq $31, $3, label201
nop
label202:
beq $3, $3, label203
nop
jump106:
ori $31, $31, 15832
jr $31
nop
label204:
beq $2, $3, label205
nop
label206:
beq $2, $2, label207
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump109:
ori $31, $31, 15940
jr $31
nop
label208:
beq $20, $20, label209
add $31, $20, $20
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label210:
beq $20, $21, label211
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump112:
ori $31, $31, 16008
jr $31
lui $22, 0xfffa
jump113:
ori $31, $31, 16028
jr $31
nop
label212:
beq $20, $21, label213
nop
label214:
beq $22, $20, label215
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16088
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $20, $31, $22
label216:
beq $22, $22, label217
nop
label218:
beq $20, $31, label219
nop
label220:
beq $31, $22, label221
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
label222:
beq $31, $21, label223
nop
label224:
beq $31, $22, label225
nop
label226:
beq $21, $22, label227
nop
label228:
beq $31, $22, label229
nop
label230:
beq $20, $31, label231
nop
jump118:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label232:
beq $31, $20, label233
nop
jump119:
ori $31, $31, 16220
jr $31
sub $20, $22, $22
jump120:
ori $31, $31, 16228
jr $31
ori $22, $20, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump122:
ori $31, $31, 16284
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump124:
ori $31, $31, 16340
jr $31
lui $13, 0xfffc
jump125:
ori $31, $31, 16356
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $11, $11, $13
label234:
beq $31, $12, label235
nop
label236:
beq $11, $31, label237
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $11, $11, label239
add $31, $11, $11
jump128:
ori $31, $31, 16440
jr $31
ori $13, $31, 0xfffb
label240:
beq $11, $31, label241
nop
label242:
beq $12, $12, label243
add $11, $12, $12
label244:
beq $11, $13, label245
nop
label246:
beq $11, $12, label247
nop
label248:
beq $14, $15, label249
nop
label250:
beq $15, $15, label251
ori $31, $15, 0xfffc
label252:
beq $14, $14, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump130:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label254:
beq $16, $15, label255
nop
jump131:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump132:
ori $31, $31, 16628
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label256:
beq $16, $31, label257
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label258:
beq $31, $15, label259
nop
jump136:
ori $31, $31, 16712
jr $31
ori $14, $14, 0xfffb
jump137:
ori $31, $31, 16720
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump139:
ori $31, $31, 16804
jr $31
ori $21, $31, 0xfffe
jump140:
ori $31, $31, 16812
jr $31
ori $31, $31, 0xfffd
label260:
beq $21, $31, label261
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $22, label263
nop
label264:
beq $22, $31, label265
nop
label266:
beq $20, $20, label267
nop
label268:
beq $20, $22, label269
nop
jump142:
ori $31, $31, 16912
jr $31
nop
label270:
beq $21, $21, label271
ori $20, $21, 0xfffa
label272:
beq $20, $22, label273
nop
label274:
beq $20, $22, label275
nop
label276:
beq $21, $31, label277
nop
label278:
beq $31, $20, label279
nop
jump143:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
label280:
beq $12, $11, label281
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump146:
ori $31, $31, 17112
jr $31
sub $11, $12, $31
label282:
beq $11, $12, label283
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
jump148:
ori $31, $31, 17172
jr $31
sw $13, 5748($12)
label284:
beq $11, $11, label285
lw $31, 7055($11)
label286:
beq $11, $31, label287
nop
label288:
beq $13, $31, label289
sub $12, $13, $31
label290:
beq $31, $31, label291
nop
jump149:
lw $31, 0($0)
jr $31
sw $13, 9956($12)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 4476($13)
label292:
beq $13, $11, label293
nop
label294:
beq $25, $24, label295
nop
label296:
beq $24, $25, label297
nop
label298:
beq $23, $31, label299
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $25, $25, label301
ori $23, $25, 0xffff
label302:
beq $31, $31, label303
sub $23, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
label304:
beq $23, $31, label305
nop
label306:
beq $31, $25, label307
nop
label308:
beq $23, $24, label309
nop
label310:
beq $31, $25, label311
nop
label312:
beq $31, $23, label313
nop
label314:
beq $23, $23, label315
nop
label316:
beq $24, $25, label317
nop
label318:
beq $25, $31, label319
nop
jump153:
ori $31, $31, 17536
jr $31
lui $24, 0xfffb
end:
