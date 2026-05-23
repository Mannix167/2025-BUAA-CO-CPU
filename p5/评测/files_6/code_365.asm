lui $0, 0xd6ff
ori $0, $0, 0xa23a
lui $1, 0x9ae3
ori $1, $1, 0x6e40
lui $2, 0x8fd6
ori $2, $2, 0x437d
lui $3, 0xe5e6
ori $3, $3, 0x6ec
lui $4, 0x4901
ori $4, $4, 0xb700
lui $5, 0xcf24
ori $5, $5, 0x88db
lui $6, 0x9686
ori $6, $6, 0x7096
lui $7, 0x4344
ori $7, $7, 0xd6d0
lui $8, 0xb66e
ori $8, $8, 0xf275
lui $9, 0x77d6
ori $9, $9, 0xfc9e
lui $10, 0x1300
ori $10, $10, 0x5744
lui $11, 0xfc59
ori $11, $11, 0x8e80
lui $12, 0xaa80
ori $12, $12, 0xdb83
lui $13, 0x3b87
ori $13, $13, 0xc4b2
lui $14, 0x5095
ori $14, $14, 0x6ab1
lui $15, 0xe7be
ori $15, $15, 0xd299
lui $16, 0x8cb9
ori $16, $16, 0xb63d
lui $17, 0x49f0
ori $17, $17, 0x5c35
lui $18, 0x39b6
ori $18, $18, 0xe4b5
lui $19, 0x240e
ori $19, $19, 0xd345
lui $20, 0x550
ori $20, $20, 0x77bb
lui $21, 0x5b58
ori $21, $21, 0x8735
lui $22, 0xcb2f
ori $22, $22, 0x5c2c
lui $23, 0x241a
ori $23, $23, 0x6b02
lui $24, 0x682c
ori $24, $24, 0x2c74
lui $25, 0xf90b
ori $25, $25, 0xbe09
lui $26, 0x9555
ori $26, $26, 0xda9
lui $27, 0xacb7
ori $27, $27, 0xe03e
lui $28, 0x5fdc
ori $28, $28, 0xd846
lui $29, 0xab56
ori $29, $29, 0x30ee
lui $30, 0x2652
ori $30, $30, 0x72b
lui $31, 0xd3c0
ori $31, $31, 0xb8ba
jal jump0
lui $1, 0xffff
ori $23, $24, 0xfffe
beq $31, $31, label0
lui $23, 0xfffb
label1:
jal jump1
lui $1, 0xffff
add $23, $24, $31
nop
sub $24, $23, $22
lui $31, 0xfffc
lui $22, 0xfffa
add $31, $22, $23
jal jump2
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffa
add $31, $23, $22
sub $24, $24, $24
sub $23, $24, $31
ori $31, $24, 0xffff
beq $31, $24, label2
nop
label3:
nop
sub $22, $23, $22
ori $31, $23, 0xfffc
nop
add $22, $24, $23
ori $24, $22, 0xfffc
lui $31, 0xfffa
sub $23, $23, $31
beq $23, $22, label4
nop
label5:
ori $24, $23, 0xfffb
lui $23, 0xfffc
ori $24, $22, 0xfffe
add $22, $31, $22
beq $31, $24, label6
nop
label7:
jal jump3
lui $1, 0xffff
sub $31, $24, $24
nop
nop
nop
lui $24, 0xfffe
add $22, $24, $31
lui $31, 0xfffb
beq $23, $24, label8
nop
label9:
sub $24, $31, $31
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
sub $24, $24, $24
beq $31, $22, label10
nop
label11:
beq $31, $22, label12
nop
label13:
nop
nop
nop
add $14, $14, $12
sub $13, $31, $12
beq $13, $12, label14
nop
label15:
sub $13, $13, $14
nop
lui $13, 0xfffb
nop
nop
jal jump7
lui $1, 0xffff
lui $14, 0xfffd
add $31, $14, $31
ori $12, $12, 0xfffd
jal jump8
lui $31, 0
add $13, $31, $13
nop
lui $14, 0xfffe
nop
ori $13, $13, 0xfffd
jal jump9
lui $31, 0
lui $12, 0xfffd
lui $12, 0xfffa
lui $14, 0xfffb
sub $12, $12, $31
jal jump10
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $14, label16
nop
label17:
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
sub $14, $13, $12
add $31, $12, $12
lui $13, 0xfffd
ori $14, $12, 0xffff
jal jump13
lui $31, 0
lui $12, 0xffff
ori $13, $31, 0xfffa
nop
beq $31, $13, label18
nop
label19:
lui $31, 0xfffd
ori $12, $31, 0xfffd
nop
beq $13, $13, label20
lui $12, 0xfffc
label21:
sub $13, $12, $13
sub $31, $12, $13
add $13, $31, $12
ori $31, $14, 0xfffb
add $31, $12, $14
beq $31, $12, label22
nop
label23:
sub $12, $14, $14
ori $13, $12, 0xfffe
ori $25, $31, 0xffff
sub $25, $24, $24
add $31, $23, $24
lui $24, 0xfffe
nop
beq $25, $24, label24
nop
label25:
beq $23, $23, label26
sw $23, 9464($23)
label27:
jal jump14
sw $31, 0($0)
beq $23, $31, label28
nop
label29:
sub $23, $23, $23
add $25, $23, $31
nop
sub $31, $24, $25
beq $23, $23, label30
nop
label31:
add $25, $25, $24
nop
nop
lui $24, 0xfffe
beq $23, $31, label32
nop
label33:
jal jump15
lui $1, 0xffff
beq $31, $25, label34
nop
label35:
ori $25, $25, 0xfffe
lui $31, 0xfffc
lui $24, 0xfffe
beq $23, $23, label36
add $25, $23, $23
label37:
beq $31, $31, label38
lui $25, 0xfffd
label39:
jal jump16
lui $31, 0
ori $31, $25, 0xfffd
lui $24, 0xfffe
ori $25, $24, 0xfffa
add $31, $24, $25
add $23, $31, $23
jal jump17
lui $31, 0
lui $25, 0xfffb
jal jump18
sw $31, 0($0)
lui $25, 0xfffe
ori $23, $25, 0xfffd
lui $23, 0xfffe
beq $24, $25, label40
nop
label41:
beq $31, $23, label42
nop
label43:
sub $23, $23, $23
beq $25, $23, label44
nop
label45:
nop
nop
lui $25, 0xfffe
sub $31, $23, $24
lui $25, 0xffff
beq $31, $24, label46
nop
label47:
ori $31, $25, 0xfffb
lui $23, 0xfffd
jal jump19
lui $31, 0
ori $19, $31, 0xfffd
beq $18, $31, label48
nop
label49:
lui $17, 0xfffe
sub $17, $19, $17
beq $17, $19, label50
nop
label51:
add $17, $19, $18
beq $19, $19, label52
nop
label53:
add $19, $17, $19
lui $18, 0xfffb
nop
beq $18, $19, label54
nop
label55:
sub $31, $17, $19
jal jump20
lui $31, 0
ori $31, $17, 0xfffd
beq $19, $19, label56
nop
label57:
sub $18, $31, $31
lui $17, 0xfffa
beq $31, $17, label58
nop
label59:
ori $17, $17, 0xfffd
beq $31, $18, label60
nop
label61:
jal jump21
sw $31, 0($0)
beq $17, $17, label62
add $31, $17, $17
label63:
ori $18, $19, 0xfffc
beq $17, $17, label64
lui $18, 0xfffa
label65:
ori $31, $17, 0xfffc
nop
sub $17, $31, $17
nop
add $17, $31, $31
ori $17, $18, 0xfffd
lui $19, 0xfffe
nop
sub $17, $19, $31
add $18, $17, $19
jal jump22
lui $31, 0
sub $17, $31, $18
beq $18, $18, label66
sub $31, $18, $18
label67:
jal jump23
lui $1, 0xffff
sub $19, $31, $17
beq $19, $17, label68
nop
label69:
sub $31, $31, $17
sub $18, $19, $17
nop
beq $17, $19, label70
nop
label71:
lui $19, 0xfffe
nop
nop
sub $19, $17, $19
lui $19, 0xfffd
beq $31, $7, label72
nop
label73:
nop
sub $7, $6, $7
beq $31, $6, label74
nop
label75:
sub $7, $6, $7
jal jump24
sw $31, 0($0)
ori $5, $31, 0xffff
add $31, $31, $5
jal jump25
lui $1, 0xffff
nop
jal jump26
lui $1, 0xffff
nop
sub $31, $5, $7
add $5, $5, $31
ori $7, $7, 0xffff
ori $31, $6, 0xfffa
nop
ori $5, $5, 0xffff
add $7, $31, $31
add $7, $31, $6
jal jump27
sw $31, 0($0)
sub $5, $6, $5
jal jump28
lui $1, 0xffff
lui $6, 0xfffc
jal jump29
lui $1, 0xffff
add $5, $31, $5
lui $31, 0xfffd
beq $5, $7, label76
nop
label77:
ori $6, $5, 0xffff
jal jump30
lui $1, 0xffff
add $31, $31, $7
add $31, $7, $31
lui $31, 0xfffd
jal jump31
lui $31, 0
sub $6, $5, $6
ori $5, $31, 0xfffa
jal jump32
sw $31, 0($0)
ori $31, $6, 0xfffe
ori $7, $6, 0xfffe
ori $7, $31, 0xfffc
jal jump33
sw $31, 0($0)
lui $7, 0xfffe
lui $31, 0xfffa
sub $5, $6, $7
jal jump34
lui $1, 0xffff
ori $7, $7, 0xffff
lui $7, 0xfffe
beq $5, $6, label78
nop
label79:
sub $31, $7, $5
lui $31, 0xfffa
beq $31, $22, label80
nop
label81:
nop
ori $22, $22, 0xffff
lui $22, 0xfffc
beq $21, $22, label82
nop
label83:
lui $23, 0xfffd
sub $21, $31, $31
beq $22, $23, label84
nop
label85:
beq $23, $23, label86
nop
label87:
lui $21, 0xfffe
lui $21, 0xfffe
sub $22, $23, $22
beq $21, $23, label88
nop
label89:
add $22, $31, $22
add $22, $31, $22
beq $23, $21, label90
nop
label91:
beq $21, $22, label92
nop
label93:
sub $22, $31, $22
beq $23, $22, label94
nop
label95:
beq $23, $22, label96
nop
label97:
jal jump35
sw $31, 0($0)
lui $22, 0xfffa
add $22, $21, $21
ori $22, $23, 0xfffa
beq $21, $21, label98
nop
label99:
jal jump36
lui $1, 0xffff
nop
beq $31, $23, label100
nop
label101:
sub $23, $23, $31
lui $23, 0xfffd
nop
beq $22, $31, label102
nop
label103:
jal jump37
lui $1, 0xffff
add $22, $31, $31
jal jump38
sw $31, 0($0)
sub $31, $23, $23
add $21, $31, $22
add $31, $31, $22
nop
add $23, $22, $23
jal jump39
sw $31, 0($0)
lui $31, 0xfffc
sub $22, $21, $31
lui $23, 0xfffc
ori $23, $21, 0xfffc
nop
jal jump40
lui $31, 0
lui $23, 0xfffd
lui $23, 0xfffb
lui $21, 0xfffd
ori $20, $21, 0xfffb
beq $31, $19, label104
nop
label105:
ori $19, $20, 0xfffa
jal jump41
lui $31, 0
lui $19, 0xfffa
nop
nop
ori $20, $21, 0xfffb
ori $31, $19, 0xfffa
beq $31, $31, label106
sub $21, $31, $31
label107:
beq $19, $31, label108
nop
label109:
sub $20, $21, $31
sub $19, $21, $20
jal jump42
sw $31, 0($0)
lui $21, 0xfffa
beq $19, $19, label110
ori $20, $19, 0xfffa
label111:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
lui $19, 0xfffe
sub $31, $21, $31
add $19, $21, $31
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
jal jump47
lui $31, 0
add $31, $19, $19
add $21, $21, $20
nop
jal jump48
sw $31, 0($0)
sub $21, $19, $19
add $19, $21, $20
beq $19, $20, label112
nop
label113:
nop
ori $19, $21, 0xffff
add $31, $31, $31
jal jump49
sw $31, 0($0)
lui $20, 0xfffa
nop
nop
sub $31, $19, $21
sub $20, $20, $31
add $31, $20, $31
beq $21, $21, label114
add $19, $21, $21
label115:
beq $21, $19, label116
nop
label117:
add $31, $20, $31
beq $21, $20, label118
nop
label119:
nop
lui $19, 0xfffd
add $19, $19, $19
beq $31, $21, label120
nop
label121:
add $31, $19, $19
add $31, $12, $12
beq $31, $31, label122
nop
label123:
beq $31, $14, label124
nop
label125:
lui $14, 0xfffb
ori $12, $13, 0xfffc
add $31, $13, $13
sub $31, $13, $13
beq $31, $14, label126
nop
label127:
ori $14, $12, 0xfffc
lui $13, 0xfffb
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
sub $12, $13, $31
sub $31, $14, $31
add $12, $31, $13
add $13, $12, $31
nop
add $31, $13, $14
nop
nop
lui $31, 0xfffd
add $12, $31, $13
nop
lui $12, 0xffff
beq $12, $31, label128
nop
label129:
ori $14, $31, 0xfffc
add $13, $13, $14
ori $31, $12, 0xfffd
jal jump52
lui $1, 0xffff
beq $12, $13, label130
nop
label131:
add $14, $12, $13
add $13, $12, $31
nop
nop
jal jump53
lui $1, 0xffff
ori $12, $13, 0xfffa
lui $14, 0xfffc
sub $31, $12, $31
lui $31, 0xffff
jal jump54
sw $31, 0($0)
sub $12, $31, $12
sub $12, $14, $14
jal jump55
sw $31, 0($0)
sub $13, $31, $14
lui $14, 0xfffd
add $14, $12, $12
jal jump56
sw $31, 0($0)
beq $12, $31, label132
nop
label133:
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
nop
beq $22, $23, label134
nop
label135:
beq $24, $24, label136
nop
label137:
nop
jal jump61
sw $31, 0($0)
add $23, $22, $22
lui $22, 0xfffd
lui $23, 0xfffd
add $31, $23, $22
sub $24, $31, $23
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
sub $24, $24, $23
nop
ori $31, $24, 0xfffb
add $22, $23, $31
beq $31, $23, label138
nop
label139:
lui $24, 0xfffa
lui $22, 0xfffe
ori $22, $23, 0xfffb
ori $22, $22, 0xfffe
add $22, $31, $24
ori $22, $31, 0xfffc
ori $23, $22, 0xffff
beq $22, $24, label140
nop
label141:
nop
add $22, $24, $23
jal jump64
lui $1, 0xffff
nop
sub $22, $24, $22
lui $23, 0xfffd
ori $24, $23, 0xfffd
sub $23, $24, $22
sub $23, $31, $31
nop
nop
nop
beq $31, $23, label142
nop
label143:
ori $31, $23, 0xfffa
ori $22, $31, 0xffff
nop
add $23, $22, $31
ori $23, $22, 0xfffb
beq $24, $31, label144
nop
label145:
beq $31, $23, label146
nop
label147:
ori $24, $31, 0xffff
ori $31, $31, 0xfffa
beq $24, $22, label148
nop
label149:
jal jump65
lui $31, 0
ori $31, $19, 0xfffb
sub $31, $31, $19
lui $19, 0xffff
beq $20, $18, label150
nop
label151:
ori $31, $18, 0xfffc
beq $18, $20, label152
nop
label153:
add $19, $19, $20
sub $19, $19, $31
nop
jal jump66
sw $31, 0($0)
lui $20, 0xffff
beq $19, $31, label154
nop
label155:
sub $18, $20, $31
add $31, $20, $18
nop
beq $20, $31, label156
nop
label157:
ori $20, $19, 0xfffa
beq $20, $20, label158
add $31, $20, $20
label159:
beq $20, $19, label160
nop
label161:
beq $31, $31, label162
nop
label163:
jal jump67
sw $31, 0($0)
lui $20, 0xfffc
nop
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
nop
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
ori $20, $18, 0xfffb
sub $19, $19, $18
nop
sub $19, $18, $31
beq $31, $19, label164
nop
label165:
lui $31, 0xfffc
ori $20, $19, 0xfffd
add $20, $20, $19
nop
lui $19, 0xfffc
jal jump73
lui $31, 0
add $20, $18, $19
lui $31, 0xfffd
ori $19, $19, 0xfffb
jal jump74
sw $31, 0($0)
beq $31, $18, label166
nop
label167:
nop
ori $20, $31, 0xfffa
add $31, $31, $19
sub $31, $31, $18
add $4, $3, $3
nop
nop
nop
add $4, $5, $5
add $4, $4, $31
lui $3, 0xfffa
beq $31, $4, label168
nop
label169:
lui $31, 0xfffc
ori $5, $5, 0xfffa
ori $4, $5, 0xffff
add $3, $31, $3
ori $3, $3, 0xfffc
jal jump75
lui $31, 0
beq $3, $31, label170
nop
label171:
ori $3, $4, 0xfffd
ori $3, $3, 0xfffa
lui $3, 0xfffc
sub $4, $5, $31
add $3, $3, $3
jal jump76
lui $31, 0
lui $5, 0xffff
beq $4, $3, label172
nop
label173:
lui $3, 0xfffa
beq $5, $3, label174
nop
label175:
add $4, $4, $31
beq $3, $3, label176
ori $31, $3, 0xffff
label177:
add $31, $31, $31
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
nop
beq $4, $3, label178
nop
label179:
lui $4, 0xfffe
add $31, $5, $3
ori $5, $31, 0xfffb
jal jump79
lui $31, 0
sub $3, $3, $4
nop
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
beq $31, $4, label180
nop
label181:
nop
jal jump82
lui $31, 0
lui $4, 0xffff
sub $5, $31, $4
beq $3, $3, label182
add $5, $3, $3
label183:
nop
jal jump83
sw $31, 0($0)
add $3, $5, $4
beq $5, $3, label184
nop
label185:
lui $27, 0xfffe
nop
nop
add $31, $26, $27
nop
beq $31, $27, label186
nop
label187:
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
lui $25, 0xffff
add $25, $25, $26
sub $31, $27, $27
ori $27, $27, 0xfffa
lui $27, 0xfffd
jal jump86
sw $31, 0($0)
lui $31, 0xfffd
ori $26, $27, 0xfffd
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
lui $25, 0xfffc
add $25, $25, $27
beq $27, $27, label188
sub $25, $27, $27
label189:
beq $25, $25, label190
lw $26, 7560($25)
label191:
lui $31, 0xfffd
beq $25, $27, label192
nop
label193:
add $27, $27, $26
ori $31, $27, 0xfffa
ori $25, $25, 0xfffb
nop
beq $31, $25, label194
nop
label195:
sub $25, $31, $25
jal jump89
lui $31, 0
beq $31, $31, label196
sub $25, $31, $31
label197:
add $26, $25, $26
jal jump90
lui $31, 0
ori $27, $31, 0xfffc
ori $31, $25, 0xffff
add $27, $26, $25
jal jump91
lui $1, 0xffff
nop
nop
add $26, $27, $27
ori $31, $31, 0xfffe
jal jump92
sw $31, 0($0)
beq $27, $27, label198
ori $25, $27, 0xfffd
label199:
nop
jal jump93
sw $31, 0($0)
beq $27, $27, label200
nop
label201:
nop
jal jump94
sw $31, 0($0)
nop
jal jump95
sw $31, 0($0)
ori $31, $10, 0xfffd
ori $9, $10, 0xfffc
beq $10, $31, label202
nop
label203:
add $9, $8, $10
sub $8, $9, $8
sub $31, $31, $8
lui $31, 0xfffd
sub $8, $31, $31
add $31, $8, $31
sub $10, $8, $9
ori $10, $10, 0xffff
nop
jal jump96
lui $1, 0xffff
sub $8, $31, $10
add $8, $9, $31
sub $9, $9, $10
ori $31, $8, 0xfffa
add $31, $9, $9
nop
jal jump97
lui $31, 0
add $9, $9, $8
beq $8, $10, label204
nop
label205:
sub $10, $8, $31
jal jump98
sw $31, 0($0)
lui $9, 0xfffc
ori $8, $8, 0xfffa
sub $9, $8, $31
jal jump99
lui $31, 0
beq $10, $9, label206
nop
label207:
beq $31, $8, label208
nop
label209:
add $10, $10, $10
beq $8, $31, label210
nop
label211:
lui $31, 0xfffe
ori $10, $10, 0xfffb
lui $9, 0xfffc
sub $10, $31, $31
nop
sub $9, $31, $9
beq $31, $10, label212
nop
label213:
add $9, $31, $8
sub $8, $31, $8
ori $8, $31, 0xfffa
jal jump100
lui $1, 0xffff
ori $9, $8, 0xfffd
sub $9, $9, $31
sub $10, $31, $9
add $31, $8, $10
sub $8, $31, $9
beq $9, $8, label214
nop
label215:
add $31, $25, $31
nop
lui $31, 0xfffc
add $31, $26, $26
jal jump101
lui $31, 0
jal jump102
lui $31, 0
ori $26, $25, 0xfffe
lui $31, 0xfffc
lui $25, 0xfffd
nop
nop
lui $24, 0xfffe
lui $31, 0xfffc
ori $31, $31, 0xfffd
ori $24, $25, 0xfffa
sub $24, $31, $25
sub $26, $31, $26
ori $26, $25, 0xfffb
beq $31, $25, label216
nop
label217:
nop
add $24, $25, $26
add $24, $25, $25
sub $31, $25, $24
add $26, $26, $26
jal jump103
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
lui $31, 0xffff
jal jump104
lui $1, 0xffff
beq $24, $31, label218
nop
label219:
jal jump105
lui $31, 0
add $25, $26, $31
lui $24, 0xfffe
jal jump106
lui $1, 0xffff
lui $25, 0xfffe
beq $25, $31, label220
nop
label221:
jal jump107
lui $31, 0
ori $25, $25, 0xffff
add $31, $24, $25
ori $26, $31, 0xffff
nop
sub $25, $24, $31
jal jump108
lui $31, 0
sub $24, $31, $31
nop
add $31, $31, $31
beq $26, $24, label222
nop
label223:
lui $31, 0xfffb
jal jump109
sw $31, 0($0)
add $24, $31, $25
nop
sub $31, $31, $22
sub $31, $31, $20
jal jump110
sw $31, 0($0)
beq $20, $21, label224
nop
label225:
jal jump111
lui $1, 0xffff
nop
add $20, $21, $22
lui $22, 0xfffd
nop
add $31, $21, $31
beq $20, $22, label226
nop
label227:
add $20, $22, $22
nop
nop
beq $22, $31, label228
nop
label229:
beq $20, $20, label230
ori $21, $20, 0xfffb
label231:
beq $20, $21, label232
nop
label233:
sub $21, $31, $20
sub $31, $20, $22
ori $31, $22, 0xfffe
ori $21, $20, 0xfffe
sub $20, $21, $21
nop
beq $22, $22, label234
nop
label235:
add $22, $22, $31
beq $20, $31, label236
nop
label237:
add $22, $20, $21
sub $22, $21, $20
lui $22, 0xfffa
sub $20, $21, $20
nop
sub $22, $21, $31
beq $31, $22, label238
nop
label239:
jal jump112
lui $1, 0xffff
sub $31, $21, $31
nop
lui $20, 0xfffe
jal jump113
lui $31, 0
ori $21, $21, 0xfffe
beq $20, $31, label240
nop
label241:
lui $20, 0xfffe
jal jump114
lui $1, 0xffff
sub $22, $31, $21
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
lui $21, 0xfffd
ori $22, $31, 0xfffb
jal jump117
sw $31, 0($0)
nop
ori $24, $24, 0xfffd
jal jump118
lui $31, 0
nop
lui $25, 0xfffe
jal jump119
sw $31, 0($0)
nop
ori $24, $25, 0xfffd
beq $24, $25, label242
nop
label243:
lui $31, 0xfffe
add $31, $24, $24
add $23, $25, $23
lui $24, 0xffff
jal jump120
sw $31, 0($0)
ori $23, $23, 0xfffe
jal jump121
sw $31, 0($0)
ori $31, $31, 0xfffe
add $31, $23, $24
jal jump122
sw $31, 0($0)
sub $24, $31, $23
nop
beq $31, $31, label244
ori $23, $31, 0xfffa
label245:
nop
add $25, $24, $31
jal jump123
lui $31, 0
lui $25, 0xffff
jal jump124
lui $31, 0
lui $25, 0xfffe
jal jump125
lui $31, 0
jal jump126
lui $31, 0
lui $24, 0xffff
sub $31, $25, $24
nop
jal jump127
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $25, $23, 0xfffb
beq $25, $31, label246
nop
label247:
sub $23, $23, $23
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
ori $23, $31, 0xfffe
nop
beq $24, $24, label248
ori $25, $24, 0xfffb
label249:
sub $25, $31, $24
beq $23, $31, label250
nop
label251:
sub $31, $24, $24
ori $24, $24, 0xffff
beq $24, $25, label252
nop
label253:
jal jump131
lui $31, 0
beq $31, $7, label254
nop
label255:
beq $7, $6, label256
nop
label257:
nop
beq $7, $5, label258
nop
label259:
ori $7, $5, 0xfffd
beq $5, $5, label260
nop
label261:
sub $5, $5, $6
nop
jal jump132
lui $31, 0
add $5, $7, $6
sub $31, $31, $7
lui $5, 0xffff
sub $5, $7, $7
ori $5, $5, 0xfffa
lui $7, 0xfffc
beq $6, $6, label262
ori $5, $6, 0xfffd
label263:
ori $6, $31, 0xfffc
sub $7, $6, $7
beq $5, $6, label264
nop
label265:
nop
nop
add $7, $5, $7
lui $7, 0xfffd
lui $7, 0xffff
jal jump133
lui $31, 0
nop
ori $5, $7, 0xfffe
jal jump134
lui $31, 0
add $6, $6, $7
jal jump135
sw $31, 0($0)
nop
sub $6, $31, $7
beq $5, $6, label266
nop
label267:
ori $31, $7, 0xfffe
lui $7, 0xfffb
jal jump136
sw $31, 0($0)
lui $7, 0xfffa
lui $5, 0xfffa
nop
add $31, $31, $31
beq $7, $5, label268
nop
label269:
lui $5, 0xfffd
nop
nop
lui $7, 0xfffc
nop
nop
nop
lui $6, 0xffff
sub $7, $5, $5
nop
beq $26, $27, label270
nop
label271:
beq $27, $26, label272
nop
label273:
beq $31, $25, label274
nop
label275:
jal jump137
lui $1, 0xffff
lui $26, 0xfffd
sub $26, $25, $31
lui $31, 0xfffe
add $25, $25, $31
ori $27, $25, 0xffff
add $31, $31, $31
add $27, $31, $25
add $25, $25, $26
jal jump138
lui $31, 0
nop
sub $26, $25, $26
ori $25, $31, 0xfffb
jal jump139
lui $1, 0xffff
beq $31, $26, label276
nop
label277:
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
sub $31, $31, $27
jal jump142
lui $31, 0
add $27, $26, $26
ori $31, $31, 0xffff
add $26, $31, $26
beq $31, $27, label278
nop
label279:
sub $26, $25, $27
beq $31, $25, label280
nop
label281:
ori $27, $31, 0xfffb
add $26, $26, $27
add $25, $25, $31
lui $25, 0xfffe
jal jump143
lui $31, 0
sub $31, $27, $25
beq $31, $27, label282
nop
label283:
ori $26, $26, 0xfffd
jal jump144
lui $1, 0xffff
add $26, $26, $25
nop
beq $26, $25, label284
nop
label285:
jal jump145
sw $31, 0($0)
add $31, $27, $26
beq $27, $26, label286
nop
label287:
nop
add $25, $25, $25
nop
sub $25, $31, $27
lui $26, 0xfffe
nop
add $13, $13, $31
lui $15, 0xfffa
nop
sub $14, $15, $15
ori $31, $14, 0xfffb
add $15, $31, $14
jal jump146
lui $31, 0
ori $15, $13, 0xffff
lui $15, 0xfffd
nop
beq $15, $14, label288
nop
label289:
beq $14, $15, label290
nop
label291:
add $15, $31, $14
sub $14, $14, $13
add $31, $15, $14
nop
jal jump147
lui $1, 0xffff
ori $15, $13, 0xfffa
lui $13, 0xfffe
sub $14, $13, $31
add $13, $13, $14
ori $13, $14, 0xfffe
jal jump148
lui $1, 0xffff
add $31, $13, $14
ori $13, $14, 0xfffe
beq $13, $15, label292
nop
label293:
beq $14, $15, label294
nop
label295:
nop
sub $15, $15, $13
lui $14, 0xfffc
beq $14, $31, label296
nop
label297:
ori $13, $14, 0xfffb
nop
sub $13, $15, $13
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
add $31, $14, $31
jal jump151
lui $31, 0
lui $14, 0xfffd
lui $14, 0xfffa
beq $15, $15, label298
nop
label299:
ori $15, $31, 0xfffa
nop
beq $31, $13, label300
nop
label301:
sub $14, $15, $15
sub $14, $31, $15
nop
sub $13, $15, $13
beq $14, $13, label302
nop
label303:
jal jump152
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $31, $11
lui $31, 0xfffa
lui $11, 0xfffd
sub $12, $11, $31
lui $10, 0xfffc
jal jump153
sw $31, 0($0)
lui $31, 0xfffe
sub $10, $31, $12
jal jump154
lui $31, 0
add $10, $12, $12
nop
lui $12, 0xfffd
jal jump155
lui $1, 0xffff
nop
ori $31, $10, 0xfffb
jal jump156
lui $1, 0xffff
ori $11, $31, 0xfffb
sub $31, $12, $31
beq $10, $11, label304
nop
label305:
add $10, $10, $11
nop
add $10, $12, $10
beq $11, $11, label306
nop
label307:
nop
add $11, $11, $11
add $12, $31, $10
add $31, $31, $12
jal jump157
sw $31, 0($0)
add $11, $31, $11
jal jump158
sw $31, 0($0)
lui $12, 0xfffc
add $12, $12, $12
beq $11, $11, label308
nop
label309:
jal jump159
sw $31, 0($0)
add $10, $12, $12
nop
nop
nop
nop
nop
nop
lui $11, 0xfffb
beq $11, $11, label310
nop
label311:
nop
add $11, $12, $10
add $12, $12, $10
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
label0:
beq $31, $31, label1
sw $31, -7684($31)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $22
jump2:
ori $31, $31, 12344
jr $31
nop
label2:
beq $31, $24, label3
nop
label4:
beq $23, $22, label5
nop
label6:
beq $31, $24, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label8:
beq $23, $24, label9
nop
jump4:
ori $31, $31, 12496
jr $31
lw $23, 160($24)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 9576($23)
jump6:
ori $31, $31, 12512
jr $31
sub $23, $24, $24
label10:
beq $31, $22, label11
nop
label12:
beq $31, $22, label13
nop
label14:
beq $13, $12, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12608
jr $31
ori $12, $31, 0xfffd
jump9:
ori $31, $31, 12636
jr $31
add $12, $13, $31
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $14, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12712
jr $31
lui $13, 0xfffc
label18:
beq $31, $13, label19
nop
label20:
beq $13, $13, label21
nop
label22:
beq $31, $12, label23
nop
label24:
beq $25, $24, label25
nop
label26:
beq $23, $23, label27
lui $24, 0xfffa
jump14:
lw $31, 0($0)
jr $31
add $23, $23, $23
label28:
beq $23, $31, label29
nop
label30:
beq $23, $23, label31
nop
label32:
beq $23, $31, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label34:
beq $31, $25, label35
nop
label36:
beq $23, $23, label37
add $25, $23, $23
label38:
beq $31, $31, label39
add $25, $31, $31
jump16:
ori $31, $31, 12940
jr $31
sub $24, $25, $23
jump17:
ori $31, $31, 12968
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label40:
beq $24, $25, label41
nop
label42:
beq $31, $23, label43
nop
label44:
beq $25, $23, label45
nop
label46:
beq $31, $24, label47
nop
jump19:
ori $31, $31, 13064
jr $31
lui $18, 0xfffa
label48:
beq $18, $31, label49
nop
label50:
beq $17, $19, label51
nop
label52:
beq $19, $19, label53
ori $31, $19, 0xfffb
label54:
beq $18, $19, label55
nop
jump20:
ori $31, $31, 13136
jr $31
nop
label56:
beq $19, $19, label57
ori $18, $19, 0xfffa
label58:
beq $31, $17, label59
nop
label60:
beq $31, $18, label61
nop
jump21:
lw $31, 0($0)
jr $31
add $19, $19, $18
label62:
beq $17, $17, label63
sub $31, $17, $17
label64:
beq $17, $17, label65
nop
jump22:
ori $31, $31, 13252
jr $31
lui $31, 0xfffe
label66:
beq $18, $18, label67
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $19, $17, label69
nop
label70:
beq $17, $19, label71
nop
label72:
beq $31, $7, label73
nop
label74:
beq $31, $6, label75
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
label76:
beq $5, $7, label77
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13504
jr $31
sub $31, $5, $6
jump32:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $5, $6, label79
nop
label80:
beq $31, $22, label81
nop
label82:
beq $21, $22, label83
nop
label84:
beq $22, $23, label85
nop
label86:
beq $23, $23, label87
nop
label88:
beq $21, $23, label89
nop
label90:
beq $23, $21, label91
nop
label92:
beq $21, $22, label93
nop
label94:
beq $23, $22, label95
nop
label96:
beq $23, $22, label97
nop
jump35:
lw $31, 0($0)
jr $31
nop
label98:
beq $21, $21, label99
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $23, label101
nop
label102:
beq $22, $31, label103
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $21, $23
jump40:
ori $31, $31, 13844
jr $31
sub $23, $22, $23
label104:
beq $31, $19, label105
nop
jump41:
ori $31, $31, 13880
jr $31
nop
label106:
beq $31, $31, label107
lui $21, 0xfffe
label108:
beq $19, $31, label109
nop
jump42:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
label110:
beq $19, $19, label111
ori $20, $19, 0xfffc
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump46:
ori $31, $31, 13988
jr $31
lui $31, 0xfffd
jump47:
ori $31, $31, 13996
jr $31
add $31, $19, $20
jump48:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label112:
beq $19, $20, label113
ori $21, $19, 0xfffe
jump49:
lw $31, 0($0)
jr $31
nop
label114:
beq $21, $21, label115
sub $19, $21, $21
label116:
beq $21, $19, label117
nop
label118:
beq $21, $20, label119
nop
label120:
beq $31, $21, label121
nop
label122:
beq $31, $31, label123
nop
label124:
beq $31, $14, label125
nop
label126:
beq $31, $14, label127
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label128:
beq $12, $31, label129
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label130:
beq $12, $13, label131
nop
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
lw $31, 0($0)
jr $31
add $14, $31, $14
jump56:
lw $31, 0($0)
jr $31
sub $14, $12, $13
label132:
beq $12, $31, label133
nop
jump57:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump60:
lw $31, 0($0)
jr $31
nop
label134:
beq $22, $23, label135
nop
label136:
beq $24, $24, label137
ori $31, $24, 0xfffb
jump61:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
add $22, $31, $24
label138:
beq $31, $23, label139
nop
label140:
beq $22, $24, label141
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label142:
beq $31, $23, label143
nop
label144:
beq $24, $31, label145
nop
label146:
beq $31, $23, label147
nop
label148:
beq $24, $22, label149
nop
jump65:
ori $31, $31, 14652
jr $31
sub $31, $31, $19
label150:
beq $20, $18, label151
nop
label152:
beq $18, $20, label153
nop
jump66:
lw $31, 0($0)
jr $31
add $19, $18, $18
label154:
beq $19, $31, label155
nop
label156:
beq $20, $31, label157
nop
label158:
beq $20, $20, label159
nop
label160:
beq $20, $19, label161
nop
label162:
beq $31, $31, label163
lui $19, 0xffff
jump67:
lw $31, 0($0)
jr $31
add $18, $20, $20
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
label164:
beq $31, $19, label165
nop
jump73:
ori $31, $31, 14876
jr $31
add $31, $19, $19
jump74:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label166:
beq $31, $18, label167
nop
label168:
beq $31, $4, label169
nop
jump75:
ori $31, $31, 14984
jr $31
nop
label170:
beq $3, $31, label171
nop
jump76:
ori $31, $31, 15020
jr $31
lui $31, 0xfffa
label172:
beq $4, $3, label173
nop
label174:
beq $5, $3, label175
nop
label176:
beq $3, $3, label177
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $4, $3, label179
nop
jump79:
ori $31, $31, 15108
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $4, label181
nop
jump82:
ori $31, $31, 15152
jr $31
add $31, $3, $31
label182:
beq $3, $3, label183
nop
jump83:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label184:
beq $5, $3, label185
nop
label186:
beq $31, $27, label187
nop
jump84:
ori $31, $31, 15228
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $26, $26, $27
jump86:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump87:
lw $31, 0($0)
jr $31
sub $27, $27, $26
jump88:
lw $31, 0($0)
jr $31
nop
label188:
beq $27, $27, label189
nop
label190:
beq $25, $25, label191
lui $26, 0xfffe
label192:
beq $25, $27, label193
nop
label194:
beq $31, $25, label195
nop
jump89:
ori $31, $31, 15360
jr $31
nop
label196:
beq $31, $31, label197
lw $25, 5744($31)
jump90:
ori $31, $31, 15380
jr $31
sw $31, 7816($25)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 7112($25)
jump92:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label198:
beq $27, $27, label199
sub $25, $27, $27
jump93:
lw $31, 0($0)
jr $31
nop
label200:
beq $27, $27, label201
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label202:
beq $10, $31, label203
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump97:
ori $31, $31, 15568
jr $31
nop
label204:
beq $8, $10, label205
nop
jump98:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
jump99:
ori $31, $31, 15612
jr $31
add $31, $31, $9
label206:
beq $10, $9, label207
nop
label208:
beq $31, $8, label209
nop
label210:
beq $8, $31, label211
nop
label212:
beq $31, $10, label213
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label214:
beq $9, $8, label215
nop
jump101:
ori $31, $31, 15744
jr $31
sub $26, $26, $24
jump102:
ori $31, $31, 15752
jr $31
nop
label216:
beq $31, $25, label217
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label218:
beq $24, $31, label219
nop
jump105:
ori $31, $31, 15872
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $25, $31, label221
nop
jump107:
ori $31, $31, 15908
jr $31
lui $24, 0xfffd
jump108:
ori $31, $31, 15936
jr $31
lui $26, 0xfffd
label222:
beq $26, $24, label223
nop
jump109:
lw $31, 0($0)
jr $31
sub $26, $25, $25
jump110:
lw $31, 0($0)
jr $31
nop
label224:
beq $20, $21, label225
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $20, $22, label227
nop
label228:
beq $22, $31, label229
nop
label230:
beq $20, $20, label231
nop
label232:
beq $20, $21, label233
nop
label234:
beq $22, $22, label235
add $31, $22, $22
label236:
beq $20, $31, label237
nop
label238:
beq $31, $22, label239
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16176
jr $31
nop
label240:
beq $20, $31, label241
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump117:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump118:
ori $31, $31, 16252
jr $31
add $25, $25, $24
jump119:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label242:
beq $24, $25, label243
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $25, $24
label244:
beq $31, $31, label245
lw $23, 8052($31)
jump123:
ori $31, $31, 16368
jr $31
sw $23, 9975($24)
jump124:
ori $31, $31, 16380
jr $31
add $25, $25, $24
jump125:
ori $31, $31, 16392
jr $31
nop
jump126:
ori $31, $31, 16400
jr $31
sw $31, 2439($24)
jump127:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
label246:
beq $25, $31, label247
nop
jump128:
ori $31, $31, 16452
jr $31
sub $23, $24, $24
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label248:
beq $24, $24, label249
add $25, $24, $24
label250:
beq $23, $31, label251
nop
label252:
beq $24, $25, label253
nop
jump131:
ori $31, $31, 16520
jr $31
lui $25, 0xfffc
label254:
beq $31, $7, label255
nop
label256:
beq $7, $6, label257
nop
label258:
beq $7, $5, label259
nop
label260:
beq $5, $5, label261
nop
jump132:
ori $31, $31, 16576
jr $31
ori $6, $31, 0xfffe
label262:
beq $6, $6, label263
nop
label264:
beq $5, $6, label265
nop
jump133:
ori $31, $31, 16652
jr $31
nop
jump134:
ori $31, $31, 16668
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
label266:
beq $5, $6, label267
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label268:
beq $7, $5, label269
lui $31, 0xfffd
label270:
beq $26, $27, label271
nop
label272:
beq $27, $26, label273
nop
label274:
beq $31, $25, label275
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16848
jr $31
add $27, $25, $26
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $26, label277
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump141:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump142:
ori $31, $31, 16904
jr $31
nop
label278:
beq $31, $27, label279
nop
label280:
beq $31, $25, label281
nop
jump143:
ori $31, $31, 16960
jr $31
ori $31, $26, 0xfffe
label282:
beq $31, $27, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $25
label284:
beq $26, $25, label285
nop
jump145:
lw $31, 0($0)
jr $31
add $27, $25, $31
label286:
beq $27, $26, label287
nop
jump146:
ori $31, $31, 17076
jr $31
ori $13, $13, 0xfffe
label288:
beq $15, $14, label289
nop
label290:
beq $14, $15, label291
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label292:
beq $13, $15, label293
nop
label294:
beq $14, $15, label295
nop
label296:
beq $14, $31, label297
nop
jump149:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump150:
ori $31, $31, 17228
jr $31
ori $13, $14, 0xfffb
jump151:
ori $31, $31, 17240
jr $31
nop
label298:
beq $15, $15, label299
nop
label300:
beq $31, $13, label301
nop
label302:
beq $14, $13, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump153:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump154:
ori $31, $31, 17352
jr $31
ori $12, $12, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label304:
beq $10, $11, label305
nop
label306:
beq $11, $11, label307
ori $10, $11, 0xffff
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
label308:
beq $11, $11, label309
nop
jump159:
lw $31, 0($0)
jr $31
nop
label310:
beq $11, $11, label311
nop
jump160:
lw $31, 0($0)
jr $31
add $12, $10, $10
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
end:
