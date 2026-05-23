lui $0, 0x68c1
ori $0, $0, 0x191b
lui $1, 0xe80
ori $1, $1, 0xe76c
lui $2, 0x571d
ori $2, $2, 0x75fa
lui $3, 0xe008
ori $3, $3, 0x8bde
lui $4, 0x20f7
ori $4, $4, 0x2fa7
lui $5, 0x91b0
ori $5, $5, 0x6abe
lui $6, 0xf742
ori $6, $6, 0x7d01
lui $7, 0x1aa1
ori $7, $7, 0xe0b5
lui $8, 0x3058
ori $8, $8, 0xa27e
lui $9, 0x529c
ori $9, $9, 0x6cae
lui $10, 0xa13d
ori $10, $10, 0x92c
lui $11, 0x4e66
ori $11, $11, 0x630a
lui $12, 0xc1e0
ori $12, $12, 0xdb7a
lui $13, 0x3f3
ori $13, $13, 0x40b1
lui $14, 0x9850
ori $14, $14, 0xc64a
lui $15, 0xe2d8
ori $15, $15, 0x2c90
lui $16, 0xb2aa
ori $16, $16, 0xb606
lui $17, 0xaad4
ori $17, $17, 0x4ac5
lui $18, 0xa36b
ori $18, $18, 0x922c
lui $19, 0x1105
ori $19, $19, 0xa2df
lui $20, 0x180c
ori $20, $20, 0x61de
lui $21, 0xa0fd
ori $21, $21, 0xd42c
lui $22, 0x5d41
ori $22, $22, 0x49a8
lui $23, 0xb8a3
ori $23, $23, 0x14ef
lui $24, 0x4b87
ori $24, $24, 0x981
lui $25, 0x5ef
ori $25, $25, 0x876c
lui $26, 0x26c5
ori $26, $26, 0xaf54
lui $27, 0x69e0
ori $27, $27, 0x2fca
lui $28, 0xf07f
ori $28, $28, 0xadee
lui $29, 0x1f02
ori $29, $29, 0xfc51
lui $30, 0xdcf6
ori $30, $30, 0x698
lui $31, 0xa3a4
ori $31, $31, 0xa1b7
beq $18, $19, label0
nop
label1:
lui $19, 0xfffc
beq $20, $19, label2
nop
label3:
ori $31, $19, 0xfffb
beq $19, $31, label4
nop
label5:
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
nop
jal jump2
sw $31, 0($0)
sub $19, $20, $18
ori $18, $19, 0xfffd
lui $19, 0xfffc
sub $18, $19, $19
beq $20, $20, label6
ori $19, $20, 0xfffd
label7:
lui $31, 0xfffb
sub $20, $20, $31
lui $20, 0xffff
jal jump3
lui $31, 0
ori $19, $18, 0xfffd
ori $31, $19, 0xfffd
add $19, $18, $20
beq $19, $20, label8
add $31, $19, $20
label9:
beq $18, $31, label10
nop
label11:
lui $31, 0xffff
lui $31, 0xfffc
nop
ori $19, $19, 0xfffb
ori $31, $20, 0xfffe
beq $31, $18, label12
nop
label13:
ori $20, $31, 0xfffe
sub $20, $31, $19
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
nop
beq $31, $19, label14
nop
label15:
nop
beq $20, $18, label16
nop
label17:
sub $19, $31, $19
ori $18, $18, 0xfffa
beq $31, $31, label18
sub $18, $31, $31
label19:
nop
sub $20, $18, $31
ori $19, $20, 0xfffa
nop
jal jump6
sw $31, 0($0)
lui $18, 0xfffd
lui $20, 0xfffb
nop
beq $18, $19, label20
nop
label21:
jal jump7
sw $31, 0($0)
lui $25, 0xfffe
sub $31, $31, $31
jal jump8
lui $1, 0xffff
sub $25, $31, $24
ori $24, $26, 0xfffd
ori $26, $24, 0xfffe
sub $26, $31, $26
beq $25, $25, label22
nop
label23:
beq $25, $25, label24
lui $26, 0xfffd
label25:
ori $24, $24, 0xfffb
sub $31, $26, $31
beq $31, $24, label26
nop
label27:
jal jump9
lui $1, 0xffff
beq $24, $26, label28
nop
label29:
lui $26, 0xffff
sub $25, $26, $24
add $25, $24, $25
lui $31, 0xfffd
nop
nop
sub $24, $25, $31
sub $25, $25, $26
sub $24, $31, $25
ori $24, $24, 0xfffc
jal jump10
sw $31, 0($0)
beq $25, $24, label30
nop
label31:
nop
sub $31, $24, $25
lui $25, 0xfffe
jal jump11
lui $31, 0
lui $26, 0xfffe
beq $24, $31, label32
nop
label33:
beq $24, $24, label34
nop
label35:
sub $24, $24, $26
add $24, $26, $25
nop
beq $26, $25, label36
nop
label37:
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
add $26, $25, $31
nop
nop
ori $25, $25, 0xffff
nop
sub $26, $25, $24
beq $25, $24, label38
nop
label39:
sub $25, $26, $26
lui $25, 0xfffa
sub $31, $25, $25
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
sub $31, $9, $31
nop
nop
jal jump16
lui $31, 0
ori $10, $9, 0xfffd
add $31, $9, $10
sub $8, $10, $9
sub $31, $9, $8
sub $8, $8, $9
beq $31, $8, label40
nop
label41:
add $10, $31, $31
add $8, $31, $10
add $31, $9, $31
add $8, $9, $10
sub $10, $9, $8
beq $31, $31, label42
nop
label43:
jal jump17
lui $31, 0
beq $9, $9, label44
lui $31, 0xfffd
label45:
nop
ori $10, $31, 0xfffb
beq $9, $8, label46
nop
label47:
nop
sub $31, $9, $9
lui $10, 0xffff
sub $9, $9, $31
nop
nop
lui $10, 0xfffa
jal jump18
lui $1, 0xffff
add $31, $31, $8
sub $8, $10, $8
beq $8, $31, label48
nop
label49:
beq $10, $31, label50
nop
label51:
lui $31, 0xfffb
beq $9, $10, label52
nop
label53:
beq $31, $8, label54
nop
label55:
ori $9, $9, 0xffff
jal jump19
lui $31, 0
lui $8, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
add $9, $9, $10
ori $9, $10, 0xffff
jal jump22
lui $1, 0xffff
ori $9, $8, 0xfffa
add $9, $31, $8
add $31, $8, $8
nop
beq $10, $31, label56
nop
label57:
nop
sub $2, $31, $2
ori $31, $2, 0xfffd
add $2, $31, $31
jal jump23
lui $1, 0xffff
add $3, $3, $2
jal jump24
lui $31, 0
ori $3, $2, 0xfffa
sub $2, $2, $3
sub $2, $31, $31
nop
ori $31, $2, 0xfffd
add $31, $2, $3
lui $31, 0xfffe
nop
sub $2, $2, $31
ori $2, $2, 0xffff
add $2, $3, $2
lui $31, 0xfffe
lui $2, 0xfffc
beq $31, $2, label58
nop
label59:
nop
lui $2, 0xfffb
jal jump25
sw $31, 0($0)
lui $3, 0xfffd
sub $2, $3, $31
jal jump26
sw $31, 0($0)
nop
nop
add $2, $2, $3
nop
nop
ori $2, $2, 0xfffe
ori $31, $3, 0xfffd
ori $31, $2, 0xfffc
add $2, $3, $2
nop
sub $2, $3, $31
jal jump27
lui $31, 0
beq $2, $2, label60
nop
label61:
lui $3, 0xfffa
jal jump28
lui $31, 0
ori $3, $3, 0xffff
add $2, $2, $2
nop
ori $31, $31, 0xfffd
ori $3, $31, 0xfffa
sub $2, $31, $2
ori $2, $3, 0xfffd
ori $3, $31, 0xfffe
sub $7, $7, $8
lui $31, 0xfffe
sub $7, $6, $31
sub $6, $7, $6
sub $7, $7, $7
add $31, $6, $7
lui $8, 0xfffc
jal jump29
sw $31, 0($0)
beq $8, $6, label62
nop
label63:
jal jump30
lui $1, 0xffff
beq $6, $7, label64
nop
label65:
jal jump31
lui $31, 0
lui $7, 0xfffa
sub $6, $8, $6
ori $6, $31, 0xffff
beq $6, $7, label66
nop
label67:
ori $7, $8, 0xffff
lui $8, 0xfffa
lui $6, 0xfffc
nop
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump33
sw $31, 0($0)
nop
jal jump34
sw $31, 0($0)
ori $7, $7, 0xffff
beq $31, $6, label68
nop
label69:
ori $7, $6, 0xfffc
lui $6, 0xfffa
nop
ori $8, $6, 0xfffc
beq $8, $8, label70
sub $31, $8, $8
label71:
sub $7, $31, $8
add $31, $6, $8
ori $7, $31, 0xfffc
sub $6, $6, $31
ori $7, $31, 0xfffd
beq $31, $6, label72
nop
label73:
ori $31, $31, 0xfffe
ori $6, $8, 0xfffe
beq $31, $6, label74
nop
label75:
add $31, $7, $31
add $31, $6, $7
lui $6, 0xfffa
sub $6, $6, $8
beq $7, $8, label76
nop
label77:
lui $6, 0xfffa
beq $8, $31, label78
nop
label79:
add $6, $7, $6
ori $6, $7, 0xfffd
beq $12, $31, label80
nop
label81:
nop
jal jump35
sw $31, 0($0)
add $31, $12, $12
nop
jal jump36
lui $1, 0xffff
lui $31, 0xfffc
jal jump37
sw $31, 0($0)
add $31, $12, $12
lui $13, 0xffff
sub $12, $31, $12
nop
sub $11, $12, $11
beq $12, $13, label82
nop
label83:
add $11, $13, $11
jal jump38
lui $31, 0
jal jump39
lui $31, 0
sub $13, $13, $12
lui $31, 0xfffb
jal jump40
sw $31, 0($0)
lui $12, 0xffff
sub $12, $31, $13
beq $12, $12, label84
ori $13, $12, 0xfffe
label85:
jal jump41
lui $31, 0
sub $11, $31, $13
beq $31, $12, label86
nop
label87:
sub $13, $12, $31
beq $12, $13, label88
sub $31, $12, $13
label89:
beq $11, $13, label90
nop
label91:
lui $31, 0xfffc
sub $12, $31, $13
nop
nop
add $13, $31, $12
beq $12, $12, label92
nop
label93:
add $31, $11, $12
jal jump42
sw $31, 0($0)
nop
beq $13, $11, label94
nop
label95:
jal jump43
lui $1, 0xffff
sub $31, $11, $12
beq $31, $12, label96
nop
label97:
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
beq $31, $12, label98
nop
label99:
sub $12, $13, $31
nop
ori $11, $13, 0xfffe
ori $11, $12, 0xfffb
beq $27, $27, label100
lui $26, 0xfffb
label101:
jal jump47
sw $31, 0($0)
add $27, $27, $26
beq $27, $26, label102
nop
label103:
add $26, $28, $31
sub $31, $28, $27
lui $26, 0xfffb
ori $26, $31, 0xfffb
sub $31, $27, $26
beq $26, $27, label104
nop
label105:
jal jump48
lui $31, 0
lui $26, 0xfffb
add $31, $28, $26
jal jump49
lui $1, 0xffff
sub $31, $27, $26
add $28, $28, $27
lui $31, 0xfffe
nop
lui $31, 0xfffc
beq $27, $27, label106
sub $31, $27, $27
label107:
lui $27, 0xfffd
add $28, $26, $26
beq $26, $28, label108
nop
label109:
ori $26, $28, 0xfffb
beq $31, $26, label110
nop
label111:
beq $26, $27, label112
nop
label113:
beq $27, $31, label114
nop
label115:
jal jump50
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $28, $27, 0xfffe
beq $26, $28, label116
nop
label117:
add $26, $28, $26
jal jump51
lui $31, 0
sub $28, $26, $26
jal jump52
lui $31, 0
beq $26, $31, label118
nop
label119:
beq $26, $28, label120
nop
label121:
ori $26, $27, 0xfffd
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
add $26, $26, $28
sub $31, $26, $31
sub $26, $27, $26
jal jump55
lui $1, 0xffff
add $31, $31, $27
sub $26, $27, $28
jal jump56
sw $31, 0($0)
add $28, $27, $28
add $26, $27, $28
ori $31, $31, 0xfffc
add $31, $23, $23
nop
ori $23, $23, 0xfffa
nop
lui $31, 0xfffd
beq $25, $25, label122
add $23, $25, $25
label123:
beq $25, $25, label124
add $31, $25, $25
label125:
nop
nop
lui $25, 0xfffd
nop
nop
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
add $23, $23, $24
jal jump59
lui $1, 0xffff
nop
beq $31, $31, label126
sub $23, $31, $31
label127:
beq $23, $23, label128
lui $31, 0xfffe
label129:
lui $23, 0xfffd
beq $23, $23, label130
ori $31, $23, 0xfffa
label131:
lui $24, 0xfffc
beq $31, $23, label132
nop
label133:
nop
add $25, $25, $24
add $31, $23, $24
add $31, $31, $31
beq $31, $25, label134
nop
label135:
jal jump60
sw $31, 0($0)
lui $31, 0xfffd
sub $23, $31, $23
beq $23, $24, label136
nop
label137:
sub $24, $25, $24
beq $24, $25, label138
nop
label139:
lui $25, 0xfffb
beq $31, $24, label140
nop
label141:
nop
lui $25, 0xfffb
beq $31, $23, label142
nop
label143:
nop
ori $31, $23, 0xffff
sub $24, $24, $31
nop
nop
add $31, $24, $23
add $31, $24, $31
jal jump61
lui $31, 0
lui $23, 0xfffa
ori $23, $31, 0xfffa
sub $25, $26, $26
beq $27, $26, label144
nop
label145:
jal jump62
lui $31, 0
nop
ori $25, $31, 0xfffd
lui $31, 0xfffe
jal jump63
lui $31, 0
sub $31, $31, $25
ori $31, $26, 0xfffe
lui $27, 0xfffe
lui $27, 0xffff
sub $27, $31, $25
lui $26, 0xfffd
jal jump64
lui $31, 0
nop
sub $31, $31, $31
jal jump65
lui $1, 0xffff
lui $31, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
sub $31, $27, $31
beq $31, $27, label146
nop
label147:
lui $25, 0xfffa
ori $26, $26, 0xfffc
lui $31, 0xfffb
lui $26, 0xfffb
sub $26, $25, $27
beq $31, $25, label148
nop
label149:
add $25, $26, $31
lui $31, 0xfffd
jal jump69
lui $1, 0xffff
sub $25, $25, $31
add $27, $27, $31
sub $31, $27, $31
add $26, $26, $25
sub $25, $26, $31
nop
beq $27, $27, label150
nop
label151:
beq $31, $26, label152
nop
label153:
ori $31, $26, 0xffff
sub $26, $31, $25
jal jump70
sw $31, 0($0)
lui $27, 0xfffe
ori $25, $31, 0xffff
add $26, $27, $31
add $31, $31, $27
jal jump71
lui $31, 0
sub $25, $31, $26
beq $27, $31, label154
nop
label155:
jal jump72
lui $1, 0xffff
ori $31, $31, 0xffff
beq $26, $27, label156
nop
label157:
nop
ori $27, $25, 0xffff
lui $27, 0xffff
ori $25, $26, 0xfffa
lui $26, 0xfffc
lui $26, 0xfffa
ori $27, $27, 0xfffd
lui $27, 0xfffc
nop
jal jump73
sw $31, 0($0)
ori $27, $31, 0xfffd
jal jump74
lui $1, 0xffff
sub $26, $26, $25
beq $26, $26, label158
nop
label159:
ori $26, $31, 0xfffb
ori $31, $25, 0xfffa
add $26, $26, $25
jal jump75
lui $1, 0xffff
ori $31, $26, 0xffff
nop
jal jump76
lui $31, 0
lui $25, 0xfffe
ori $26, $25, 0xfffd
sub $27, $27, $27
add $26, $25, $27
add $26, $27, $31
beq $27, $25, label160
nop
label161:
lui $25, 0xffff
add $25, $27, $31
add $31, $26, $26
nop
jal jump77
lui $31, 0
add $26, $25, $26
ori $31, $27, 0xfffa
add $26, $25, $27
ori $27, $31, 0xfffc
lui $25, 0xffff
nop
sub $27, $26, $25
lui $27, 0xffff
lui $25, 0xfffb
add $27, $25, $26
beq $31, $27, label162
nop
label163:
lui $25, 0xfffc
lui $26, 0xfffe
lui $26, 0xffff
lui $31, 0xffff
sub $27, $29, $27
nop
lui $29, 0xfffa
lui $27, 0xfffe
nop
ori $28, $27, 0xfffe
lui $27, 0xfffa
add $28, $28, $28
lui $27, 0xfffc
beq $31, $31, label164
add $28, $31, $31
label165:
jal jump78
lui $1, 0xffff
ori $29, $28, 0xfffd
lui $27, 0xfffa
nop
lui $29, 0xfffd
add $28, $28, $29
jal jump79
lui $31, 0
lui $29, 0xfffe
beq $31, $31, label166
sub $29, $31, $31
label167:
jal jump80
lui $1, 0xffff
beq $28, $28, label168
nop
label169:
nop
beq $31, $29, label170
nop
label171:
sub $27, $29, $27
nop
beq $29, $27, label172
nop
label173:
lui $31, 0xffff
lui $29, 0xfffb
add $31, $27, $29
sub $31, $29, $27
sub $29, $27, $31
lui $28, 0xfffe
nop
lui $29, 0xfffa
jal jump81
lui $1, 0xffff
nop
lui $31, 0xfffe
lui $31, 0xfffc
jal jump82
lui $31, 0
ori $31, $31, 0xfffe
sub $27, $28, $31
beq $31, $28, label174
nop
label175:
lui $29, 0xfffe
beq $29, $31, label176
nop
label177:
jal jump83
sw $31, 0($0)
nop
sub $27, $28, $27
add $31, $27, $27
sub $31, $31, $28
ori $31, $29, 0xffff
jal jump84
lui $31, 0
add $6, $6, $5
lui $31, 0xffff
lui $5, 0xfffd
nop
beq $31, $4, label178
nop
label179:
beq $31, $5, label180
nop
label181:
sub $31, $5, $6
nop
beq $4, $4, label182
sub $31, $4, $4
label183:
ori $5, $5, 0xfffd
add $31, $31, $4
ori $31, $5, 0xfffc
beq $4, $5, label184
nop
label185:
nop
lui $31, 0xfffa
nop
lui $4, 0xfffe
lui $4, 0xffff
beq $31, $4, label186
nop
label187:
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
add $31, $31, $5
lui $4, 0xfffd
sub $5, $4, $4
lui $6, 0xfffb
add $4, $4, $31
sub $6, $4, $5
beq $5, $6, label188
nop
label189:
add $4, $31, $31
lui $5, 0xfffb
beq $31, $5, label190
nop
label191:
sub $4, $31, $4
beq $4, $31, label192
nop
label193:
sub $5, $31, $5
jal jump87
lui $1, 0xffff
ori $4, $6, 0xfffb
add $5, $5, $6
beq $31, $5, label194
nop
label195:
ori $6, $5, 0xfffb
ori $31, $31, 0xfffb
jal jump88
lui $31, 0
ori $31, $31, 0xfffe
beq $6, $4, label196
nop
label197:
ori $31, $4, 0xfffe
add $5, $31, $6
lui $4, 0xfffc
lui $31, 0xfffb
nop
jal jump89
lui $1, 0xffff
beq $15, $15, label198
nop
label199:
nop
sub $31, $15, $14
nop
add $16, $16, $16
ori $15, $31, 0xfffd
nop
nop
sub $15, $31, $16
beq $14, $14, label200
ori $16, $14, 0xffff
label201:
lui $15, 0xfffa
lui $14, 0xfffb
jal jump90
lui $1, 0xffff
lui $14, 0xffff
beq $14, $16, label202
nop
label203:
lui $31, 0xfffe
sub $31, $31, $15
lui $16, 0xfffd
lui $31, 0xffff
add $16, $16, $16
add $14, $16, $16
sub $14, $16, $31
sub $31, $31, $16
add $16, $15, $16
add $14, $14, $14
sub $15, $16, $14
lui $16, 0xfffe
add $31, $16, $16
beq $16, $16, label204
add $14, $16, $16
label205:
lui $31, 0xffff
lui $31, 0xfffd
nop
lui $31, 0xfffe
jal jump91
lui $31, 0
ori $14, $15, 0xfffb
jal jump92
sw $31, 0($0)
sub $14, $14, $16
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
sub $31, $31, $31
nop
add $31, $14, $31
nop
ori $14, $15, 0xffff
nop
lui $14, 0xfffd
jal jump95
sw $31, 0($0)
lui $15, 0xffff
jal jump96
sw $31, 0($0)
nop
nop
ori $2, $3, 0xfffa
lui $31, 0xfffc
lui $3, 0xfffe
nop
add $3, $2, $31
lui $2, 0xfffc
jal jump97
lui $1, 0xffff
beq $4, $2, label206
nop
label207:
jal jump98
sw $31, 0($0)
add $2, $4, $31
beq $31, $2, label208
nop
label209:
jal jump99
lui $1, 0xffff
add $31, $2, $4
add $4, $4, $3
jal jump100
lui $31, 0
lui $2, 0xfffd
add $4, $31, $3
jal jump101
lui $1, 0xffff
beq $4, $31, label210
nop
label211:
lui $4, 0xffff
add $31, $31, $3
lui $4, 0xfffa
beq $2, $31, label212
nop
label213:
sub $31, $2, $31
beq $31, $4, label214
nop
label215:
jal jump102
sw $31, 0($0)
beq $2, $3, label216
nop
label217:
jal jump103
sw $31, 0($0)
sub $4, $3, $3
ori $3, $31, 0xfffa
ori $4, $2, 0xfffc
nop
sub $4, $3, $31
ori $2, $2, 0xfffb
sub $3, $4, $4
beq $3, $3, label218
lui $2, 0xfffc
label219:
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
add $4, $4, $31
add $4, $2, $2
add $2, $4, $4
beq $31, $4, label220
nop
label221:
nop
lui $3, 0xffff
lui $2, 0xffff
nop
lui $3, 0xfffa
jal jump106
sw $31, 0($0)
sub $2, $3, $3
beq $22, $22, label222
lui $20, 0xfffd
label223:
sub $21, $20, $22
ori $31, $31, 0xfffe
beq $22, $22, label224
add $20, $22, $22
label225:
nop
lui $31, 0xfffc
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
beq $21, $20, label226
nop
label227:
ori $20, $20, 0xfffb
jal jump109
lui $1, 0xffff
sub $21, $20, $31
sub $20, $31, $20
beq $31, $22, label228
nop
label229:
lui $20, 0xfffd
beq $21, $21, label230
lui $31, 0xffff
label231:
jal jump110
lui $31, 0
jal jump111
lui $31, 0
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
beq $31, $20, label232
nop
label233:
beq $20, $22, label234
nop
label235:
ori $22, $21, 0xffff
beq $22, $31, label236
nop
label237:
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
add $21, $20, $22
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
add $21, $31, $21
beq $21, $21, label238
sub $20, $21, $21
label239:
beq $22, $31, label240
nop
label241:
sub $22, $22, $21
beq $20, $31, label242
lui $22, 0xfffe
label243:
beq $22, $31, label244
nop
label245:
lui $22, 0xfffd
nop
add $21, $22, $20
ori $22, $22, 0xfffb
add $20, $20, $20
sub $22, $20, $31
jal jump119
lui $31, 0
ori $20, $20, 0xfffb
sub $20, $20, $21
lui $21, 0xfffe
beq $21, $22, label246
nop
label247:
lui $20, 0xfffb
jal jump120
lui $31, 0
jal jump121
lui $31, 0
add $22, $24, $31
ori $24, $22, 0xfffe
ori $24, $24, 0xfffe
beq $31, $24, label248
nop
label249:
ori $31, $31, 0xffff
sub $23, $24, $23
beq $31, $22, label250
nop
label251:
ori $24, $24, 0xfffd
lui $24, 0xfffb
ori $31, $22, 0xfffc
add $24, $22, $23
ori $24, $24, 0xfffd
sub $31, $22, $24
lui $23, 0xffff
add $23, $23, $22
nop
jal jump122
lui $1, 0xffff
lui $31, 0xfffd
nop
lui $22, 0xfffb
jal jump123
sw $31, 0($0)
beq $24, $22, label252
nop
label253:
beq $23, $31, label254
nop
label255:
lui $22, 0xfffd
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
nop
beq $24, $22, label256
nop
label257:
beq $23, $31, label258
nop
label259:
add $31, $23, $31
add $23, $23, $22
beq $23, $22, label260
nop
label261:
nop
add $31, $22, $23
jal jump126
lui $31, 0
add $22, $22, $31
jal jump127
sw $31, 0($0)
add $23, $23, $22
add $31, $22, $24
nop
jal jump128
sw $31, 0($0)
lui $24, 0xfffe
lui $31, 0xfffc
jal jump129
lui $1, 0xffff
add $24, $31, $31
sub $23, $31, $24
jal jump130
lui $31, 0
add $22, $24, $31
add $22, $22, $22
sub $24, $23, $31
nop
jal jump131
sw $31, 0($0)
lui $19, 0xfffe
jal jump132
lui $31, 0
jal jump133
lui $31, 0
beq $19, $19, label262
nop
label263:
jal jump134
lui $31, 0
sub $19, $18, $31
add $18, $17, $19
jal jump135
lui $1, 0xffff
add $19, $17, $18
lui $19, 0xfffc
beq $19, $31, label264
nop
label265:
nop
ori $19, $19, 0xfffb
ori $17, $18, 0xfffe
nop
jal jump136
lui $1, 0xffff
add $31, $19, $19
sub $18, $18, $18
lui $18, 0xfffc
ori $18, $17, 0xfffe
sub $17, $18, $31
nop
sub $17, $31, $31
add $19, $17, $31
jal jump137
lui $31, 0
lui $17, 0xfffd
sub $18, $17, $19
beq $19, $19, label266
sub $18, $19, $19
label267:
add $19, $17, $18
ori $18, $17, 0xfffd
lui $17, 0xfffe
beq $17, $19, label268
nop
label269:
nop
beq $18, $19, label270
nop
label271:
lui $19, 0xfffb
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
lui $18, 0xfffd
jal jump142
lui $1, 0xffff
lui $18, 0xffff
nop
lui $18, 0xfffd
nop
sub $31, $19, $17
ori $17, $18, 0xfffc
sub $19, $19, $17
add $31, $14, $14
nop
sub $31, $12, $14
sub $31, $13, $31
lui $12, 0xfffe
beq $12, $13, label272
nop
label273:
sub $14, $31, $12
add $14, $13, $31
sub $13, $31, $14
sub $12, $13, $12
jal jump143
lui $31, 0
sub $31, $13, $31
lui $13, 0xfffa
add $12, $12, $31
sub $13, $31, $12
ori $14, $31, 0xfffa
sub $13, $13, $31
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
nop
sub $31, $14, $14
beq $12, $14, label274
nop
label275:
sub $12, $31, $13
beq $12, $12, label276
nop
label277:
jal jump147
lui $31, 0
ori $13, $14, 0xffff
lui $14, 0xfffb
beq $12, $13, label278
nop
label279:
jal jump148
lui $31, 0
nop
lui $31, 0xfffc
beq $12, $14, label280
nop
label281:
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
nop
sub $31, $14, $12
beq $14, $31, label282
nop
label283:
jal jump151
lui $31, 0
lui $13, 0xfffd
nop
add $13, $31, $12
jal jump152
lui $31, 0
sub $13, $31, $14
jal jump153
sw $31, 0($0)
sub $14, $14, $31
sub $13, $31, $14
add $31, $31, $12
nop
sub $31, $31, $12
sub $21, $20, $21
sub $31, $19, $31
nop
add $21, $20, $31
ori $19, $31, 0xfffc
beq $20, $21, label284
nop
label285:
nop
sub $20, $20, $19
sub $19, $31, $31
ori $31, $31, 0xffff
lui $21, 0xffff
ori $20, $19, 0xfffe
sub $31, $20, $21
sub $20, $21, $31
lui $31, 0xfffb
sub $20, $19, $31
add $19, $31, $21
lui $21, 0xfffb
beq $19, $20, label286
nop
label287:
lui $20, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
lui $20, 0xfffd
sub $20, $20, $31
add $20, $20, $20
beq $20, $19, label288
lui $21, 0xfffb
label289:
nop
add $21, $19, $31
sub $31, $21, $31
add $19, $21, $31
add $31, $21, $21
beq $31, $21, label290
nop
label291:
beq $31, $31, label292
nop
label293:
jal jump156
lui $1, 0xffff
beq $31, $31, label294
sw $31, -14840($31)
label295:
sub $19, $20, $31
ori $31, $19, 0xfffc
jal jump157
lui $1, 0xffff
ori $19, $21, 0xfffd
beq $19, $19, label296
nop
label297:
beq $20, $20, label298
sub $21, $20, $20
label299:
beq $21, $20, label300
nop
label301:
nop
lui $19, 0xfffc
lui $20, 0xfffb
add $21, $31, $21
lui $19, 0xfffc
nop
beq $20, $19, label302
nop
label303:
jal jump158
lui $31, 0
beq $21, $20, label304
nop
label305:
lui $31, 0xfffa
jal jump159
sw $31, 0($0)
add $19, $31, $31
beq $21, $31, label306
nop
label307:
beq $31, $20, label308
nop
label309:
ori $19, $19, 0xfffd
jal jump160
lui $31, 0
ori $31, $19, 0xfffa
add $19, $21, $31
lui $19, 0xfffb
sub $20, $21, $31
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
beq $19, $20, label310
nop
label311:
beq $20, $31, label312
nop
label313:
nop
lui $20, 0xfffe
beq $31, $20, label314
nop
label315:
jal jump164
lui $31, 0
sub $21, $19, $31
sub $19, $31, $20
add $31, $21, $19
beq $31, $21, label316
nop
label317:
beq $20, $31, label318
nop
label319:
ori $31, $20, 0xfffe
jal jump165
lui $1, 0xffff
ori $21, $20, 0xfffc
beq $31, $19, label320
nop
label321:
beq $31, $20, label322
nop
label323:
add $31, $19, $19
add $19, $31, $31
jal jump166
lui $31, 0
ori $31, $20, 0xfffc
ori $21, $31, 0xfffd
jal jump167
lui $1, 0xffff
ori $21, $19, 0xfffa
sub $21, $21, $31
lui $19, 0xfffb
jal jump168
lui $31, 0
nop
jal jump169
lui $31, 0
beq $21, $19, label324
nop
label325:
sub $21, $31, $19
beq $20, $21, label326
nop
label327:
nop
sub $31, $19, $20
beq $31, $19, label328
nop
label329:
add $20, $31, $19
beq $0, $0, end
nop
label0:
beq $18, $19, label1
nop
label2:
beq $20, $19, label3
nop
label4:
beq $19, $31, label5
nop
jump0:
ori $31, $31, 12324
jr $31
sub $18, $18, $31
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $18, $20, $31
label6:
beq $20, $20, label7
nop
jump3:
ori $31, $31, 12388
jr $31
add $20, $20, $31
label8:
beq $19, $20, label9
nop
label10:
beq $18, $31, label11
nop
label12:
beq $31, $18, label13
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump5:
ori $31, $31, 12468
jr $31
nop
label14:
beq $31, $19, label15
nop
label16:
beq $20, $18, label17
nop
label18:
beq $31, $31, label19
ori $18, $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label20:
beq $18, $19, label21
nop
jump7:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label22:
beq $25, $25, label23
add $31, $25, $25
label24:
beq $25, $25, label25
lui $26, 0xfffd
label26:
beq $31, $24, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label28:
beq $24, $26, label29
nop
jump10:
lw $31, 0($0)
jr $31
sw $26, 4320($25)
label30:
beq $25, $24, label31
nop
jump11:
ori $31, $31, 12716
jr $31
sub $25, $31, $31
label32:
beq $24, $31, label33
nop
label34:
beq $24, $24, label35
lui $31, 0xffff
label36:
beq $26, $25, label37
nop
jump12:
ori $31, $31, 12764
jr $31
add $24, $25, $24
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 2344($25)
label38:
beq $25, $24, label39
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump16:
ori $31, $31, 12852
jr $31
add $31, $31, $31
label40:
beq $31, $8, label41
nop
label42:
beq $31, $31, label43
nop
jump17:
ori $31, $31, 12916
jr $31
ori $10, $8, 0xfffd
label44:
beq $9, $9, label45
nop
label46:
beq $9, $8, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label48:
beq $8, $31, label49
nop
label50:
beq $10, $31, label51
nop
label52:
beq $9, $10, label53
nop
label54:
beq $31, $8, label55
nop
jump19:
ori $31, $31, 13032
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 13052
jr $31
sub $8, $8, $9
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
label56:
beq $10, $31, label57
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13128
jr $31
nop
label58:
beq $31, $2, label59
nop
jump25:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump26:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump27:
ori $31, $31, 13272
jr $31
ori $3, $31, 0xfffc
label60:
beq $2, $2, label61
nop
jump28:
ori $31, $31, 13292
jr $31
sub $2, $2, $3
jump29:
lw $31, 0($0)
jr $31
ori $6, $8, 0xffff
label62:
beq $8, $6, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $6, $7, label65
nop
jump31:
ori $31, $31, 13392
jr $31
lui $7, 0xfffb
label66:
beq $6, $7, label67
nop
jump32:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump33:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump34:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $6, label69
nop
label70:
beq $8, $8, label71
lui $31, 0xffff
label72:
beq $31, $6, label73
nop
label74:
beq $31, $6, label75
nop
label76:
beq $7, $8, label77
nop
label78:
beq $8, $31, label79
nop
label80:
beq $12, $31, label81
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump37:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
label82:
beq $12, $13, label83
nop
jump38:
ori $31, $31, 13672
jr $31
sub $11, $31, $12
jump39:
ori $31, $31, 13680
jr $31
sub $31, $31, $31
jump40:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label84:
beq $12, $12, label85
add $13, $12, $12
jump41:
ori $31, $31, 13720
jr $31
nop
label86:
beq $31, $12, label87
nop
label88:
beq $12, $13, label89
ori $31, $12, 0xffff
label90:
beq $11, $13, label91
nop
label92:
beq $12, $12, label93
ori $11, $12, 0xfffb
jump42:
lw $31, 0($0)
jr $31
add $12, $31, $12
label94:
beq $13, $11, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
label96:
beq $31, $12, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label98:
beq $31, $12, label99
nop
label100:
beq $27, $27, label101
sub $26, $27, $27
jump47:
lw $31, 0($0)
jr $31
add $28, $31, $31
label102:
beq $27, $26, label103
nop
label104:
beq $26, $27, label105
nop
jump48:
ori $31, $31, 13936
jr $31
lui $26, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $27, $27, label107
sub $31, $27, $27
label108:
beq $26, $28, label109
nop
label110:
beq $31, $26, label111
nop
label112:
beq $26, $27, label113
nop
label114:
beq $27, $31, label115
nop
jump50:
lw $31, 0($0)
jr $31
nop
label116:
beq $26, $28, label117
nop
jump51:
ori $31, $31, 14060
jr $31
sub $27, $28, $31
jump52:
ori $31, $31, 14072
jr $31
lui $26, 0xffff
label118:
beq $26, $31, label119
nop
label120:
beq $26, $28, label121
nop
jump53:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump54:
ori $31, $31, 14112
jr $31
lui $26, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label122:
beq $25, $25, label123
ori $23, $25, 0xfffa
label124:
beq $25, $25, label125
ori $31, $25, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $23
label126:
beq $31, $31, label127
ori $23, $31, 0xfffe
label128:
beq $23, $23, label129
add $31, $23, $23
label130:
beq $23, $23, label131
sub $31, $23, $23
label132:
beq $31, $23, label133
nop
label134:
beq $31, $25, label135
nop
jump60:
lw $31, 0($0)
jr $31
add $23, $25, $24
label136:
beq $23, $24, label137
nop
label138:
beq $24, $25, label139
nop
label140:
beq $31, $24, label141
nop
label142:
beq $31, $23, label143
nop
jump61:
ori $31, $31, 14412
jr $31
sub $31, $31, $31
label144:
beq $27, $26, label145
nop
jump62:
ori $31, $31, 14440
jr $31
ori $26, $26, 0xfffd
jump63:
ori $31, $31, 14460
jr $31
nop
jump64:
ori $31, $31, 14492
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump66:
lw $31, 0($0)
jr $31
add $26, $31, $25
jump67:
ori $31, $31, 14528
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $26, $25
label146:
beq $31, $27, label147
nop
label148:
beq $31, $25, label149
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $25
label150:
beq $27, $27, label151
nop
label152:
beq $31, $26, label153
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14672
jr $31
nop
label154:
beq $27, $31, label155
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label156:
beq $26, $27, label157
nop
jump73:
lw $31, 0($0)
jr $31
sub $26, $27, $27
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $27
label158:
beq $26, $26, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump76:
ori $31, $31, 14808
jr $31
nop
label160:
beq $27, $25, label161
nop
jump77:
ori $31, $31, 14860
jr $31
add $27, $27, $27
label162:
beq $31, $27, label163
nop
label164:
beq $31, $31, label165
ori $28, $31, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump79:
ori $31, $31, 15004
jr $31
lui $31, 0xfffd
label166:
beq $31, $31, label167
sub $29, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $28, $28, label169
lui $31, 0xffff
label170:
beq $31, $29, label171
nop
label172:
beq $29, $27, label173
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $29
jump82:
ori $31, $31, 15120
jr $31
add $29, $28, $31
label174:
beq $31, $28, label175
nop
label176:
beq $29, $31, label177
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump84:
ori $31, $31, 15184
jr $31
nop
label178:
beq $31, $4, label179
nop
label180:
beq $31, $5, label181
nop
label182:
beq $4, $4, label183
ori $31, $4, 0xfffc
label184:
beq $4, $5, label185
nop
label186:
beq $31, $4, label187
nop
jump85:
ori $31, $31, 15288
jr $31
add $31, $31, $6
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
label188:
beq $5, $6, label189
nop
label190:
beq $31, $5, label191
nop
label192:
beq $4, $31, label193
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $5, label195
nop
jump88:
ori $31, $31, 15400
jr $31
nop
label196:
beq $6, $4, label197
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $15, $15, label199
lui $14, 0xfffc
label200:
beq $14, $14, label201
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
label202:
beq $14, $16, label203
nop
label204:
beq $16, $16, label205
lui $14, 0xfffc
jump91:
ori $31, $31, 15600
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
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
nop
label206:
beq $4, $2, label207
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label208:
beq $31, $2, label209
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
jump100:
ori $31, $31, 15772
jr $31
sub $31, $2, $4
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $4, $31, label211
nop
label212:
beq $2, $31, label213
nop
label214:
beq $31, $4, label215
nop
jump102:
lw $31, 0($0)
jr $31
nop
label216:
beq $2, $3, label217
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label218:
beq $3, $3, label219
sw $3, 5944($3)
jump104:
ori $31, $31, 15896
jr $31
sub $4, $4, $3
jump105:
lw $31, 0($0)
jr $31
add $31, $3, $4
label220:
beq $31, $4, label221
nop
jump106:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label222:
beq $22, $22, label223
add $20, $22, $22
label224:
beq $22, $22, label225
lui $20, 0xfffc
jump107:
ori $31, $31, 15996
jr $31
lui $22, 0xfffd
jump108:
lw $31, 0($0)
jr $31
nop
label226:
beq $21, $20, label227
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffd
label228:
beq $31, $22, label229
nop
label230:
beq $21, $21, label231
sub $31, $21, $21
jump110:
ori $31, $31, 16060
jr $31
sub $22, $31, $21
jump111:
ori $31, $31, 16068
jr $31
nop
jump112:
ori $31, $31, 16076
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label232:
beq $31, $20, label233
nop
label234:
beq $20, $22, label235
nop
label236:
beq $22, $31, label237
nop
jump114:
ori $31, $31, 16120
jr $31
lui $22, 0xfffe
jump115:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffc
jump116:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16156
jr $31
lui $20, 0xfffc
label238:
beq $21, $21, label239
sub $20, $21, $21
label240:
beq $22, $31, label241
nop
label242:
beq $20, $31, label243
lw $22, 3116($20)
label244:
beq $22, $31, label245
nop
jump119:
ori $31, $31, 16228
jr $31
nop
label246:
beq $21, $22, label247
nop
jump120:
ori $31, $31, 16260
jr $31
lui $22, 0xfffe
jump121:
ori $31, $31, 16268
jr $31
nop
label248:
beq $31, $24, label249
nop
label250:
beq $31, $22, label251
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
jump123:
lw $31, 0($0)
jr $31
add $24, $24, $23
label252:
beq $24, $22, label253
nop
label254:
beq $23, $31, label255
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $24
jump125:
lw $31, 0($0)
jr $31
nop
label256:
beq $24, $22, label257
nop
label258:
beq $23, $31, label259
nop
label260:
beq $23, $22, label261
nop
jump126:
ori $31, $31, 16456
jr $31
lui $24, 0xfffc
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $23, $24, $24
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump130:
ori $31, $31, 16520
jr $31
sub $22, $22, $23
jump131:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump132:
ori $31, $31, 16556
jr $31
nop
jump133:
ori $31, $31, 16564
jr $31
ori $19, $31, 0xfffe
label262:
beq $19, $19, label263
lui $31, 0xfffc
jump134:
ori $31, $31, 16580
jr $31
sub $19, $31, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $19
label264:
beq $19, $31, label265
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump137:
ori $31, $31, 16676
jr $31
sub $19, $19, $31
label266:
beq $19, $19, label267
nop
label268:
beq $17, $19, label269
nop
label270:
beq $18, $19, label271
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump139:
ori $31, $31, 16744
jr $31
ori $18, $17, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16760
jr $31
sub $31, $19, $17
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
label272:
beq $12, $13, label273
nop
jump143:
ori $31, $31, 16852
jr $31
add $13, $31, $13
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump145:
ori $31, $31, 16892
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
label274:
beq $12, $14, label275
nop
label276:
beq $12, $12, label277
sub $13, $12, $12
jump147:
ori $31, $31, 16936
jr $31
ori $14, $13, 0xfffe
label278:
beq $12, $13, label279
nop
jump148:
ori $31, $31, 16960
jr $31
ori $12, $13, 0xfffc
label280:
beq $12, $14, label281
nop
jump149:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump150:
lw $31, 0($0)
jr $31
add $31, $14, $14
label282:
beq $14, $31, label283
nop
jump151:
ori $31, $31, 17016
jr $31
ori $13, $12, 0xfffb
jump152:
ori $31, $31, 17036
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label284:
beq $20, $21, label285
nop
label286:
beq $19, $20, label287
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $21, $31
jump155:
ori $31, $31, 17172
jr $31
add $31, $20, $21
label288:
beq $20, $19, label289
add $21, $20, $19
label290:
beq $31, $21, label291
nop
label292:
beq $31, $31, label293
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label294:
beq $31, $31, label295
lui $19, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label296:
beq $19, $19, label297
nop
label298:
beq $20, $20, label299
sub $21, $20, $20
label300:
beq $21, $20, label301
nop
label302:
beq $20, $19, label303
nop
jump158:
ori $31, $31, 17328
jr $31
ori $31, $19, 0xfffb
label304:
beq $21, $20, label305
nop
jump159:
lw $31, 0($0)
jr $31
nop
label306:
beq $21, $31, label307
nop
label308:
beq $31, $20, label309
nop
jump160:
ori $31, $31, 17380
jr $31
add $19, $31, $20
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17420
jr $31
nop
label310:
beq $19, $20, label311
nop
label312:
beq $20, $31, label313
nop
label314:
beq $31, $20, label315
nop
jump164:
ori $31, $31, 17460
jr $31
lui $31, 0xfffc
label316:
beq $31, $21, label317
nop
label318:
beq $20, $31, label319
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $19, label321
nop
label322:
beq $31, $20, label323
nop
jump166:
ori $31, $31, 17536
jr $31
add $21, $21, $21
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump168:
ori $31, $31, 17572
jr $31
nop
jump169:
ori $31, $31, 17584
jr $31
lui $21, 0xfffd
label324:
beq $21, $19, label325
nop
label326:
beq $20, $21, label327
nop
label328:
beq $31, $19, label329
nop
end:
