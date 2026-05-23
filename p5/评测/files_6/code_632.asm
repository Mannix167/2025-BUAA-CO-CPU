lui $0, 0x1ec3
ori $0, $0, 0x4eb6
lui $1, 0x18b3
ori $1, $1, 0x3a32
lui $2, 0xfdf
ori $2, $2, 0x7b46
lui $3, 0x308f
ori $3, $3, 0xb07e
lui $4, 0x4d7
ori $4, $4, 0xdd9d
lui $5, 0xf0e5
ori $5, $5, 0x816b
lui $6, 0xb1db
ori $6, $6, 0xe1b9
lui $7, 0xb0b0
ori $7, $7, 0xf9c7
lui $8, 0x25bc
ori $8, $8, 0x2b85
lui $9, 0x7b93
ori $9, $9, 0xf71f
lui $10, 0xabbc
ori $10, $10, 0xde51
lui $11, 0x648d
ori $11, $11, 0x9538
lui $12, 0x7c55
ori $12, $12, 0x5677
lui $13, 0xd00f
ori $13, $13, 0x941c
lui $14, 0xbdab
ori $14, $14, 0x7172
lui $15, 0xd9e6
ori $15, $15, 0x6b9c
lui $16, 0x7f06
ori $16, $16, 0x76e7
lui $17, 0xc49c
ori $17, $17, 0x3b1d
lui $18, 0xd2de
ori $18, $18, 0x91a5
lui $19, 0x7e08
ori $19, $19, 0x56a0
lui $20, 0xde9b
ori $20, $20, 0xe9b2
lui $21, 0xcc55
ori $21, $21, 0xcc0b
lui $22, 0xee20
ori $22, $22, 0xb481
lui $23, 0x7d5a
ori $23, $23, 0x8c81
lui $24, 0x303e
ori $24, $24, 0x8b4f
lui $25, 0xe3ad
ori $25, $25, 0x24a1
lui $26, 0x500
ori $26, $26, 0xcea2
lui $27, 0xf77e
ori $27, $27, 0x3870
lui $28, 0x5625
ori $28, $28, 0xf240
lui $29, 0xe6b1
ori $29, $29, 0x2c0b
lui $30, 0x7a0c
ori $30, $30, 0x9316
lui $31, 0x4f77
ori $31, $31, 0xc753
sub $31, $9, $8
lui $10, 0xfffb
jal jump0
lui $1, 0xffff
sub $8, $8, $8
nop
nop
add $8, $9, $8
lui $31, 0xfffe
add $31, $8, $10
sub $8, $9, $8
add $8, $31, $10
jal jump1
lui $1, 0xffff
beq $8, $31, label0
nop
label1:
add $9, $31, $8
jal jump2
lui $31, 0
nop
nop
add $9, $31, $9
add $8, $9, $8
ori $31, $10, 0xffff
add $10, $10, $9
lui $31, 0xfffc
beq $10, $10, label2
nop
label3:
add $10, $8, $10
add $8, $31, $31
lui $31, 0xfffe
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
sub $9, $10, $10
beq $31, $8, label4
nop
label5:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
add $10, $31, $10
beq $9, $10, label6
nop
label7:
nop
jal jump7
lui $31, 0
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
add $31, $31, $10
sub $10, $9, $31
sub $9, $10, $9
add $10, $8, $8
sub $9, $9, $9
lui $31, 0xfffd
jal jump10
sw $31, 0($0)
beq $8, $31, label8
nop
label9:
add $31, $31, $31
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
add $31, $15, $13
ori $13, $15, 0xfffb
lui $13, 0xfffa
add $13, $15, $15
beq $14, $15, label10
nop
label11:
jal jump13
sw $31, 0($0)
sub $14, $31, $13
lui $14, 0xfffa
jal jump14
lui $31, 0
add $13, $31, $13
nop
sub $31, $31, $14
sub $31, $15, $14
lui $15, 0xfffb
add $15, $15, $15
lui $31, 0xfffe
add $15, $31, $14
beq $13, $15, label12
nop
label13:
sub $14, $14, $14
beq $13, $14, label14
nop
label15:
lui $15, 0xfffb
nop
lui $31, 0xfffc
beq $15, $15, label16
nop
label17:
ori $13, $14, 0xffff
add $14, $31, $14
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
lui $14, 0xfffc
beq $15, $13, label18
nop
label19:
lui $15, 0xfffe
nop
beq $31, $15, label20
nop
label21:
beq $14, $13, label22
nop
label23:
lui $14, 0xffff
add $31, $14, $14
add $14, $14, $31
sub $31, $15, $15
ori $31, $13, 0xffff
jal jump17
sw $31, 0($0)
lui $14, 0xfffd
lui $31, 0xfffd
lui $15, 0xffff
sub $14, $14, $31
beq $15, $31, label24
nop
label25:
nop
sub $13, $13, $13
jal jump18
lui $1, 0xffff
sub $31, $13, $15
nop
jal jump19
lui $1, 0xffff
sub $31, $7, $7
jal jump20
lui $1, 0xffff
beq $7, $9, label26
nop
label27:
ori $31, $8, 0xfffd
nop
nop
add $9, $9, $7
add $8, $9, $7
nop
jal jump21
lui $1, 0xffff
ori $31, $9, 0xffff
nop
ori $31, $9, 0xfffa
ori $8, $8, 0xfffb
nop
ori $7, $8, 0xfffb
sub $8, $31, $7
beq $8, $8, label28
lui $31, 0xfffa
label29:
add $8, $9, $8
jal jump22
lui $1, 0xffff
add $7, $9, $31
jal jump23
lui $31, 0
ori $31, $9, 0xfffc
lui $31, 0xfffb
ori $7, $31, 0xfffa
nop
lui $7, 0xffff
add $7, $9, $9
jal jump24
lui $1, 0xffff
beq $8, $7, label30
nop
label31:
lui $7, 0xfffc
lui $9, 0xfffb
add $9, $8, $31
lui $31, 0xfffa
add $8, $8, $31
add $9, $7, $9
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
sub $31, $31, $8
lui $9, 0xfffe
ori $7, $31, 0xfffc
lui $7, 0xfffb
lui $9, 0xfffc
sub $9, $7, $31
ori $7, $8, 0xfffd
add $31, $9, $9
lui $31, 0xffff
jal jump27
sw $31, 0($0)
beq $9, $7, label32
nop
label33:
beq $31, $27, label34
nop
label35:
jal jump28
sw $31, 0($0)
beq $29, $28, label36
nop
label37:
jal jump29
lui $31, 0
lui $31, 0xfffb
add $31, $27, $31
jal jump30
lui $1, 0xffff
ori $28, $29, 0xfffe
ori $28, $29, 0xfffa
lui $28, 0xfffa
jal jump31
sw $31, 0($0)
lui $29, 0xfffa
ori $27, $29, 0xffff
lui $28, 0xffff
nop
beq $28, $29, label38
nop
label39:
sub $31, $31, $28
sub $27, $28, $28
add $27, $31, $29
jal jump32
sw $31, 0($0)
ori $28, $28, 0xfffa
beq $29, $27, label40
nop
label41:
jal jump33
lui $31, 0
ori $27, $31, 0xfffe
jal jump34
lui $31, 0
nop
lui $31, 0xfffc
ori $31, $28, 0xfffe
beq $29, $31, label42
nop
label43:
jal jump35
lui $31, 0
ori $31, $28, 0xfffa
sub $31, $27, $29
sub $29, $31, $29
beq $28, $27, label44
nop
label45:
lui $29, 0xfffe
jal jump36
sw $31, 0($0)
ori $28, $27, 0xfffd
nop
ori $31, $29, 0xfffe
ori $27, $29, 0xfffa
sub $29, $27, $28
sub $28, $31, $27
sub $31, $27, $31
jal jump37
lui $1, 0xffff
add $27, $31, $29
lui $28, 0xfffe
beq $28, $27, label46
nop
label47:
beq $29, $28, label48
nop
label49:
jal jump38
sw $31, 0($0)
add $28, $29, $29
lui $22, 0xfffd
sub $22, $22, $22
add $23, $22, $24
add $24, $23, $24
beq $24, $24, label50
nop
label51:
jal jump39
sw $31, 0($0)
beq $31, $23, label52
nop
label53:
add $23, $23, $23
lui $31, 0xfffa
beq $31, $31, label54
nop
label55:
lui $22, 0xffff
ori $24, $24, 0xfffb
add $23, $31, $31
add $31, $22, $22
nop
add $31, $23, $31
beq $22, $23, label56
nop
label57:
add $24, $24, $23
add $31, $23, $24
sub $23, $24, $24
jal jump40
lui $1, 0xffff
ori $22, $22, 0xfffc
sub $23, $23, $31
lui $23, 0xfffd
beq $23, $31, label58
nop
label59:
add $23, $24, $23
jal jump41
sw $31, 0($0)
nop
sub $22, $23, $24
nop
jal jump42
sw $31, 0($0)
beq $31, $23, label60
nop
label61:
nop
beq $22, $23, label62
nop
label63:
nop
ori $24, $23, 0xffff
nop
jal jump43
sw $31, 0($0)
beq $24, $22, label64
nop
label65:
jal jump44
lui $31, 0
add $24, $23, $31
lui $22, 0xfffc
nop
beq $23, $24, label66
nop
label67:
nop
jal jump45
lui $1, 0xffff
beq $31, $31, label68
ori $24, $31, 0xffff
label69:
sub $24, $24, $22
nop
jal jump46
lui $31, 0
lui $11, 0xfffa
nop
jal jump47
lui $1, 0xffff
nop
nop
ori $10, $11, 0xfffd
sub $11, $11, $9
sub $10, $31, $31
add $9, $9, $10
ori $31, $10, 0xfffd
beq $11, $11, label70
sub $10, $11, $11
label71:
beq $9, $31, label72
nop
label73:
beq $11, $10, label74
nop
label75:
add $9, $10, $10
nop
add $10, $9, $11
add $9, $9, $31
add $9, $10, $10
add $11, $10, $31
ori $10, $31, 0xfffc
lui $10, 0xfffc
beq $10, $10, label76
add $31, $10, $10
label77:
ori $11, $9, 0xfffc
lui $9, 0xfffa
beq $9, $31, label78
nop
label79:
nop
sub $11, $10, $9
add $31, $10, $31
sub $11, $9, $10
add $9, $10, $9
lui $11, 0xfffe
lui $31, 0xffff
add $31, $11, $9
add $31, $11, $31
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
ori $10, $9, 0xfffc
nop
sub $31, $9, $9
ori $10, $9, 0xfffa
lui $31, 0xfffc
beq $11, $10, label80
nop
label81:
jal jump50
lui $1, 0xffff
beq $11, $31, label82
nop
label83:
add $10, $9, $11
beq $9, $10, label84
nop
label85:
add $9, $10, $31
add $9, $31, $9
jal jump51
lui $31, 0
ori $31, $10, 0xfffb
add $11, $9, $10
nop
ori $11, $10, 0xfffe
lui $9, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
ori $31, $11, 0xfffe
beq $9, $11, label86
nop
label87:
sub $10, $10, $11
ori $9, $9, 0xfffe
sub $11, $9, $10
nop
nop
nop
ori $31, $9, 0xfffa
beq $9, $11, label88
nop
label89:
add $11, $9, $10
beq $10, $9, label90
nop
label91:
ori $11, $11, 0xfffd
lui $11, 0xfffd
sub $11, $11, $31
jal jump54
sw $31, 0($0)
beq $31, $9, label92
nop
label93:
lui $10, 0xfffe
beq $10, $10, label94
nop
label95:
nop
ori $31, $10, 0xfffb
add $10, $10, $10
add $9, $10, $9
beq $31, $9, label96
nop
label97:
ori $9, $9, 0xfffc
sub $10, $11, $31
sub $31, $10, $11
lui $11, 0xfffd
ori $10, $10, 0xfffb
sub $10, $31, $10
nop
ori $10, $9, 0xfffe
beq $31, $10, label98
nop
label99:
sub $10, $31, $10
ori $9, $31, 0xfffb
lui $11, 0xfffc
lui $31, 0xfffa
add $10, $10, $31
add $11, $31, $11
beq $11, $11, label100
nop
label101:
beq $10, $31, label102
nop
label103:
ori $31, $10, 0xfffc
add $9, $11, $9
beq $10, $9, label104
nop
label105:
jal jump55
sw $31, 0($0)
lui $21, 0xfffa
beq $23, $22, label106
nop
label107:
lui $23, 0xfffa
lui $31, 0xfffe
ori $31, $31, 0xfffe
jal jump56
lui $31, 0
add $31, $23, $21
beq $23, $23, label108
sub $22, $23, $23
label109:
beq $31, $23, label110
nop
label111:
lui $22, 0xfffd
beq $23, $31, label112
nop
label113:
ori $31, $31, 0xfffd
jal jump57
lui $1, 0xffff
sub $22, $22, $22
beq $23, $21, label114
nop
label115:
beq $22, $31, label116
nop
label117:
add $31, $31, $31
nop
ori $31, $22, 0xfffd
lui $22, 0xfffa
beq $21, $31, label118
nop
label119:
sub $22, $22, $21
beq $31, $23, label120
nop
label121:
add $21, $23, $22
sub $22, $23, $22
ori $21, $31, 0xfffc
nop
nop
sub $21, $31, $22
sub $21, $22, $31
lui $21, 0xfffb
ori $21, $22, 0xfffe
add $31, $31, $21
jal jump58
lui $1, 0xffff
sub $21, $21, $23
add $21, $21, $23
sub $31, $23, $23
nop
ori $22, $22, 0xfffc
sub $21, $21, $31
add $23, $22, $23
add $31, $23, $23
add $31, $22, $31
add $31, $21, $23
jal jump59
lui $1, 0xffff
sub $31, $31, $31
nop
jal jump60
sw $31, 0($0)
ori $23, $22, 0xfffe
ori $8, $31, 0xfffb
beq $8, $8, label122
lui $31, 0xffff
label123:
ori $9, $31, 0xfffb
beq $9, $8, label124
nop
label125:
jal jump61
sw $31, 0($0)
add $9, $10, $10
add $9, $31, $9
beq $31, $9, label126
nop
label127:
beq $8, $9, label128
nop
label129:
jal jump62
lui $1, 0xffff
add $31, $31, $9
beq $9, $9, label130
ori $8, $9, 0xfffe
label131:
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
lui $10, 0xfffd
jal jump65
lui $31, 0
ori $31, $31, 0xfffb
beq $8, $9, label132
nop
label133:
jal jump66
sw $31, 0($0)
nop
beq $10, $31, label134
nop
label135:
add $9, $9, $9
beq $31, $31, label136
add $10, $31, $31
label137:
nop
nop
ori $31, $9, 0xfffe
lui $9, 0xfffb
beq $10, $31, label138
nop
label139:
ori $9, $10, 0xfffc
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
ori $31, $9, 0xfffb
nop
nop
sub $9, $31, $9
lui $8, 0xffff
lui $8, 0xfffa
add $31, $9, $9
lui $8, 0xffff
lui $10, 0xfffe
add $10, $9, $31
jal jump70
sw $31, 0($0)
lui $8, 0xfffc
nop
ori $9, $9, 0xfffe
jal jump71
sw $31, 0($0)
beq $10, $31, label140
nop
label141:
sub $10, $8, $9
lui $0, 0xffff
ori $31, $2, 0xfffb
sub $2, $0, $2
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
ori $0, $2, 0xfffb
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
lui $2, 0xfffa
beq $2, $0, label142
nop
label143:
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
beq $2, $2, label144
nop
label145:
lui $0, 0xfffb
add $0, $2, $2
sub $2, $0, $31
nop
add $2, $0, $2
ori $2, $0, 0xffff
lui $2, 0xfffe
jal jump78
lui $31, 0
ori $0, $31, 0xfffe
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
nop
add $0, $31, $2
add $2, $2, $2
jal jump81
lui $1, 0xffff
lui $0, 0xfffe
lui $0, 0xffff
lui $31, 0xfffd
sub $0, $2, $2
ori $2, $31, 0xfffe
beq $2, $2, label146
ori $31, $2, 0xfffb
label147:
jal jump82
lui $31, 0
sub $0, $2, $2
beq $0, $2, label148
nop
label149:
beq $2, $31, label150
nop
label151:
add $2, $2, $0
beq $2, $31, label152
nop
label153:
nop
nop
lui $0, 0xffff
lui $31, 0xfffe
nop
lui $0, 0xfffe
add $2, $31, $31
sub $2, $31, $2
sub $2, $0, $2
beq $2, $2, label154
nop
label155:
jal jump83
lui $1, 0xffff
lui $31, 0xffff
sub $9, $9, $31
sub $10, $10, $10
lui $31, 0xffff
sub $31, $9, $10
add $8, $8, $8
jal jump84
sw $31, 0($0)
lui $8, 0xfffd
add $10, $31, $10
sub $10, $8, $8
lui $8, 0xfffc
nop
beq $9, $9, label156
nop
label157:
add $31, $9, $9
sub $10, $8, $31
beq $31, $31, label158
lui $10, 0xfffa
label159:
lui $10, 0xfffa
lui $10, 0xfffd
sub $8, $9, $31
beq $9, $31, label160
nop
label161:
sub $9, $31, $10
lui $9, 0xfffd
sub $8, $9, $8
sub $10, $9, $10
jal jump85
lui $31, 0
ori $8, $8, 0xfffc
add $8, $31, $8
lui $10, 0xffff
nop
beq $10, $8, label162
nop
label163:
sub $10, $31, $31
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
ori $8, $8, 0xfffa
beq $8, $31, label164
nop
label165:
ori $31, $10, 0xfffc
lui $8, 0xffff
jal jump89
lui $1, 0xffff
ori $10, $10, 0xfffd
ori $10, $31, 0xfffd
ori $31, $8, 0xfffd
lui $8, 0xfffa
add $10, $9, $10
beq $31, $8, label166
nop
label167:
beq $8, $9, label168
nop
label169:
lui $8, 0xfffb
sub $10, $31, $31
beq $10, $10, label170
sw $10, 11412($10)
label171:
add $3, $3, $4
add $3, $5, $31
add $4, $31, $5
ori $4, $5, 0xfffd
jal jump90
lui $31, 0
nop
lui $4, 0xfffe
add $3, $31, $3
beq $31, $3, label172
nop
label173:
sub $5, $5, $4
beq $5, $31, label174
nop
label175:
lui $3, 0xfffd
lui $4, 0xfffb
add $5, $4, $31
jal jump91
lui $1, 0xffff
sub $31, $5, $3
jal jump92
lui $1, 0xffff
add $31, $3, $5
ori $4, $3, 0xfffa
ori $5, $5, 0xfffe
add $3, $5, $4
add $31, $4, $4
sub $31, $4, $4
jal jump93
lui $1, 0xffff
nop
nop
jal jump94
lui $31, 0
beq $31, $4, label176
ori $3, $31, 0xfffc
label177:
sub $5, $4, $5
ori $4, $3, 0xffff
beq $31, $4, label178
nop
label179:
sub $3, $4, $5
beq $4, $31, label180
nop
label181:
nop
ori $31, $31, 0xfffa
nop
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $31, 0
sub $4, $3, $31
add $4, $31, $5
lui $5, 0xfffa
beq $4, $3, label182
nop
label183:
lui $31, 0xfffe
sub $31, $3, $5
lui $31, 0xfffb
nop
beq $4, $4, label184
nop
label185:
jal jump97
lui $31, 0
nop
add $17, $31, $17
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
lui $16, 0xfffa
lui $16, 0xfffb
lui $15, 0xfffc
ori $15, $31, 0xfffd
beq $15, $15, label186
add $31, $15, $15
label187:
beq $17, $31, label188
nop
label189:
sub $15, $31, $15
beq $15, $15, label190
nop
label191:
sub $31, $16, $17
ori $17, $16, 0xffff
beq $17, $17, label192
sub $31, $17, $17
label193:
jal jump100
lui $31, 0
add $31, $31, $15
nop
beq $16, $31, label194
nop
label195:
beq $31, $17, label196
nop
label197:
sub $17, $15, $15
ori $31, $31, 0xfffa
beq $31, $17, label198
nop
label199:
lui $15, 0xfffd
sub $31, $17, $31
lui $17, 0xfffe
add $15, $17, $15
add $17, $17, $31
beq $17, $31, label200
nop
label201:
nop
jal jump101
lui $1, 0xffff
beq $16, $16, label202
nop
label203:
add $15, $15, $17
add $31, $16, $17
add $31, $16, $31
lui $16, 0xfffe
ori $15, $31, 0xfffc
add $17, $17, $15
lui $31, 0xfffc
beq $16, $17, label204
nop
label205:
ori $16, $17, 0xfffe
lui $15, 0xfffd
beq $17, $17, label206
nop
label207:
add $16, $16, $31
ori $31, $15, 0xfffc
jal jump102
sw $31, 0($0)
nop
add $16, $15, $15
jal jump103
lui $31, 0
beq $17, $16, label208
nop
label209:
sub $17, $17, $17
nop
lui $31, 0xffff
add $19, $19, $31
ori $18, $31, 0xfffe
nop
ori $20, $31, 0xfffc
add $19, $31, $20
jal jump104
lui $1, 0xffff
lui $18, 0xfffe
beq $20, $18, label210
nop
label211:
beq $31, $18, label212
nop
label213:
beq $19, $18, label214
nop
label215:
jal jump105
lui $1, 0xffff
nop
nop
nop
sub $20, $19, $20
sub $20, $18, $18
add $18, $31, $20
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
add $20, $19, $20
add $20, $18, $18
jal jump108
lui $1, 0xffff
beq $19, $31, label216
nop
label217:
nop
ori $18, $19, 0xffff
jal jump109
lui $1, 0xffff
ori $31, $20, 0xfffd
add $19, $18, $19
beq $31, $19, label218
nop
label219:
add $18, $20, $18
lui $31, 0xfffd
nop
beq $18, $31, label220
nop
label221:
jal jump110
sw $31, 0($0)
beq $18, $18, label222
ori $20, $18, 0xfffe
label223:
beq $20, $19, label224
nop
label225:
ori $31, $20, 0xfffd
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
lui $31, 0xfffa
add $18, $18, $31
beq $31, $31, label226
nop
label227:
add $31, $19, $18
lui $31, 0xfffe
ori $20, $18, 0xfffd
nop
lui $31, 0xffff
beq $19, $31, label228
nop
label229:
lui $12, 0xfffc
lui $31, 0xfffd
ori $14, $31, 0xfffd
sub $31, $31, $31
beq $31, $31, label230
nop
label231:
add $31, $12, $12
sub $12, $12, $14
add $12, $12, $12
jal jump113
sw $31, 0($0)
ori $14, $12, 0xfffe
add $14, $12, $31
sub $31, $13, $14
ori $31, $14, 0xffff
sub $31, $13, $14
beq $13, $13, label232
ori $14, $13, 0xfffb
label233:
jal jump114
lui $31, 0
lui $13, 0xfffe
jal jump115
sw $31, 0($0)
beq $13, $13, label234
ori $12, $13, 0xffff
label235:
jal jump116
sw $31, 0($0)
sub $13, $13, $31
lui $13, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
sub $13, $14, $13
jal jump119
lui $1, 0xffff
lui $12, 0xfffd
jal jump120
sw $31, 0($0)
ori $12, $13, 0xfffe
nop
ori $12, $31, 0xfffc
jal jump121
lui $31, 0
sub $12, $12, $14
lui $13, 0xfffb
lui $13, 0xfffe
beq $13, $12, label236
nop
label237:
lui $12, 0xfffe
lui $12, 0xfffa
jal jump122
lui $31, 0
sub $12, $13, $31
jal jump123
lui $31, 0
nop
nop
ori $14, $12, 0xfffe
jal jump124
sw $31, 0($0)
nop
add $13, $13, $31
lui $12, 0xfffb
lui $31, 0xfffb
beq $12, $13, label238
nop
label239:
beq $22, $23, label240
nop
label241:
jal jump125
lui $31, 0
beq $21, $31, label242
nop
label243:
jal jump126
lui $31, 0
nop
lui $31, 0xfffb
nop
lui $23, 0xfffc
ori $22, $31, 0xfffe
sub $31, $22, $22
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
beq $31, $31, label244
ori $23, $31, 0xfffd
label245:
beq $23, $22, label246
nop
label247:
ori $23, $21, 0xfffb
sub $22, $22, $21
jal jump130
lui $1, 0xffff
nop
beq $31, $22, label248
nop
label249:
ori $23, $22, 0xfffd
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
jal jump133
lui $31, 0
beq $21, $23, label250
nop
label251:
nop
jal jump134
sw $31, 0($0)
add $21, $21, $31
beq $22, $31, label252
nop
label253:
jal jump135
lui $31, 0
sub $22, $21, $22
add $22, $23, $31
beq $21, $31, label254
nop
label255:
jal jump136
lui $1, 0xffff
sub $23, $22, $22
ori $23, $23, 0xfffd
nop
jal jump137
lui $31, 0
ori $21, $31, 0xffff
lui $31, 0xfffe
lui $22, 0xfffc
add $23, $21, $23
beq $21, $23, label256
nop
label257:
sub $31, $21, $22
add $21, $22, $31
ori $31, $31, 0xfffc
jal jump138
lui $31, 0
add $21, $31, $21
beq $21, $21, label258
nop
label259:
beq $22, $31, label260
nop
label261:
lui $22, 0xfffc
ori $31, $24, 0xfffc
nop
beq $24, $31, label262
nop
label263:
ori $23, $23, 0xfffb
jal jump139
lui $31, 0
ori $23, $23, 0xfffa
lui $24, 0xfffd
nop
jal jump140
sw $31, 0($0)
sub $22, $31, $24
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
lui $23, 0xfffd
jal jump143
lui $1, 0xffff
beq $31, $23, label264
nop
label265:
jal jump144
sw $31, 0($0)
nop
ori $23, $24, 0xfffa
jal jump145
sw $31, 0($0)
add $31, $31, $22
sub $24, $31, $23
nop
add $24, $31, $24
beq $23, $22, label266
nop
label267:
add $31, $22, $31
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
lui $24, 0xfffc
ori $23, $24, 0xfffd
add $24, $31, $24
lui $24, 0xfffa
beq $24, $23, label268
nop
label269:
lui $31, 0xfffa
nop
nop
lui $22, 0xfffb
add $23, $31, $22
sub $23, $23, $24
lui $31, 0xfffc
lui $22, 0xfffb
lui $24, 0xffff
nop
add $31, $24, $31
add $23, $22, $22
beq $31, $23, label270
nop
label271:
nop
jal jump148
sw $31, 0($0)
add $22, $22, $23
lui $31, 0xfffc
lui $13, 0xfffb
beq $15, $31, label272
nop
label273:
nop
nop
sub $13, $31, $15
beq $13, $13, label274
nop
label275:
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
ori $15, $14, 0xfffb
beq $15, $14, label276
nop
label277:
lui $14, 0xffff
jal jump151
sw $31, 0($0)
add $31, $13, $31
jal jump152
sw $31, 0($0)
lui $13, 0xfffc
beq $13, $14, label278
nop
label279:
nop
add $13, $14, $31
sub $13, $15, $15
beq $31, $15, label280
nop
label281:
jal jump153
lui $31, 0
sub $13, $13, $15
add $15, $13, $14
add $31, $31, $14
ori $31, $14, 0xffff
nop
sub $31, $13, $15
beq $15, $14, label282
nop
label283:
lui $14, 0xfffe
sub $15, $15, $15
lui $14, 0xfffc
nop
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
ori $31, $14, 0xfffd
beq $31, $13, label284
nop
label285:
jal jump156
lui $31, 0
jal jump157
lui $31, 0
jal jump158
lui $31, 0
add $15, $31, $14
ori $31, $13, 0xfffc
beq $14, $14, label286
nop
label287:
add $15, $14, $31
lui $14, 0xfffd
jal jump159
lui $1, 0xffff
sub $13, $15, $31
beq $14, $14, label288
add $31, $14, $14
label289:
lui $13, 0xfffe
sub $14, $13, $15
nop
add $31, $10, $11
sub $11, $10, $12
nop
nop
nop
add $10, $12, $12
ori $12, $12, 0xfffb
lui $31, 0xfffb
sub $11, $12, $11
jal jump160
sw $31, 0($0)
beq $11, $31, label290
nop
label291:
add $10, $10, $12
nop
ori $10, $31, 0xfffa
lui $10, 0xfffc
add $11, $11, $31
sub $11, $11, $12
ori $10, $10, 0xfffe
lui $12, 0xfffe
beq $12, $10, label292
nop
label293:
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
beq $31, $12, label294
nop
label295:
sub $12, $12, $12
jal jump163
lui $1, 0xffff
add $31, $31, $31
lui $12, 0xffff
lui $10, 0xfffe
nop
beq $12, $10, label296
nop
label297:
lui $31, 0xfffa
ori $10, $10, 0xfffd
sub $10, $12, $31
lui $11, 0xfffa
beq $10, $12, label298
nop
label299:
ori $31, $31, 0xfffc
jal jump164
lui $31, 0
add $11, $12, $11
sub $12, $10, $12
sub $12, $10, $12
lui $10, 0xfffd
jal jump165
sw $31, 0($0)
beq $10, $11, label300
nop
label301:
add $12, $31, $31
jal jump166
sw $31, 0($0)
nop
add $11, $12, $11
lui $12, 0xfffc
beq $11, $10, label302
nop
label303:
sub $12, $10, $31
ori $31, $3, 0xffff
lui $2, 0xfffc
add $31, $2, $2
ori $2, $3, 0xfffe
jal jump167
sw $31, 0($0)
beq $2, $3, label304
nop
label305:
lui $2, 0xfffc
add $2, $31, $2
jal jump168
lui $31, 0
beq $2, $31, label306
nop
label307:
add $2, $3, $3
jal jump169
sw $31, 0($0)
ori $2, $2, 0xfffd
jal jump170
sw $31, 0($0)
sub $3, $31, $2
ori $31, $31, 0xfffc
sub $31, $2, $2
beq $2, $31, label308
nop
label309:
lui $31, 0xfffe
lui $2, 0xffff
jal jump171
lui $31, 0
sub $3, $31, $31
nop
jal jump172
sw $31, 0($0)
nop
nop
jal jump173
lui $31, 0
add $31, $2, $3
jal jump174
lui $31, 0
beq $3, $3, label310
lui $2, 0xffff
label311:
beq $31, $31, label312
lui $2, 0xfffe
label313:
nop
lui $2, 0xffff
nop
beq $2, $31, label314
nop
label315:
nop
ori $31, $2, 0xfffe
add $2, $3, $31
ori $2, $2, 0xfffa
beq $3, $3, label316
lui $31, 0xfffc
label317:
jal jump175
lui $31, 0
add $3, $2, $2
sub $31, $3, $3
lui $3, 0xffff
lui $3, 0xfffe
sub $2, $2, $3
jal jump176
lui $31, 0
jal jump177
lui $31, 0
jal jump178
lui $1, 0xffff
ori $31, $2, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $8, $31, label1
nop
jump2:
ori $31, $31, 12360
jr $31
add $9, $31, $10
label2:
beq $10, $10, label3
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label4:
beq $31, $8, label5
nop
jump5:
ori $31, $31, 12444
jr $31
ori $9, $10, 0xfffe
jump6:
ori $31, $31, 12452
jr $31
nop
label6:
beq $9, $10, label7
nop
jump7:
ori $31, $31, 12480
jr $31
add $10, $10, $9
jump8:
ori $31, $31, 12488
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $9, $31, $8
label8:
beq $8, $31, label9
nop
jump11:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump12:
ori $31, $31, 12556
jr $31
nop
label10:
beq $14, $15, label11
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12604
jr $31
add $31, $15, $14
label12:
beq $13, $15, label13
nop
label14:
beq $13, $14, label15
nop
label16:
beq $15, $15, label17
nop
jump15:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
label18:
beq $15, $13, label19
nop
label20:
beq $31, $15, label21
nop
label22:
beq $14, $13, label23
nop
jump17:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label24:
beq $15, $31, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label26:
beq $7, $9, label27
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
label28:
beq $8, $8, label29
add $31, $8, $8
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
jump23:
ori $31, $31, 12932
jr $31
lui $9, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label30:
beq $8, $7, label31
nop
jump25:
ori $31, $31, 13004
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump27:
lw $31, 0($0)
jr $31
sub $7, $9, $8
label32:
beq $9, $7, label33
nop
label34:
beq $31, $27, label35
nop
jump28:
lw $31, 0($0)
jr $31
add $28, $31, $29
label36:
beq $29, $28, label37
nop
jump29:
ori $31, $31, 13096
jr $31
add $27, $31, $28
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
jump31:
lw $31, 0($0)
jr $31
nop
label38:
beq $28, $29, label39
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
label40:
beq $29, $27, label41
nop
jump33:
ori $31, $31, 13196
jr $31
lui $31, 0xfffa
jump34:
ori $31, $31, 13208
jr $31
nop
label42:
beq $29, $31, label43
nop
jump35:
ori $31, $31, 13236
jr $31
lui $28, 0xfffe
label44:
beq $28, $27, label45
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $31, $27
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $28, $27, label47
nop
label48:
beq $29, $28, label49
nop
jump38:
lw $31, 0($0)
jr $31
nop
label50:
beq $24, $24, label51
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $24, $22
label52:
beq $31, $23, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $22, $23, label57
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $23, $31, label59
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $22, $23, $24
label60:
beq $31, $23, label61
nop
label62:
beq $22, $23, label63
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $23, $22
label64:
beq $24, $22, label65
nop
jump44:
ori $31, $31, 13556
jr $31
ori $22, $22, 0xfffb
label66:
beq $23, $24, label67
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
label68:
beq $31, $31, label69
sub $24, $31, $31
jump46:
ori $31, $31, 13612
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label70:
beq $11, $11, label71
add $10, $11, $11
label72:
beq $9, $31, label73
nop
label74:
beq $11, $10, label75
nop
label76:
beq $10, $10, label77
sub $31, $10, $10
label78:
beq $9, $31, label79
nop
jump48:
ori $31, $31, 13780
jr $31
lui $31, 0xfffb
jump49:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label80:
beq $11, $10, label81
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $11, $31, label83
nop
label84:
beq $9, $10, label85
nop
jump51:
ori $31, $31, 13860
jr $31
lui $10, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13896
jr $31
add $11, $31, $10
label86:
beq $9, $11, label87
nop
label88:
beq $9, $11, label89
nop
label90:
beq $10, $9, label91
nop
jump54:
lw $31, 0($0)
jr $31
add $9, $11, $9
label92:
beq $31, $9, label93
nop
label94:
beq $10, $10, label95
ori $11, $10, 0xffff
label96:
beq $31, $9, label97
nop
label98:
beq $31, $10, label99
nop
label100:
beq $11, $11, label101
nop
label102:
beq $10, $31, label103
nop
label104:
beq $10, $9, label105
nop
jump55:
lw $31, 0($0)
jr $31
nop
label106:
beq $23, $22, label107
nop
jump56:
ori $31, $31, 14156
jr $31
nop
label108:
beq $23, $23, label109
add $22, $23, $23
label110:
beq $31, $23, label111
nop
label112:
beq $23, $31, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label114:
beq $23, $21, label115
nop
label116:
beq $22, $31, label117
nop
label118:
beq $21, $31, label119
nop
label120:
beq $31, $23, label121
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label122:
beq $8, $8, label123
lui $31, 0xfffa
label124:
beq $9, $8, label125
nop
jump61:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label126:
beq $31, $9, label127
nop
label128:
beq $8, $9, label129
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $9, $9, label131
add $8, $9, $9
jump63:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump64:
ori $31, $31, 14468
jr $31
ori $10, $8, 0xfffc
jump65:
ori $31, $31, 14480
jr $31
nop
label132:
beq $8, $9, label133
nop
jump66:
lw $31, 0($0)
jr $31
add $31, $31, $8
label134:
beq $10, $31, label135
nop
label136:
beq $31, $31, label137
lui $10, 0xfffe
label138:
beq $10, $31, label139
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $10, $8
label140:
beq $10, $31, label141
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14704
jr $31
sub $0, $2, $0
label142:
beq $2, $0, label143
nop
jump76:
ori $31, $31, 14724
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $2, $2, label145
add $0, $2, $2
jump78:
ori $31, $31, 14776
jr $31
lui $31, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 908($0)
jump80:
ori $31, $31, 14796
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $2, $2, label147
sub $31, $2, $2
jump82:
ori $31, $31, 14852
jr $31
ori $2, $2, 0xfffe
label148:
beq $0, $2, label149
nop
label150:
beq $2, $31, label151
nop
label152:
beq $2, $31, label153
nop
label154:
beq $2, $2, label155
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $8, $9
label156:
beq $9, $9, label157
nop
label158:
beq $31, $31, label159
nop
label160:
beq $9, $31, label161
nop
jump85:
ori $31, $31, 15056
jr $31
sub $8, $10, $10
label162:
beq $10, $8, label163
nop
jump86:
ori $31, $31, 15092
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15108
jr $31
add $10, $8, $10
label164:
beq $8, $31, label165
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $8, label167
nop
label168:
beq $8, $9, label169
nop
label170:
beq $10, $10, label171
nop
jump90:
ori $31, $31, 15212
jr $31
sub $4, $31, $5
label172:
beq $31, $3, label173
nop
label174:
beq $5, $31, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump94:
ori $31, $31, 15324
jr $31
nop
label176:
beq $31, $4, label177
ori $3, $31, 0xfffd
label178:
beq $31, $4, label179
nop
label180:
beq $4, $31, label181
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15392
jr $31
nop
label182:
beq $4, $3, label183
nop
label184:
beq $4, $4, label185
nop
jump97:
ori $31, $31, 15444
jr $31
ori $5, $4, 0xffff
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label186:
beq $15, $15, label187
sub $31, $15, $15
label188:
beq $17, $31, label189
nop
label190:
beq $15, $15, label191
nop
label192:
beq $17, $17, label193
add $31, $17, $17
jump100:
ori $31, $31, 15536
jr $31
lui $31, 0xfffc
label194:
beq $16, $31, label195
nop
label196:
beq $31, $17, label197
nop
label198:
beq $31, $17, label199
nop
label200:
beq $17, $31, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label202:
beq $16, $16, label203
nop
label204:
beq $16, $17, label205
nop
label206:
beq $17, $17, label207
ori $15, $17, 0xfffb
jump102:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump103:
ori $31, $31, 15708
jr $31
nop
label208:
beq $17, $16, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffe
label210:
beq $20, $18, label211
nop
label212:
beq $31, $18, label213
nop
label214:
beq $19, $18, label215
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $31
jump107:
lw $31, 0($0)
jr $31
sw $19, 8496($20)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label216:
beq $19, $31, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
label218:
beq $31, $19, label219
nop
label220:
beq $18, $31, label221
nop
jump110:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label222:
beq $18, $18, label223
add $20, $18, $18
label224:
beq $20, $19, label225
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump112:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label226:
beq $31, $31, label227
sub $19, $31, $31
label228:
beq $19, $31, label229
nop
label230:
beq $31, $31, label231
nop
jump113:
lw $31, 0($0)
jr $31
nop
label232:
beq $13, $13, label233
lw $14, 5812($13)
jump114:
ori $31, $31, 16076
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label234:
beq $13, $13, label235
ori $12, $13, 0xfffa
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump118:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump120:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
jump121:
ori $31, $31, 16172
jr $31
sub $12, $14, $13
label236:
beq $13, $12, label237
nop
jump122:
ori $31, $31, 16208
jr $31
lui $14, 0xfffe
jump123:
ori $31, $31, 16220
jr $31
sub $13, $13, $14
jump124:
lw $31, 0($0)
jr $31
add $12, $12, $14
label238:
beq $12, $13, label239
nop
label240:
beq $22, $23, label241
nop
jump125:
ori $31, $31, 16280
jr $31
nop
label242:
beq $21, $31, label243
nop
jump126:
ori $31, $31, 16296
jr $31
sub $23, $21, $22
jump127:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
jump129:
ori $31, $31, 16344
jr $31
nop
label244:
beq $31, $31, label245
lui $23, 0xfffa
label246:
beq $23, $22, label247
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label248:
beq $31, $22, label249
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
jump132:
ori $31, $31, 16408
jr $31
add $21, $31, $23
jump133:
ori $31, $31, 16416
jr $31
add $21, $22, $23
label250:
beq $21, $23, label251
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label252:
beq $22, $31, label253
nop
jump135:
ori $31, $31, 16456
jr $31
ori $21, $22, 0xfffd
label254:
beq $21, $31, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump137:
ori $31, $31, 16500
jr $31
lui $22, 0xfffd
label256:
beq $21, $23, label257
nop
jump138:
ori $31, $31, 16544
jr $31
sub $23, $23, $23
label258:
beq $21, $21, label259
sub $23, $21, $21
label260:
beq $22, $31, label261
nop
label262:
beq $24, $31, label263
nop
jump139:
ori $31, $31, 16596
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $22, $24, $22
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16636
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $23, label265
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label266:
beq $23, $22, label267
nop
jump146:
lw $31, 0($0)
jr $31
add $23, $22, $31
jump147:
lw $31, 0($0)
jr $31
add $31, $24, $31
label268:
beq $24, $23, label269
nop
label270:
beq $31, $23, label271
nop
jump148:
lw $31, 0($0)
jr $31
nop
label272:
beq $15, $31, label273
nop
label274:
beq $13, $13, label275
ori $15, $13, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sub $14, $13, $15
label276:
beq $15, $14, label277
nop
jump151:
lw $31, 0($0)
jr $31
sub $14, $15, $13
jump152:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
label278:
beq $13, $14, label279
nop
label280:
beq $31, $15, label281
nop
jump153:
ori $31, $31, 16948
jr $31
lui $14, 0xfffa
label282:
beq $15, $14, label283
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17012
jr $31
ori $14, $14, 0xfffd
label284:
beq $31, $13, label285
nop
jump156:
ori $31, $31, 17032
jr $31
ori $13, $15, 0xfffe
jump157:
ori $31, $31, 17040
jr $31
add $13, $14, $14
jump158:
ori $31, $31, 17048
jr $31
ori $13, $15, 0xfffe
label286:
beq $14, $14, label287
lui $13, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $14, $14, label289
ori $31, $14, 0xfffc
jump160:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label290:
beq $11, $31, label291
nop
label292:
beq $12, $10, label293
nop
jump161:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
label294:
beq $31, $12, label295
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
label296:
beq $12, $10, label297
nop
label298:
beq $10, $12, label299
nop
jump164:
ori $31, $31, 17292
jr $31
lui $11, 0xfffa
jump165:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label300:
beq $10, $11, label301
nop
jump166:
lw $31, 0($0)
jr $31
nop
label302:
beq $11, $10, label303
nop
jump167:
lw $31, 0($0)
jr $31
add $3, $2, $31
label304:
beq $2, $3, label305
nop
jump168:
ori $31, $31, 17408
jr $31
add $31, $2, $3
label306:
beq $2, $31, label307
nop
jump169:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump170:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label308:
beq $2, $31, label309
nop
jump171:
ori $31, $31, 17476
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17508
jr $31
sub $31, $3, $3
jump174:
ori $31, $31, 17520
jr $31
sub $2, $2, $3
label310:
beq $3, $3, label311
lui $2, 0xffff
label312:
beq $31, $31, label313
lui $2, 0xfffa
label314:
beq $2, $31, label315
nop
label316:
beq $3, $3, label317
lw $31, 1268($3)
jump175:
ori $31, $31, 17588
jr $31
ori $3, $2, 0xfffc
jump176:
ori $31, $31, 17616
jr $31
add $31, $2, $31
jump177:
ori $31, $31, 17624
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
