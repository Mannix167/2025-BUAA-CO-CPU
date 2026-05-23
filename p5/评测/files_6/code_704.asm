lui $0, 0xbafd
ori $0, $0, 0x2523
lui $1, 0x7913
ori $1, $1, 0x8f78
lui $2, 0x608a
ori $2, $2, 0x318
lui $3, 0xd9e9
ori $3, $3, 0x81ad
lui $4, 0xdc43
ori $4, $4, 0x2789
lui $5, 0x70ca
ori $5, $5, 0x26f5
lui $6, 0xfef0
ori $6, $6, 0x5a11
lui $7, 0x8716
ori $7, $7, 0xe9d0
lui $8, 0xf8d7
ori $8, $8, 0x47a3
lui $9, 0xdca6
ori $9, $9, 0xa12a
lui $10, 0x198b
ori $10, $10, 0x69f
lui $11, 0x7ea7
ori $11, $11, 0x275d
lui $12, 0xd9dc
ori $12, $12, 0x70bd
lui $13, 0x8ffe
ori $13, $13, 0x6ac2
lui $14, 0x9772
ori $14, $14, 0x58f2
lui $15, 0xfaec
ori $15, $15, 0x17da
lui $16, 0x63c9
ori $16, $16, 0x2071
lui $17, 0x8cf
ori $17, $17, 0x6398
lui $18, 0x23d0
ori $18, $18, 0xb512
lui $19, 0x24f9
ori $19, $19, 0x23d7
lui $20, 0x7e5d
ori $20, $20, 0xfc0d
lui $21, 0xf27c
ori $21, $21, 0x77d3
lui $22, 0x490c
ori $22, $22, 0x5667
lui $23, 0xd11c
ori $23, $23, 0xd3fa
lui $24, 0x53bb
ori $24, $24, 0x70a2
lui $25, 0x9540
ori $25, $25, 0x3d2c
lui $26, 0x8194
ori $26, $26, 0xb6b3
lui $27, 0x698e
ori $27, $27, 0xfc18
lui $28, 0xfbe0
ori $28, $28, 0x5f12
lui $29, 0x8acd
ori $29, $29, 0xa5c7
lui $30, 0xb4c7
ori $30, $30, 0x92ea
lui $31, 0xa5b
ori $31, $31, 0x507e
ori $20, $20, 0xfffb
nop
ori $31, $21, 0xfffd
beq $21, $21, label0
nop
label1:
add $20, $21, $21
jal jump0
lui $31, 0
nop
sub $31, $19, $19
jal jump1
lui $31, 0
sub $20, $21, $20
nop
ori $19, $21, 0xfffa
sub $20, $20, $31
sub $21, $19, $20
ori $21, $20, 0xfffc
jal jump2
lui $31, 0
nop
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
ori $21, $31, 0xfffa
add $31, $20, $20
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
sub $19, $19, $20
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
beq $31, $20, label2
nop
label3:
lui $31, 0xfffe
jal jump9
lui $1, 0xffff
lui $20, 0xfffb
jal jump10
lui $1, 0xffff
sub $19, $20, $19
lui $20, 0xffff
ori $31, $21, 0xfffc
jal jump11
sw $31, 0($0)
ori $19, $31, 0xfffe
add $19, $31, $20
add $20, $19, $19
ori $20, $20, 0xfffa
beq $20, $19, label4
nop
label5:
sub $19, $19, $21
sub $20, $19, $20
add $20, $21, $21
lui $19, 0xffff
add $21, $19, $19
ori $31, $19, 0xfffd
sub $20, $19, $20
nop
jal jump12
lui $31, 0
ori $5, $31, 0xffff
nop
lui $5, 0xffff
lui $4, 0xfffb
beq $6, $4, label6
nop
label7:
nop
jal jump13
lui $31, 0
nop
add $5, $4, $5
ori $6, $31, 0xfffe
lui $6, 0xfffd
add $5, $6, $5
beq $4, $4, label8
add $6, $4, $4
label9:
add $31, $6, $6
sub $5, $31, $6
add $4, $4, $6
ori $31, $5, 0xfffa
nop
jal jump14
lui $31, 0
ori $5, $5, 0xffff
nop
nop
add $4, $6, $5
jal jump15
lui $31, 0
jal jump16
lui $31, 0
beq $5, $31, label10
nop
label11:
nop
ori $6, $5, 0xfffd
jal jump17
sw $31, 0($0)
ori $6, $31, 0xfffb
add $6, $5, $4
nop
jal jump18
sw $31, 0($0)
beq $6, $4, label12
nop
label13:
ori $5, $5, 0xfffe
add $6, $31, $31
lui $4, 0xfffa
lui $6, 0xfffd
jal jump19
lui $1, 0xffff
nop
add $5, $4, $31
sub $31, $6, $31
lui $6, 0xfffa
jal jump20
lui $31, 0
nop
sub $5, $5, $6
jal jump21
lui $31, 0
sub $4, $6, $5
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
beq $9, $7, label14
nop
label15:
sub $8, $31, $8
sub $8, $7, $31
sub $31, $7, $7
nop
beq $31, $8, label16
nop
label17:
nop
jal jump24
sw $31, 0($0)
beq $9, $8, label18
nop
label19:
ori $31, $31, 0xfffd
sub $9, $31, $7
beq $7, $7, label20
add $8, $7, $7
label21:
add $7, $7, $31
sub $8, $7, $8
beq $31, $8, label22
nop
label23:
sub $8, $9, $8
beq $31, $31, label24
ori $9, $31, 0xfffd
label25:
add $7, $9, $31
beq $7, $8, label26
nop
label27:
add $8, $31, $8
lui $9, 0xfffc
beq $31, $31, label28
add $8, $31, $31
label29:
nop
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
sub $31, $9, $8
lui $7, 0xfffe
nop
jal jump28
lui $31, 0
beq $7, $9, label30
nop
label31:
ori $31, $8, 0xfffa
ori $31, $7, 0xfffb
add $9, $9, $7
lui $31, 0xfffb
nop
jal jump29
sw $31, 0($0)
sub $8, $8, $7
ori $8, $31, 0xfffa
sub $31, $7, $9
beq $7, $9, label32
nop
label33:
sub $31, $31, $9
ori $9, $9, 0xfffa
jal jump30
lui $1, 0xffff
sub $8, $31, $9
ori $9, $7, 0xfffb
lui $9, 0xfffd
add $7, $8, $31
beq $9, $9, label34
nop
label35:
lui $9, 0xfffe
beq $7, $5, label36
nop
label37:
add $5, $6, $5
lui $5, 0xfffe
jal jump31
sw $31, 0($0)
beq $7, $6, label38
nop
label39:
nop
jal jump32
lui $31, 0
nop
lui $7, 0xffff
sub $7, $31, $7
ori $6, $6, 0xfffa
lui $7, 0xfffa
jal jump33
sw $31, 0($0)
sub $31, $31, $5
beq $31, $7, label40
nop
label41:
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
lui $6, 0xfffb
lui $5, 0xfffb
nop
add $7, $5, $7
nop
add $31, $5, $6
sub $6, $6, $6
jal jump36
lui $1, 0xffff
ori $5, $5, 0xfffb
lui $7, 0xfffd
lui $6, 0xfffd
beq $6, $6, label42
nop
label43:
lui $31, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
lui $7, 0xfffb
sub $31, $6, $7
lui $31, 0xfffb
lui $31, 0xffff
ori $6, $6, 0xfffc
sub $7, $6, $5
beq $6, $6, label44
lui $31, 0xfffd
label45:
ori $31, $31, 0xfffe
ori $6, $7, 0xfffc
lui $31, 0xfffd
add $31, $6, $5
nop
ori $31, $31, 0xfffa
beq $31, $7, label46
nop
label47:
beq $6, $6, label48
nop
label49:
ori $6, $5, 0xffff
beq $7, $7, label50
nop
label51:
beq $27, $31, label52
nop
label53:
sub $29, $31, $31
ori $28, $28, 0xfffb
sub $27, $28, $27
add $31, $28, $31
jal jump40
lui $31, 0
add $29, $28, $29
jal jump41
lui $1, 0xffff
add $29, $28, $28
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
ori $29, $28, 0xfffc
beq $27, $29, label54
nop
label55:
sub $29, $27, $31
jal jump44
lui $31, 0
add $31, $29, $29
ori $27, $31, 0xfffa
nop
nop
ori $27, $31, 0xfffc
sub $28, $29, $28
sub $28, $29, $31
nop
sub $29, $27, $27
sub $27, $29, $28
jal jump45
lui $31, 0
ori $28, $31, 0xfffa
nop
jal jump46
sw $31, 0($0)
lui $31, 0xfffc
nop
add $31, $29, $28
beq $29, $29, label56
sub $28, $29, $29
label57:
sub $27, $31, $27
nop
lui $27, 0xfffe
jal jump47
sw $31, 0($0)
lui $27, 0xfffb
lui $31, 0xfffb
jal jump48
sw $31, 0($0)
beq $27, $28, label58
nop
label59:
sub $31, $27, $28
add $31, $28, $28
jal jump49
lui $1, 0xffff
add $27, $28, $28
add $31, $27, $29
lui $31, 0xfffc
ori $31, $28, 0xfffd
jal jump50
sw $31, 0($0)
sub $31, $29, $27
ori $12, $12, 0xfffa
nop
beq $12, $12, label60
nop
label61:
nop
ori $11, $31, 0xfffd
sub $11, $12, $12
sub $11, $13, $11
ori $11, $11, 0xfffe
nop
nop
jal jump51
lui $31, 0
beq $13, $11, label62
nop
label63:
lui $12, 0xfffe
jal jump52
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $11, 0xfffa
beq $11, $31, label64
nop
label65:
beq $31, $13, label66
nop
label67:
beq $13, $13, label68
nop
label69:
nop
add $13, $12, $31
sub $11, $12, $11
lui $31, 0xfffc
beq $13, $12, label70
nop
label71:
lui $12, 0xfffe
ori $11, $13, 0xfffd
ori $31, $11, 0xfffd
lui $11, 0xffff
beq $13, $11, label72
nop
label73:
beq $13, $13, label74
sub $11, $13, $13
label75:
beq $31, $11, label76
nop
label77:
sub $12, $11, $31
jal jump53
lui $31, 0
add $12, $31, $12
beq $11, $13, label78
nop
label79:
add $11, $31, $12
ori $12, $11, 0xfffb
ori $31, $11, 0xfffb
ori $13, $31, 0xfffa
nop
ori $11, $12, 0xfffe
jal jump54
lui $31, 0
nop
beq $31, $12, label80
nop
label81:
jal jump55
sw $31, 0($0)
nop
jal jump56
lui $31, 0
ori $31, $12, 0xfffa
lui $31, 0xffff
nop
ori $22, $23, 0xfffa
sub $22, $31, $21
nop
add $23, $23, $23
beq $21, $21, label82
nop
label83:
add $22, $31, $21
add $31, $23, $23
lui $31, 0xfffd
beq $22, $31, label84
nop
label85:
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
ori $23, $23, 0xfffc
nop
beq $22, $23, label86
nop
label87:
lui $21, 0xfffc
ori $23, $31, 0xfffc
ori $23, $21, 0xfffd
sub $22, $23, $22
nop
beq $31, $21, label88
nop
label89:
ori $22, $23, 0xfffa
beq $23, $21, label90
nop
label91:
jal jump59
lui $1, 0xffff
sub $21, $31, $22
nop
ori $31, $31, 0xfffb
lui $31, 0xffff
lui $21, 0xfffd
add $22, $23, $23
jal jump60
lui $1, 0xffff
beq $22, $21, label92
nop
label93:
nop
nop
add $31, $31, $23
lui $31, 0xffff
nop
sub $21, $31, $22
nop
add $31, $23, $21
beq $23, $22, label94
nop
label95:
add $22, $21, $21
nop
nop
lui $23, 0xfffa
add $22, $23, $23
add $23, $21, $21
sub $22, $23, $23
add $21, $23, $21
beq $23, $22, label96
nop
label97:
lui $31, 0xfffe
jal jump61
lui $1, 0xffff
lui $31, 0xfffb
jal jump62
lui $1, 0xffff
ori $22, $31, 0xfffd
sub $31, $31, $22
beq $31, $22, label98
nop
label99:
jal jump63
lui $31, 0
nop
add $21, $21, $20
beq $20, $21, label100
nop
label101:
jal jump64
lui $31, 0
add $22, $20, $21
add $31, $21, $22
sub $31, $20, $31
beq $22, $20, label102
nop
label103:
ori $31, $22, 0xfffe
add $21, $22, $21
add $21, $31, $21
ori $20, $21, 0xfffd
add $20, $21, $31
ori $31, $20, 0xffff
nop
nop
add $20, $20, $22
ori $21, $20, 0xffff
beq $22, $21, label104
nop
label105:
lui $31, 0xfffb
nop
beq $20, $22, label106
nop
label107:
jal jump65
lui $31, 0
beq $31, $31, label108
add $21, $31, $31
label109:
beq $21, $31, label110
nop
label111:
add $31, $21, $31
nop
beq $21, $20, label112
nop
label113:
lui $21, 0xfffb
jal jump66
lui $31, 0
sub $20, $21, $20
beq $20, $20, label114
add $21, $20, $20
label115:
ori $20, $20, 0xfffa
lui $21, 0xffff
add $20, $20, $21
sub $20, $20, $31
ori $22, $31, 0xfffe
sub $21, $31, $31
add $20, $22, $21
sub $21, $22, $31
beq $21, $31, label116
nop
label117:
sub $20, $20, $21
jal jump67
sw $31, 0($0)
sub $4, $4, $31
beq $31, $3, label118
nop
label119:
beq $4, $31, label120
nop
label121:
ori $31, $4, 0xfffa
sub $31, $31, $31
jal jump68
lui $31, 0
ori $3, $31, 0xfffd
ori $3, $2, 0xfffb
ori $4, $3, 0xffff
nop
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
lui $4, 0xffff
ori $4, $2, 0xfffb
sub $4, $4, $4
sub $4, $2, $2
add $31, $2, $3
nop
lui $3, 0xfffd
add $31, $4, $31
ori $2, $2, 0xfffd
lui $3, 0xfffb
nop
sub $31, $2, $2
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
beq $31, $4, label122
nop
label123:
beq $4, $2, label124
nop
label125:
ori $2, $3, 0xfffd
ori $2, $4, 0xfffb
ori $31, $4, 0xfffc
lui $3, 0xffff
jal jump74
lui $1, 0xffff
add $31, $3, $3
add $3, $31, $2
nop
beq $31, $31, label126
add $3, $31, $31
label127:
jal jump75
lui $31, 0
jal jump76
lui $31, 0
lui $3, 0xfffd
jal jump77
sw $31, 0($0)
lui $2, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffd
beq $3, $31, label128
lui $4, 0xfffc
label129:
beq $2, $4, label130
nop
label131:
sub $2, $2, $31
beq $4, $31, label132
nop
label133:
nop
add $0, $2, $31
beq $2, $2, label134
sub $31, $2, $2
label135:
sub $2, $2, $2
lui $2, 0xfffb
nop
nop
ori $2, $2, 0xfffa
sub $2, $0, $0
lui $0, 0xfffa
lui $31, 0xfffe
sub $31, $2, $31
jal jump78
lui $1, 0xffff
beq $0, $2, label136
nop
label137:
nop
ori $31, $2, 0xfffa
jal jump79
lui $1, 0xffff
lui $2, 0xfffe
ori $2, $2, 0xfffd
ori $2, $2, 0xfffc
beq $2, $0, label138
nop
label139:
beq $2, $2, label140
nop
label141:
beq $31, $31, label142
sub $2, $31, $31
label143:
sub $0, $0, $2
nop
lui $2, 0xfffb
ori $2, $2, 0xfffb
sub $2, $2, $2
lui $31, 0xfffe
beq $31, $0, label144
nop
label145:
nop
beq $31, $0, label146
nop
label147:
beq $2, $2, label148
nop
label149:
nop
add $31, $2, $2
nop
sub $2, $2, $31
nop
nop
add $0, $2, $31
add $2, $31, $0
beq $2, $0, label150
nop
label151:
add $31, $2, $0
jal jump80
lui $1, 0xffff
add $0, $31, $31
ori $2, $2, 0xfffe
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
nop
beq $0, $0, label152
ori $31, $0, 0xfffd
label153:
nop
jal jump83
lui $31, 0
ori $3, $3, 0xfffa
beq $2, $2, label154
lui $31, 0xfffc
label155:
ori $3, $3, 0xfffd
add $31, $3, $4
ori $2, $31, 0xfffc
ori $3, $4, 0xffff
ori $2, $31, 0xfffe
ori $31, $3, 0xfffd
jal jump84
lui $1, 0xffff
lui $2, 0xfffa
sub $3, $4, $3
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
sub $4, $3, $4
beq $3, $4, label156
nop
label157:
beq $3, $3, label158
nop
label159:
ori $4, $3, 0xfffd
jal jump87
lui $1, 0xffff
add $31, $3, $3
add $4, $3, $2
sub $31, $3, $31
ori $4, $3, 0xfffd
jal jump88
sw $31, 0($0)
add $3, $3, $31
jal jump89
lui $31, 0
nop
jal jump90
sw $31, 0($0)
nop
nop
sub $31, $2, $4
add $4, $4, $4
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
sub $2, $4, $2
beq $2, $31, label160
nop
label161:
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
beq $3, $2, label162
nop
label163:
jal jump95
lui $31, 0
ori $3, $3, 0xfffa
lui $3, 0xfffc
sub $4, $3, $3
lui $2, 0xfffa
nop
lui $31, 0xfffa
lui $31, 0xfffd
beq $31, $31, label164
lui $3, 0xfffd
label165:
lui $31, 0xfffa
add $3, $3, $31
add $14, $15, $13
jal jump96
lui $1, 0xffff
lui $31, 0xfffd
sub $14, $15, $31
ori $14, $31, 0xfffc
beq $13, $13, label166
add $31, $13, $13
label167:
ori $13, $13, 0xfffa
jal jump97
lui $1, 0xffff
ori $31, $13, 0xfffc
add $13, $13, $15
add $15, $15, $13
jal jump98
lui $1, 0xffff
add $14, $15, $15
lui $13, 0xffff
nop
add $31, $13, $15
lui $14, 0xfffb
beq $14, $15, label168
nop
label169:
beq $15, $14, label170
nop
label171:
lui $13, 0xfffe
jal jump99
lui $1, 0xffff
nop
sub $31, $15, $14
add $14, $13, $14
beq $14, $15, label172
nop
label173:
beq $31, $31, label174
lui $15, 0xfffe
label175:
lui $14, 0xfffa
lui $14, 0xfffd
add $31, $13, $13
add $15, $15, $13
add $31, $14, $13
beq $15, $31, label176
nop
label177:
add $14, $15, $14
lui $14, 0xfffc
beq $31, $14, label178
nop
label179:
ori $15, $15, 0xfffe
beq $31, $13, label180
nop
label181:
nop
jal jump100
sw $31, 0($0)
ori $14, $13, 0xfffd
beq $14, $15, label182
nop
label183:
sub $31, $15, $13
lui $14, 0xfffd
add $31, $14, $14
ori $31, $31, 0xfffb
jal jump101
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $15, 0xfffe
add $15, $31, $31
ori $14, $13, 0xfffe
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
beq $27, $27, label184
sub $26, $27, $27
label185:
ori $26, $26, 0xfffe
beq $25, $25, label186
nop
label187:
add $31, $27, $25
jal jump104
lui $1, 0xffff
ori $26, $25, 0xfffb
beq $27, $27, label188
add $31, $27, $27
label189:
lui $31, 0xffff
ori $27, $31, 0xfffa
beq $27, $27, label190
nop
label191:
add $27, $27, $31
jal jump105
sw $31, 0($0)
beq $26, $27, label192
nop
label193:
add $27, $31, $26
add $25, $25, $26
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
ori $26, $26, 0xffff
beq $31, $25, label194
nop
label195:
sub $27, $31, $27
beq $31, $25, label196
nop
label197:
jal jump108
lui $31, 0
lui $25, 0xfffe
sub $31, $25, $27
beq $26, $27, label198
nop
label199:
add $25, $26, $26
ori $26, $25, 0xfffd
lui $27, 0xfffb
lui $31, 0xfffa
nop
beq $27, $26, label200
nop
label201:
ori $31, $26, 0xfffa
ori $26, $25, 0xfffb
beq $31, $31, label202
nop
label203:
sub $25, $27, $26
ori $26, $31, 0xfffe
sub $31, $31, $25
lui $26, 0xffff
add $26, $25, $27
ori $26, $25, 0xffff
jal jump109
lui $1, 0xffff
lui $27, 0xfffc
ori $25, $31, 0xfffe
sub $31, $27, $26
jal jump110
sw $31, 0($0)
sub $25, $26, $25
beq $26, $27, label204
nop
label205:
add $31, $26, $31
jal jump111
sw $31, 0($0)
nop
sub $3, $4, $31
sub $3, $31, $5
beq $3, $3, label206
add $31, $3, $3
label207:
jal jump112
lui $1, 0xffff
beq $3, $31, label208
nop
label209:
add $5, $3, $5
jal jump113
sw $31, 0($0)
nop
add $4, $3, $5
add $4, $5, $4
nop
nop
beq $3, $31, label210
nop
label211:
jal jump114
lui $1, 0xffff
beq $3, $4, label212
nop
label213:
ori $4, $31, 0xffff
lui $3, 0xffff
sub $4, $3, $3
beq $31, $3, label214
nop
label215:
beq $31, $5, label216
nop
label217:
beq $31, $3, label218
nop
label219:
lui $3, 0xfffb
jal jump115
lui $31, 0
ori $5, $3, 0xfffe
beq $5, $31, label220
nop
label221:
beq $5, $31, label222
nop
label223:
beq $5, $31, label224
nop
label225:
lui $3, 0xfffb
ori $5, $31, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
nop
lui $31, 0xfffa
add $4, $5, $3
nop
ori $5, $4, 0xfffa
nop
nop
jal jump118
lui $31, 0
lui $3, 0xfffe
beq $5, $5, label226
nop
label227:
nop
jal jump119
sw $31, 0($0)
beq $31, $31, label228
ori $4, $31, 0xffff
label229:
sub $4, $31, $5
nop
ori $4, $31, 0xfffb
nop
jal jump120
lui $1, 0xffff
sub $25, $31, $31
beq $27, $31, label230
nop
label231:
nop
add $26, $31, $27
nop
jal jump121
sw $31, 0($0)
lui $25, 0xfffe
jal jump122
sw $31, 0($0)
ori $31, $26, 0xfffd
jal jump123
lui $1, 0xffff
sub $25, $25, $25
lui $26, 0xfffe
nop
add $25, $25, $27
nop
lui $25, 0xfffa
add $26, $26, $27
beq $25, $27, label232
nop
label233:
nop
lui $25, 0xfffb
ori $25, $26, 0xfffb
jal jump124
lui $31, 0
lui $31, 0xfffa
jal jump125
lui $1, 0xffff
ori $25, $27, 0xfffa
lui $25, 0xfffa
add $31, $31, $31
ori $31, $26, 0xfffe
nop
beq $26, $31, label234
nop
label235:
sub $25, $25, $31
ori $26, $25, 0xfffd
ori $27, $31, 0xfffc
ori $31, $25, 0xffff
nop
beq $27, $25, label236
nop
label237:
sub $31, $31, $27
lui $31, 0xfffe
nop
add $27, $27, $27
beq $26, $31, label238
nop
label239:
beq $27, $26, label240
nop
label241:
lui $27, 0xfffc
beq $31, $31, label242
ori $27, $31, 0xfffb
label243:
sub $31, $25, $26
add $27, $31, $31
jal jump126
lui $31, 0
add $31, $25, $26
jal jump127
lui $31, 0
ori $16, $17, 0xfffb
add $16, $17, $31
lui $18, 0xfffa
jal jump128
sw $31, 0($0)
beq $31, $31, label244
add $18, $31, $31
label245:
sub $18, $31, $31
lui $31, 0xfffa
nop
ori $18, $16, 0xfffb
lui $18, 0xfffe
nop
add $31, $18, $16
sub $16, $31, $31
ori $18, $18, 0xffff
lui $31, 0xfffc
ori $16, $31, 0xffff
nop
nop
add $17, $17, $17
add $31, $16, $16
sub $17, $17, $31
nop
sub $16, $18, $16
jal jump129
sw $31, 0($0)
add $31, $16, $16
add $17, $16, $17
ori $17, $17, 0xfffb
ori $16, $31, 0xfffc
nop
jal jump130
lui $1, 0xffff
lui $17, 0xfffe
add $31, $17, $16
nop
ori $31, $16, 0xfffe
beq $16, $17, label246
nop
label247:
add $16, $18, $17
beq $31, $16, label248
nop
label249:
jal jump131
lui $31, 0
lui $18, 0xfffc
ori $31, $31, 0xfffc
ori $17, $16, 0xfffe
ori $31, $18, 0xfffe
ori $17, $31, 0xfffe
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
sub $18, $16, $16
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
lui $18, 0xfffc
lui $31, 0xfffd
nop
beq $4, $31, label250
nop
label251:
beq $5, $5, label252
nop
label253:
jal jump137
lui $1, 0xffff
nop
ori $31, $4, 0xfffe
beq $5, $5, label254
nop
label255:
beq $31, $4, label256
nop
label257:
lui $6, 0xfffb
nop
sub $4, $5, $5
ori $31, $31, 0xffff
lui $6, 0xfffd
ori $4, $6, 0xfffd
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
nop
lui $4, 0xfffc
ori $6, $5, 0xfffa
nop
beq $5, $5, label258
ori $31, $5, 0xfffa
label259:
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
nop
add $5, $31, $4
ori $6, $31, 0xfffb
beq $4, $31, label260
nop
label261:
sub $4, $31, $5
jal jump145
sw $31, 0($0)
beq $6, $31, label262
nop
label263:
add $6, $31, $4
jal jump146
sw $31, 0($0)
nop
beq $6, $6, label264
nop
label265:
sub $6, $5, $4
sub $5, $6, $4
beq $31, $5, label266
nop
label267:
ori $5, $31, 0xfffb
ori $6, $5, 0xfffd
jal jump147
lui $31, 0
beq $5, $5, label268
nop
label269:
beq $4, $4, label270
nop
label271:
jal jump148
lui $31, 0
ori $6, $31, 0xfffd
sub $31, $4, $6
beq $4, $5, label272
nop
label273:
sub $23, $21, $21
beq $23, $23, label274
ori $31, $23, 0xffff
label275:
sub $21, $22, $23
ori $31, $22, 0xffff
lui $31, 0xfffb
lui $21, 0xfffd
jal jump149
lui $31, 0
nop
nop
sub $31, $21, $31
beq $31, $21, label276
nop
label277:
jal jump150
lui $31, 0
jal jump151
lui $31, 0
add $31, $21, $22
lui $23, 0xfffc
add $31, $21, $23
ori $31, $31, 0xfffd
sub $31, $23, $22
nop
ori $21, $23, 0xffff
lui $23, 0xfffe
lui $23, 0xfffd
sub $23, $31, $21
lui $21, 0xffff
nop
ori $21, $23, 0xfffd
beq $22, $31, label278
nop
label279:
beq $23, $31, label280
nop
label281:
jal jump152
lui $31, 0
beq $23, $21, label282
nop
label283:
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
sub $23, $31, $23
beq $21, $21, label284
nop
label285:
beq $31, $21, label286
nop
label287:
beq $23, $21, label288
nop
label289:
beq $21, $21, label290
nop
label291:
ori $22, $22, 0xfffb
nop
add $23, $21, $23
ori $31, $22, 0xfffe
add $22, $31, $21
jal jump156
sw $31, 0($0)
ori $31, $23, 0xffff
nop
lui $21, 0xfffb
sub $21, $23, $22
ori $23, $22, 0xffff
nop
nop
nop
beq $14, $15, label292
nop
label293:
add $31, $14, $13
lui $14, 0xffff
jal jump157
lui $31, 0
lui $14, 0xfffb
add $14, $15, $14
add $13, $14, $31
ori $31, $14, 0xfffa
sub $14, $14, $31
nop
jal jump158
lui $31, 0
jal jump159
lui $31, 0
add $15, $14, $15
lui $14, 0xfffa
nop
beq $14, $15, label294
nop
label295:
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
ori $14, $31, 0xfffa
sub $15, $15, $31
beq $13, $14, label296
nop
label297:
nop
beq $13, $15, label298
nop
label299:
add $13, $31, $13
nop
lui $15, 0xfffb
nop
add $31, $31, $31
add $13, $31, $31
nop
beq $14, $14, label300
ori $13, $14, 0xfffc
label301:
add $31, $15, $15
lui $15, 0xfffa
jal jump162
lui $31, 0
add $31, $15, $13
lui $14, 0xfffb
ori $14, $31, 0xffff
nop
lui $15, 0xfffd
nop
sub $31, $15, $31
nop
nop
jal jump163
lui $31, 0
sub $13, $14, $13
lui $15, 0xfffd
ori $14, $15, 0xfffc
beq $13, $14, label302
nop
label303:
beq $31, $2, label304
nop
label305:
nop
nop
jal jump164
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $0, $31, $0
jal jump165
lui $31, 0
sub $2, $31, $31
lui $2, 0xffff
jal jump166
sw $31, 0($0)
sub $2, $2, $2
sub $0, $0, $2
beq $2, $31, label306
nop
label307:
jal jump167
sw $31, 0($0)
ori $31, $2, 0xfffb
ori $31, $2, 0xffff
nop
jal jump168
sw $31, 0($0)
nop
jal jump169
lui $1, 0xffff
beq $31, $31, label308
nop
label309:
sub $31, $0, $2
lui $2, 0xfffe
jal jump170
lui $31, 0
beq $0, $0, label310
lw $31, 508($0)
label311:
lui $0, 0xfffe
add $2, $2, $2
lui $2, 0xfffe
jal jump171
lui $1, 0xffff
beq $2, $0, label312
nop
label313:
nop
beq $31, $2, label314
nop
label315:
ori $2, $2, 0xffff
nop
beq $2, $31, label316
nop
label317:
beq $2, $0, label318
nop
label319:
nop
add $2, $31, $2
beq $2, $31, label320
nop
label321:
add $0, $31, $2
lui $31, 0xfffe
ori $0, $31, 0xfffe
ori $31, $2, 0xfffa
ori $2, $2, 0xfffd
nop
beq $0, $31, label322
nop
label323:
sub $0, $31, $2
lui $2, 0xfffd
jal jump172
sw $31, 0($0)
nop
beq $0, $0, end
nop
label0:
beq $21, $21, label1
nop
jump0:
ori $31, $31, 12316
jr $31
ori $19, $20, 0xfffa
jump1:
ori $31, $31, 12332
jr $31
nop
jump2:
ori $31, $31, 12364
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump5:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
jump7:
ori $31, $31, 12424
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label2:
beq $31, $20, label3
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump11:
lw $31, 0($0)
jr $31
nop
label4:
beq $20, $19, label5
nop
jump12:
ori $31, $31, 12548
jr $31
lui $19, 0xfffe
label6:
beq $6, $4, label7
nop
jump13:
ori $31, $31, 12584
jr $31
ori $31, $4, 0xffff
label8:
beq $4, $4, label9
add $6, $4, $4
jump14:
ori $31, $31, 12640
jr $31
nop
jump15:
ori $31, $31, 12664
jr $31
ori $6, $4, 0xfffd
jump16:
ori $31, $31, 12672
jr $31
add $5, $31, $6
label10:
beq $5, $31, label11
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $5, $31, $5
label12:
beq $6, $4, label13
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump20:
ori $31, $31, 12772
jr $31
sub $6, $31, $31
jump21:
ori $31, $31, 12788
jr $31
add $5, $4, $4
jump22:
ori $31, $31, 12800
jr $31
add $31, $6, $5
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $4
label14:
beq $9, $7, label15
nop
label16:
beq $31, $8, label17
nop
jump24:
lw $31, 0($0)
jr $31
add $7, $8, $9
label18:
beq $9, $8, label19
nop
label20:
beq $7, $7, label21
add $8, $7, $7
label22:
beq $31, $8, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $7, $8, label27
nop
label28:
beq $31, $31, label29
ori $8, $31, 0xfffb
jump25:
ori $31, $31, 12944
jr $31
lui $9, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
jump28:
ori $31, $31, 12980
jr $31
ori $8, $8, 0xfffb
label30:
beq $7, $9, label31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label32:
beq $7, $9, label33
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $9, $9, label35
lui $8, 0xfffa
label36:
beq $7, $5, label37
nop
jump31:
lw $31, 0($0)
jr $31
add $7, $6, $5
label38:
beq $7, $6, label39
nop
jump32:
ori $31, $31, 13124
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $7, label41
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump35:
ori $31, $31, 13180
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label42:
beq $6, $6, label43
nop
jump37:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump38:
lw $31, 0($0)
jr $31
add $6, $5, $5
jump39:
lw $31, 0($0)
jr $31
sub $31, $5, $7
label44:
beq $6, $6, label45
nop
label46:
beq $31, $7, label47
nop
label48:
beq $6, $6, label49
nop
label50:
beq $7, $7, label51
nop
label52:
beq $27, $31, label53
nop
jump40:
ori $31, $31, 13380
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $29
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump43:
ori $31, $31, 13412
jr $31
sub $29, $27, $27
label54:
beq $27, $29, label55
nop
jump44:
ori $31, $31, 13436
jr $31
add $28, $31, $31
jump45:
ori $31, $31, 13484
jr $31
ori $28, $27, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $27, $29, 0xffff
label56:
beq $29, $29, label57
lw $28, 508($29)
jump47:
lw $31, 0($0)
jr $31
add $27, $29, $29
jump48:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffc
label58:
beq $27, $28, label59
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $28
jump50:
lw $31, 0($0)
jr $31
sw $28, 3408($28)
label60:
beq $12, $12, label61
nop
jump51:
ori $31, $31, 13660
jr $31
add $31, $13, $13
label62:
beq $13, $11, label63
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label64:
beq $11, $31, label65
nop
label66:
beq $31, $13, label67
nop
label68:
beq $13, $13, label69
nop
label70:
beq $13, $12, label71
nop
label72:
beq $13, $11, label73
nop
label74:
beq $13, $13, label75
sub $11, $13, $13
label76:
beq $31, $11, label77
nop
jump53:
ori $31, $31, 13788
jr $31
add $11, $12, $11
label78:
beq $11, $13, label79
nop
jump54:
ori $31, $31, 13832
jr $31
nop
label80:
beq $31, $12, label81
nop
jump55:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump56:
ori $31, $31, 13864
jr $31
nop
label82:
beq $21, $21, label83
add $22, $21, $21
label84:
beq $22, $31, label85
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 13936
jr $31
nop
label86:
beq $22, $23, label87
nop
label88:
beq $31, $21, label89
nop
label90:
beq $23, $21, label91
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
label92:
beq $22, $21, label93
nop
label94:
beq $23, $22, label95
nop
label96:
beq $23, $22, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label98:
beq $31, $22, label99
nop
jump63:
ori $31, $31, 14168
jr $31
nop
label100:
beq $20, $21, label101
nop
jump64:
ori $31, $31, 14192
jr $31
nop
label102:
beq $22, $20, label103
nop
label104:
beq $22, $21, label105
nop
label106:
beq $20, $22, label107
nop
jump65:
ori $31, $31, 14284
jr $31
ori $22, $31, 0xfffa
label108:
beq $31, $31, label109
lui $21, 0xfffb
label110:
beq $21, $31, label111
nop
label112:
beq $21, $20, label113
nop
jump66:
ori $31, $31, 14328
jr $31
ori $22, $31, 0xfffc
label114:
beq $20, $20, label115
nop
label116:
beq $21, $31, label117
nop
jump67:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label118:
beq $31, $3, label119
nop
label120:
beq $4, $31, label121
nop
jump68:
ori $31, $31, 14428
jr $31
sub $2, $31, $2
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $4
jump71:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump73:
lw $31, 0($0)
jr $31
add $3, $31, $3
label122:
beq $31, $4, label123
nop
label124:
beq $4, $2, label125
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
label126:
beq $31, $31, label127
nop
jump75:
ori $31, $31, 14600
jr $31
lui $2, 0xfffe
jump76:
ori $31, $31, 14608
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label128:
beq $3, $31, label129
add $4, $3, $31
label130:
beq $2, $4, label131
nop
label132:
beq $4, $31, label133
nop
label134:
beq $2, $2, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label136:
beq $0, $2, label137
sw $2, 8876($0)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label138:
beq $2, $0, label139
nop
label140:
beq $2, $2, label141
nop
label142:
beq $31, $31, label143
nop
label144:
beq $31, $0, label145
nop
label146:
beq $31, $0, label147
nop
label148:
beq $2, $2, label149
nop
label150:
beq $2, $0, label151
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10852($0)
jump81:
lw $31, 0($0)
jr $31
add $2, $0, $31
jump82:
ori $31, $31, 14908
jr $31
sub $31, $2, $2
label152:
beq $0, $0, label153
sw $0, 1848($0)
jump83:
ori $31, $31, 14932
jr $31
sub $31, $31, $31
label154:
beq $2, $2, label155
add $31, $2, $2
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump85:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label156:
beq $3, $4, label157
nop
label158:
beq $3, $3, label159
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump89:
ori $31, $31, 15068
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump92:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label160:
beq $2, $31, label161
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15140
jr $31
ori $2, $4, 0xffff
label162:
beq $3, $2, label163
nop
jump95:
ori $31, $31, 15156
jr $31
ori $31, $4, 0xfffd
label164:
beq $31, $31, label165
sub $3, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
label166:
beq $13, $13, label167
add $31, $13, $13
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $14, $15, label169
nop
label170:
beq $15, $14, label171
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label172:
beq $14, $15, label173
nop
label174:
beq $31, $31, label175
lui $15, 0xfffb
label176:
beq $15, $31, label177
nop
label178:
beq $31, $14, label179
nop
label180:
beq $31, $13, label181
nop
jump100:
lw $31, 0($0)
jr $31
nop
label182:
beq $14, $15, label183
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump102:
ori $31, $31, 15468
jr $31
lw $27, 8776($27)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
label184:
beq $27, $27, label185
sw $27, 6504($27)
label186:
beq $25, $25, label187
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label188:
beq $27, $27, label189
lw $31, -8612($27)
label190:
beq $27, $27, label191
nop
jump105:
lw $31, 0($0)
jr $31
nop
label192:
beq $26, $27, label193
nop
jump106:
ori $31, $31, 15572
jr $31
lui $26, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label194:
beq $31, $25, label195
nop
label196:
beq $31, $25, label197
nop
jump108:
ori $31, $31, 15612
jr $31
ori $25, $26, 0xfffb
label198:
beq $26, $27, label199
nop
label200:
beq $27, $26, label201
nop
label202:
beq $31, $31, label203
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $27, $25, $27
label204:
beq $26, $27, label205
nop
jump111:
lw $31, 0($0)
jr $31
sw $3, 9260($4)
label206:
beq $3, $3, label207
add $31, $3, $3
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $3, $31, label209
nop
jump113:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label210:
beq $3, $31, label211
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $5
label212:
beq $3, $4, label213
nop
label214:
beq $31, $3, label215
nop
label216:
beq $31, $5, label217
nop
label218:
beq $31, $3, label219
nop
jump115:
ori $31, $31, 15888
jr $31
ori $4, $5, 0xfffc
label220:
beq $5, $31, label221
nop
label222:
beq $5, $31, label223
nop
label224:
beq $5, $31, label225
nop
jump116:
ori $31, $31, 15932
jr $31
ori $31, $4, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump118:
ori $31, $31, 15976
jr $31
nop
label226:
beq $5, $5, label227
nop
jump119:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $31, label229
lw $4, -12212($31)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
label230:
beq $27, $31, label231
nop
jump121:
lw $31, 0($0)
jr $31
lw $26, 5048($25)
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label232:
beq $25, $27, label233
nop
jump124:
ori $31, $31, 16144
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $26, $31, label235
lui $25, 0xfffc
label236:
beq $27, $25, label237
nop
label238:
beq $26, $31, label239
nop
label240:
beq $27, $26, label241
nop
label242:
beq $31, $31, label243
nop
jump126:
ori $31, $31, 16272
jr $31
sub $25, $26, $26
jump127:
ori $31, $31, 16284
jr $31
sub $31, $26, $31
jump128:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $31, label245
lw $18, -9888($31)
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label246:
beq $16, $17, label247
nop
label248:
beq $31, $16, label249
nop
jump131:
ori $31, $31, 16464
jr $31
ori $16, $16, 0xfffa
jump132:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
jump135:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump136:
lw $31, 0($0)
jr $31
nop
label250:
beq $4, $31, label251
nop
label252:
beq $5, $5, label253
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $5, $5, label255
nop
label256:
beq $31, $4, label257
add $5, $31, $4
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump140:
ori $31, $31, 16636
jr $31
lui $31, 0xfffc
label258:
beq $5, $5, label259
ori $31, $5, 0xfffc
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump144:
lw $31, 0($0)
jr $31
add $31, $31, $4
label260:
beq $4, $31, label261
nop
jump145:
lw $31, 0($0)
jr $31
add $4, $31, $5
label262:
beq $6, $31, label263
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label264:
beq $6, $6, label265
nop
label266:
beq $31, $5, label267
nop
jump147:
ori $31, $31, 16788
jr $31
nop
label268:
beq $5, $5, label269
nop
label270:
beq $4, $4, label271
nop
jump148:
ori $31, $31, 16812
jr $31
lui $5, 0xfffc
label272:
beq $4, $5, label273
nop
label274:
beq $23, $23, label275
lw $31, 2736($23)
jump149:
ori $31, $31, 16864
jr $31
nop
label276:
beq $31, $21, label277
nop
jump150:
ori $31, $31, 16892
jr $31
ori $22, $22, 0xffff
jump151:
ori $31, $31, 16900
jr $31
sub $22, $31, $22
label278:
beq $22, $31, label279
nop
label280:
beq $23, $31, label281
nop
jump152:
ori $31, $31, 16976
jr $31
sub $31, $22, $23
label282:
beq $23, $21, label283
nop
jump153:
ori $31, $31, 16992
jr $31
sub $31, $22, $31
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $21, $21, label285
nop
label286:
beq $31, $21, label287
nop
label288:
beq $23, $21, label289
nop
label290:
beq $21, $21, label291
nop
jump156:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffe
label292:
beq $14, $15, label293
nop
jump157:
ori $31, $31, 17128
jr $31
lui $15, 0xfffe
jump158:
ori $31, $31, 17160
jr $31
lui $14, 0xfffd
jump159:
ori $31, $31, 17168
jr $31
lui $15, 0xfffe
label294:
beq $14, $15, label295
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
label296:
beq $13, $14, label297
nop
label298:
beq $13, $15, label299
nop
label300:
beq $14, $14, label301
lui $13, 0xffff
jump162:
ori $31, $31, 17284
jr $31
sub $14, $14, $14
jump163:
ori $31, $31, 17328
jr $31
lui $31, 0xfffd
label302:
beq $13, $14, label303
nop
label304:
beq $31, $2, label305
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump165:
ori $31, $31, 17388
jr $31
ori $2, $0, 0xfffc
jump166:
lw $31, 0($0)
jr $31
add $31, $31, $2
label306:
beq $2, $31, label307
nop
jump167:
lw $31, 0($0)
jr $31
sw $2, 10716($2)
jump168:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label308:
beq $31, $31, label309
nop
jump170:
ori $31, $31, 17484
jr $31
nop
label310:
beq $0, $0, label311
lw $31, 10348($0)
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label312:
beq $2, $0, label313
nop
label314:
beq $31, $2, label315
nop
label316:
beq $2, $31, label317
nop
label318:
beq $2, $0, label319
nop
label320:
beq $2, $31, label321
nop
label322:
beq $0, $31, label323
nop
jump172:
lw $31, 0($0)
jr $31
lw $2, 236($0)
end:
