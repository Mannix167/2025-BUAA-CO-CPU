lui $0, 0x138d
ori $0, $0, 0xe635
lui $1, 0xe409
ori $1, $1, 0x9ac6
lui $2, 0xcb6c
ori $2, $2, 0x72bd
lui $3, 0xc4cb
ori $3, $3, 0x1a48
lui $4, 0x26d8
ori $4, $4, 0x9eac
lui $5, 0xf5a5
ori $5, $5, 0xb410
lui $6, 0x7901
ori $6, $6, 0x2f19
lui $7, 0x2a19
ori $7, $7, 0x7e11
lui $8, 0x8ca0
ori $8, $8, 0x6cf8
lui $9, 0xa274
ori $9, $9, 0xb000
lui $10, 0xbc00
ori $10, $10, 0xb211
lui $11, 0x28b8
ori $11, $11, 0x2a0a
lui $12, 0x54f8
ori $12, $12, 0x5348
lui $13, 0x87f9
ori $13, $13, 0x36aa
lui $14, 0xd9e5
ori $14, $14, 0xe13b
lui $15, 0x67f7
ori $15, $15, 0xebe5
lui $16, 0x6d41
ori $16, $16, 0x47d
lui $17, 0xd757
ori $17, $17, 0x406a
lui $18, 0x5e4
ori $18, $18, 0xd107
lui $19, 0x5fa6
ori $19, $19, 0x8c33
lui $20, 0x594c
ori $20, $20, 0x9ec1
lui $21, 0xd0ad
ori $21, $21, 0xda47
lui $22, 0x43c3
ori $22, $22, 0x4d0b
lui $23, 0xd2a8
ori $23, $23, 0x8a1d
lui $24, 0xa9b1
ori $24, $24, 0x23b
lui $25, 0xc61b
ori $25, $25, 0x5f7c
lui $26, 0xa9d1
ori $26, $26, 0xc41f
lui $27, 0x2ba3
ori $27, $27, 0xcc8e
lui $28, 0x465c
ori $28, $28, 0x9737
lui $29, 0x90
ori $29, $29, 0x36df
lui $30, 0x3597
ori $30, $30, 0x2bb3
lui $31, 0x3190
ori $31, $31, 0x61c8
beq $22, $31, label0
nop
label1:
add $22, $22, $31
add $31, $24, $31
jal jump0
sw $31, 0($0)
ori $24, $24, 0xfffa
ori $22, $23, 0xfffb
ori $31, $22, 0xfffb
nop
nop
jal jump1
lui $31, 0
ori $23, $31, 0xffff
lui $23, 0xfffe
ori $31, $24, 0xfffc
nop
lui $31, 0xfffa
nop
jal jump2
sw $31, 0($0)
add $31, $24, $31
beq $23, $22, label2
nop
label3:
ori $22, $31, 0xfffa
add $22, $24, $24
jal jump3
lui $31, 0
nop
add $24, $24, $24
lui $22, 0xfffb
sub $31, $24, $24
ori $31, $22, 0xfffd
lui $23, 0xffff
nop
sub $23, $23, $31
sub $31, $22, $23
nop
nop
ori $22, $24, 0xfffd
beq $24, $23, label4
nop
label5:
add $22, $24, $31
ori $31, $24, 0xfffb
jal jump4
lui $31, 0
add $22, $24, $31
add $23, $31, $23
add $24, $23, $22
beq $23, $24, label6
nop
label7:
nop
beq $24, $31, label8
nop
label9:
jal jump5
lui $31, 0
beq $22, $23, label10
nop
label11:
beq $23, $31, label12
nop
label13:
sub $22, $31, $23
add $22, $24, $31
ori $22, $23, 0xfffb
jal jump6
sw $31, 0($0)
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
ori $2, $2, 0xfffd
beq $2, $2, label14
nop
label15:
beq $2, $31, label16
nop
label17:
sub $31, $2, $31
lui $3, 0xfffe
lui $3, 0xfffa
add $2, $3, $2
jal jump9
lui $1, 0xffff
lui $2, 0xffff
add $3, $3, $3
beq $31, $3, label18
nop
label19:
lui $3, 0xfffd
jal jump10
sw $31, 0($0)
beq $2, $2, label20
nop
label21:
beq $3, $2, label22
nop
label23:
jal jump11
lui $1, 0xffff
beq $31, $2, label24
nop
label25:
lui $31, 0xfffc
beq $31, $2, label26
nop
label27:
ori $2, $3, 0xfffb
sub $2, $31, $2
jal jump12
lui $31, 0
ori $31, $31, 0xfffa
jal jump13
lui $1, 0xffff
add $31, $2, $2
sub $31, $2, $2
sub $3, $3, $2
ori $2, $31, 0xfffd
nop
jal jump14
lui $1, 0xffff
beq $2, $2, label28
nop
label29:
ori $2, $2, 0xfffa
sub $2, $2, $2
add $3, $31, $3
add $3, $2, $3
add $2, $31, $31
sub $2, $2, $3
lui $2, 0xfffd
add $2, $2, $2
beq $3, $2, label30
nop
label31:
sub $31, $2, $3
lui $2, 0xfffd
lui $31, 0xfffa
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
beq $19, $21, label32
nop
label33:
lui $21, 0xfffb
nop
jal jump17
lui $1, 0xffff
beq $20, $31, label34
nop
label35:
beq $20, $31, label36
nop
label37:
jal jump18
lui $31, 0
ori $19, $21, 0xfffe
nop
jal jump19
lui $31, 0
add $31, $31, $20
ori $20, $20, 0xfffc
jal jump20
lui $31, 0
add $19, $21, $20
jal jump21
sw $31, 0($0)
ori $19, $31, 0xfffd
sub $21, $19, $19
jal jump22
lui $31, 0
ori $31, $20, 0xfffd
ori $20, $21, 0xfffa
ori $31, $31, 0xfffb
sub $21, $19, $19
nop
lui $20, 0xfffe
ori $19, $19, 0xfffb
ori $21, $21, 0xfffc
add $21, $20, $20
jal jump23
sw $31, 0($0)
add $19, $20, $19
lui $31, 0xfffa
sub $31, $19, $21
nop
ori $31, $20, 0xfffa
beq $31, $21, label38
nop
label39:
add $19, $20, $19
beq $20, $31, label40
nop
label41:
jal jump24
lui $1, 0xffff
sub $20, $21, $20
lui $19, 0xffff
jal jump25
sw $31, 0($0)
nop
beq $21, $21, label42
nop
label43:
nop
add $19, $21, $19
jal jump26
lui $31, 0
ori $31, $19, 0xfffd
lui $31, 0xfffa
add $20, $31, $19
sub $21, $21, $20
sub $19, $20, $20
sub $31, $13, $11
add $31, $13, $11
ori $13, $13, 0xffff
ori $11, $12, 0xfffa
nop
sub $12, $11, $11
sub $11, $13, $11
nop
jal jump27
lui $31, 0
add $12, $11, $13
add $31, $31, $13
beq $12, $31, label44
nop
label45:
beq $13, $13, label46
nop
label47:
add $12, $31, $31
beq $11, $31, label48
nop
label49:
nop
nop
beq $11, $31, label50
nop
label51:
nop
ori $13, $13, 0xfffb
sub $31, $11, $31
sub $13, $11, $13
sub $12, $13, $13
beq $12, $13, label52
nop
label53:
nop
jal jump28
lui $31, 0
beq $13, $31, label54
nop
label55:
nop
add $12, $31, $13
jal jump29
sw $31, 0($0)
add $13, $11, $31
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
add $12, $12, $13
sub $31, $31, $12
lui $11, 0xfffa
add $11, $31, $11
lui $11, 0xffff
beq $31, $13, label56
nop
label57:
lui $12, 0xfffb
lui $12, 0xfffb
jal jump32
lui $31, 0
add $12, $31, $12
add $13, $12, $12
nop
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
beq $11, $11, label58
lui $13, 0xffff
label59:
nop
ori $13, $12, 0xfffb
jal jump36
lui $1, 0xffff
nop
lui $14, 0xfffb
add $13, $12, $12
jal jump37
sw $31, 0($0)
beq $12, $13, label60
nop
label61:
lui $12, 0xfffc
beq $13, $14, label62
nop
label63:
jal jump38
sw $31, 0($0)
add $14, $14, $13
sub $13, $13, $14
ori $31, $13, 0xfffe
jal jump39
sw $31, 0($0)
add $12, $31, $14
beq $13, $12, label64
nop
label65:
beq $31, $14, label66
nop
label67:
lui $12, 0xfffa
jal jump40
lui $31, 0
lui $31, 0xfffc
add $31, $14, $14
sub $12, $31, $14
lui $31, 0xfffd
ori $13, $12, 0xfffd
jal jump41
lui $1, 0xffff
ori $13, $12, 0xfffb
lui $13, 0xfffc
nop
add $13, $31, $12
ori $12, $31, 0xfffc
beq $14, $14, label68
nop
label69:
nop
jal jump42
sw $31, 0($0)
beq $14, $12, label70
nop
label71:
lui $14, 0xfffa
ori $13, $14, 0xfffc
jal jump43
lui $31, 0
lui $12, 0xffff
ori $31, $13, 0xfffc
jal jump44
lui $31, 0
beq $12, $31, label72
nop
label73:
add $14, $14, $12
add $12, $31, $12
beq $13, $31, label74
nop
label75:
beq $14, $31, label76
nop
label77:
jal jump45
lui $1, 0xffff
sub $14, $14, $13
ori $31, $14, 0xffff
lui $12, 0xfffb
jal jump46
lui $31, 0
beq $0, $2, label78
nop
label79:
jal jump47
sw $31, 0($0)
ori $0, $2, 0xfffb
beq $2, $0, label80
nop
label81:
beq $31, $0, label82
nop
label83:
ori $2, $2, 0xffff
beq $2, $0, label84
nop
label85:
lui $2, 0xffff
sub $2, $2, $2
add $2, $31, $2
add $2, $31, $2
lui $2, 0xffff
beq $0, $2, label86
nop
label87:
jal jump48
lui $1, 0xffff
lui $0, 0xfffd
beq $0, $31, label88
nop
label89:
jal jump49
sw $31, 0($0)
beq $0, $2, label90
nop
label91:
nop
beq $31, $31, label92
lui $0, 0xfffb
label93:
sub $2, $31, $31
jal jump50
sw $31, 0($0)
add $2, $2, $2
nop
add $0, $0, $2
jal jump51
sw $31, 0($0)
sub $0, $0, $2
sub $2, $31, $31
nop
sub $31, $31, $0
add $0, $2, $31
ori $0, $31, 0xfffb
lui $2, 0xffff
beq $31, $2, label94
nop
label95:
ori $0, $31, 0xfffe
beq $2, $2, label96
nop
label97:
nop
jal jump52
lui $31, 0
ori $2, $31, 0xffff
sub $31, $0, $2
ori $2, $2, 0xffff
nop
sub $2, $2, $2
ori $2, $0, 0xffff
nop
lui $2, 0xfffe
beq $0, $0, label98
sub $2, $0, $0
label99:
jal jump53
lui $31, 0
sub $2, $2, $31
beq $2, $2, label100
sw $2, -4548($2)
label101:
sub $31, $31, $13
ori $31, $14, 0xfffb
beq $12, $12, label102
nop
label103:
add $31, $12, $14
lui $14, 0xfffb
sub $12, $31, $31
nop
ori $13, $13, 0xfffc
beq $12, $14, label104
nop
label105:
beq $31, $14, label106
nop
label107:
lui $31, 0xfffa
lui $13, 0xffff
beq $31, $31, label108
nop
label109:
beq $12, $14, label110
nop
label111:
lui $12, 0xfffc
beq $13, $12, label112
nop
label113:
nop
sub $12, $13, $12
sub $31, $14, $31
add $13, $12, $12
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
ori $13, $14, 0xfffd
beq $14, $12, label114
nop
label115:
sub $12, $13, $12
beq $12, $31, label116
nop
label117:
nop
ori $31, $12, 0xfffd
beq $14, $12, label118
nop
label119:
sub $31, $31, $12
beq $31, $31, label120
ori $12, $31, 0xfffd
label121:
ori $13, $13, 0xfffe
ori $31, $31, 0xffff
lui $13, 0xfffb
beq $31, $12, label122
nop
label123:
add $13, $31, $31
beq $14, $14, label124
lui $31, 0xfffa
label125:
ori $31, $13, 0xfffd
lui $14, 0xfffb
sub $13, $12, $14
sub $13, $31, $13
nop
lui $14, 0xfffe
ori $12, $14, 0xfffc
sub $14, $13, $13
beq $31, $13, label126
nop
label127:
jal jump56
lui $31, 0
jal jump57
lui $31, 0
ori $14, $14, 0xfffd
ori $12, $13, 0xfffe
ori $28, $31, 0xfffb
jal jump58
lui $1, 0xffff
lui $26, 0xfffc
ori $26, $27, 0xffff
nop
lui $31, 0xfffb
beq $28, $28, label128
nop
label129:
ori $26, $31, 0xfffe
add $27, $26, $26
beq $26, $31, label130
nop
label131:
nop
add $31, $27, $28
nop
nop
jal jump59
lui $31, 0
jal jump60
lui $31, 0
ori $26, $26, 0xfffa
lui $27, 0xfffe
jal jump61
lui $1, 0xffff
sub $27, $31, $28
nop
beq $28, $26, label132
nop
label133:
beq $26, $28, label134
nop
label135:
sub $28, $26, $26
sub $26, $26, $27
sub $27, $27, $28
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
beq $26, $31, label136
nop
label137:
ori $28, $27, 0xfffe
beq $28, $31, label138
nop
label139:
beq $28, $28, label140
nop
label141:
beq $27, $26, label142
nop
label143:
ori $28, $27, 0xfffa
beq $28, $26, label144
nop
label145:
lui $26, 0xfffb
beq $27, $31, label146
nop
label147:
add $31, $31, $26
nop
nop
sub $31, $31, $26
add $28, $27, $31
beq $31, $31, label148
nop
label149:
lui $26, 0xffff
sub $31, $28, $26
ori $26, $26, 0xfffc
sub $31, $31, $27
sub $26, $31, $31
lui $27, 0xfffe
beq $31, $28, label150
nop
label151:
sub $10, $10, $31
beq $8, $8, label152
ori $9, $8, 0xfffc
label153:
lui $9, 0xfffe
jal jump64
lui $1, 0xffff
lui $9, 0xfffa
beq $10, $9, label154
nop
label155:
jal jump65
sw $31, 0($0)
add $8, $8, $31
beq $10, $10, label156
lui $8, 0xfffe
label157:
sub $31, $8, $9
add $10, $8, $31
lui $9, 0xfffa
beq $31, $8, label158
nop
label159:
beq $8, $10, label160
nop
label161:
add $31, $9, $8
add $31, $31, $10
beq $8, $10, label162
nop
label163:
beq $31, $9, label164
nop
label165:
sub $31, $8, $31
jal jump66
lui $1, 0xffff
nop
add $9, $31, $10
beq $9, $10, label166
nop
label167:
add $31, $9, $8
sub $31, $9, $10
add $8, $10, $10
sub $10, $31, $8
beq $10, $31, label168
nop
label169:
beq $8, $9, label170
nop
label171:
beq $10, $9, label172
nop
label173:
sub $8, $8, $31
lui $9, 0xfffe
ori $31, $31, 0xfffd
ori $31, $9, 0xfffd
jal jump67
lui $31, 0
lui $31, 0xfffa
add $31, $9, $9
nop
ori $9, $9, 0xfffd
ori $10, $9, 0xfffe
add $10, $31, $9
lui $8, 0xfffb
add $8, $10, $10
nop
jal jump68
sw $31, 0($0)
lui $9, 0xfffd
jal jump69
lui $1, 0xffff
ori $10, $9, 0xfffa
lui $31, 0xffff
jal jump70
sw $31, 0($0)
ori $31, $9, 0xffff
lui $11, 0xffff
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
nop
sub $10, $10, $11
lui $31, 0xffff
ori $11, $10, 0xfffb
add $10, $31, $9
lui $9, 0xfffe
nop
beq $31, $10, label174
nop
label175:
ori $31, $9, 0xfffb
ori $11, $11, 0xfffb
jal jump73
sw $31, 0($0)
sub $10, $9, $31
lui $11, 0xffff
lui $10, 0xfffb
ori $9, $31, 0xfffc
lui $10, 0xfffa
beq $10, $10, label176
nop
label177:
sub $9, $31, $11
lui $11, 0xfffd
jal jump74
lui $31, 0
nop
jal jump75
lui $1, 0xffff
ori $10, $10, 0xfffb
ori $11, $10, 0xfffb
ori $9, $10, 0xfffb
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
beq $11, $11, label178
add $10, $11, $11
label179:
ori $11, $31, 0xfffd
jal jump78
sw $31, 0($0)
sub $10, $9, $9
jal jump79
lui $31, 0
beq $9, $11, label180
nop
label181:
sub $10, $31, $9
sub $31, $9, $9
jal jump80
lui $31, 0
add $31, $11, $10
lui $9, 0xfffa
nop
sub $10, $31, $10
beq $9, $31, label182
nop
label183:
ori $9, $11, 0xfffb
lui $9, 0xfffc
ori $11, $11, 0xfffd
sub $9, $10, $31
jal jump81
lui $1, 0xffff
lui $31, 0xfffa
ori $13, $13, 0xfffb
sub $31, $14, $14
beq $14, $14, label184
nop
label185:
jal jump82
lui $31, 0
sub $14, $31, $31
ori $14, $13, 0xfffa
add $15, $31, $13
add $13, $31, $14
nop
ori $31, $15, 0xfffe
nop
sub $15, $15, $13
nop
add $14, $14, $31
sub $31, $15, $13
beq $31, $15, label186
nop
label187:
ori $15, $31, 0xfffa
nop
ori $14, $14, 0xffff
ori $31, $13, 0xfffd
lui $13, 0xfffe
sub $15, $14, $15
sub $15, $13, $14
add $13, $15, $13
ori $31, $31, 0xffff
ori $13, $14, 0xfffc
sub $31, $15, $14
jal jump83
lui $31, 0
beq $14, $15, label188
nop
label189:
add $13, $31, $13
nop
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
add $31, $15, $13
add $14, $13, $31
beq $13, $15, label190
nop
label191:
lui $31, 0xfffc
ori $31, $31, 0xfffb
lui $31, 0xfffd
jal jump86
lui $31, 0
nop
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
add $15, $31, $13
add $14, $15, $14
add $31, $13, $15
nop
sub $31, $14, $15
jal jump89
sw $31, 0($0)
beq $31, $31, label192
add $10, $31, $31
label193:
ori $10, $10, 0xfffb
beq $31, $10, label194
nop
label195:
jal jump90
lui $31, 0
ori $12, $10, 0xfffd
jal jump91
lui $31, 0
lui $12, 0xfffd
beq $12, $11, label196
nop
label197:
beq $12, $12, label198
sub $31, $12, $12
label199:
add $31, $11, $31
sub $31, $10, $31
nop
nop
beq $12, $10, label200
nop
label201:
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
beq $31, $11, label202
nop
label203:
jal jump94
lui $1, 0xffff
add $12, $31, $10
sub $31, $31, $11
nop
jal jump95
lui $1, 0xffff
lui $31, 0xfffd
lui $12, 0xfffb
ori $10, $11, 0xfffa
nop
beq $12, $11, label204
nop
label205:
jal jump96
sw $31, 0($0)
lui $11, 0xfffd
nop
nop
nop
sub $10, $11, $11
nop
sub $12, $12, $11
sub $11, $10, $31
beq $12, $10, label206
ori $31, $12, 0xffff
label207:
jal jump97
sw $31, 0($0)
ori $10, $31, 0xffff
sub $10, $31, $12
lui $31, 0xfffa
jal jump98
lui $31, 0
add $31, $10, $31
sub $10, $11, $10
lui $11, 0xfffc
nop
beq $10, $12, label208
nop
label209:
lui $11, 0xfffe
add $12, $31, $12
lui $10, 0xfffd
beq $23, $23, label210
sub $24, $23, $23
label211:
ori $23, $22, 0xfffa
beq $24, $22, label212
nop
label213:
nop
nop
jal jump99
sw $31, 0($0)
add $31, $24, $23
add $23, $22, $23
beq $23, $31, label214
nop
label215:
ori $24, $22, 0xfffc
jal jump100
lui $1, 0xffff
nop
nop
ori $24, $24, 0xfffa
beq $22, $23, label216
nop
label217:
ori $31, $31, 0xfffc
ori $31, $22, 0xfffb
jal jump101
sw $31, 0($0)
ori $23, $31, 0xfffa
nop
jal jump102
lui $31, 0
add $22, $22, $23
jal jump103
lui $31, 0
ori $23, $22, 0xfffc
ori $22, $22, 0xfffb
sub $22, $23, $23
jal jump104
lui $31, 0
beq $31, $24, label218
nop
label219:
nop
jal jump105
lui $31, 0
ori $23, $23, 0xffff
ori $31, $23, 0xfffb
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
beq $22, $31, label220
nop
label221:
add $24, $23, $31
lui $24, 0xfffd
lui $24, 0xfffb
add $24, $24, $22
add $23, $31, $22
sub $24, $23, $31
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
sub $23, $31, $31
sub $23, $24, $23
sub $31, $24, $24
sub $24, $22, $22
add $23, $24, $24
sub $22, $22, $23
sub $22, $31, $31
jal jump110
sw $31, 0($0)
sub $27, $31, $26
add $31, $27, $31
nop
ori $25, $27, 0xfffa
nop
add $31, $27, $27
beq $27, $26, label222
nop
label223:
jal jump111
lui $31, 0
nop
lui $26, 0xfffa
add $25, $25, $27
beq $31, $25, label224
nop
label225:
lui $31, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffe
ori $26, $27, 0xfffc
jal jump112
sw $31, 0($0)
add $31, $31, $27
lui $26, 0xfffb
beq $26, $31, label226
nop
label227:
lui $26, 0xfffe
sub $25, $31, $31
lui $27, 0xfffc
beq $31, $26, label228
nop
label229:
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
ori $25, $31, 0xfffb
sub $27, $26, $25
jal jump116
sw $31, 0($0)
ori $31, $27, 0xfffd
nop
ori $31, $25, 0xffff
add $25, $25, $25
jal jump117
lui $1, 0xffff
add $31, $25, $25
beq $25, $31, label230
nop
label231:
nop
nop
add $31, $31, $27
ori $27, $25, 0xfffb
ori $25, $31, 0xfffc
jal jump118
lui $31, 0
nop
sub $27, $27, $26
ori $27, $25, 0xfffd
beq $31, $26, label232
nop
label233:
beq $27, $31, label234
nop
label235:
beq $25, $25, label236
sub $26, $25, $25
label237:
beq $31, $19, label238
sw $19, 204($31)
label239:
nop
lui $31, 0xfffa
lui $31, 0xfffc
beq $31, $20, label240
nop
label241:
ori $21, $19, 0xffff
ori $31, $19, 0xfffc
beq $21, $31, label242
nop
label243:
sub $20, $19, $20
nop
nop
ori $31, $31, 0xfffd
add $31, $19, $21
sub $19, $21, $31
beq $31, $21, label244
nop
label245:
ori $21, $19, 0xfffe
nop
lui $21, 0xfffc
add $21, $19, $20
ori $19, $20, 0xfffd
sub $20, $31, $31
ori $21, $21, 0xfffd
lui $21, 0xfffe
nop
add $20, $31, $21
ori $31, $19, 0xfffc
add $19, $21, $21
jal jump119
sw $31, 0($0)
beq $20, $21, label246
nop
label247:
lui $31, 0xffff
nop
nop
add $20, $20, $19
nop
beq $20, $31, label248
nop
label249:
lui $20, 0xffff
nop
jal jump120
lui $1, 0xffff
beq $31, $19, label250
nop
label251:
jal jump121
sw $31, 0($0)
beq $20, $20, label252
nop
label253:
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
lui $21, 0xfffe
jal jump124
lui $31, 0
nop
add $19, $21, $19
nop
beq $20, $19, label254
nop
label255:
nop
lui $8, 0xfffe
sub $9, $9, $8
ori $9, $9, 0xfffd
nop
beq $8, $8, label256
ori $31, $8, 0xfffb
label257:
ori $8, $8, 0xfffd
add $9, $9, $9
ori $8, $31, 0xfffd
beq $8, $31, label258
nop
label259:
add $9, $31, $9
sub $9, $10, $9
add $31, $10, $9
jal jump125
lui $31, 0
beq $9, $9, label260
lui $31, 0xfffc
label261:
sub $8, $9, $10
lui $9, 0xfffd
add $8, $9, $31
lui $31, 0xfffe
ori $8, $31, 0xffff
lui $8, 0xfffa
ori $10, $8, 0xfffa
lui $8, 0xffff
jal jump126
lui $31, 0
add $9, $9, $31
sub $31, $10, $8
jal jump127
lui $31, 0
add $8, $10, $9
sub $31, $9, $10
sub $31, $8, $31
beq $9, $8, label262
nop
label263:
add $31, $10, $8
nop
ori $9, $8, 0xffff
add $8, $8, $31
beq $8, $10, label264
nop
label265:
lui $8, 0xfffc
jal jump128
lui $31, 0
sub $8, $10, $8
jal jump129
lui $1, 0xffff
beq $10, $8, label266
nop
label267:
nop
sub $9, $10, $8
ori $10, $10, 0xfffe
add $31, $8, $9
ori $10, $10, 0xfffd
jal jump130
lui $31, 0
ori $10, $8, 0xfffd
jal jump131
lui $31, 0
lui $31, 0xfffc
nop
sub $10, $11, $11
sub $31, $10, $9
ori $10, $31, 0xffff
lui $10, 0xfffe
ori $10, $9, 0xffff
nop
sub $11, $31, $9
sub $9, $11, $31
beq $10, $9, label268
nop
label269:
lui $9, 0xfffe
jal jump132
lui $31, 0
add $31, $11, $11
lui $11, 0xfffb
beq $11, $11, label270
lui $9, 0xfffb
label271:
add $9, $31, $31
ori $11, $9, 0xfffe
nop
sub $11, $31, $11
ori $31, $9, 0xfffa
add $11, $10, $11
nop
nop
sub $31, $9, $11
beq $9, $10, label272
nop
label273:
nop
ori $31, $9, 0xfffa
beq $9, $11, label274
nop
label275:
nop
jal jump133
lui $31, 0
lui $10, 0xfffb
add $31, $9, $10
jal jump134
lui $1, 0xffff
beq $11, $9, label276
nop
label277:
beq $31, $11, label278
nop
label279:
sub $10, $11, $11
beq $11, $31, label280
nop
label281:
ori $10, $10, 0xfffa
beq $10, $31, label282
nop
label283:
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
add $10, $10, $9
add $10, $11, $31
beq $10, $31, label284
nop
label285:
beq $11, $9, label286
nop
label287:
sub $31, $9, $9
lui $11, 0xfffa
jal jump137
lui $1, 0xffff
ori $10, $9, 0xfffb
nop
jal jump138
lui $1, 0xffff
beq $15, $13, label288
nop
label289:
add $13, $31, $13
beq $14, $15, label290
nop
label291:
lui $13, 0xfffd
jal jump139
lui $31, 0
ori $31, $14, 0xfffd
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
sub $15, $14, $15
sub $14, $13, $15
beq $15, $14, label292
nop
label293:
ori $13, $15, 0xfffb
nop
nop
add $14, $14, $31
nop
nop
jal jump142
sw $31, 0($0)
nop
jal jump143
lui $1, 0xffff
nop
sub $13, $13, $31
add $15, $13, $13
lui $15, 0xfffa
nop
beq $14, $31, label294
add $13, $14, $31
label295:
jal jump144
lui $1, 0xffff
ori $31, $14, 0xfffb
lui $13, 0xfffa
beq $13, $14, label296
nop
label297:
jal jump145
lui $1, 0xffff
beq $15, $14, label298
nop
label299:
jal jump146
lui $31, 0
lui $13, 0xfffc
beq $13, $14, label300
nop
label301:
lui $13, 0xfffc
jal jump147
lui $1, 0xffff
sub $13, $13, $14
nop
nop
beq $14, $15, label302
nop
label303:
beq $31, $13, label304
nop
label305:
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
nop
add $13, $31, $31
lui $15, 0xfffc
nop
add $15, $13, $15
ori $15, $15, 0xfffb
nop
add $3, $3, $3
jal jump150
lui $1, 0xffff
sub $4, $4, $3
nop
beq $4, $5, label306
nop
label307:
beq $3, $4, label308
nop
label309:
ori $31, $31, 0xffff
nop
lui $3, 0xfffd
jal jump151
sw $31, 0($0)
lui $5, 0xfffa
sub $5, $4, $3
sub $4, $5, $3
jal jump152
lui $31, 0
sub $5, $3, $5
sub $4, $31, $4
add $4, $5, $31
beq $4, $31, label310
nop
label311:
beq $3, $31, label312
nop
label313:
sub $3, $5, $31
add $4, $5, $5
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
lui $3, 0xfffb
sub $31, $3, $5
nop
lui $4, 0xfffe
nop
beq $31, $5, label314
nop
label315:
jal jump155
lui $1, 0xffff
sub $3, $4, $5
lui $31, 0xffff
jal jump156
lui $31, 0
add $4, $3, $4
jal jump157
lui $31, 0
add $4, $4, $31
sub $3, $4, $3
add $3, $4, $4
sub $5, $31, $3
lui $31, 0xfffb
add $5, $31, $4
sub $4, $5, $5
add $3, $4, $5
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
sub $4, $31, $3
add $31, $31, $4
beq $31, $5, label316
nop
label317:
beq $31, $31, label318
nop
label319:
beq $22, $22, label320
sw $22, 2888($22)
label321:
add $31, $22, $21
ori $23, $21, 0xfffe
add $31, $31, $31
nop
sub $31, $22, $22
sub $21, $21, $21
ori $22, $23, 0xffff
ori $31, $21, 0xfffa
beq $23, $21, label322
nop
label323:
ori $31, $31, 0xfffd
jal jump160
sw $31, 0($0)
sub $23, $31, $22
lui $31, 0xfffb
sub $22, $23, $31
beq $22, $22, label324
nop
label325:
beq $22, $22, label326
nop
label327:
lui $22, 0xfffe
ori $23, $22, 0xfffb
beq $22, $21, label328
nop
label329:
jal jump161
lui $31, 0
ori $21, $21, 0xfffa
ori $21, $22, 0xfffb
lui $23, 0xfffc
sub $22, $22, $21
add $22, $23, $21
beq $31, $31, label330
add $23, $31, $31
label331:
add $21, $22, $22
nop
ori $23, $23, 0xfffe
jal jump162
sw $31, 0($0)
sub $21, $21, $23
lui $31, 0xfffe
add $31, $31, $31
jal jump163
sw $31, 0($0)
nop
lui $22, 0xffff
beq $22, $21, label332
nop
label333:
lui $31, 0xfffd
sub $22, $23, $31
add $21, $21, $22
lui $31, 0xffff
beq $22, $23, label334
nop
label335:
ori $31, $22, 0xfffc
sub $23, $23, $21
ori $21, $31, 0xfffa
lui $21, 0xfffe
sub $31, $23, $23
ori $23, $23, 0xfffd
beq $31, $23, label336
nop
label337:
beq $0, $0, end
nop
label0:
beq $22, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump1:
ori $31, $31, 12336
jr $31
lui $22, 0xfffb
jump2:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label2:
beq $23, $22, label3
nop
jump3:
ori $31, $31, 12396
jr $31
nop
label4:
beq $24, $23, label5
nop
jump4:
ori $31, $31, 12468
jr $31
lui $24, 0xfffd
label6:
beq $23, $24, label7
nop
label8:
beq $24, $31, label9
nop
jump5:
ori $31, $31, 12508
jr $31
ori $23, $22, 0xfffe
label10:
beq $22, $23, label11
nop
label12:
beq $23, $31, label13
nop
jump6:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump7:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
jump8:
ori $31, $31, 12564
jr $31
nop
label14:
beq $2, $2, label15
lui $3, 0xfffc
label16:
beq $2, $31, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $3, label19
nop
jump10:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label20:
beq $2, $2, label21
nop
label22:
beq $3, $2, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $2, label25
nop
label26:
beq $31, $2, label27
nop
jump12:
ori $31, $31, 12696
jr $31
ori $2, $2, 0xffff
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $2, $2, label29
nop
label30:
beq $3, $2, label31
nop
jump15:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $19, $21, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $20, $31, label35
nop
label36:
beq $20, $31, label37
nop
jump18:
ori $31, $31, 12864
jr $31
lui $20, 0xfffa
jump19:
ori $31, $31, 12880
jr $31
lui $31, 0xffff
jump20:
ori $31, $31, 12896
jr $31
lui $19, 0xfffe
jump21:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump22:
ori $31, $31, 12924
jr $31
sub $21, $31, $19
jump23:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $21, label39
nop
label40:
beq $20, $31, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
jump25:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
label42:
beq $21, $21, label43
nop
jump26:
ori $31, $31, 13060
jr $31
nop
jump27:
ori $31, $31, 13120
jr $31
nop
label44:
beq $12, $31, label45
nop
label46:
beq $13, $13, label47
nop
label48:
beq $11, $31, label49
nop
label50:
beq $11, $31, label51
nop
label52:
beq $12, $13, label53
nop
jump28:
ori $31, $31, 13212
jr $31
lui $13, 0xfffa
label54:
beq $13, $31, label55
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13248
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $13, label57
nop
jump32:
ori $31, $31, 13300
jr $31
ori $31, $31, 0xfffc
jump33:
ori $31, $31, 13320
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $13
label58:
beq $11, $11, label59
sub $13, $11, $11
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
jump37:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label60:
beq $12, $13, label61
nop
label62:
beq $13, $14, label63
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label64:
beq $13, $12, label65
nop
label66:
beq $31, $14, label67
nop
jump40:
ori $31, $31, 13460
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $14, $14, label69
nop
jump42:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
label70:
beq $14, $12, label71
nop
jump43:
ori $31, $31, 13552
jr $31
sub $12, $31, $12
jump44:
ori $31, $31, 13568
jr $31
add $31, $31, $14
label72:
beq $12, $31, label73
nop
label74:
beq $13, $31, label75
nop
label76:
beq $14, $31, label77
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
jump46:
ori $31, $31, 13628
jr $31
lui $13, 0xfffb
label78:
beq $0, $2, label79
nop
jump47:
lw $31, 0($0)
jr $31
nop
label80:
beq $2, $0, label81
nop
label82:
beq $31, $0, label83
nop
label84:
beq $2, $0, label85
nop
label86:
beq $0, $2, label87
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label88:
beq $0, $31, label89
nop
jump49:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label90:
beq $0, $2, label91
nop
label92:
beq $31, $31, label93
sub $0, $31, $31
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label94:
beq $31, $2, label95
nop
label96:
beq $2, $2, label97
nop
jump52:
ori $31, $31, 13844
jr $31
lui $2, 0xfffb
label98:
beq $0, $0, label99
lui $2, 0xfffd
jump53:
ori $31, $31, 13892
jr $31
sub $2, $31, $0
label100:
beq $2, $2, label101
sw $2, -8160($2)
label102:
beq $12, $12, label103
nop
label104:
beq $12, $14, label105
nop
label106:
beq $31, $14, label107
nop
label108:
beq $31, $31, label109
ori $12, $31, 0xfffd
label110:
beq $12, $14, label111
nop
label112:
beq $13, $12, label113
nop
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump55:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label114:
beq $14, $12, label115
nop
label116:
beq $12, $31, label117
nop
label118:
beq $14, $12, label119
nop
label120:
beq $31, $31, label121
sub $12, $31, $31
label122:
beq $31, $12, label123
nop
label124:
beq $14, $14, label125
nop
label126:
beq $31, $13, label127
nop
jump56:
ori $31, $31, 14156
jr $31
nop
jump57:
ori $31, $31, 14164
jr $31
ori $13, $13, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $28, $28, label129
nop
label130:
beq $26, $31, label131
nop
jump59:
ori $31, $31, 14248
jr $31
lui $27, 0xffff
jump60:
ori $31, $31, 14256
jr $31
sub $31, $26, $28
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label132:
beq $28, $26, label133
nop
label134:
beq $26, $28, label135
nop
jump62:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump63:
ori $31, $31, 14324
jr $31
nop
label136:
beq $26, $31, label137
nop
label138:
beq $28, $31, label139
nop
label140:
beq $28, $28, label141
nop
label142:
beq $27, $26, label143
nop
label144:
beq $28, $26, label145
nop
label146:
beq $27, $31, label147
nop
label148:
beq $31, $31, label149
nop
label150:
beq $31, $28, label151
nop
label152:
beq $8, $8, label153
lui $9, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label154:
beq $10, $9, label155
add $8, $10, $9
jump65:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label156:
beq $10, $10, label157
lui $8, 0xffff
label158:
beq $31, $8, label159
nop
label160:
beq $8, $10, label161
nop
label162:
beq $8, $10, label163
nop
label164:
beq $31, $9, label165
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $9, $10, label167
nop
label168:
beq $10, $31, label169
nop
label170:
beq $8, $9, label171
nop
label172:
beq $10, $9, label173
nop
jump67:
ori $31, $31, 14644
jr $31
sub $31, $31, $31
jump68:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14732
jr $31
add $11, $11, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $10, label175
nop
jump73:
lw $31, 0($0)
jr $31
nop
label176:
beq $10, $10, label177
ori $11, $10, 0xfffc
jump74:
ori $31, $31, 14836
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label178:
beq $11, $11, label179
add $10, $11, $11
jump78:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump79:
ori $31, $31, 14908
jr $31
nop
label180:
beq $9, $11, label181
nop
jump80:
ori $31, $31, 14932
jr $31
add $9, $10, $11
label182:
beq $9, $31, label183
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label184:
beq $14, $14, label185
nop
jump82:
ori $31, $31, 15008
jr $31
ori $14, $31, 0xfffe
label186:
beq $31, $15, label187
nop
jump83:
ori $31, $31, 15112
jr $31
add $31, $15, $15
label188:
beq $14, $15, label189
nop
jump84:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump85:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label190:
beq $13, $15, label191
nop
jump86:
ori $31, $31, 15180
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $15
jump88:
ori $31, $31, 15200
jr $31
add $31, $14, $31
jump89:
lw $31, 0($0)
jr $31
sub $13, $13, $14
label192:
beq $31, $31, label193
lw $10, -14584($31)
label194:
beq $31, $10, label195
nop
jump90:
ori $31, $31, 15256
jr $31
lui $12, 0xfffa
jump91:
ori $31, $31, 15268
jr $31
sub $10, $12, $10
label196:
beq $12, $11, label197
nop
label198:
beq $12, $12, label199
nop
label200:
beq $12, $10, label201
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump93:
ori $31, $31, 15328
jr $31
ori $31, $12, 0xfffe
label202:
beq $31, $11, label203
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label204:
beq $12, $11, label205
nop
jump96:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label206:
beq $12, $10, label207
sw $10, 9520($12)
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15464
jr $31
add $31, $12, $10
label208:
beq $10, $12, label209
nop
label210:
beq $23, $23, label211
ori $24, $23, 0xfffb
label212:
beq $24, $22, label213
nop
jump99:
lw $31, 0($0)
jr $31
nop
label214:
beq $23, $31, label215
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label216:
beq $22, $23, label217
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $22, $31
jump102:
ori $31, $31, 15616
jr $31
sub $31, $23, $24
jump103:
ori $31, $31, 15628
jr $31
lui $31, 0xfffb
jump104:
ori $31, $31, 15648
jr $31
add $22, $31, $23
label218:
beq $31, $24, label219
nop
jump105:
ori $31, $31, 15668
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15692
jr $31
ori $24, $23, 0xffff
label220:
beq $22, $31, label221
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label222:
beq $27, $26, label223
nop
jump111:
ori $31, $31, 15816
jr $31
nop
label224:
beq $31, $25, label225
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
label226:
beq $26, $31, label227
nop
label228:
beq $31, $26, label229
nop
jump113:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $27
jump115:
ori $31, $31, 15920
jr $31
lui $27, 0xfffd
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label230:
beq $25, $31, label231
nop
jump118:
ori $31, $31, 16000
jr $31
add $31, $27, $31
label232:
beq $31, $26, label233
nop
label234:
beq $27, $31, label235
nop
label236:
beq $25, $25, label237
lui $26, 0xfffc
label238:
beq $31, $19, label239
sub $21, $31, $19
label240:
beq $31, $20, label241
nop
label242:
beq $21, $31, label243
nop
label244:
beq $31, $21, label245
sub $20, $31, $21
jump119:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label246:
beq $20, $21, label247
nop
label248:
beq $20, $31, label249
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $19, label251
nop
jump121:
lw $31, 0($0)
jr $31
add $20, $21, $21
label252:
beq $20, $20, label253
nop
jump122:
ori $31, $31, 16252
jr $31
lui $19, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
jump124:
ori $31, $31, 16272
jr $31
sub $20, $21, $20
label254:
beq $20, $19, label255
nop
label256:
beq $8, $8, label257
lui $31, 0xfffe
label258:
beq $8, $31, label259
nop
jump125:
ori $31, $31, 16360
jr $31
sub $9, $8, $8
label260:
beq $9, $9, label261
sw $9, 9304($9)
jump126:
ori $31, $31, 16408
jr $31
lui $31, 0xffff
jump127:
ori $31, $31, 16424
jr $31
lui $31, 0xffff
label262:
beq $9, $8, label263
nop
label264:
beq $8, $10, label265
nop
jump128:
ori $31, $31, 16480
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $10, $8, label267
nop
jump130:
ori $31, $31, 16528
jr $31
nop
jump131:
ori $31, $31, 16540
jr $31
add $9, $9, $8
label268:
beq $10, $9, label269
nop
jump132:
ori $31, $31, 16600
jr $31
nop
label270:
beq $11, $11, label271
ori $9, $11, 0xffff
label272:
beq $9, $10, label273
nop
label274:
beq $9, $11, label275
nop
jump133:
ori $31, $31, 16688
jr $31
ori $9, $10, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label276:
beq $11, $9, label277
nop
label278:
beq $31, $11, label279
nop
label280:
beq $11, $31, label281
nop
label282:
beq $10, $31, label283
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label284:
beq $10, $31, label285
nop
label286:
beq $11, $9, label287
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $15, $13, label289
nop
label290:
beq $14, $15, label291
nop
jump139:
ori $31, $31, 16848
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $13, $14, $14
jump141:
ori $31, $31, 16868
jr $31
nop
label292:
beq $15, $14, label293
nop
jump142:
lw $31, 0($0)
jr $31
add $15, $15, $13
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $15
label294:
beq $14, $31, label295
add $13, $14, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label296:
beq $13, $14, label297
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $15, $14, label299
nop
jump146:
ori $31, $31, 17004
jr $31
ori $15, $13, 0xfffb
label300:
beq $13, $14, label301
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $14, $15, label303
nop
label304:
beq $31, $13, label305
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $4, $5, label307
nop
label308:
beq $3, $4, label309
nop
jump151:
lw $31, 0($0)
jr $31
add $3, $5, $31
jump152:
ori $31, $31, 17176
jr $31
nop
label310:
beq $4, $31, label311
nop
label312:
beq $3, $31, label313
nop
jump153:
ori $31, $31, 17220
jr $31
add $31, $5, $4
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
label314:
beq $31, $5, label315
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
jump156:
ori $31, $31, 17280
jr $31
lui $3, 0xfffb
jump157:
ori $31, $31, 17292
jr $31
add $4, $31, $4
jump158:
ori $31, $31, 17332
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label316:
beq $31, $5, label317
nop
label318:
beq $31, $31, label319
ori $4, $31, 0xfffc
label320:
beq $22, $22, label321
sw $22, 11524($22)
label322:
beq $23, $21, label323
nop
jump160:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label324:
beq $22, $22, label325
nop
label326:
beq $22, $22, label327
lui $31, 0xfffd
label328:
beq $22, $21, label329
nop
jump161:
ori $31, $31, 17476
jr $31
nop
label330:
beq $31, $31, label331
ori $23, $31, 0xfffe
jump162:
lw $31, 0($0)
jr $31
add $21, $23, $21
jump163:
lw $31, 0($0)
jr $31
sub $21, $21, $23
label332:
beq $22, $21, label333
nop
label334:
beq $22, $23, label335
nop
label336:
beq $31, $23, label337
nop
end:
