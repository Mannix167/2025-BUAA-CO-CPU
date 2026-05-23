lui $0, 0x8735
ori $0, $0, 0xeab4
lui $1, 0x51c2
ori $1, $1, 0xe193
lui $2, 0x2380
ori $2, $2, 0x18da
lui $3, 0xd3b7
ori $3, $3, 0x1a58
lui $4, 0xe816
ori $4, $4, 0x19a1
lui $5, 0x9b13
ori $5, $5, 0x3fae
lui $6, 0xac03
ori $6, $6, 0x3718
lui $7, 0xe92c
ori $7, $7, 0xd1fe
lui $8, 0x3f77
ori $8, $8, 0xd271
lui $9, 0x5fd8
ori $9, $9, 0xc94c
lui $10, 0xb000
ori $10, $10, 0x9da2
lui $11, 0xfd2
ori $11, $11, 0xbcdf
lui $12, 0xc3bd
ori $12, $12, 0x426
lui $13, 0x1f22
ori $13, $13, 0xd28
lui $14, 0xe9dc
ori $14, $14, 0x311
lui $15, 0xce96
ori $15, $15, 0x3530
lui $16, 0x50ea
ori $16, $16, 0x1e08
lui $17, 0x47a9
ori $17, $17, 0xcc7d
lui $18, 0xf38d
ori $18, $18, 0x82c7
lui $19, 0x12a3
ori $19, $19, 0xc71
lui $20, 0x3005
ori $20, $20, 0x2e61
lui $21, 0x8000
ori $21, $21, 0x339d
lui $22, 0x6212
ori $22, $22, 0x80b7
lui $23, 0xe4cd
ori $23, $23, 0xc568
lui $24, 0xf7f
ori $24, $24, 0xf4db
lui $25, 0x18e6
ori $25, $25, 0xd8a5
lui $26, 0x7c33
ori $26, $26, 0xb0b3
lui $27, 0xcbd4
ori $27, $27, 0x991c
lui $28, 0xc319
ori $28, $28, 0xfa0c
lui $29, 0x6e82
ori $29, $29, 0xfc10
lui $30, 0xdf0b
ori $30, $30, 0xa098
lui $31, 0xa07f
ori $31, $31, 0x82da
ori $15, $15, 0xfffa
ori $14, $16, 0xfffe
beq $14, $14, label0
lui $31, 0xfffb
label1:
sub $31, $16, $14
add $16, $15, $14
add $16, $31, $16
nop
lui $16, 0xfffc
jal jump0
lui $31, 0
sub $16, $15, $15
jal jump1
sw $31, 0($0)
lui $31, 0xffff
sub $16, $14, $31
ori $14, $31, 0xfffd
ori $15, $14, 0xffff
lui $16, 0xfffd
sub $14, $31, $15
sub $14, $31, $15
add $31, $15, $16
ori $31, $15, 0xfffd
nop
jal jump2
lui $31, 0
add $15, $31, $15
lui $15, 0xfffd
jal jump3
sw $31, 0($0)
add $31, $31, $31
jal jump4
lui $1, 0xffff
beq $14, $16, label2
nop
label3:
add $14, $15, $14
ori $15, $16, 0xffff
add $31, $15, $16
lui $15, 0xfffc
lui $14, 0xfffa
jal jump5
sw $31, 0($0)
nop
beq $14, $14, label4
add $16, $14, $14
label5:
lui $16, 0xffff
nop
beq $16, $15, label6
nop
label7:
nop
beq $31, $16, label8
nop
label9:
nop
ori $14, $14, 0xfffd
add $31, $16, $16
beq $14, $14, label10
nop
label11:
sub $16, $14, $14
jal jump6
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $16, $16, 0xfffe
beq $14, $15, label12
nop
label13:
add $13, $31, $31
beq $13, $14, label14
nop
label15:
lui $14, 0xffff
ori $12, $13, 0xffff
ori $13, $13, 0xfffc
ori $12, $31, 0xffff
jal jump7
lui $1, 0xffff
beq $12, $12, label16
nop
label17:
nop
lui $12, 0xfffc
add $12, $12, $13
lui $13, 0xfffa
sub $12, $31, $13
add $14, $13, $13
sub $12, $12, $13
beq $14, $12, label18
nop
label19:
beq $14, $12, label20
nop
label21:
ori $13, $12, 0xffff
beq $13, $31, label22
nop
label23:
jal jump8
lui $1, 0xffff
lui $31, 0xffff
sub $12, $31, $31
ori $14, $14, 0xffff
nop
lui $31, 0xfffb
jal jump9
lui $31, 0
nop
ori $14, $31, 0xfffa
jal jump10
lui $1, 0xffff
sub $13, $13, $31
sub $31, $14, $12
nop
lui $14, 0xffff
sub $12, $13, $13
jal jump11
lui $31, 0
lui $31, 0xfffb
nop
add $31, $13, $31
ori $31, $31, 0xfffa
nop
nop
add $31, $13, $12
beq $13, $31, label24
nop
label25:
add $13, $13, $13
add $13, $14, $14
beq $14, $13, label26
nop
label27:
add $13, $31, $14
ori $31, $14, 0xfffe
sub $13, $13, $12
sub $12, $12, $14
lui $21, 0xffff
lui $21, 0xfffa
nop
jal jump12
sw $31, 0($0)
add $20, $31, $31
jal jump13
sw $31, 0($0)
add $31, $19, $19
nop
jal jump14
lui $1, 0xffff
sub $20, $19, $19
lui $21, 0xfffd
jal jump15
lui $31, 0
sub $19, $19, $21
jal jump16
lui $1, 0xffff
sub $19, $31, $21
add $20, $21, $21
ori $20, $21, 0xfffb
beq $20, $31, label28
nop
label29:
add $20, $31, $31
beq $20, $20, label30
nop
label31:
nop
add $20, $19, $31
nop
ori $19, $31, 0xfffd
nop
sub $19, $31, $21
ori $20, $21, 0xfffb
jal jump17
lui $31, 0
nop
nop
jal jump18
sw $31, 0($0)
ori $20, $21, 0xfffd
beq $21, $20, label32
nop
label33:
sub $19, $20, $21
lui $20, 0xfffc
jal jump19
sw $31, 0($0)
nop
nop
beq $31, $20, label34
nop
label35:
lui $21, 0xfffa
sub $21, $31, $20
sub $21, $19, $21
ori $31, $19, 0xfffb
add $21, $19, $19
jal jump20
lui $31, 0
nop
jal jump21
lui $31, 0
sub $21, $20, $20
lui $21, 0xfffe
nop
ori $7, $5, 0xffff
ori $31, $5, 0xfffb
sub $7, $6, $5
jal jump22
sw $31, 0($0)
beq $6, $6, label36
add $5, $6, $6
label37:
add $31, $7, $31
jal jump23
lui $31, 0
beq $31, $6, label38
nop
label39:
ori $31, $31, 0xfffe
beq $7, $6, label40
nop
label41:
jal jump24
lui $1, 0xffff
sub $6, $31, $31
beq $6, $31, label42
nop
label43:
add $7, $31, $31
nop
beq $5, $7, label44
nop
label45:
lui $31, 0xfffd
ori $7, $7, 0xfffc
beq $31, $6, label46
nop
label47:
beq $6, $5, label48
nop
label49:
sub $5, $5, $7
add $7, $7, $5
lui $5, 0xfffc
nop
beq $6, $7, label50
nop
label51:
ori $31, $31, 0xfffa
ori $5, $7, 0xfffb
nop
beq $6, $7, label52
nop
label53:
jal jump25
lui $1, 0xffff
sub $6, $5, $7
beq $5, $7, label54
nop
label55:
beq $31, $6, label56
nop
label57:
beq $6, $7, label58
nop
label59:
lui $7, 0xfffe
beq $7, $31, label60
nop
label61:
sub $31, $7, $31
ori $6, $5, 0xfffa
ori $31, $5, 0xfffd
lui $31, 0xfffd
jal jump26
lui $1, 0xffff
add $7, $6, $5
beq $7, $7, label62
lui $6, 0xffff
label63:
add $6, $7, $7
nop
beq $31, $6, label64
nop
label65:
beq $31, $5, label66
nop
label67:
lui $31, 0xfffa
beq $7, $5, label68
nop
label69:
sub $7, $31, $6
jal jump27
sw $31, 0($0)
nop
beq $26, $24, label70
nop
label71:
jal jump28
sw $31, 0($0)
ori $24, $26, 0xfffc
jal jump29
lui $1, 0xffff
add $25, $31, $25
sub $25, $25, $25
sub $26, $26, $24
sub $26, $31, $24
lui $25, 0xfffe
sub $31, $26, $25
lui $26, 0xfffc
lui $31, 0xfffb
jal jump30
lui $31, 0
lui $24, 0xfffd
jal jump31
lui $31, 0
lui $25, 0xfffb
jal jump32
lui $31, 0
beq $26, $24, label72
nop
label73:
jal jump33
sw $31, 0($0)
add $26, $31, $26
jal jump34
sw $31, 0($0)
nop
beq $24, $24, label74
add $31, $24, $24
label75:
jal jump35
lui $31, 0
nop
jal jump36
lui $31, 0
beq $26, $31, label76
nop
label77:
jal jump37
sw $31, 0($0)
add $24, $24, $25
nop
lui $26, 0xfffa
add $26, $26, $26
beq $25, $25, label78
nop
label79:
add $25, $26, $26
sub $25, $31, $25
lui $31, 0xffff
beq $31, $26, label80
nop
label81:
lui $24, 0xfffc
lui $25, 0xfffa
lui $24, 0xffff
sub $24, $24, $24
lui $25, 0xfffb
add $26, $25, $24
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
add $25, $24, $25
lui $25, 0xffff
jal jump40
sw $31, 0($0)
nop
add $25, $27, $26
lui $27, 0xfffd
sub $26, $26, $25
sub $26, $31, $26
lui $26, 0xfffa
beq $31, $27, label82
nop
label83:
nop
ori $31, $25, 0xfffa
sub $25, $27, $26
beq $27, $25, label84
nop
label85:
nop
jal jump41
lui $31, 0
lui $25, 0xfffb
jal jump42
sw $31, 0($0)
ori $31, $26, 0xfffb
jal jump43
lui $31, 0
beq $27, $26, label86
nop
label87:
add $31, $27, $25
nop
beq $31, $26, label88
nop
label89:
lui $25, 0xfffe
sub $27, $27, $27
nop
jal jump44
sw $31, 0($0)
sub $26, $26, $25
ori $25, $25, 0xfffd
lui $27, 0xfffd
add $27, $27, $31
nop
beq $26, $31, label90
nop
label91:
jal jump45
lui $1, 0xffff
ori $27, $25, 0xfffa
beq $27, $26, label92
nop
label93:
lui $31, 0xfffa
ori $31, $27, 0xffff
jal jump46
lui $31, 0
beq $31, $27, label94
nop
label95:
jal jump47
sw $31, 0($0)
sub $31, $27, $25
lui $27, 0xfffe
beq $31, $27, label96
nop
label97:
beq $26, $25, label98
nop
label99:
beq $26, $26, label100
lui $25, 0xfffe
label101:
beq $27, $27, label102
nop
label103:
sub $26, $27, $31
lui $31, 0xfffb
ori $26, $31, 0xfffc
lui $27, 0xffff
beq $27, $25, label104
nop
label105:
beq $31, $10, label106
nop
label107:
add $8, $8, $10
ori $31, $9, 0xfffa
beq $10, $8, label108
nop
label109:
jal jump48
lui $31, 0
add $10, $10, $31
sub $10, $31, $10
nop
ori $10, $31, 0xfffb
sub $10, $8, $8
ori $10, $10, 0xfffc
lui $31, 0xfffb
jal jump49
lui $31, 0
sub $31, $9, $8
ori $10, $31, 0xfffa
beq $31, $10, label110
nop
label111:
ori $10, $31, 0xfffc
ori $31, $8, 0xfffa
jal jump50
lui $1, 0xffff
add $31, $31, $31
ori $10, $31, 0xfffc
nop
add $31, $9, $9
nop
ori $31, $9, 0xfffe
add $8, $9, $31
nop
beq $10, $8, label112
nop
label113:
nop
jal jump51
sw $31, 0($0)
sub $10, $10, $10
jal jump52
lui $31, 0
ori $10, $31, 0xfffc
ori $8, $8, 0xfffc
lui $9, 0xfffa
nop
jal jump53
lui $31, 0
nop
beq $8, $10, label114
nop
label115:
jal jump54
lui $31, 0
lui $9, 0xfffc
beq $10, $10, label116
sub $9, $10, $10
label117:
sub $8, $10, $9
ori $31, $9, 0xfffe
jal jump55
lui $1, 0xffff
sub $9, $9, $10
nop
nop
lui $8, 0xffff
nop
sub $22, $24, $31
nop
add $24, $31, $23
sub $31, $31, $22
ori $22, $31, 0xfffb
beq $31, $24, label118
nop
label119:
jal jump56
lui $31, 0
sub $24, $31, $23
lui $31, 0xfffa
nop
lui $24, 0xfffb
ori $31, $31, 0xffff
lui $23, 0xfffa
jal jump57
sw $31, 0($0)
sub $24, $22, $24
lui $22, 0xfffb
beq $22, $23, label120
nop
label121:
sub $22, $24, $22
add $24, $22, $31
add $23, $24, $24
add $31, $24, $23
lui $23, 0xffff
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
nop
sub $23, $22, $24
jal jump60
lui $1, 0xffff
ori $23, $24, 0xfffc
sub $22, $31, $22
add $22, $23, $24
sub $23, $31, $31
lui $24, 0xfffa
nop
beq $24, $31, label122
nop
label123:
ori $22, $24, 0xfffd
lui $23, 0xffff
jal jump61
lui $31, 0
sub $22, $23, $24
nop
beq $22, $24, label124
nop
label125:
ori $23, $23, 0xfffc
add $24, $24, $22
jal jump62
lui $31, 0
lui $22, 0xfffd
beq $24, $23, label126
nop
label127:
sub $24, $22, $24
sub $23, $31, $22
jal jump63
sw $31, 0($0)
add $24, $24, $22
nop
nop
sub $31, $9, $11
ori $9, $11, 0xfffd
sub $9, $10, $31
sub $11, $10, $9
nop
nop
beq $31, $31, label128
nop
label129:
beq $11, $11, label130
nop
label131:
add $9, $9, $11
jal jump64
lui $1, 0xffff
sub $31, $9, $9
lui $11, 0xfffb
nop
beq $31, $10, label132
nop
label133:
ori $10, $9, 0xfffa
lui $10, 0xfffe
add $31, $31, $10
beq $9, $31, label134
nop
label135:
lui $10, 0xfffd
nop
jal jump65
lui $31, 0
nop
jal jump66
lui $31, 0
add $10, $11, $9
beq $31, $11, label136
nop
label137:
ori $31, $11, 0xfffd
add $10, $31, $31
nop
lui $11, 0xfffd
ori $31, $10, 0xfffc
lui $10, 0xffff
add $11, $11, $11
jal jump67
lui $31, 0
ori $31, $9, 0xfffe
sub $11, $10, $10
ori $9, $11, 0xfffd
nop
sub $11, $10, $10
beq $9, $9, label138
add $11, $9, $9
label139:
nop
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
beq $11, $31, label140
nop
label141:
sub $9, $11, $9
add $31, $9, $10
jal jump70
lui $1, 0xffff
lui $31, 0xfffa
nop
jal jump71
lui $1, 0xffff
beq $2, $2, label142
nop
label143:
lui $2, 0xfffe
sub $3, $2, $3
beq $3, $3, label144
nop
label145:
lui $2, 0xfffa
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
sub $3, $2, $2
beq $31, $2, label146
nop
label147:
lui $2, 0xfffa
lui $3, 0xffff
beq $2, $2, label148
nop
label149:
add $31, $3, $3
sub $3, $31, $3
ori $2, $2, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
lui $3, 0xfffa
sub $2, $2, $3
beq $3, $2, label150
nop
label151:
sub $3, $3, $3
sub $2, $2, $31
jal jump77
sw $31, 0($0)
beq $3, $3, label152
lui $31, 0xfffe
label153:
nop
add $3, $2, $3
beq $31, $3, label154
nop
label155:
add $2, $2, $2
ori $3, $31, 0xfffe
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
ori $31, $2, 0xfffd
sub $2, $3, $3
jal jump80
lui $31, 0
beq $2, $2, label156
nop
label157:
nop
jal jump81
lui $1, 0xffff
lui $31, 0xffff
nop
sub $3, $2, $3
jal jump82
sw $31, 0($0)
lui $3, 0xfffb
add $3, $2, $2
jal jump83
lui $31, 0
add $3, $2, $31
add $2, $31, $2
ori $3, $2, 0xfffe
ori $3, $2, 0xfffb
sub $2, $2, $2
beq $4, $6, label158
nop
label159:
lui $5, 0xfffc
jal jump84
lui $31, 0
lui $4, 0xfffa
ori $5, $4, 0xffff
nop
ori $31, $4, 0xfffa
lui $31, 0xfffa
nop
jal jump85
lui $31, 0
beq $4, $4, label160
ori $6, $4, 0xffff
label161:
beq $4, $6, label162
nop
label163:
ori $4, $5, 0xffff
ori $4, $31, 0xfffd
sub $4, $5, $5
beq $6, $31, label164
nop
label165:
jal jump86
lui $1, 0xffff
beq $31, $31, label166
nop
label167:
nop
lui $6, 0xffff
nop
sub $5, $5, $31
sub $31, $6, $5
lui $5, 0xfffd
lui $4, 0xfffa
beq $5, $5, label168
nop
label169:
jal jump87
lui $31, 0
beq $31, $5, label170
nop
label171:
sub $6, $5, $31
beq $5, $31, label172
nop
label173:
nop
nop
sub $4, $6, $31
add $4, $6, $5
beq $5, $31, label174
nop
label175:
add $6, $6, $31
sub $5, $5, $6
jal jump88
sw $31, 0($0)
sub $6, $31, $31
add $6, $5, $5
beq $4, $4, label176
lui $6, 0xfffb
label177:
sub $4, $5, $6
nop
beq $6, $5, label178
nop
label179:
sub $6, $5, $4
add $31, $31, $31
nop
sub $5, $5, $31
add $31, $31, $31
beq $6, $31, label180
nop
label181:
sub $31, $28, $31
add $28, $28, $28
beq $27, $26, label182
nop
label183:
lui $28, 0xfffb
lui $31, 0xfffe
jal jump89
lui $1, 0xffff
nop
beq $28, $27, label184
nop
label185:
add $27, $31, $28
jal jump90
sw $31, 0($0)
sub $28, $28, $28
sub $28, $26, $27
add $28, $26, $31
add $28, $31, $27
beq $26, $28, label186
nop
label187:
nop
jal jump91
lui $1, 0xffff
nop
nop
jal jump92
lui $1, 0xffff
nop
jal jump93
sw $31, 0($0)
nop
nop
ori $31, $28, 0xfffb
beq $28, $28, label188
ori $26, $28, 0xfffc
label189:
ori $26, $27, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffe
sub $26, $31, $28
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
lui $28, 0xfffb
sub $26, $28, $27
sub $28, $31, $28
lui $27, 0xffff
lui $27, 0xfffb
nop
nop
jal jump97
lui $31, 0
sub $26, $31, $26
beq $31, $27, label190
nop
label191:
jal jump98
lui $31, 0
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
lui $31, 0xfffa
ori $27, $27, 0xfffb
add $28, $31, $27
jal jump101
lui $31, 0
ori $31, $31, 0xfffd
sub $28, $28, $28
lui $31, 0xfffb
jal jump102
lui $1, 0xffff
nop
ori $28, $28, 0xfffd
add $27, $28, $28
nop
nop
ori $28, $29, 0xfffb
nop
lui $27, 0xfffe
sub $27, $28, $27
ori $27, $31, 0xfffd
ori $29, $31, 0xfffd
ori $28, $29, 0xfffe
nop
beq $27, $31, label192
nop
label193:
jal jump103
lui $31, 0
nop
ori $29, $27, 0xfffa
sub $28, $28, $28
nop
lui $31, 0xfffe
add $29, $31, $27
ori $31, $27, 0xfffa
nop
ori $29, $31, 0xfffc
ori $28, $29, 0xfffe
sub $28, $31, $28
nop
sub $31, $28, $27
beq $28, $28, label194
nop
label195:
add $29, $29, $27
ori $29, $29, 0xfffe
sub $31, $29, $27
beq $31, $27, label196
nop
label197:
lui $27, 0xfffe
ori $31, $27, 0xfffd
beq $31, $27, label198
nop
label199:
jal jump104
sw $31, 0($0)
nop
sub $28, $31, $29
jal jump105
lui $1, 0xffff
add $28, $27, $27
lui $28, 0xfffa
nop
beq $29, $28, label200
nop
label201:
jal jump106
lui $31, 0
ori $31, $31, 0xffff
beq $21, $20, label202
nop
label203:
jal jump107
sw $31, 0($0)
ori $20, $20, 0xfffd
lui $20, 0xfffd
nop
add $31, $31, $31
lui $20, 0xfffa
sub $20, $31, $31
beq $22, $22, label204
sub $20, $22, $22
label205:
lui $21, 0xfffc
sub $22, $22, $20
nop
add $20, $22, $21
add $31, $31, $20
jal jump108
lui $31, 0
beq $31, $31, label206
sw $31, 5064($31)
label207:
add $20, $22, $20
add $22, $21, $20
nop
lui $20, 0xffff
lui $20, 0xfffa
lui $22, 0xfffe
nop
sub $31, $20, $20
add $20, $22, $20
beq $21, $20, label208
nop
label209:
jal jump109
lui $31, 0
lui $22, 0xfffc
ori $21, $31, 0xfffb
lui $21, 0xfffa
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
add $31, $31, $20
beq $20, $31, label210
nop
label211:
sub $22, $22, $21
nop
ori $22, $22, 0xfffe
lui $20, 0xffff
nop
sub $21, $31, $31
sub $22, $31, $31
nop
add $31, $21, $31
ori $22, $20, 0xfffd
beq $20, $21, label212
nop
label213:
sub $20, $20, $31
beq $22, $21, label214
nop
label215:
add $22, $31, $20
sub $22, $20, $20
beq $20, $20, label216
sub $31, $20, $20
label217:
jal jump112
sw $31, 0($0)
nop
sub $31, $25, $31
jal jump113
lui $1, 0xffff
lui $31, 0xfffd
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
beq $25, $31, label218
nop
label219:
nop
add $31, $31, $31
jal jump116
sw $31, 0($0)
add $26, $25, $25
sub $27, $26, $27
add $26, $26, $26
sub $27, $26, $27
ori $31, $26, 0xfffa
jal jump117
lui $31, 0
ori $31, $26, 0xffff
lui $27, 0xffff
sub $26, $27, $25
ori $26, $27, 0xfffc
nop
jal jump118
lui $1, 0xffff
sub $31, $31, $26
sub $31, $26, $27
lui $26, 0xfffa
nop
beq $26, $26, label220
nop
label221:
add $31, $27, $26
sub $26, $25, $27
sub $26, $26, $25
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
ori $26, $31, 0xfffa
nop
add $26, $25, $25
jal jump121
lui $31, 0
beq $31, $26, label222
nop
label223:
add $31, $26, $26
beq $25, $26, label224
nop
label225:
ori $25, $27, 0xfffb
beq $31, $26, label226
nop
label227:
sub $31, $27, $25
jal jump122
lui $31, 0
lui $31, 0xfffd
add $31, $25, $26
jal jump123
lui $1, 0xffff
beq $25, $31, label228
nop
label229:
lui $27, 0xfffc
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
nop
beq $2, $31, label230
add $0, $2, $31
label231:
lui $0, 0xfffa
add $0, $2, $2
jal jump126
sw $31, 0($0)
beq $31, $31, label232
add $2, $31, $31
label233:
ori $0, $0, 0xfffd
add $0, $2, $0
lui $2, 0xfffa
jal jump127
sw $31, 0($0)
beq $0, $2, label234
nop
label235:
lui $2, 0xfffd
jal jump128
lui $31, 0
ori $31, $31, 0xffff
sub $0, $31, $31
jal jump129
lui $31, 0
nop
ori $31, $31, 0xfffd
ori $2, $2, 0xfffa
add $31, $31, $2
sub $31, $2, $31
nop
lui $2, 0xfffa
nop
add $31, $2, $31
ori $2, $0, 0xffff
lui $0, 0xfffc
jal jump130
sw $31, 0($0)
nop
add $31, $0, $2
beq $2, $31, label236
nop
label237:
nop
nop
nop
beq $2, $0, label238
nop
label239:
lui $2, 0xfffb
beq $0, $2, label240
nop
label241:
add $2, $2, $2
jal jump131
lui $31, 0
sub $2, $0, $2
lui $31, 0xffff
lui $0, 0xfffc
nop
jal jump132
lui $1, 0xffff
lui $2, 0xfffd
nop
nop
jal jump133
lui $1, 0xffff
add $0, $2, $31
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
ori $18, $19, 0xfffa
beq $31, $20, label242
nop
label243:
beq $20, $31, label244
nop
label245:
sub $19, $31, $31
lui $20, 0xfffc
beq $19, $31, label246
nop
label247:
ori $19, $31, 0xfffd
lui $19, 0xfffa
add $20, $19, $19
lui $20, 0xfffb
sub $19, $31, $31
sub $19, $18, $31
jal jump136
lui $1, 0xffff
nop
jal jump137
lui $31, 0
ori $20, $19, 0xfffd
lui $31, 0xfffa
jal jump138
sw $31, 0($0)
lui $31, 0xfffa
jal jump139
sw $31, 0($0)
lui $18, 0xfffa
ori $20, $19, 0xfffd
ori $19, $19, 0xfffb
jal jump140
sw $31, 0($0)
sub $19, $31, $18
sub $20, $18, $18
ori $20, $18, 0xfffd
sub $31, $18, $19
ori $19, $19, 0xffff
lui $31, 0xfffb
add $19, $19, $20
lui $20, 0xfffe
add $19, $18, $31
beq $20, $31, label248
nop
label249:
lui $18, 0xfffa
jal jump141
lui $1, 0xffff
nop
add $18, $20, $20
add $19, $18, $19
lui $19, 0xfffd
beq $20, $20, label250
add $18, $20, $20
label251:
add $31, $20, $20
beq $20, $18, label252
nop
label253:
add $19, $19, $20
add $19, $18, $18
beq $18, $31, label254
nop
label255:
nop
nop
lui $25, 0xfffd
ori $24, $31, 0xffff
add $31, $31, $24
lui $26, 0xfffd
jal jump142
lui $31, 0
ori $24, $24, 0xfffc
jal jump143
lui $31, 0
beq $26, $31, label256
nop
label257:
jal jump144
lui $31, 0
lui $31, 0xffff
jal jump145
lui $1, 0xffff
beq $26, $24, label258
nop
label259:
add $25, $24, $31
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
lui $24, 0xffff
beq $25, $25, label260
nop
label261:
sub $31, $31, $25
add $26, $25, $26
jal jump148
sw $31, 0($0)
nop
beq $26, $31, label262
nop
label263:
add $31, $24, $31
ori $26, $31, 0xfffd
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
add $24, $26, $26
sub $26, $31, $25
ori $24, $24, 0xfffd
jal jump151
lui $31, 0
ori $31, $26, 0xffff
ori $31, $26, 0xfffb
nop
beq $31, $26, label264
nop
label265:
nop
sub $25, $25, $25
add $24, $26, $26
add $26, $31, $26
jal jump152
lui $31, 0
beq $31, $24, label266
nop
label267:
jal jump153
lui $31, 0
nop
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
beq $26, $26, label268
add $31, $26, $26
label269:
ori $31, $26, 0xfffa
add $31, $25, $25
nop
beq $26, $31, label270
nop
label271:
jal jump156
sw $31, 0($0)
nop
sub $11, $11, $9
jal jump157
lui $1, 0xffff
beq $31, $11, label272
nop
label273:
jal jump158
sw $31, 0($0)
add $10, $31, $31
ori $10, $31, 0xffff
beq $11, $9, label274
nop
label275:
lui $10, 0xfffa
nop
ori $11, $9, 0xfffd
add $11, $11, $9
jal jump159
lui $31, 0
sub $11, $10, $31
ori $11, $9, 0xffff
beq $31, $11, label276
nop
label277:
jal jump160
sw $31, 0($0)
nop
add $31, $31, $9
nop
jal jump161
lui $1, 0xffff
lui $10, 0xffff
ori $10, $31, 0xfffc
ori $9, $9, 0xfffb
lui $31, 0xfffa
nop
jal jump162
lui $1, 0xffff
beq $10, $10, label278
lui $11, 0xfffa
label279:
beq $11, $11, label280
nop
label281:
jal jump163
lui $31, 0
add $9, $31, $31
nop
jal jump164
sw $31, 0($0)
add $9, $11, $10
beq $31, $11, label282
nop
label283:
beq $31, $31, label284
lui $11, 0xfffa
label285:
add $11, $11, $11
add $11, $11, $11
add $31, $10, $10
jal jump165
lui $31, 0
ori $10, $31, 0xffff
jal jump166
sw $31, 0($0)
ori $31, $9, 0xfffd
ori $31, $10, 0xfffc
beq $9, $31, label286
nop
label287:
sub $11, $9, $31
ori $9, $11, 0xfffe
add $31, $11, $31
add $11, $10, $10
jal jump167
lui $31, 0
sub $5, $7, $31
lui $31, 0xfffb
sub $31, $7, $7
sub $6, $5, $5
sub $7, $31, $5
lui $6, 0xfffd
jal jump168
lui $31, 0
sub $31, $6, $7
beq $5, $7, label288
nop
label289:
add $7, $7, $7
jal jump169
sw $31, 0($0)
lui $6, 0xfffd
nop
nop
beq $7, $7, label290
nop
label291:
jal jump170
lui $31, 0
ori $5, $6, 0xfffc
jal jump171
sw $31, 0($0)
add $31, $7, $7
sub $6, $31, $6
sub $7, $5, $5
jal jump172
sw $31, 0($0)
sub $31, $6, $7
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
nop
nop
beq $7, $31, label292
sub $5, $7, $31
label293:
ori $6, $31, 0xfffe
beq $31, $31, label294
ori $5, $31, 0xffff
label295:
nop
add $6, $5, $31
jal jump175
lui $31, 0
jal jump176
lui $31, 0
sub $5, $7, $5
add $31, $7, $31
beq $7, $6, label296
sub $31, $7, $6
label297:
sub $6, $6, $7
beq $7, $31, label298
nop
label299:
beq $5, $6, label300
nop
label301:
lui $5, 0xfffc
beq $5, $7, label302
nop
label303:
sub $7, $5, $6
beq $31, $5, label304
nop
label305:
nop
lui $6, 0xffff
jal jump177
sw $31, 0($0)
beq $6, $31, label306
nop
label307:
beq $7, $31, label308
nop
label309:
sub $5, $31, $6
beq $0, $0, end
nop
label0:
beq $14, $14, label1
nop
jump0:
ori $31, $31, 12328
jr $31
sub $16, $15, $15
jump1:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump2:
ori $31, $31, 12388
jr $31
ori $14, $15, 0xfffa
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
label2:
beq $14, $16, label3
nop
jump5:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label4:
beq $14, $14, label5
add $16, $14, $14
label6:
beq $16, $15, label7
nop
label8:
beq $31, $16, label9
nop
label10:
beq $14, $14, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
label12:
beq $14, $15, label13
nop
label14:
beq $13, $14, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $12, $12, label17
nop
label18:
beq $14, $12, label19
nop
label20:
beq $14, $12, label21
nop
label22:
beq $13, $31, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12676
jr $31
lui $14, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump11:
ori $31, $31, 12720
jr $31
nop
label24:
beq $13, $31, label25
nop
label26:
beq $14, $13, label27
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump13:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump15:
ori $31, $31, 12852
jr $31
ori $31, $19, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label28:
beq $20, $31, label29
nop
label30:
beq $20, $20, label31
nop
jump17:
ori $31, $31, 12932
jr $31
add $19, $31, $31
jump18:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label32:
beq $21, $20, label33
nop
jump19:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $20, label35
nop
jump20:
ori $31, $31, 13020
jr $31
add $19, $21, $20
jump21:
ori $31, $31, 13032
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
label36:
beq $6, $6, label37
lui $5, 0xfffe
jump23:
ori $31, $31, 13084
jr $31
ori $31, $5, 0xfffb
label38:
beq $31, $6, label39
nop
label40:
beq $7, $6, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label42:
beq $6, $31, label43
nop
label44:
beq $5, $7, label45
nop
label46:
beq $31, $6, label47
nop
label48:
beq $6, $5, label49
nop
label50:
beq $6, $7, label51
nop
label52:
beq $6, $7, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
label54:
beq $5, $7, label55
nop
label56:
beq $31, $6, label57
nop
label58:
beq $6, $7, label59
nop
label60:
beq $7, $31, label61
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
label62:
beq $7, $7, label63
ori $6, $7, 0xffff
label64:
beq $31, $6, label65
nop
label66:
beq $31, $5, label67
nop
label68:
beq $7, $5, label69
nop
jump27:
lw $31, 0($0)
jr $31
nop
label70:
beq $26, $24, label71
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
jump30:
ori $31, $31, 13412
jr $31
add $25, $26, $26
jump31:
ori $31, $31, 13424
jr $31
nop
jump32:
ori $31, $31, 13436
jr $31
ori $31, $26, 0xfffc
label72:
beq $26, $24, label73
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $24, $26, $31
label74:
beq $24, $24, label75
sub $31, $24, $24
jump35:
ori $31, $31, 13484
jr $31
nop
jump36:
ori $31, $31, 13496
jr $31
ori $26, $25, 0xfffe
label76:
beq $26, $31, label77
nop
jump37:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label78:
beq $25, $25, label79
nop
label80:
beq $31, $26, label81
nop
jump38:
ori $31, $31, 13588
jr $31
lui $25, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $31, $31
label82:
beq $31, $27, label83
nop
label84:
beq $27, $25, label85
nop
jump41:
ori $31, $31, 13676
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump43:
ori $31, $31, 13700
jr $31
nop
label86:
beq $27, $26, label87
nop
label88:
beq $31, $26, label89
nop
jump44:
lw $31, 0($0)
jr $31
add $25, $26, $26
label90:
beq $26, $31, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $27, $26, label93
nop
jump46:
ori $31, $31, 13808
jr $31
lui $31, 0xfffe
label94:
beq $31, $27, label95
nop
jump47:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $27, label97
nop
label98:
beq $26, $25, label99
nop
label100:
beq $26, $26, label101
add $25, $26, $26
label102:
beq $27, $27, label103
nop
label104:
beq $27, $25, label105
nop
label106:
beq $31, $10, label107
nop
label108:
beq $10, $8, label109
nop
jump48:
ori $31, $31, 13920
jr $31
ori $31, $31, 0xfffe
jump49:
ori $31, $31, 13956
jr $31
sub $8, $10, $9
label110:
beq $31, $10, label111
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $10, $8, label113
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14052
jr $31
sub $10, $8, $10
jump53:
ori $31, $31, 14076
jr $31
sub $31, $31, $10
label114:
beq $8, $10, label115
nop
jump54:
ori $31, $31, 14096
jr $31
nop
label116:
beq $10, $10, label117
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
label118:
beq $31, $24, label119
nop
jump56:
ori $31, $31, 14180
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label120:
beq $22, $23, label121
nop
jump58:
ori $31, $31, 14256
jr $31
ori $22, $22, 0xfffe
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $24, $31, label123
nop
jump61:
ori $31, $31, 14328
jr $31
add $22, $24, $24
label124:
beq $22, $24, label125
nop
jump62:
ori $31, $31, 14360
jr $31
ori $31, $24, 0xfffa
label126:
beq $24, $23, label127
nop
jump63:
lw $31, 0($0)
jr $31
add $22, $23, $23
label128:
beq $31, $31, label129
nop
label130:
beq $11, $11, label131
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label132:
beq $31, $10, label133
nop
label134:
beq $9, $31, label135
nop
jump65:
ori $31, $31, 14508
jr $31
nop
jump66:
ori $31, $31, 14520
jr $31
nop
label136:
beq $31, $11, label137
nop
jump67:
ori $31, $31, 14568
jr $31
ori $31, $11, 0xfffa
label138:
beq $9, $9, label139
lui $11, 0xfffc
jump68:
ori $31, $31, 14608
jr $31
lui $10, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $11, $31, label141
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $2, $2, label143
nop
label144:
beq $3, $3, label145
nop
jump72:
ori $31, $31, 14692
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump74:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $2, label147
nop
label148:
beq $2, $2, label149
sub $3, $2, $2
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14764
jr $31
ori $31, $2, 0xfffe
label150:
beq $3, $2, label151
nop
jump77:
lw $31, 0($0)
jr $31
nop
label152:
beq $3, $3, label153
sub $31, $3, $3
label154:
beq $31, $3, label155
nop
jump78:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump80:
ori $31, $31, 14860
jr $31
lw $31, 2244($2)
label156:
beq $2, $2, label157
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14916
jr $31
ori $3, $2, 0xffff
label158:
beq $4, $6, label159
nop
jump84:
ori $31, $31, 14956
jr $31
nop
jump85:
ori $31, $31, 14988
jr $31
nop
label160:
beq $4, $4, label161
ori $6, $4, 0xfffc
label162:
beq $4, $6, label163
nop
label164:
beq $6, $31, label165
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label166:
beq $31, $31, label167
nop
label168:
beq $5, $5, label169
nop
jump87:
ori $31, $31, 15084
jr $31
sub $31, $6, $31
label170:
beq $31, $5, label171
nop
label172:
beq $5, $31, label173
nop
label174:
beq $5, $31, label175
nop
jump88:
lw $31, 0($0)
jr $31
add $4, $6, $4
label176:
beq $4, $4, label177
ori $6, $4, 0xffff
label178:
beq $6, $5, label179
nop
label180:
beq $6, $31, label181
nop
label182:
beq $27, $26, label183
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $28, $27, label185
nop
jump90:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
label186:
beq $26, $28, label187
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $27
label188:
beq $28, $28, label189
ori $26, $28, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump95:
lw $31, 0($0)
jr $31
add $27, $31, $28
jump96:
ori $31, $31, 15384
jr $31
lui $31, 0xfffe
jump97:
ori $31, $31, 15420
jr $31
ori $26, $26, 0xfffc
label190:
beq $31, $27, label191
nop
jump98:
ori $31, $31, 15440
jr $31
nop
jump99:
ori $31, $31, 15448
jr $31
add $26, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
jump101:
ori $31, $31, 15476
jr $31
lw $28, -30392($26)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
label192:
beq $27, $31, label193
nop
jump103:
ori $31, $31, 15564
jr $31
lui $28, 0xfffa
label194:
beq $28, $28, label195
sw $28, 8416($28)
label196:
beq $31, $27, label197
nop
label198:
beq $31, $27, label199
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $29, $28, label201
nop
jump106:
ori $31, $31, 15712
jr $31
lui $27, 0xfffd
label202:
beq $21, $20, label203
nop
jump107:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label204:
beq $22, $22, label205
lui $20, 0xfffc
jump108:
ori $31, $31, 15792
jr $31
nop
label206:
beq $31, $31, label207
ori $21, $31, 0xfffa
label208:
beq $21, $20, label209
nop
jump109:
ori $31, $31, 15852
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label210:
beq $20, $31, label211
nop
label212:
beq $20, $21, label213
nop
label214:
beq $22, $21, label215
nop
label216:
beq $20, $20, label217
ori $31, $20, 0xfffa
jump112:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump114:
ori $31, $31, 16004
jr $31
ori $27, $26, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label218:
beq $25, $31, label219
nop
jump116:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump117:
ori $31, $31, 16064
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label220:
beq $26, $26, label221
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16144
jr $31
lui $31, 0xfffd
jump121:
ori $31, $31, 16164
jr $31
nop
label222:
beq $31, $26, label223
nop
label224:
beq $25, $26, label225
nop
label226:
beq $31, $26, label227
nop
jump122:
ori $31, $31, 16208
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label228:
beq $25, $31, label229
nop
jump124:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump125:
ori $31, $31, 16252
jr $31
lui $0, 0xfffe
label230:
beq $2, $31, label231
ori $0, $2, 0xfffc
jump126:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $31, label233
sw $31, -10152($31)
jump127:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label234:
beq $0, $2, label235
nop
jump128:
ori $31, $31, 16328
jr $31
ori $0, $0, 0xfffa
jump129:
ori $31, $31, 16344
jr $31
add $2, $2, $2
jump130:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label236:
beq $2, $31, label237
sw $31, 3944($2)
label238:
beq $2, $0, label239
nop
label240:
beq $0, $2, label241
nop
jump131:
ori $31, $31, 16456
jr $31
lui $0, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump134:
lw $31, 0($0)
jr $31
add $31, $19, $20
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $20, label243
nop
label244:
beq $20, $31, label245
nop
label246:
beq $19, $31, label247
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16600
jr $31
add $20, $18, $20
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $19, $18, $18
label248:
beq $20, $31, label249
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $19
label250:
beq $20, $20, label251
nop
label252:
beq $20, $18, label253
nop
label254:
beq $18, $31, label255
nop
jump142:
ori $31, $31, 16788
jr $31
lui $31, 0xffff
jump143:
ori $31, $31, 16800
jr $31
lui $26, 0xffff
label256:
beq $26, $31, label257
nop
jump144:
ori $31, $31, 16816
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $24
label258:
beq $26, $24, label259
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16856
jr $31
sub $24, $26, $31
label260:
beq $25, $25, label261
nop
jump148:
lw $31, 0($0)
jr $31
add $26, $24, $25
label262:
beq $26, $31, label263
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump151:
ori $31, $31, 16940
jr $31
sub $31, $31, $31
label264:
beq $31, $26, label265
nop
jump152:
ori $31, $31, 16984
jr $31
sw $31, 7768($25)
label266:
beq $31, $24, label267
nop
jump153:
ori $31, $31, 17000
jr $31
sw $24, 3976($25)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label268:
beq $26, $26, label269
ori $31, $26, 0xfffa
label270:
beq $26, $31, label271
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label272:
beq $31, $11, label273
nop
jump158:
lw $31, 0($0)
jr $31
sub $10, $11, $10
label274:
beq $11, $9, label275
nop
jump159:
ori $31, $31, 17128
jr $31
lui $9, 0xfffd
label276:
beq $31, $11, label277
nop
jump160:
lw $31, 0($0)
jr $31
add $9, $10, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label278:
beq $10, $10, label279
lui $11, 0xfffa
label280:
beq $11, $11, label281
nop
jump163:
ori $31, $31, 17224
jr $31
sub $9, $10, $9
jump164:
lw $31, 0($0)
jr $31
add $31, $31, $11
label282:
beq $31, $11, label283
nop
label284:
beq $31, $31, label285
nop
jump165:
ori $31, $31, 17280
jr $31
ori $9, $10, 0xfffd
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label286:
beq $9, $31, label287
nop
jump167:
ori $31, $31, 17332
jr $31
sub $11, $9, $9
jump168:
ori $31, $31, 17364
jr $31
ori $7, $5, 0xfffa
label288:
beq $5, $7, label289
nop
jump169:
lw $31, 0($0)
jr $31
add $6, $31, $7
label290:
beq $7, $7, label291
ori $6, $7, 0xfffa
jump170:
ori $31, $31, 17416
jr $31
lui $5, 0xfffb
jump171:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump172:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump174:
ori $31, $31, 17468
jr $31
nop
label292:
beq $7, $31, label293
sub $5, $7, $31
label294:
beq $31, $31, label295
sw $31, 7280($31)
jump175:
ori $31, $31, 17512
jr $31
ori $7, $5, 0xfffb
jump176:
ori $31, $31, 17520
jr $31
sub $5, $7, $5
label296:
beq $7, $6, label297
nop
label298:
beq $7, $31, label299
nop
label300:
beq $5, $6, label301
nop
label302:
beq $5, $7, label303
nop
label304:
beq $31, $5, label305
nop
jump177:
lw $31, 0($0)
jr $31
nop
label306:
beq $6, $31, label307
nop
label308:
beq $7, $31, label309
nop
end:
