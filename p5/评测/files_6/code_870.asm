lui $0, 0x8705
ori $0, $0, 0xe6b4
lui $1, 0x5bfc
ori $1, $1, 0x75e6
lui $2, 0xc263
ori $2, $2, 0xebd6
lui $3, 0x2374
ori $3, $3, 0x4a7f
lui $4, 0xebc3
ori $4, $4, 0xbb54
lui $5, 0xea84
ori $5, $5, 0x4c11
lui $6, 0x81b1
ori $6, $6, 0x9904
lui $7, 0x91f8
ori $7, $7, 0x2d8d
lui $8, 0x39b7
ori $8, $8, 0x6319
lui $9, 0x5e7f
ori $9, $9, 0x75b7
lui $10, 0x9606
ori $10, $10, 0x4228
lui $11, 0x7b42
ori $11, $11, 0xccbc
lui $12, 0x27cc
ori $12, $12, 0x49e8
lui $13, 0xf892
ori $13, $13, 0xc09e
lui $14, 0xe0da
ori $14, $14, 0x4670
lui $15, 0xabd0
ori $15, $15, 0xd8f9
lui $16, 0x27a6
ori $16, $16, 0x84dc
lui $17, 0x7aa8
ori $17, $17, 0xae6e
lui $18, 0x98b3
ori $18, $18, 0xaf6f
lui $19, 0xf2ca
ori $19, $19, 0xcaa3
lui $20, 0x6e09
ori $20, $20, 0xd9bd
lui $21, 0xe185
ori $21, $21, 0x39d
lui $22, 0xe9d1
ori $22, $22, 0xcb9b
lui $23, 0xf09e
ori $23, $23, 0x4c2c
lui $24, 0x48fe
ori $24, $24, 0x660
lui $25, 0x9d8c
ori $25, $25, 0x9327
lui $26, 0xc901
ori $26, $26, 0x76b2
lui $27, 0x74e8
ori $27, $27, 0x23e2
lui $28, 0x7826
ori $28, $28, 0xcb14
lui $29, 0xbbab
ori $29, $29, 0x3bee
lui $30, 0x1e64
ori $30, $30, 0x2db1
lui $31, 0xb397
ori $31, $31, 0xc09d
nop
nop
sub $31, $31, $20
ori $20, $19, 0xfffb
ori $20, $19, 0xfffc
jal jump0
lui $1, 0xffff
sub $31, $18, $31
add $31, $18, $19
nop
ori $31, $18, 0xfffe
beq $18, $31, label0
nop
label1:
lui $19, 0xfffc
beq $18, $20, label2
nop
label3:
jal jump1
lui $31, 0
lui $20, 0xfffe
lui $20, 0xffff
lui $19, 0xfffc
nop
jal jump2
lui $31, 0
jal jump3
lui $31, 0
ori $20, $18, 0xfffc
lui $20, 0xfffb
add $19, $20, $18
beq $18, $31, label4
nop
label5:
lui $31, 0xfffd
sub $18, $31, $19
nop
beq $20, $19, label6
nop
label7:
add $19, $20, $18
lui $31, 0xfffe
add $18, $20, $20
add $18, $31, $18
sub $31, $19, $20
add $19, $20, $19
ori $31, $20, 0xfffe
nop
jal jump4
lui $31, 0
ori $20, $18, 0xfffa
nop
add $20, $20, $31
sub $20, $20, $20
jal jump5
sw $31, 0($0)
beq $20, $20, label8
nop
label9:
jal jump6
lui $1, 0xffff
add $19, $19, $18
lui $20, 0xfffb
lui $20, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
beq $19, $19, label10
sub $20, $19, $19
label11:
ori $17, $19, 0xfffc
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $1, 0xffff
sub $18, $31, $19
lui $19, 0xfffc
nop
ori $17, $17, 0xfffa
add $31, $31, $19
sub $19, $17, $17
ori $19, $19, 0xffff
lui $17, 0xfffe
ori $31, $19, 0xfffd
add $18, $17, $18
beq $18, $17, label12
nop
label13:
add $17, $18, $17
add $31, $17, $19
add $18, $19, $17
ori $31, $17, 0xfffb
beq $19, $19, label14
sub $31, $19, $19
label15:
beq $17, $31, label16
nop
label17:
ori $19, $18, 0xfffe
ori $18, $31, 0xffff
nop
sub $19, $17, $31
add $31, $19, $17
sub $19, $31, $18
jal jump11
lui $31, 0
nop
beq $17, $31, label18
nop
label19:
add $31, $17, $17
nop
add $17, $19, $18
add $18, $18, $19
ori $31, $17, 0xfffe
nop
add $31, $31, $19
jal jump12
lui $31, 0
ori $18, $19, 0xfffc
add $17, $19, $17
lui $19, 0xfffd
sub $31, $19, $17
add $18, $19, $19
lui $18, 0xfffa
ori $31, $19, 0xfffb
nop
ori $31, $18, 0xffff
add $19, $31, $31
jal jump13
sw $31, 0($0)
nop
beq $19, $19, label20
ori $17, $19, 0xfffd
label21:
sub $18, $19, $17
sub $17, $17, $31
ori $19, $17, 0xfffb
ori $18, $18, 0xffff
add $31, $18, $31
lui $18, 0xfffb
lui $18, 0xfffc
nop
beq $19, $17, label22
nop
label23:
nop
jal jump14
lui $1, 0xffff
beq $31, $18, label24
nop
label25:
beq $31, $31, label26
lui $19, 0xfffd
label27:
lui $17, 0xffff
beq $31, $17, label28
nop
label29:
lui $17, 0xfffe
add $19, $18, $18
beq $18, $18, label30
nop
label31:
ori $31, $17, 0xfffe
jal jump15
lui $31, 0
lui $17, 0xfffe
beq $18, $18, label32
sub $31, $18, $18
label33:
jal jump16
lui $1, 0xffff
ori $18, $31, 0xfffb
beq $17, $18, label34
nop
label35:
nop
sub $18, $31, $18
sub $19, $17, $19
sub $17, $18, $31
ori $31, $19, 0xfffb
lui $19, 0xfffa
sub $18, $19, $19
beq $18, $18, label36
sw $18, 4604($18)
label37:
lui $18, 0xfffd
sub $18, $17, $31
sub $31, $19, $19
add $19, $31, $31
sub $18, $18, $18
add $31, $18, $18
sub $31, $19, $31
jal jump17
lui $31, 0
beq $18, $31, label38
lui $17, 0xfffb
label39:
lui $17, 0xfffb
jal jump18
sw $31, 0($0)
beq $31, $19, label40
nop
label41:
jal jump19
lui $31, 0
sub $18, $31, $31
sub $19, $18, $17
lui $19, 0xfffc
beq $26, $24, label42
nop
label43:
nop
nop
ori $31, $24, 0xffff
lui $25, 0xffff
sub $25, $25, $26
beq $31, $31, label44
sub $25, $31, $31
label45:
add $26, $31, $24
ori $24, $25, 0xffff
jal jump20
lui $31, 0
nop
beq $26, $24, label46
nop
label47:
lui $24, 0xffff
add $24, $31, $24
sub $25, $31, $24
sub $24, $24, $25
beq $26, $25, label48
nop
label49:
lui $26, 0xfffe
jal jump21
lui $1, 0xffff
add $25, $31, $24
lui $26, 0xfffb
ori $24, $24, 0xfffb
add $25, $25, $31
sub $24, $26, $26
jal jump22
lui $1, 0xffff
beq $24, $31, label50
nop
label51:
lui $25, 0xffff
jal jump23
lui $31, 0
sub $24, $24, $26
nop
beq $31, $31, label52
ori $26, $31, 0xfffe
label53:
ori $24, $25, 0xfffb
lui $24, 0xfffc
nop
lui $26, 0xfffe
jal jump24
lui $31, 0
add $26, $24, $24
jal jump25
sw $31, 0($0)
sub $31, $31, $24
ori $31, $26, 0xfffe
sub $25, $31, $26
lui $26, 0xfffe
ori $31, $26, 0xfffc
jal jump26
sw $31, 0($0)
nop
ori $25, $24, 0xfffb
jal jump27
sw $31, 0($0)
beq $31, $31, label54
sw $31, -3912($31)
label55:
ori $24, $24, 0xffff
lui $31, 0xfffc
jal jump28
sw $31, 0($0)
beq $15, $13, label56
nop
label57:
nop
nop
lui $15, 0xfffc
nop
sub $15, $15, $15
nop
nop
lui $13, 0xfffa
add $14, $13, $15
lui $31, 0xfffb
lui $15, 0xffff
jal jump29
sw $31, 0($0)
sub $14, $14, $31
add $15, $13, $15
add $15, $14, $13
nop
lui $15, 0xfffc
beq $13, $14, label58
nop
label59:
lui $13, 0xfffe
jal jump30
lui $31, 0
add $13, $14, $13
beq $13, $13, label60
sub $31, $13, $13
label61:
ori $13, $14, 0xfffc
nop
lui $15, 0xfffb
nop
lui $14, 0xfffb
add $13, $31, $15
ori $31, $31, 0xfffd
lui $13, 0xffff
add $14, $14, $14
add $13, $15, $14
jal jump31
lui $31, 0
nop
sub $15, $15, $15
add $31, $31, $13
add $14, $31, $31
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
ori $15, $15, 0xfffb
beq $14, $15, label62
nop
label63:
beq $13, $15, label64
nop
label65:
beq $13, $15, label66
nop
label67:
ori $13, $15, 0xffff
beq $15, $13, label68
nop
label69:
nop
beq $13, $13, label70
sub $14, $13, $13
label71:
jal jump34
sw $31, 0($0)
ori $10, $9, 0xfffa
lui $10, 0xffff
lui $11, 0xfffc
jal jump35
lui $1, 0xffff
nop
add $11, $10, $10
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
ori $11, $10, 0xffff
jal jump38
lui $1, 0xffff
nop
ori $10, $9, 0xfffa
ori $31, $9, 0xfffd
ori $11, $9, 0xffff
beq $31, $11, label72
add $10, $31, $11
label73:
add $9, $31, $10
beq $11, $31, label74
nop
label75:
nop
lui $11, 0xfffa
nop
nop
ori $9, $11, 0xffff
ori $10, $31, 0xfffc
add $31, $11, $11
beq $11, $10, label76
nop
label77:
lui $11, 0xfffd
ori $9, $10, 0xffff
nop
ori $9, $10, 0xffff
ori $11, $10, 0xfffa
ori $11, $31, 0xfffd
nop
add $31, $31, $10
nop
add $9, $10, $11
beq $31, $9, label78
nop
label79:
add $31, $10, $11
add $10, $9, $10
lui $10, 0xffff
nop
beq $10, $10, label80
lui $31, 0xfffc
label81:
lui $9, 0xfffb
beq $11, $31, label82
nop
label83:
sub $11, $31, $11
sub $11, $9, $31
jal jump39
sw $31, 0($0)
ori $10, $9, 0xfffd
nop
jal jump40
lui $1, 0xffff
nop
beq $31, $31, label84
nop
label85:
ori $9, $10, 0xfffc
add $9, $11, $31
nop
jal jump41
sw $31, 0($0)
ori $9, $31, 0xfffd
beq $11, $31, label86
nop
label87:
add $11, $11, $9
nop
ori $31, $10, 0xfffc
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
ori $11, $11, 0xfffa
ori $10, $31, 0xfffe
ori $10, $31, 0xffff
nop
jal jump45
sw $31, 0($0)
sub $11, $10, $10
nop
sub $31, $9, $11
nop
beq $31, $31, label88
nop
label89:
sub $10, $10, $31
beq $31, $11, label90
nop
label91:
sub $31, $31, $31
beq $11, $11, label92
add $31, $11, $11
label93:
sub $9, $11, $11
nop
jal jump46
lui $1, 0xffff
nop
ori $9, $10, 0xfffb
sub $31, $10, $9
sub $10, $9, $9
add $31, $10, $31
nop
beq $10, $9, label94
nop
label95:
add $9, $9, $31
beq $10, $9, label96
nop
label97:
ori $11, $9, 0xfffd
nop
nop
jal jump47
sw $31, 0($0)
ori $11, $10, 0xfffe
beq $31, $31, label98
add $9, $31, $31
label99:
beq $11, $11, label100
ori $10, $11, 0xfffd
label101:
lui $11, 0xfffe
jal jump48
lui $1, 0xffff
beq $10, $11, label102
nop
label103:
lui $10, 0xfffe
lui $15, 0xfffd
ori $15, $14, 0xfffa
jal jump49
lui $1, 0xffff
sub $15, $16, $15
sub $31, $16, $15
nop
lui $14, 0xfffc
add $31, $16, $15
add $31, $16, $16
jal jump50
lui $31, 0
lui $31, 0xfffd
ori $31, $16, 0xfffe
add $16, $15, $31
nop
ori $31, $16, 0xfffc
add $14, $14, $31
lui $16, 0xfffe
beq $15, $16, label104
nop
label105:
ori $15, $15, 0xfffb
nop
nop
add $31, $14, $14
jal jump51
lui $31, 0
beq $15, $15, label106
nop
label107:
nop
jal jump52
sw $31, 0($0)
lui $16, 0xfffd
add $15, $14, $16
beq $31, $16, label108
nop
label109:
sub $31, $15, $15
add $15, $31, $16
lui $16, 0xfffc
nop
jal jump53
lui $1, 0xffff
nop
beq $31, $16, label110
nop
label111:
jal jump54
lui $31, 0
ori $15, $14, 0xfffe
beq $15, $14, label112
nop
label113:
nop
ori $16, $16, 0xffff
jal jump55
lui $31, 0
lui $31, 0xfffd
add $31, $15, $15
add $15, $14, $14
ori $31, $31, 0xfffa
nop
lui $15, 0xffff
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
nop
ori $23, $31, 0xfffa
jal jump58
lui $31, 0
nop
beq $31, $31, label114
lui $22, 0xfffc
label115:
jal jump59
sw $31, 0($0)
sub $31, $31, $22
lui $31, 0xfffd
nop
jal jump60
lui $31, 0
beq $31, $24, label116
nop
label117:
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
nop
ori $22, $22, 0xfffd
nop
nop
add $23, $22, $31
jal jump65
lui $1, 0xffff
ori $22, $23, 0xffff
beq $24, $24, label118
nop
label119:
beq $24, $24, label120
nop
label121:
beq $23, $31, label122
nop
label123:
jal jump66
lui $31, 0
jal jump67
lui $31, 0
add $31, $31, $23
nop
ori $24, $22, 0xffff
lui $31, 0xfffe
sub $22, $31, $24
lui $31, 0xfffa
beq $23, $22, label124
nop
label125:
add $23, $24, $22
lui $24, 0xfffd
jal jump68
lui $1, 0xffff
beq $24, $24, label126
ori $31, $24, 0xfffc
label127:
nop
jal jump69
lui $31, 0
ori $23, $22, 0xfffb
add $22, $31, $24
beq $24, $31, label128
nop
label129:
add $23, $22, $24
sub $23, $31, $24
add $22, $22, $23
beq $24, $23, label130
nop
label131:
jal jump70
lui $31, 0
beq $23, $31, label132
nop
label133:
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
add $31, $19, $19
add $31, $20, $18
lui $31, 0xfffd
ori $18, $20, 0xfffc
beq $31, $18, label134
nop
label135:
lui $20, 0xfffd
sub $19, $31, $20
jal jump73
lui $1, 0xffff
nop
jal jump74
sw $31, 0($0)
ori $20, $20, 0xffff
beq $31, $18, label136
nop
label137:
beq $18, $19, label138
nop
label139:
sub $31, $18, $19
nop
nop
ori $19, $19, 0xfffb
lui $31, 0xffff
jal jump75
lui $31, 0
nop
nop
nop
add $31, $20, $31
jal jump76
lui $1, 0xffff
beq $31, $20, label140
nop
label141:
sub $20, $20, $20
jal jump77
lui $31, 0
nop
jal jump78
lui $1, 0xffff
add $19, $20, $19
ori $18, $19, 0xffff
ori $18, $18, 0xfffb
beq $18, $18, label142
nop
label143:
add $19, $20, $31
sub $18, $31, $18
beq $18, $31, label144
nop
label145:
nop
add $19, $18, $18
lui $31, 0xfffe
add $19, $31, $20
add $19, $18, $31
beq $20, $19, label146
nop
label147:
add $19, $18, $20
ori $31, $18, 0xfffe
sub $31, $18, $18
add $18, $19, $19
add $20, $31, $20
jal jump79
lui $31, 0
add $16, $16, $15
nop
sub $31, $16, $14
add $31, $31, $31
beq $16, $31, label148
nop
label149:
ori $16, $31, 0xfffe
sub $15, $31, $15
beq $16, $14, label150
nop
label151:
ori $31, $15, 0xffff
add $14, $14, $31
add $31, $14, $16
lui $15, 0xfffd
sub $16, $14, $16
lui $14, 0xfffc
sub $31, $16, $16
ori $14, $31, 0xfffe
add $16, $16, $15
jal jump80
lui $1, 0xffff
ori $14, $31, 0xfffa
beq $16, $16, label152
lui $31, 0xfffa
label153:
add $31, $15, $16
jal jump81
lui $31, 0
beq $16, $16, label154
nop
label155:
sub $15, $15, $31
jal jump82
sw $31, 0($0)
beq $14, $31, label156
nop
label157:
ori $15, $14, 0xfffb
beq $16, $31, label158
nop
label159:
beq $16, $16, label160
nop
label161:
add $15, $16, $14
beq $15, $16, label162
nop
label163:
ori $15, $31, 0xffff
ori $14, $14, 0xfffb
beq $14, $15, label164
nop
label165:
jal jump83
lui $1, 0xffff
beq $16, $15, label166
nop
label167:
lui $14, 0xfffe
ori $14, $16, 0xfffb
sub $16, $16, $31
add $16, $31, $15
sub $31, $14, $31
nop
lui $16, 0xfffd
nop
lui $16, 0xfffa
jal jump84
sw $31, 0($0)
nop
beq $31, $15, label168
nop
label169:
nop
nop
sub $9, $8, $8
jal jump85
lui $31, 0
sub $8, $7, $8
ori $8, $31, 0xfffa
beq $8, $9, label170
nop
label171:
sub $9, $9, $31
lui $9, 0xfffa
ori $9, $31, 0xfffe
nop
jal jump86
sw $31, 0($0)
nop
sub $9, $7, $8
sub $9, $31, $9
beq $8, $7, label172
nop
label173:
jal jump87
sw $31, 0($0)
sub $8, $7, $7
beq $9, $8, label174
nop
label175:
ori $7, $31, 0xfffe
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
add $31, $31, $31
sub $9, $9, $9
lui $31, 0xfffe
beq $31, $8, label176
nop
label177:
add $9, $7, $31
nop
add $7, $8, $9
nop
lui $8, 0xfffa
jal jump90
sw $31, 0($0)
add $8, $9, $7
sub $9, $9, $31
beq $8, $31, label178
nop
label179:
beq $7, $31, label180
nop
label181:
sub $9, $8, $31
beq $31, $31, label182
nop
label183:
sub $7, $9, $7
lui $8, 0xfffe
beq $31, $31, label184
nop
label185:
beq $31, $9, label186
nop
label187:
lui $8, 0xffff
ori $8, $31, 0xffff
beq $9, $7, label188
nop
label189:
sub $31, $9, $8
add $9, $31, $8
lui $31, 0xfffe
lui $31, 0xfffe
ori $8, $8, 0xfffc
add $7, $8, $8
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
beq $21, $21, label190
nop
label191:
beq $20, $21, label192
nop
label193:
beq $22, $21, label194
nop
label195:
jal jump95
lui $1, 0xffff
lui $31, 0xfffd
sub $21, $21, $22
lui $20, 0xfffb
jal jump96
lui $1, 0xffff
sub $20, $22, $20
nop
nop
sub $31, $22, $21
sub $21, $20, $21
beq $22, $21, label196
nop
label197:
add $22, $31, $21
sub $21, $31, $22
lui $21, 0xfffe
ori $31, $22, 0xfffe
beq $22, $22, label198
nop
label199:
sub $31, $21, $20
sub $22, $31, $22
jal jump97
lui $31, 0
add $20, $21, $20
add $20, $31, $31
ori $31, $21, 0xfffd
sub $20, $21, $22
jal jump98
lui $31, 0
ori $20, $20, 0xfffa
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
beq $22, $21, label200
nop
label201:
lui $21, 0xfffd
sub $20, $21, $21
add $31, $22, $21
jal jump101
lui $1, 0xffff
beq $21, $20, label202
nop
label203:
ori $21, $21, 0xfffe
lui $21, 0xfffe
add $21, $31, $20
sub $20, $22, $21
lui $31, 0xfffe
sub $21, $31, $31
nop
lui $20, 0xffff
sub $31, $31, $31
beq $21, $31, label204
ori $22, $21, 0xfffc
label205:
add $20, $22, $22
jal jump102
lui $31, 0
ori $18, $20, 0xfffd
jal jump103
lui $31, 0
sub $18, $18, $19
ori $18, $20, 0xfffe
sub $20, $19, $31
add $18, $31, $18
jal jump104
sw $31, 0($0)
lui $20, 0xfffa
ori $31, $31, 0xfffe
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
lui $19, 0xfffb
sub $20, $20, $19
jal jump107
sw $31, 0($0)
beq $20, $19, label206
nop
label207:
beq $20, $18, label208
nop
label209:
sub $18, $18, $31
beq $31, $18, label210
nop
label211:
beq $18, $31, label212
nop
label213:
sub $31, $20, $19
jal jump108
sw $31, 0($0)
beq $19, $31, label214
nop
label215:
nop
jal jump109
lui $1, 0xffff
ori $19, $18, 0xfffb
beq $18, $20, label216
nop
label217:
beq $31, $31, label218
sw $31, -13680($31)
label219:
nop
beq $20, $18, label220
nop
label221:
lui $31, 0xfffc
add $19, $31, $31
sub $31, $18, $31
nop
beq $20, $19, label222
nop
label223:
ori $18, $19, 0xfffd
beq $20, $31, label224
nop
label225:
jal jump110
lui $1, 0xffff
ori $18, $31, 0xfffc
lui $18, 0xfffc
jal jump111
lui $31, 0
add $20, $31, $19
beq $31, $19, label226
nop
label227:
lui $31, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffa
nop
beq $31, $31, label228
add $18, $31, $31
label229:
ori $20, $20, 0xfffa
ori $18, $31, 0xfffd
lui $31, 0xfffa
add $7, $31, $6
add $6, $7, $7
ori $31, $31, 0xfffd
nop
jal jump112
sw $31, 0($0)
add $7, $31, $6
ori $6, $5, 0xfffc
jal jump113
sw $31, 0($0)
lui $6, 0xfffd
nop
sub $31, $6, $31
lui $5, 0xfffc
beq $7, $6, label230
nop
label231:
lui $6, 0xffff
add $6, $6, $31
add $5, $5, $31
add $6, $6, $7
jal jump114
lui $1, 0xffff
nop
add $5, $5, $6
add $6, $6, $7
ori $31, $31, 0xfffb
beq $31, $7, label232
nop
label233:
lui $6, 0xfffb
add $6, $31, $5
beq $7, $5, label234
nop
label235:
ori $7, $31, 0xfffa
add $7, $5, $7
jal jump115
lui $1, 0xffff
beq $5, $6, label236
nop
label237:
sub $7, $7, $31
nop
jal jump116
sw $31, 0($0)
lui $31, 0xfffb
beq $7, $5, label238
nop
label239:
ori $5, $31, 0xfffe
sub $6, $7, $31
beq $7, $5, label240
nop
label241:
add $31, $7, $5
add $7, $5, $6
nop
add $7, $5, $31
ori $5, $5, 0xfffc
add $6, $6, $6
add $31, $5, $31
lui $6, 0xfffc
sub $7, $6, $6
ori $5, $5, 0xfffb
jal jump117
lui $1, 0xffff
add $3, $2, $3
add $31, $2, $31
beq $2, $2, label242
lui $3, 0xfffb
label243:
beq $2, $31, label244
nop
label245:
sub $2, $2, $31
lui $2, 0xfffe
add $2, $2, $3
sub $31, $2, $2
jal jump118
lui $31, 0
nop
beq $2, $31, label246
nop
label247:
jal jump119
sw $31, 0($0)
beq $31, $3, label248
nop
label249:
nop
beq $2, $2, label250
nop
label251:
jal jump120
lui $1, 0xffff
lui $2, 0xfffd
nop
ori $3, $31, 0xfffe
add $2, $3, $2
nop
lui $2, 0xfffd
jal jump121
lui $31, 0
ori $2, $2, 0xfffc
sub $3, $31, $3
lui $2, 0xfffe
nop
add $2, $3, $2
ori $2, $2, 0xfffe
ori $2, $2, 0xfffb
beq $2, $31, label252
nop
label253:
nop
add $2, $2, $2
sub $2, $2, $3
ori $2, $2, 0xfffd
nop
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
ori $2, $31, 0xfffc
add $2, $3, $2
lui $2, 0xfffa
jal jump124
lui $1, 0xffff
ori $3, $2, 0xfffb
sub $31, $2, $31
beq $3, $3, label254
sub $2, $3, $3
label255:
jal jump125
lui $31, 0
beq $31, $2, label256
nop
label257:
beq $31, $2, label258
nop
label259:
lui $3, 0xfffc
ori $31, $2, 0xfffc
beq $14, $31, label260
nop
label261:
ori $31, $31, 0xffff
sub $31, $31, $15
lui $16, 0xfffe
lui $16, 0xfffd
lui $16, 0xfffe
add $15, $15, $14
beq $31, $14, label262
nop
label263:
ori $16, $31, 0xffff
jal jump126
lui $31, 0
add $15, $31, $14
ori $14, $15, 0xfffb
beq $14, $16, label264
nop
label265:
add $16, $16, $15
beq $31, $14, label266
nop
label267:
beq $31, $16, label268
nop
label269:
sub $15, $14, $31
add $31, $15, $16
ori $14, $15, 0xfffa
jal jump127
lui $1, 0xffff
sub $16, $16, $14
add $14, $14, $15
beq $14, $15, label270
nop
label271:
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
beq $31, $15, label272
nop
label273:
beq $14, $31, label274
nop
label275:
ori $14, $16, 0xfffc
lui $14, 0xfffa
ori $16, $15, 0xfffa
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
add $14, $15, $14
jal jump132
sw $31, 0($0)
add $15, $15, $31
nop
nop
add $14, $31, $31
beq $14, $31, label276
nop
label277:
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
add $14, $14, $15
beq $14, $15, label278
nop
label279:
sub $14, $15, $16
nop
add $16, $15, $31
sub $15, $31, $31
nop
sub $31, $14, $16
ori $14, $15, 0xfffc
beq $23, $31, label280
nop
label281:
sub $24, $23, $24
ori $23, $23, 0xfffe
ori $24, $31, 0xfffe
ori $31, $24, 0xffff
add $24, $31, $24
lui $25, 0xfffc
lui $31, 0xfffc
jal jump135
sw $31, 0($0)
lui $31, 0xfffa
add $24, $23, $25
nop
nop
lui $23, 0xfffc
nop
sub $31, $23, $25
nop
ori $25, $23, 0xfffa
nop
sub $23, $25, $23
nop
sub $25, $23, $25
add $31, $25, $25
ori $31, $31, 0xfffb
nop
ori $24, $24, 0xfffd
lui $25, 0xfffd
sub $23, $24, $24
beq $24, $24, label282
add $31, $24, $24
label283:
nop
ori $23, $31, 0xfffc
beq $23, $23, label284
ori $24, $23, 0xfffa
label285:
ori $23, $25, 0xfffd
lui $25, 0xfffa
jal jump136
lui $1, 0xffff
lui $24, 0xfffe
add $25, $23, $23
add $24, $31, $25
ori $31, $31, 0xfffa
ori $25, $25, 0xfffa
lui $23, 0xfffc
beq $31, $25, label286
nop
label287:
jal jump137
lui $31, 0
sub $24, $31, $25
add $24, $31, $23
lui $25, 0xfffe
add $23, $23, $24
beq $31, $31, label288
add $25, $31, $31
label289:
lui $24, 0xfffc
beq $31, $23, label290
nop
label291:
jal jump138
lui $31, 0
lui $31, 0xffff
nop
jal jump139
lui $1, 0xffff
sub $14, $15, $13
nop
sub $13, $31, $15
nop
nop
sub $14, $31, $13
beq $13, $14, label292
nop
label293:
jal jump140
lui $31, 0
add $13, $14, $31
lui $13, 0xfffc
ori $14, $31, 0xfffb
jal jump141
sw $31, 0($0)
beq $15, $14, label294
nop
label295:
jal jump142
lui $1, 0xffff
sub $31, $15, $31
beq $13, $15, label296
nop
label297:
sub $31, $31, $13
add $14, $31, $13
beq $14, $13, label298
nop
label299:
add $13, $14, $14
beq $13, $14, label300
nop
label301:
lui $15, 0xfffa
add $13, $31, $15
lui $31, 0xfffa
sub $31, $15, $31
beq $31, $15, label302
nop
label303:
lui $15, 0xfffb
sub $31, $13, $31
beq $31, $14, label304
nop
label305:
add $14, $14, $13
lui $13, 0xfffa
lui $14, 0xfffd
nop
sub $15, $13, $15
sub $13, $31, $13
add $13, $13, $31
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
add $13, $15, $14
add $14, $13, $14
sub $15, $14, $13
ori $31, $13, 0xfffd
beq $15, $14, label306
nop
label307:
jal jump145
sw $31, 0($0)
lui $13, 0xfffc
beq $14, $14, label308
ori $15, $14, 0xfffa
label309:
nop
jal jump146
lui $31, 0
sub $24, $24, $24
lui $22, 0xfffe
nop
lui $24, 0xfffb
jal jump147
sw $31, 0($0)
ori $31, $24, 0xfffc
jal jump148
lui $31, 0
ori $23, $22, 0xfffd
add $24, $24, $22
ori $31, $22, 0xfffb
lui $22, 0xfffd
ori $24, $31, 0xfffb
sub $22, $24, $31
nop
lui $31, 0xfffc
nop
beq $23, $22, label310
nop
label311:
lui $23, 0xfffd
add $31, $31, $23
beq $23, $24, label312
nop
label313:
jal jump149
lui $1, 0xffff
sub $31, $31, $23
sub $24, $23, $23
sub $24, $24, $31
jal jump150
sw $31, 0($0)
lui $23, 0xfffe
jal jump151
lui $31, 0
beq $31, $31, label314
nop
label315:
jal jump152
lui $1, 0xffff
ori $23, $31, 0xffff
sub $24, $31, $24
nop
sub $22, $31, $31
ori $31, $22, 0xfffe
lui $24, 0xfffa
beq $31, $24, label316
nop
label317:
sub $24, $31, $23
beq $22, $24, label318
nop
label319:
nop
add $22, $24, $23
lui $23, 0xfffa
beq $24, $23, label320
nop
label321:
sub $22, $23, $31
lui $23, 0xfffe
lui $24, 0xfffb
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $18, $31, label1
nop
label2:
beq $18, $20, label3
nop
jump1:
ori $31, $31, 12356
jr $31
nop
jump2:
ori $31, $31, 12380
jr $31
nop
jump3:
ori $31, $31, 12388
jr $31
nop
label4:
beq $18, $31, label5
nop
label6:
beq $20, $19, label7
nop
jump4:
ori $31, $31, 12468
jr $31
ori $18, $18, 0xffff
jump5:
lw $31, 0($0)
jr $31
sub $20, $18, $19
label8:
beq $20, $20, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
jump8:
ori $31, $31, 12536
jr $31
add $18, $20, $31
label10:
beq $19, $19, label11
nop
jump9:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffc
label12:
beq $18, $17, label13
nop
label14:
beq $19, $19, label15
ori $31, $19, 0xfffe
label16:
beq $17, $31, label17
nop
jump11:
ori $31, $31, 12680
jr $31
ori $17, $19, 0xfffd
label18:
beq $17, $31, label19
nop
jump12:
ori $31, $31, 12728
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $17, $19, $19
label20:
beq $19, $19, label21
add $17, $19, $19
label22:
beq $19, $17, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $18, label25
nop
label26:
beq $31, $31, label27
ori $19, $31, 0xfffc
label28:
beq $31, $17, label29
nop
label30:
beq $18, $18, label31
nop
jump15:
ori $31, $31, 12896
jr $31
sub $31, $18, $31
label32:
beq $18, $18, label33
lui $31, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label34:
beq $17, $18, label35
nop
label36:
beq $18, $18, label37
nop
jump17:
ori $31, $31, 13000
jr $31
sub $31, $18, $19
label38:
beq $18, $31, label39
lui $17, 0xfffb
jump18:
lw $31, 0($0)
jr $31
sub $18, $19, $17
label40:
beq $31, $19, label41
nop
jump19:
ori $31, $31, 13036
jr $31
nop
label42:
beq $26, $24, label43
nop
label44:
beq $31, $31, label45
nop
jump20:
ori $31, $31, 13100
jr $31
sub $31, $26, $24
label46:
beq $26, $24, label47
nop
label48:
beq $26, $25, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
label50:
beq $24, $31, label51
nop
jump23:
ori $31, $31, 13196
jr $31
nop
label52:
beq $31, $31, label53
add $26, $31, $31
jump24:
ori $31, $31, 13236
jr $31
sub $31, $31, $26
jump25:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump26:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump27:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label54:
beq $31, $31, label55
lw $26, -2440($31)
jump28:
lw $31, 0($0)
jr $31
add $13, $14, $13
label56:
beq $15, $13, label57
nop
jump29:
lw $31, 0($0)
jr $31
nop
label58:
beq $13, $14, label59
nop
jump30:
ori $31, $31, 13416
jr $31
ori $13, $15, 0xfffc
label60:
beq $13, $13, label61
nop
jump31:
ori $31, $31, 13476
jr $31
lui $14, 0xfffe
jump32:
lw $31, 0($0)
jr $31
add $15, $15, $14
jump33:
ori $31, $31, 13508
jr $31
ori $14, $14, 0xffff
label62:
beq $14, $15, label63
nop
label64:
beq $13, $15, label65
nop
label66:
beq $13, $15, label67
nop
label68:
beq $15, $13, label69
nop
label70:
beq $13, $13, label71
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label72:
beq $31, $11, label73
add $10, $31, $11
label74:
beq $11, $31, label75
nop
label76:
beq $11, $10, label77
nop
label78:
beq $31, $9, label79
nop
label80:
beq $10, $10, label81
sub $31, $10, $10
label82:
beq $11, $31, label83
nop
jump39:
lw $31, 0($0)
jr $31
sub $9, $9, $10
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
label84:
beq $31, $31, label85
nop
jump41:
lw $31, 0($0)
jr $31
nop
label86:
beq $11, $31, label87
nop
jump42:
lw $31, 0($0)
jr $31
add $11, $10, $31
jump43:
ori $31, $31, 13884
jr $31
add $31, $11, $10
jump44:
lw $31, 0($0)
jr $31
sub $10, $9, $11
jump45:
lw $31, 0($0)
jr $31
sub $11, $9, $31
label88:
beq $31, $31, label89
sub $11, $31, $31
label90:
beq $31, $11, label91
nop
label92:
beq $11, $11, label93
lui $31, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label94:
beq $10, $9, label95
nop
label96:
beq $10, $9, label97
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $11, $11
label98:
beq $31, $31, label99
ori $9, $31, 0xffff
label100:
beq $11, $11, label101
add $10, $11, $11
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
label102:
beq $10, $11, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump50:
ori $31, $31, 14136
jr $31
sub $14, $15, $31
label104:
beq $15, $16, label105
nop
jump51:
ori $31, $31, 14196
jr $31
nop
label106:
beq $15, $15, label107
nop
jump52:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $16, label109
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
label110:
beq $31, $16, label111
nop
jump54:
ori $31, $31, 14276
jr $31
add $15, $14, $16
label112:
beq $15, $14, label113
nop
jump55:
ori $31, $31, 14304
jr $31
sub $16, $15, $14
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump58:
ori $31, $31, 14360
jr $31
lui $23, 0xfffa
label114:
beq $31, $31, label115
sub $22, $31, $31
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14400
jr $31
add $22, $24, $24
label116:
beq $31, $24, label117
nop
jump61:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump64:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label118:
beq $24, $24, label119
ori $23, $24, 0xfffc
label120:
beq $24, $24, label121
nop
label122:
beq $23, $31, label123
nop
jump66:
ori $31, $31, 14508
jr $31
nop
jump67:
ori $31, $31, 14516
jr $31
add $24, $23, $24
label124:
beq $23, $22, label125
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
label126:
beq $24, $24, label127
nop
jump69:
ori $31, $31, 14584
jr $31
lui $31, 0xfffa
label128:
beq $24, $31, label129
nop
label130:
beq $24, $23, label131
nop
jump70:
ori $31, $31, 14628
jr $31
nop
label132:
beq $23, $31, label133
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $18, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump74:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label136:
beq $31, $18, label137
nop
label138:
beq $18, $19, label139
nop
jump75:
ori $31, $31, 14752
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label140:
beq $31, $20, label141
nop
jump77:
ori $31, $31, 14796
jr $31
lui $20, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $18, $18, label143
add $19, $18, $18
label144:
beq $18, $31, label145
nop
label146:
beq $20, $19, label147
nop
jump79:
ori $31, $31, 14900
jr $31
add $31, $19, $31
label148:
beq $16, $31, label149
nop
label150:
beq $16, $14, label151
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
label152:
beq $16, $16, label153
lui $31, 0xfffd
jump81:
ori $31, $31, 15008
jr $31
add $16, $15, $15
label154:
beq $16, $16, label155
nop
jump82:
lw $31, 0($0)
jr $31
add $16, $31, $31
label156:
beq $14, $31, label157
nop
label158:
beq $16, $31, label159
nop
label160:
beq $16, $16, label161
nop
label162:
beq $15, $16, label163
nop
label164:
beq $14, $15, label165
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, -25536($16)
label166:
beq $16, $15, label167
nop
jump84:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $15, label169
nop
jump85:
ori $31, $31, 15176
jr $31
add $8, $8, $9
label170:
beq $8, $9, label171
nop
jump86:
lw $31, 0($0)
jr $31
add $8, $31, $31
label172:
beq $8, $7, label173
nop
jump87:
lw $31, 0($0)
jr $31
nop
label174:
beq $9, $8, label175
nop
jump88:
lw $31, 0($0)
jr $31
sub $9, $8, $9
jump89:
ori $31, $31, 15276
jr $31
sub $31, $31, $31
label176:
beq $31, $8, label177
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label178:
beq $8, $31, label179
nop
label180:
beq $7, $31, label181
nop
label182:
beq $31, $31, label183
nop
label184:
beq $31, $31, label185
nop
label186:
beq $31, $9, label187
nop
label188:
beq $9, $7, label189
nop
jump91:
ori $31, $31, 15432
jr $31
lui $8, 0xfffc
jump92:
ori $31, $31, 15440
jr $31
lw $20, 11992($22)
jump93:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump94:
lw $31, 0($0)
jr $31
sub $20, $22, $21
label190:
beq $21, $21, label191
nop
label192:
beq $20, $21, label193
nop
label194:
beq $22, $21, label195
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label196:
beq $22, $21, label197
nop
label198:
beq $22, $22, label199
sub $20, $22, $22
jump97:
ori $31, $31, 15576
jr $31
nop
jump98:
ori $31, $31, 15600
jr $31
add $22, $22, $31
jump99:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label200:
beq $22, $21, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label202:
beq $21, $20, label203
nop
label204:
beq $21, $31, label205
sub $22, $21, $31
jump102:
ori $31, $31, 15712
jr $31
lui $20, 0xfffc
jump103:
ori $31, $31, 15724
jr $31
lui $19, 0xfffb
jump104:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump105:
ori $31, $31, 15764
jr $31
sub $19, $20, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
jump107:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffe
label206:
beq $20, $19, label207
nop
label208:
beq $20, $18, label209
nop
label210:
beq $31, $18, label211
nop
label212:
beq $18, $31, label213
nop
jump108:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
label214:
beq $19, $31, label215
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label216:
beq $18, $20, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $20, $18, label221
nop
label222:
beq $20, $19, label223
nop
label224:
beq $20, $31, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump111:
ori $31, $31, 15948
jr $31
ori $19, $31, 0xffff
label226:
beq $31, $19, label227
nop
label228:
beq $31, $31, label229
ori $18, $31, 0xfffb
jump112:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump113:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label230:
beq $7, $6, label231
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $7, label233
nop
label234:
beq $7, $5, label235
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label236:
beq $5, $6, label237
nop
jump116:
lw $31, 0($0)
jr $31
nop
label238:
beq $7, $5, label239
nop
label240:
beq $7, $5, label241
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffc
label242:
beq $2, $2, label243
add $3, $2, $2
label244:
beq $2, $31, label245
nop
jump118:
ori $31, $31, 16288
jr $31
sub $2, $2, $3
label246:
beq $2, $31, label247
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label248:
beq $31, $3, label249
nop
label250:
beq $2, $2, label251
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16368
jr $31
add $2, $3, $2
label252:
beq $2, $31, label253
nop
jump122:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump123:
ori $31, $31, 16440
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $3, $3, label255
add $2, $3, $3
jump125:
ori $31, $31, 16484
jr $31
sub $31, $31, $31
label256:
beq $31, $2, label257
nop
label258:
beq $31, $2, label259
nop
label260:
beq $14, $31, label261
nop
label262:
beq $31, $14, label263
nop
jump126:
ori $31, $31, 16560
jr $31
add $31, $16, $14
label264:
beq $14, $16, label265
nop
label266:
beq $31, $14, label267
nop
label268:
beq $31, $16, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label270:
beq $14, $15, label271
nop
jump128:
lw $31, 0($0)
jr $31
sub $14, $31, $16
jump129:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $15, label273
nop
label274:
beq $14, $31, label275
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump131:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump132:
lw $31, 0($0)
jr $31
add $16, $31, $14
label276:
beq $14, $31, label277
nop
jump133:
ori $31, $31, 16736
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
label278:
beq $14, $15, label279
nop
label280:
beq $23, $31, label281
nop
jump135:
lw $31, 0($0)
jr $31
add $24, $31, $23
label282:
beq $24, $24, label283
sub $31, $24, $24
label284:
beq $23, $23, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label286:
beq $31, $25, label287
nop
jump137:
ori $31, $31, 16984
jr $31
nop
label288:
beq $31, $31, label289
lui $25, 0xfffa
label290:
beq $31, $23, label291
nop
jump138:
ori $31, $31, 17028
jr $31
lui $14, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label292:
beq $13, $14, label293
nop
jump140:
ori $31, $31, 17084
jr $31
sub $31, $15, $15
jump141:
lw $31, 0($0)
jr $31
lw $15, 7484($15)
label294:
beq $15, $14, label295
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
label296:
beq $13, $15, label297
nop
label298:
beq $14, $13, label299
nop
label300:
beq $13, $14, label301
nop
label302:
beq $31, $15, label303
nop
label304:
beq $31, $14, label305
nop
jump143:
ori $31, $31, 17236
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $15, $14, label307
nop
jump145:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label308:
beq $14, $14, label309
ori $15, $14, 0xfffd
jump146:
ori $31, $31, 17300
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17336
jr $31
lui $23, 0xfffb
label310:
beq $23, $22, label311
nop
label312:
beq $23, $24, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump151:
ori $31, $31, 17436
jr $31
lui $31, 0xfffe
label314:
beq $31, $31, label315
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $24, label317
nop
label318:
beq $22, $24, label319
nop
label320:
beq $24, $23, label321
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump154:
lw $31, 0($0)
jr $31
add $31, $31, $23
end:
