lui $0, 0xd734
ori $0, $0, 0x9d33
lui $1, 0x2e25
ori $1, $1, 0x33b5
lui $2, 0x9c15
ori $2, $2, 0xcc08
lui $3, 0xfaa3
ori $3, $3, 0x1d88
lui $4, 0x429d
ori $4, $4, 0x828a
lui $5, 0x10c7
ori $5, $5, 0x52ed
lui $6, 0xd06d
ori $6, $6, 0xf110
lui $7, 0xd837
ori $7, $7, 0x19fa
lui $8, 0xe12d
ori $8, $8, 0x2941
lui $9, 0xf6f4
ori $9, $9, 0xadfb
lui $10, 0x55f4
ori $10, $10, 0x3dc0
lui $11, 0x1869
ori $11, $11, 0x33a4
lui $12, 0xef72
ori $12, $12, 0x64d
lui $13, 0x572f
ori $13, $13, 0x7194
lui $14, 0x2ee3
ori $14, $14, 0x6bc3
lui $15, 0x6706
ori $15, $15, 0xa25f
lui $16, 0xa529
ori $16, $16, 0x137c
lui $17, 0x2386
ori $17, $17, 0x87bd
lui $18, 0xe6eb
ori $18, $18, 0x73d4
lui $19, 0x19b7
ori $19, $19, 0xec68
lui $20, 0xaed1
ori $20, $20, 0xe19b
lui $21, 0x4d70
ori $21, $21, 0x1fdc
lui $22, 0x5033
ori $22, $22, 0x6eb
lui $23, 0xbed2
ori $23, $23, 0xe2a1
lui $24, 0xf94f
ori $24, $24, 0xfbe2
lui $25, 0xdcaf
ori $25, $25, 0xd96e
lui $26, 0xeecf
ori $26, $26, 0xb39c
lui $27, 0x2183
ori $27, $27, 0x2a9e
lui $28, 0x3aa2
ori $28, $28, 0x76c8
lui $29, 0x3716
ori $29, $29, 0xf904
lui $30, 0x1170
ori $30, $30, 0xbd7e
lui $31, 0xe435
ori $31, $31, 0xe7e6
lui $10, 0xfffc
add $31, $31, $31
jal jump0
lui $31, 0
sub $31, $10, $10
sub $31, $31, $9
sub $31, $10, $10
sub $31, $9, $10
jal jump1
lui $31, 0
nop
sub $8, $31, $10
jal jump2
lui $31, 0
nop
sub $31, $9, $8
sub $10, $10, $10
beq $31, $9, label0
nop
label1:
lui $31, 0xfffd
sub $10, $31, $31
jal jump3
lui $31, 0
beq $31, $8, label2
nop
label3:
sub $10, $31, $9
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
beq $8, $8, label4
nop
label5:
beq $31, $10, label6
nop
label7:
jal jump6
lui $1, 0xffff
lui $8, 0xffff
add $31, $8, $9
nop
lui $10, 0xfffd
add $31, $8, $8
add $8, $8, $10
ori $9, $10, 0xfffa
nop
beq $8, $31, label8
nop
label9:
lui $8, 0xffff
add $10, $10, $9
beq $9, $9, label10
nop
label11:
ori $31, $9, 0xfffd
nop
add $9, $10, $8
lui $9, 0xfffa
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
beq $31, $10, label12
nop
label13:
jal jump9
sw $31, 0($0)
beq $8, $9, label14
nop
label15:
add $10, $10, $8
add $9, $31, $31
beq $10, $10, label16
lui $31, 0xffff
label17:
nop
beq $14, $15, label18
nop
label19:
lui $14, 0xffff
lui $16, 0xfffc
ori $14, $14, 0xffff
beq $14, $31, label20
nop
label21:
jal jump10
sw $31, 0($0)
beq $14, $14, label22
sub $31, $14, $14
label23:
add $14, $14, $14
ori $14, $16, 0xfffe
nop
sub $16, $31, $31
ori $14, $14, 0xfffe
sub $16, $31, $14
sub $31, $14, $14
lui $31, 0xfffe
lui $31, 0xfffc
beq $16, $31, label24
nop
label25:
beq $31, $16, label26
nop
label27:
lui $14, 0xfffe
lui $16, 0xfffd
ori $15, $31, 0xfffc
add $31, $14, $15
beq $31, $16, label28
nop
label29:
jal jump11
sw $31, 0($0)
sub $31, $31, $14
lui $15, 0xfffb
add $31, $15, $16
lui $16, 0xfffe
beq $16, $16, label30
add $14, $16, $16
label31:
add $16, $15, $15
nop
jal jump12
lui $1, 0xffff
add $31, $16, $14
nop
add $14, $15, $16
add $16, $16, $31
beq $16, $15, label32
nop
label33:
ori $14, $16, 0xfffe
add $14, $31, $15
beq $16, $14, label34
nop
label35:
lui $31, 0xfffb
nop
nop
jal jump13
lui $31, 0
lui $16, 0xfffe
ori $15, $16, 0xfffa
beq $16, $31, label36
nop
label37:
jal jump14
lui $31, 0
lui $31, 0xfffb
ori $31, $15, 0xfffd
jal jump15
lui $31, 0
add $31, $3, $4
lui $31, 0xfffc
ori $5, $31, 0xfffe
ori $5, $31, 0xfffb
beq $3, $5, label38
nop
label39:
ori $3, $31, 0xfffa
lui $31, 0xfffe
nop
jal jump16
sw $31, 0($0)
ori $31, $5, 0xfffd
nop
beq $4, $5, label40
nop
label41:
ori $31, $3, 0xfffa
lui $3, 0xfffa
lui $4, 0xffff
ori $4, $3, 0xfffd
sub $5, $5, $4
sub $5, $4, $31
lui $4, 0xfffd
lui $5, 0xfffa
add $5, $31, $31
ori $5, $31, 0xffff
ori $3, $4, 0xfffa
nop
sub $31, $31, $3
nop
add $31, $3, $31
nop
add $31, $4, $3
beq $5, $5, label42
lui $3, 0xfffe
label43:
jal jump17
lui $1, 0xffff
nop
ori $31, $4, 0xfffd
beq $5, $3, label44
nop
label45:
add $3, $3, $4
jal jump18
lui $1, 0xffff
beq $4, $31, label46
nop
label47:
add $5, $31, $4
sub $4, $5, $3
nop
jal jump19
lui $1, 0xffff
sub $5, $4, $4
beq $4, $4, label48
nop
label49:
jal jump20
lui $31, 0
ori $31, $5, 0xfffe
sub $3, $4, $4
nop
nop
lui $4, 0xfffc
lui $7, 0xfffc
beq $31, $31, label50
nop
label51:
beq $8, $31, label52
nop
label53:
add $7, $8, $7
sub $8, $31, $8
beq $8, $6, label54
nop
label55:
nop
lui $7, 0xfffa
beq $7, $8, label56
nop
label57:
beq $8, $8, label58
sub $6, $8, $8
label59:
beq $31, $7, label60
nop
label61:
add $31, $7, $6
nop
ori $6, $6, 0xfffc
beq $6, $8, label62
nop
label63:
lui $6, 0xffff
ori $31, $7, 0xfffc
sub $7, $6, $7
lui $6, 0xffff
jal jump21
sw $31, 0($0)
ori $7, $31, 0xfffb
ori $31, $6, 0xfffb
sub $6, $6, $6
sub $31, $7, $6
jal jump22
lui $31, 0
beq $7, $8, label64
nop
label65:
ori $8, $31, 0xfffe
jal jump23
lui $1, 0xffff
beq $31, $8, label66
nop
label67:
lui $31, 0xfffe
add $8, $7, $8
ori $8, $31, 0xfffb
jal jump24
sw $31, 0($0)
ori $8, $6, 0xfffe
beq $6, $8, label68
nop
label69:
sub $6, $31, $31
sub $8, $6, $31
sub $7, $31, $31
nop
sub $7, $8, $8
sub $31, $31, $7
beq $8, $31, label70
nop
label71:
lui $8, 0xfffb
lui $31, 0xfffe
sub $7, $7, $31
add $8, $7, $7
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
beq $6, $8, label72
nop
label73:
nop
ori $31, $17, 0xffff
add $19, $18, $19
jal jump27
lui $31, 0
nop
sub $31, $18, $31
add $17, $31, $18
ori $31, $31, 0xffff
beq $31, $17, label74
nop
label75:
beq $18, $18, label76
nop
label77:
nop
ori $31, $19, 0xfffe
ori $19, $18, 0xfffa
sub $17, $19, $17
nop
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
sub $31, $31, $17
sub $18, $19, $17
beq $18, $18, label78
nop
label79:
jal jump30
lui $1, 0xffff
nop
beq $17, $31, label80
nop
label81:
add $19, $19, $19
lui $19, 0xffff
jal jump31
sw $31, 0($0)
lui $31, 0xffff
ori $19, $18, 0xfffa
beq $17, $17, label82
sub $19, $17, $17
label83:
sub $31, $31, $19
beq $17, $18, label84
nop
label85:
beq $17, $17, label86
lui $31, 0xffff
label87:
lui $18, 0xffff
beq $19, $18, label88
nop
label89:
sub $17, $18, $19
add $18, $17, $19
sub $17, $17, $31
sub $17, $19, $18
ori $18, $31, 0xfffd
sub $19, $31, $18
add $31, $19, $31
beq $18, $17, label90
nop
label91:
jal jump32
lui $31, 0
sub $18, $17, $31
sub $19, $19, $18
add $31, $19, $19
jal jump33
lui $1, 0xffff
beq $31, $17, label92
nop
label93:
add $31, $17, $18
sub $31, $17, $19
lui $18, 0xffff
ori $7, $31, 0xfffb
sub $6, $5, $31
ori $31, $7, 0xfffe
nop
sub $31, $31, $31
sub $6, $6, $5
sub $7, $31, $7
beq $5, $5, label94
sub $6, $5, $5
label95:
ori $5, $7, 0xffff
add $5, $5, $6
sub $6, $7, $7
nop
lui $7, 0xffff
jal jump34
sw $31, 0($0)
lui $7, 0xfffc
lui $5, 0xfffb
ori $31, $6, 0xfffb
jal jump35
lui $31, 0
add $31, $7, $5
nop
jal jump36
lui $31, 0
lui $5, 0xfffc
lui $6, 0xfffa
add $5, $7, $31
beq $7, $7, label96
add $6, $7, $7
label97:
beq $7, $6, label98
nop
label99:
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
sub $7, $5, $5
beq $5, $6, label100
nop
label101:
add $5, $7, $5
nop
lui $7, 0xfffb
add $5, $6, $5
lui $7, 0xfffc
jal jump39
lui $1, 0xffff
ori $31, $7, 0xfffb
beq $7, $31, label102
nop
label103:
jal jump40
sw $31, 0($0)
ori $6, $5, 0xfffe
nop
nop
add $6, $31, $31
nop
lui $6, 0xfffc
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
beq $6, $7, label104
nop
label105:
beq $6, $7, label106
nop
label107:
jal jump43
sw $31, 0($0)
beq $20, $20, label108
add $21, $20, $20
label109:
sub $22, $21, $22
add $20, $20, $31
sub $22, $31, $20
add $21, $31, $22
beq $21, $21, label110
nop
label111:
sub $20, $20, $31
beq $20, $31, label112
nop
label113:
beq $21, $31, label114
nop
label115:
ori $21, $20, 0xfffb
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
nop
nop
add $22, $22, $22
beq $20, $20, label116
sub $22, $20, $20
label117:
ori $20, $20, 0xfffb
sub $31, $22, $21
nop
beq $22, $21, label118
nop
label119:
lui $20, 0xfffb
jal jump46
lui $31, 0
sub $21, $20, $31
lui $20, 0xfffa
beq $31, $21, label120
nop
label121:
ori $21, $21, 0xfffb
jal jump47
sw $31, 0($0)
beq $21, $31, label122
nop
label123:
sub $22, $21, $31
beq $21, $22, label124
nop
label125:
beq $22, $20, label126
nop
label127:
lui $21, 0xfffc
lui $22, 0xfffa
lui $22, 0xfffd
lui $31, 0xfffb
jal jump48
sw $31, 0($0)
lui $20, 0xfffb
ori $22, $20, 0xfffd
jal jump49
sw $31, 0($0)
ori $31, $21, 0xffff
sub $31, $21, $20
ori $21, $22, 0xfffa
beq $31, $21, label128
nop
label129:
add $22, $22, $31
add $20, $20, $21
nop
beq $21, $20, label130
nop
label131:
lui $20, 0xfffb
sub $20, $21, $21
ori $21, $20, 0xfffa
beq $21, $31, label132
nop
label133:
add $31, $21, $22
lui $20, 0xfffa
ori $31, $22, 0xfffb
sub $20, $31, $21
sub $20, $21, $20
lui $20, 0xffff
sub $22, $22, $20
ori $31, $31, 0xfffd
sub $20, $20, $21
ori $20, $20, 0xfffd
lui $20, 0xfffa
jal jump50
lui $1, 0xffff
sub $20, $31, $21
lui $20, 0xfffe
ori $22, $31, 0xfffe
jal jump51
lui $31, 0
beq $21, $22, label134
nop
label135:
sub $20, $21, $22
jal jump52
sw $31, 0($0)
add $22, $22, $21
nop
nop
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
add $20, $22, $31
lui $20, 0xfffd
ori $22, $20, 0xfffa
ori $20, $22, 0xfffb
lui $21, 0xfffe
add $20, $20, $20
lui $21, 0xfffe
lui $21, 0xffff
jal jump55
lui $31, 0
beq $22, $20, label136
nop
label137:
beq $21, $21, label138
nop
label139:
sub $22, $22, $20
sub $20, $31, $31
ori $21, $22, 0xfffb
add $31, $22, $22
beq $31, $22, label140
nop
label141:
ori $22, $31, 0xfffc
add $20, $22, $22
beq $22, $22, label142
sub $31, $22, $22
label143:
beq $31, $20, label144
nop
label145:
ori $20, $31, 0xfffd
ori $22, $21, 0xfffe
lui $22, 0xfffc
nop
jal jump56
lui $31, 0
lui $31, 0xffff
beq $23, $22, label146
nop
label147:
jal jump57
lui $31, 0
lui $24, 0xfffa
lui $23, 0xfffd
nop
beq $22, $24, label148
nop
label149:
nop
nop
nop
beq $23, $23, label150
nop
label151:
ori $24, $22, 0xfffc
sub $23, $22, $24
lui $23, 0xfffd
lui $23, 0xfffc
beq $22, $23, label152
nop
label153:
nop
beq $31, $24, label154
nop
label155:
jal jump58
lui $31, 0
nop
beq $23, $22, label156
nop
label157:
nop
sub $24, $31, $23
nop
sub $22, $23, $23
jal jump59
lui $1, 0xffff
lui $31, 0xfffd
nop
add $24, $22, $23
lui $24, 0xfffa
add $31, $22, $24
add $24, $24, $23
lui $22, 0xfffb
jal jump60
sw $31, 0($0)
sub $23, $24, $31
jal jump61
lui $1, 0xffff
beq $23, $24, label158
nop
label159:
ori $23, $23, 0xffff
jal jump62
lui $1, 0xffff
beq $31, $24, label160
nop
label161:
nop
jal jump63
lui $1, 0xffff
add $31, $24, $23
add $22, $22, $24
jal jump64
sw $31, 0($0)
add $31, $24, $31
beq $22, $22, label162
ori $23, $22, 0xfffc
label163:
lui $23, 0xfffc
nop
add $22, $24, $24
jal jump65
sw $31, 0($0)
sub $7, $31, $6
beq $8, $7, label164
nop
label165:
nop
sub $6, $8, $7
add $6, $6, $8
lui $31, 0xfffd
lui $6, 0xfffc
ori $8, $7, 0xfffb
sub $31, $7, $6
nop
jal jump66
lui $31, 0
sub $6, $7, $7
beq $8, $31, label166
nop
label167:
lui $7, 0xffff
ori $8, $8, 0xfffc
lui $6, 0xfffa
beq $8, $31, label168
nop
label169:
ori $7, $7, 0xfffc
lui $8, 0xffff
jal jump67
sw $31, 0($0)
sub $7, $31, $8
jal jump68
lui $1, 0xffff
add $7, $6, $6
ori $31, $31, 0xfffb
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
add $8, $8, $7
nop
sub $7, $7, $31
sub $7, $7, $31
nop
sub $8, $31, $8
lui $6, 0xfffe
ori $6, $6, 0xfffb
jal jump71
sw $31, 0($0)
ori $7, $8, 0xfffc
sub $31, $7, $7
jal jump72
sw $31, 0($0)
add $31, $31, $31
lui $7, 0xfffc
lui $6, 0xfffe
ori $31, $8, 0xffff
jal jump73
lui $31, 0
nop
jal jump74
lui $31, 0
lui $6, 0xfffe
ori $7, $6, 0xfffc
sub $7, $8, $31
beq $31, $7, label170
nop
label171:
lui $17, 0xfffd
ori $19, $19, 0xfffa
lui $18, 0xfffd
sub $18, $18, $18
sub $19, $17, $18
beq $31, $31, label172
lui $18, 0xfffd
label173:
jal jump75
lui $31, 0
sub $19, $19, $31
lui $18, 0xffff
add $18, $31, $17
ori $19, $31, 0xfffb
sub $19, $18, $31
add $19, $18, $18
beq $17, $31, label174
nop
label175:
jal jump76
lui $1, 0xffff
lui $19, 0xffff
lui $18, 0xfffa
add $17, $31, $17
lui $31, 0xffff
nop
sub $19, $17, $31
lui $19, 0xfffb
jal jump77
sw $31, 0($0)
nop
ori $31, $18, 0xfffe
beq $17, $31, label176
nop
label177:
add $19, $18, $18
lui $19, 0xffff
sub $18, $19, $17
ori $18, $31, 0xfffe
lui $18, 0xfffb
lui $17, 0xfffe
sub $31, $17, $17
lui $31, 0xfffd
beq $19, $18, label178
nop
label179:
lui $31, 0xfffc
beq $17, $17, label180
nop
label181:
nop
ori $31, $17, 0xfffe
nop
nop
jal jump78
lui $1, 0xffff
beq $19, $31, label182
nop
label183:
nop
beq $17, $31, label184
nop
label185:
ori $31, $19, 0xffff
lui $19, 0xfffb
jal jump79
lui $1, 0xffff
nop
add $31, $17, $18
lui $12, 0xfffb
sub $31, $12, $14
nop
beq $31, $31, label186
nop
label187:
add $14, $14, $13
add $12, $12, $12
ori $14, $13, 0xfffc
ori $31, $12, 0xfffb
ori $31, $14, 0xfffb
ori $31, $13, 0xfffa
beq $31, $13, label188
nop
label189:
ori $12, $12, 0xffff
lui $13, 0xffff
jal jump80
lui $1, 0xffff
nop
beq $13, $14, label190
nop
label191:
sub $31, $13, $13
jal jump81
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
beq $12, $31, label192
nop
label193:
lui $14, 0xfffc
nop
jal jump82
lui $1, 0xffff
beq $14, $12, label194
nop
label195:
nop
jal jump83
lui $1, 0xffff
ori $12, $31, 0xfffc
ori $13, $13, 0xfffd
add $14, $14, $31
lui $14, 0xfffb
lui $12, 0xfffa
add $31, $13, $13
beq $13, $31, label196
nop
label197:
lui $13, 0xfffa
lui $31, 0xfffa
lui $14, 0xfffa
jal jump84
lui $1, 0xffff
beq $13, $31, label198
nop
label199:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
lui $31, 0xffff
jal jump87
lui $1, 0xffff
add $31, $13, $14
jal jump88
lui $1, 0xffff
add $13, $14, $13
ori $14, $31, 0xfffd
add $31, $31, $12
nop
sub $12, $12, $14
sub $16, $15, $31
jal jump89
sw $31, 0($0)
nop
sub $31, $15, $15
ori $15, $17, 0xffff
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
add $31, $31, $17
nop
ori $16, $17, 0xfffa
lui $16, 0xfffa
jal jump94
lui $1, 0xffff
lui $16, 0xfffc
beq $16, $15, label200
nop
label201:
beq $31, $17, label202
nop
label203:
beq $16, $31, label204
nop
label205:
ori $15, $17, 0xfffa
jal jump95
lui $1, 0xffff
beq $16, $16, label206
nop
label207:
lui $15, 0xfffe
beq $15, $15, label208
sub $17, $15, $15
label209:
lui $16, 0xfffc
ori $15, $15, 0xfffc
beq $15, $15, label210
lui $31, 0xfffd
label211:
sub $16, $16, $31
lui $16, 0xfffa
sub $31, $17, $31
nop
sub $17, $31, $15
beq $16, $15, label212
nop
label213:
ori $15, $17, 0xfffc
ori $15, $16, 0xfffb
add $15, $16, $15
jal jump96
lui $31, 0
ori $16, $31, 0xfffa
jal jump97
lui $1, 0xffff
add $16, $15, $31
sub $31, $31, $16
sub $31, $15, $17
nop
lui $16, 0xfffd
jal jump98
lui $31, 0
beq $15, $16, label214
nop
label215:
ori $16, $31, 0xffff
nop
ori $16, $17, 0xfffa
beq $17, $16, label216
nop
label217:
nop
add $8, $8, $10
beq $31, $9, label218
nop
label219:
lui $8, 0xfffa
sub $31, $10, $9
beq $9, $9, label220
nop
label221:
lui $31, 0xfffe
lui $31, 0xfffc
add $9, $10, $9
lui $31, 0xfffd
nop
add $9, $10, $10
sub $31, $9, $9
lui $31, 0xfffc
add $8, $10, $10
beq $8, $8, label222
nop
label223:
nop
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
ori $31, $8, 0xfffe
nop
nop
nop
beq $31, $31, label224
nop
label225:
lui $31, 0xfffe
add $9, $10, $10
add $8, $8, $10
add $9, $10, $10
ori $31, $8, 0xfffd
lui $9, 0xfffa
ori $9, $8, 0xfffa
jal jump101
lui $1, 0xffff
ori $9, $31, 0xfffb
sub $31, $31, $9
jal jump102
lui $1, 0xffff
beq $9, $31, label226
nop
label227:
add $10, $9, $10
beq $31, $10, label228
nop
label229:
jal jump103
sw $31, 0($0)
nop
add $10, $31, $10
sub $8, $9, $31
nop
lui $9, 0xfffd
beq $9, $10, label230
nop
label231:
add $31, $10, $9
ori $10, $8, 0xfffa
add $10, $9, $9
beq $8, $9, label232
nop
label233:
beq $10, $31, label234
nop
label235:
lui $8, 0xffff
lui $25, 0xfffc
add $24, $25, $24
add $31, $24, $24
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
nop
lui $23, 0xfffc
sub $25, $25, $25
add $25, $24, $24
lui $25, 0xfffe
add $24, $31, $25
lui $23, 0xffff
sub $24, $24, $25
sub $23, $24, $24
beq $23, $31, label236
nop
label237:
jal jump106
lui $1, 0xffff
ori $24, $24, 0xfffb
beq $23, $31, label238
nop
label239:
beq $24, $25, label240
nop
label241:
add $24, $25, $31
lui $31, 0xfffe
beq $31, $31, label242
add $24, $31, $31
label243:
beq $25, $24, label244
nop
label245:
ori $23, $24, 0xffff
sub $24, $31, $23
sub $25, $23, $23
nop
nop
ori $31, $31, 0xfffb
ori $31, $23, 0xfffa
nop
jal jump107
lui $1, 0xffff
nop
ori $31, $25, 0xfffb
sub $24, $31, $25
nop
ori $25, $24, 0xffff
ori $23, $25, 0xfffe
jal jump108
lui $31, 0
lui $24, 0xfffb
nop
nop
ori $25, $31, 0xfffd
add $24, $25, $31
jal jump109
sw $31, 0($0)
add $24, $25, $24
add $24, $24, $24
beq $24, $24, label246
nop
label247:
jal jump110
lui $1, 0xffff
ori $25, $23, 0xfffa
nop
jal jump111
lui $1, 0xffff
beq $5, $31, label248
nop
label249:
nop
lui $3, 0xfffc
lui $4, 0xfffa
beq $31, $3, label250
nop
label251:
add $31, $5, $3
add $3, $3, $4
nop
add $3, $31, $3
jal jump112
lui $31, 0
beq $31, $5, label252
nop
label253:
jal jump113
sw $31, 0($0)
ori $5, $5, 0xffff
beq $4, $5, label254
nop
label255:
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
sub $4, $3, $4
jal jump116
sw $31, 0($0)
beq $5, $5, label256
nop
label257:
sub $5, $3, $31
ori $31, $31, 0xfffe
add $5, $31, $4
sub $5, $5, $31
nop
jal jump117
lui $1, 0xffff
ori $3, $31, 0xfffb
jal jump118
lui $1, 0xffff
sub $31, $31, $3
beq $5, $4, label258
sub $31, $5, $4
label259:
lui $3, 0xfffe
beq $31, $4, label260
nop
label261:
sub $31, $3, $4
lui $5, 0xfffa
beq $4, $5, label262
nop
label263:
add $5, $31, $5
lui $4, 0xfffa
add $31, $3, $31
jal jump119
sw $31, 0($0)
nop
beq $31, $3, label264
nop
label265:
jal jump120
lui $31, 0
sub $3, $3, $31
jal jump121
lui $1, 0xffff
beq $4, $3, label266
nop
label267:
add $3, $5, $3
lui $5, 0xfffd
beq $3, $3, label268
nop
label269:
lui $3, 0xfffc
beq $12, $10, label270
nop
label271:
sub $12, $10, $12
beq $31, $10, label272
nop
label273:
ori $10, $10, 0xffff
add $11, $31, $12
lui $31, 0xfffa
ori $11, $11, 0xfffa
ori $11, $12, 0xffff
beq $11, $10, label274
nop
label275:
sub $11, $11, $31
ori $11, $11, 0xfffd
add $11, $10, $31
beq $31, $31, label276
nop
label277:
jal jump122
lui $1, 0xffff
nop
sub $11, $31, $31
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
add $31, $10, $10
lui $10, 0xfffb
nop
add $10, $11, $12
lui $10, 0xfffc
nop
ori $12, $31, 0xfffc
lui $11, 0xfffb
beq $31, $12, label278
nop
label279:
beq $11, $31, label280
nop
label281:
beq $10, $31, label282
nop
label283:
beq $11, $12, label284
nop
label285:
nop
add $12, $12, $12
sub $31, $10, $12
ori $31, $31, 0xfffc
beq $10, $10, label286
ori $12, $10, 0xfffb
label287:
add $31, $31, $11
sub $10, $10, $12
beq $12, $11, label288
nop
label289:
ori $31, $12, 0xfffc
nop
nop
jal jump125
lui $1, 0xffff
beq $31, $11, label290
nop
label291:
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
add $12, $12, $11
nop
sub $10, $12, $12
ori $31, $10, 0xfffe
ori $10, $10, 0xfffc
ori $24, $24, 0xfffc
sub $31, $31, $24
add $25, $25, $31
sub $26, $31, $26
ori $26, $25, 0xffff
ori $26, $25, 0xfffe
beq $31, $24, label292
nop
label293:
beq $24, $24, label294
sub $26, $24, $24
label295:
sub $31, $26, $31
add $24, $31, $31
add $26, $25, $24
nop
ori $26, $31, 0xfffa
add $31, $31, $31
sub $26, $24, $24
ori $31, $24, 0xfffd
nop
ori $31, $31, 0xfffd
jal jump128
sw $31, 0($0)
sub $24, $25, $26
nop
add $26, $24, $25
lui $24, 0xfffc
beq $31, $24, label296
nop
label297:
sub $26, $31, $25
nop
lui $26, 0xfffb
ori $24, $26, 0xfffe
add $26, $31, $31
add $31, $31, $25
add $26, $26, $31
beq $26, $24, label298
nop
label299:
nop
ori $25, $26, 0xfffc
sub $25, $24, $31
nop
nop
nop
ori $24, $31, 0xffff
lui $25, 0xfffb
nop
lui $24, 0xfffa
jal jump129
lui $31, 0
lui $25, 0xffff
nop
lui $24, 0xfffb
lui $24, 0xfffe
add $24, $25, $26
ori $26, $26, 0xfffa
ori $31, $24, 0xfffe
lui $15, 0xffff
beq $17, $15, label300
nop
label301:
jal jump130
lui $31, 0
add $31, $15, $17
lui $16, 0xfffc
add $17, $17, $31
beq $15, $15, label302
nop
label303:
sub $17, $17, $17
beq $16, $16, label304
nop
label305:
beq $31, $31, label306
sub $17, $31, $31
label307:
jal jump131
sw $31, 0($0)
add $16, $16, $16
beq $15, $31, label308
nop
label309:
ori $31, $31, 0xfffa
add $16, $31, $17
add $31, $31, $15
beq $16, $31, label310
nop
label311:
beq $31, $15, label312
nop
label313:
sub $16, $31, $31
beq $15, $31, label314
nop
label315:
lui $15, 0xfffb
ori $17, $17, 0xfffe
beq $16, $15, label316
nop
label317:
ori $16, $16, 0xfffa
nop
add $31, $17, $16
jal jump132
sw $31, 0($0)
ori $31, $16, 0xfffa
beq $31, $15, label318
nop
label319:
lui $15, 0xfffc
jal jump133
lui $1, 0xffff
beq $17, $17, label320
sub $16, $17, $17
label321:
add $16, $15, $17
add $15, $31, $17
lui $16, 0xfffe
jal jump134
lui $31, 0
lui $15, 0xfffd
sub $17, $15, $15
lui $15, 0xfffd
jal jump135
lui $1, 0xffff
beq $15, $31, label322
nop
label323:
nop
lui $16, 0xfffb
nop
lui $16, 0xfffa
add $17, $15, $16
ori $17, $17, 0xfffb
ori $16, $31, 0xfffc
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
lui $25, 0xfffd
jal jump138
lui $31, 0
lui $31, 0xfffd
add $26, $26, $31
jal jump139
lui $1, 0xffff
beq $25, $27, label324
nop
label325:
beq $26, $27, label326
nop
label327:
lui $25, 0xfffa
sub $27, $27, $25
sub $31, $25, $25
ori $27, $31, 0xfffe
nop
sub $25, $25, $26
sub $27, $27, $25
beq $26, $27, label328
nop
label329:
add $25, $26, $26
nop
add $31, $27, $26
beq $31, $25, label330
nop
label331:
lui $31, 0xffff
beq $25, $26, label332
nop
label333:
add $27, $25, $27
beq $26, $26, label334
add $25, $26, $26
label335:
lui $31, 0xffff
beq $25, $26, label336
nop
label337:
jal jump140
lui $1, 0xffff
lui $26, 0xfffe
sub $26, $25, $31
add $31, $31, $26
lui $31, 0xffff
jal jump141
lui $1, 0xffff
lui $25, 0xffff
beq $31, $27, label338
nop
label339:
lui $31, 0xfffa
add $31, $26, $31
beq $27, $31, label340
nop
label341:
beq $27, $25, label342
nop
label343:
jal jump142
lui $31, 0
lui $26, 0xfffd
ori $25, $26, 0xfffd
beq $27, $31, label344
nop
label345:
jal jump143
sw $31, 0($0)
add $25, $26, $31
add $27, $27, $25
nop
lui $27, 0xfffe
sub $27, $25, $31
sub $25, $31, $27
ori $26, $25, 0xfffc
add $26, $31, $26
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
lui $9, 0xfffe
jump1:
ori $31, $31, 12324
jr $31
lui $8, 0xfffd
jump2:
ori $31, $31, 12340
jr $31
nop
label0:
beq $31, $9, label1
nop
jump3:
ori $31, $31, 12376
jr $31
sub $10, $10, $10
label2:
beq $31, $8, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
jump5:
lw $31, 0($0)
jr $31
nop
label4:
beq $8, $8, label5
nop
label6:
beq $31, $10, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label8:
beq $8, $31, label9
nop
label10:
beq $9, $9, label11
sub $31, $9, $9
jump7:
ori $31, $31, 12508
jr $31
lui $9, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
label12:
beq $31, $10, label13
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label14:
beq $8, $9, label15
nop
label16:
beq $10, $10, label17
nop
label18:
beq $14, $15, label19
nop
label20:
beq $14, $31, label21
nop
jump10:
lw $31, 0($0)
jr $31
add $16, $31, $31
label22:
beq $14, $14, label23
ori $31, $14, 0xffff
label24:
beq $16, $31, label25
nop
label26:
beq $31, $16, label27
nop
label28:
beq $31, $16, label29
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label30:
beq $16, $16, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $16, $15, label33
nop
label34:
beq $16, $14, label35
nop
jump13:
ori $31, $31, 12788
jr $31
nop
label36:
beq $16, $31, label37
nop
jump14:
ori $31, $31, 12812
jr $31
sub $15, $14, $14
jump15:
ori $31, $31, 12828
jr $31
add $3, $4, $31
label38:
beq $3, $5, label39
nop
jump16:
lw $31, 0($0)
jr $31
sub $3, $31, $3
label40:
beq $4, $5, label41
nop
label42:
beq $5, $5, label43
lui $3, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
label44:
beq $5, $3, label45
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $5
label46:
beq $4, $31, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label48:
beq $4, $4, label49
ori $3, $4, 0xffff
jump20:
ori $31, $31, 13048
jr $31
ori $31, $3, 0xfffa
label50:
beq $31, $31, label51
nop
label52:
beq $8, $31, label53
nop
label54:
beq $8, $6, label55
nop
label56:
beq $7, $8, label57
nop
label58:
beq $8, $8, label59
lui $6, 0xfffa
label60:
beq $31, $7, label61
nop
label62:
beq $6, $8, label63
nop
jump21:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump22:
ori $31, $31, 13204
jr $31
nop
label64:
beq $7, $8, label65
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
label66:
beq $31, $8, label67
nop
jump24:
lw $31, 0($0)
jr $31
add $8, $6, $7
label68:
beq $6, $8, label69
nop
label70:
beq $8, $31, label71
nop
jump25:
lw $31, 0($0)
jr $31
sub $6, $31, $7
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label72:
beq $6, $8, label73
nop
jump27:
ori $31, $31, 13356
jr $31
ori $18, $19, 0xfffa
label74:
beq $31, $17, label75
nop
label76:
beq $18, $18, label77
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label78:
beq $18, $18, label79
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label80:
beq $17, $31, label81
nop
jump31:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label82:
beq $17, $17, label83
lui $19, 0xfffa
label84:
beq $17, $18, label85
nop
label86:
beq $17, $17, label87
sub $31, $17, $17
label88:
beq $19, $18, label89
nop
label90:
beq $18, $17, label91
nop
jump32:
ori $31, $31, 13568
jr $31
add $18, $17, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $17, label93
nop
label94:
beq $5, $5, label95
add $6, $5, $5
jump34:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
jump35:
ori $31, $31, 13692
jr $31
nop
jump36:
ori $31, $31, 13708
jr $31
add $31, $31, $6
label96:
beq $7, $7, label97
add $6, $7, $7
label98:
beq $7, $6, label99
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $5, $5, $6
label100:
beq $5, $6, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label102:
beq $7, $31, label103
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump41:
ori $31, $31, 13844
jr $31
sub $7, $6, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $6, $7, label105
nop
label106:
beq $6, $7, label107
nop
jump43:
lw $31, 0($0)
jr $31
nop
label108:
beq $20, $20, label109
add $21, $20, $20
label110:
beq $21, $21, label111
nop
label112:
beq $20, $31, label113
nop
label114:
beq $21, $31, label115
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $20, $20, label117
ori $22, $20, 0xfffb
label118:
beq $22, $21, label119
nop
jump46:
ori $31, $31, 14000
jr $31
lui $20, 0xfffc
label120:
beq $31, $21, label121
nop
jump47:
lw $31, 0($0)
jr $31
nop
label122:
beq $21, $31, label123
nop
label124:
beq $21, $22, label125
nop
label126:
beq $22, $20, label127
nop
jump48:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
jump49:
lw $31, 0($0)
jr $31
add $22, $21, $20
label128:
beq $31, $21, label129
nop
label130:
beq $21, $20, label131
nop
label132:
beq $21, $31, label133
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump51:
ori $31, $31, 14228
jr $31
ori $20, $22, 0xfffe
label134:
beq $21, $22, label135
nop
jump52:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14316
jr $31
ori $22, $21, 0xfffb
label136:
beq $22, $20, label137
nop
label138:
beq $21, $21, label139
nop
label140:
beq $31, $22, label141
nop
label142:
beq $22, $22, label143
sub $31, $22, $22
label144:
beq $31, $20, label145
nop
jump56:
ori $31, $31, 14404
jr $31
ori $31, $21, 0xfffe
label146:
beq $23, $22, label147
nop
jump57:
ori $31, $31, 14424
jr $31
lui $22, 0xfffe
label148:
beq $22, $24, label149
nop
label150:
beq $23, $23, label151
ori $24, $23, 0xfffb
label152:
beq $22, $23, label153
nop
label154:
beq $31, $24, label155
nop
jump58:
ori $31, $31, 14508
jr $31
nop
label156:
beq $23, $22, label157
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump60:
lw $31, 0($0)
jr $31
add $24, $22, $24
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
label158:
beq $23, $24, label159
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $24, label161
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump64:
lw $31, 0($0)
jr $31
sub $22, $22, $24
label162:
beq $22, $22, label163
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $8, $6
label164:
beq $8, $7, label165
nop
jump66:
ori $31, $31, 14732
jr $31
lui $8, 0xfffe
label166:
beq $8, $31, label167
nop
label168:
beq $8, $31, label169
nop
jump67:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump70:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14896
jr $31
sub $6, $8, $7
jump74:
ori $31, $31, 14908
jr $31
sub $8, $6, $7
label170:
beq $31, $7, label171
nop
label172:
beq $31, $31, label173
add $18, $31, $31
jump75:
ori $31, $31, 14964
jr $31
ori $19, $17, 0xfffe
label174:
beq $17, $31, label175
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
jump77:
lw $31, 0($0)
jr $31
nop
label176:
beq $17, $31, label177
nop
label178:
beq $19, $18, label179
nop
label180:
beq $17, $17, label181
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $19, $31, label183
nop
label184:
beq $17, $31, label185
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $31, label187
ori $14, $31, 0xfffa
label188:
beq $31, $13, label189
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $13, $14, label191
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label192:
beq $12, $31, label193
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label194:
beq $14, $12, label195
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
label196:
beq $13, $31, label197
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label198:
beq $13, $31, label199
nop
jump85:
ori $31, $31, 15388
jr $31
sub $31, $31, $12
jump86:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump92:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump93:
ori $31, $31, 15496
jr $31
lui $17, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $17
label200:
beq $16, $15, label201
nop
label202:
beq $31, $17, label203
nop
label204:
beq $16, $31, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
label206:
beq $16, $16, label207
nop
label208:
beq $15, $15, label209
sub $17, $15, $15
label210:
beq $15, $15, label211
nop
label212:
beq $16, $15, label213
nop
jump96:
ori $31, $31, 15644
jr $31
sub $17, $16, $17
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15684
jr $31
nop
label214:
beq $15, $16, label215
nop
label216:
beq $17, $16, label217
nop
label218:
beq $31, $9, label219
nop
label220:
beq $9, $9, label221
ori $31, $9, 0xfffd
label222:
beq $8, $8, label223
nop
jump99:
ori $31, $31, 15800
jr $31
lui $9, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label224:
beq $31, $31, label225
add $8, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $8
label226:
beq $9, $31, label227
nop
label228:
beq $31, $10, label229
nop
jump103:
lw $31, 0($0)
jr $31
nop
label230:
beq $9, $10, label231
nop
label232:
beq $8, $9, label233
nop
label234:
beq $10, $31, label235
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label236:
beq $23, $31, label237
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label238:
beq $23, $31, label239
nop
label240:
beq $24, $25, label241
nop
label242:
beq $31, $31, label243
sub $24, $31, $31
label244:
beq $25, $24, label245
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 16168
jr $31
ori $31, $23, 0xfffb
jump109:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label246:
beq $24, $24, label247
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $5, $31, label249
nop
label250:
beq $31, $3, label251
nop
jump112:
ori $31, $31, 16288
jr $31
sub $5, $4, $3
label252:
beq $31, $5, label253
nop
jump113:
lw $31, 0($0)
jr $31
add $4, $3, $31
label254:
beq $4, $5, label255
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16332
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $3, $31, $4
label256:
beq $5, $5, label257
ori $31, $5, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label258:
beq $5, $4, label259
lui $31, 0xfffb
label260:
beq $31, $4, label261
nop
label262:
beq $4, $5, label263
nop
jump119:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
label264:
beq $31, $3, label265
nop
jump120:
ori $31, $31, 16472
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $4, $3, label267
nop
label268:
beq $3, $3, label269
sub $31, $3, $3
label270:
beq $12, $10, label271
nop
label272:
beq $31, $10, label273
nop
label274:
beq $11, $10, label275
nop
label276:
beq $31, $31, label277
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump123:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump124:
ori $31, $31, 16612
jr $31
nop
label278:
beq $31, $12, label279
nop
label280:
beq $11, $31, label281
nop
label282:
beq $10, $31, label283
nop
label284:
beq $11, $12, label285
nop
label286:
beq $10, $10, label287
nop
label288:
beq $12, $11, label289
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
label290:
beq $31, $11, label291
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label292:
beq $31, $24, label293
nop
label294:
beq $24, $24, label295
sub $26, $24, $24
jump128:
lw $31, 0($0)
jr $31
add $26, $31, $25
label296:
beq $31, $24, label297
nop
label298:
beq $26, $24, label299
nop
jump129:
ori $31, $31, 16976
jr $31
nop
label300:
beq $17, $15, label301
nop
jump130:
ori $31, $31, 17024
jr $31
add $17, $17, $15
label302:
beq $15, $15, label303
nop
label304:
beq $16, $16, label305
ori $17, $16, 0xfffb
label306:
beq $31, $31, label307
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $15, $15
label308:
beq $15, $31, label309
nop
label310:
beq $16, $31, label311
nop
label312:
beq $31, $15, label313
nop
label314:
beq $15, $31, label315
nop
label316:
beq $16, $15, label317
nop
jump132:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $15, label319
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label320:
beq $17, $17, label321
add $16, $17, $17
jump134:
ori $31, $31, 17212
jr $31
sub $16, $16, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label322:
beq $15, $31, label323
nop
jump136:
lw $31, 0($0)
jr $31
sub $16, $15, $16
jump137:
ori $31, $31, 17284
jr $31
add $31, $16, $15
jump138:
ori $31, $31, 17296
jr $31
ori $31, $26, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
label324:
beq $25, $27, label325
nop
label326:
beq $26, $27, label327
nop
label328:
beq $26, $27, label329
nop
label330:
beq $31, $25, label331
nop
label332:
beq $25, $26, label333
nop
label334:
beq $26, $26, label335
sub $25, $26, $26
label336:
beq $25, $26, label337
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
label338:
beq $31, $27, label339
nop
label340:
beq $27, $31, label341
nop
label342:
beq $27, $25, label343
nop
jump142:
ori $31, $31, 17496
jr $31
lui $25, 0xffff
label344:
beq $27, $31, label345
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
end:
