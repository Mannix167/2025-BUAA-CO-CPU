lui $0, 0xfd2e
ori $0, $0, 0xc3fe
lui $1, 0x96e3
ori $1, $1, 0xa615
lui $2, 0x6d6
ori $2, $2, 0x3ba3
lui $3, 0x4970
ori $3, $3, 0xc8e2
lui $4, 0xf23c
ori $4, $4, 0x4e8a
lui $5, 0x6377
ori $5, $5, 0xa48a
lui $6, 0xbbb4
ori $6, $6, 0x8f2d
lui $7, 0xae3b
ori $7, $7, 0x3fa9
lui $8, 0x55b
ori $8, $8, 0x8d61
lui $9, 0x7b7b
ori $9, $9, 0xbe7a
lui $10, 0xcc7e
ori $10, $10, 0x4a15
lui $11, 0xccbe
ori $11, $11, 0x536d
lui $12, 0xe5df
ori $12, $12, 0xdd5b
lui $13, 0x51ed
ori $13, $13, 0x81d1
lui $14, 0x3f71
ori $14, $14, 0xc2c4
lui $15, 0xf356
ori $15, $15, 0xf9e
lui $16, 0xdade
ori $16, $16, 0x2091
lui $17, 0x8709
ori $17, $17, 0x47bd
lui $18, 0x4683
ori $18, $18, 0x4257
lui $19, 0x1d18
ori $19, $19, 0x1f74
lui $20, 0xfcd
ori $20, $20, 0xaee1
lui $21, 0x2d48
ori $21, $21, 0xcce3
lui $22, 0xf7eb
ori $22, $22, 0xea67
lui $23, 0xedf0
ori $23, $23, 0x9f26
lui $24, 0x2cce
ori $24, $24, 0x6ef6
lui $25, 0x77b9
ori $25, $25, 0xe83f
lui $26, 0x4387
ori $26, $26, 0x83ed
lui $27, 0x9a1d
ori $27, $27, 0x25
lui $28, 0xda6d
ori $28, $28, 0xdb8
lui $29, 0xc382
ori $29, $29, 0xf46a
lui $30, 0xad59
ori $30, $30, 0xa8f9
lui $31, 0x9059
ori $31, $31, 0xcd4e
nop
beq $15, $15, label0
add $16, $15, $15
label1:
jal jump0
sw $31, 0($0)
ori $31, $14, 0xfffa
beq $16, $16, label2
lui $31, 0xffff
label3:
lui $14, 0xfffd
sub $31, $15, $31
sub $31, $31, $16
jal jump1
sw $31, 0($0)
sub $14, $15, $15
add $14, $14, $14
nop
lui $15, 0xfffc
lui $31, 0xfffc
lui $15, 0xfffd
add $31, $15, $31
nop
nop
add $16, $31, $31
beq $15, $16, label4
nop
label5:
nop
jal jump2
lui $1, 0xffff
lui $15, 0xffff
ori $31, $15, 0xfffc
add $15, $16, $31
sub $14, $31, $31
lui $15, 0xfffc
nop
jal jump3
lui $1, 0xffff
lui $15, 0xffff
sub $31, $31, $15
beq $31, $16, label6
nop
label7:
beq $14, $31, label8
nop
label9:
beq $15, $16, label10
nop
label11:
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
add $14, $31, $14
lui $16, 0xfffd
ori $16, $16, 0xfffe
nop
ori $14, $15, 0xfffd
add $16, $16, $14
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
add $15, $31, $14
jal jump9
sw $31, 0($0)
ori $15, $31, 0xfffb
nop
nop
add $4, $4, $31
beq $5, $4, label12
nop
label13:
jal jump10
sw $31, 0($0)
ori $31, $5, 0xffff
nop
lui $4, 0xffff
beq $6, $6, label14
ori $31, $6, 0xfffc
label15:
beq $5, $5, label16
nop
label17:
add $31, $6, $5
add $5, $5, $4
sub $5, $6, $4
lui $31, 0xfffc
nop
jal jump11
lui $1, 0xffff
beq $6, $4, label18
nop
label19:
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
nop
nop
add $6, $31, $5
add $31, $6, $6
add $6, $6, $6
nop
add $4, $4, $5
sub $31, $6, $31
add $4, $31, $31
add $31, $6, $6
lui $31, 0xfffd
lui $5, 0xfffe
beq $6, $4, label20
nop
label21:
jal jump14
lui $31, 0
ori $4, $4, 0xfffb
add $5, $6, $5
ori $6, $6, 0xfffd
ori $4, $5, 0xfffb
add $5, $31, $31
jal jump15
lui $31, 0
add $5, $4, $5
beq $5, $6, label22
nop
label23:
add $6, $6, $6
ori $4, $31, 0xfffa
add $5, $5, $5
add $5, $6, $6
lui $31, 0xfffb
sub $31, $31, $31
nop
beq $31, $6, label24
nop
label25:
beq $5, $31, label26
nop
label27:
add $6, $6, $31
lui $5, 0xfffc
add $9, $31, $31
lui $11, 0xfffe
sub $9, $31, $31
lui $11, 0xfffa
ori $9, $9, 0xfffa
lui $10, 0xffff
add $31, $31, $10
nop
lui $9, 0xfffe
nop
sub $10, $10, $11
ori $9, $9, 0xffff
add $31, $31, $31
add $10, $31, $9
beq $10, $31, label28
nop
label29:
add $31, $9, $31
lui $9, 0xfffa
nop
jal jump16
sw $31, 0($0)
add $31, $11, $9
beq $31, $9, label30
nop
label31:
jal jump17
sw $31, 0($0)
beq $31, $11, label32
nop
label33:
lui $11, 0xffff
jal jump18
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $31, $10, label34
nop
label35:
lui $11, 0xfffe
nop
nop
beq $10, $11, label36
nop
label37:
sub $31, $9, $10
beq $11, $11, label38
nop
label39:
add $31, $10, $9
ori $9, $11, 0xfffa
ori $10, $10, 0xfffb
sub $10, $9, $11
beq $31, $10, label40
nop
label41:
sub $9, $9, $11
jal jump19
lui $31, 0
lui $9, 0xfffd
jal jump20
sw $31, 0($0)
beq $31, $10, label42
nop
label43:
sub $10, $31, $11
ori $9, $31, 0xfffa
ori $10, $31, 0xfffe
ori $10, $9, 0xfffa
lui $31, 0xfffe
add $10, $11, $9
beq $17, $17, label44
nop
label45:
beq $16, $18, label46
nop
label47:
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
sub $17, $16, $16
beq $31, $17, label48
nop
label49:
nop
ori $17, $16, 0xfffe
ori $16, $17, 0xffff
add $17, $31, $31
jal jump23
lui $1, 0xffff
nop
add $31, $18, $31
jal jump24
lui $1, 0xffff
beq $17, $18, label50
nop
label51:
lui $16, 0xfffc
add $17, $18, $18
beq $31, $17, label52
nop
label53:
beq $18, $31, label54
nop
label55:
lui $18, 0xfffa
jal jump25
lui $1, 0xffff
ori $31, $31, 0xffff
beq $16, $17, label56
nop
label57:
add $18, $17, $31
nop
ori $17, $18, 0xfffb
sub $17, $18, $17
jal jump26
lui $31, 0
lui $17, 0xfffb
add $16, $16, $31
jal jump27
lui $31, 0
add $18, $18, $17
nop
jal jump28
lui $31, 0
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
add $18, $31, $16
beq $18, $18, label58
nop
label59:
add $18, $18, $17
add $17, $17, $16
jal jump31
lui $1, 0xffff
ori $18, $31, 0xfffc
add $31, $16, $17
nop
lui $18, 0xfffe
ori $31, $18, 0xfffa
lui $31, 0xffff
beq $17, $31, label60
nop
label61:
sub $17, $18, $16
ori $16, $18, 0xfffc
ori $9, $10, 0xfffc
beq $10, $31, label62
nop
label63:
nop
beq $10, $9, label64
ori $11, $10, 0xfffc
label65:
jal jump32
lui $31, 0
sub $10, $11, $10
sub $10, $31, $10
beq $11, $10, label66
nop
label67:
ori $10, $31, 0xfffc
ori $11, $9, 0xfffa
beq $31, $11, label68
nop
label69:
jal jump33
sw $31, 0($0)
ori $9, $31, 0xfffb
jal jump34
lui $31, 0
nop
beq $10, $10, label70
nop
label71:
ori $11, $11, 0xfffd
beq $11, $11, label72
nop
label73:
sub $31, $31, $9
beq $9, $10, label74
nop
label75:
beq $31, $11, label76
nop
label77:
ori $9, $31, 0xfffc
ori $9, $10, 0xfffe
sub $11, $31, $11
sub $9, $31, $11
add $10, $31, $31
sub $9, $10, $31
lui $31, 0xfffa
sub $9, $10, $31
beq $11, $10, label78
nop
label79:
lui $10, 0xfffe
lui $10, 0xfffe
nop
nop
sub $10, $11, $10
beq $11, $31, label80
nop
label81:
nop
lui $11, 0xfffe
lui $10, 0xfffa
beq $11, $31, label82
nop
label83:
ori $9, $11, 0xffff
lui $11, 0xffff
nop
lui $11, 0xfffb
beq $31, $10, label84
nop
label85:
ori $11, $10, 0xfffe
nop
ori $9, $11, 0xfffd
sub $31, $10, $10
ori $9, $9, 0xfffe
beq $7, $7, label86
sub $6, $7, $7
label87:
ori $6, $31, 0xfffd
nop
sub $6, $7, $5
nop
nop
nop
nop
sub $31, $7, $7
beq $6, $31, label88
nop
label89:
nop
beq $5, $7, label90
nop
label91:
sub $7, $5, $31
sub $5, $31, $5
ori $6, $6, 0xfffe
beq $6, $7, label92
nop
label93:
ori $5, $6, 0xfffe
add $6, $6, $7
ori $5, $5, 0xfffc
lui $7, 0xfffe
add $31, $31, $5
nop
beq $5, $31, label94
nop
label95:
sub $7, $31, $5
nop
sub $7, $31, $7
jal jump35
lui $1, 0xffff
beq $6, $6, label96
sub $5, $6, $6
label97:
nop
add $5, $6, $6
nop
jal jump36
lui $31, 0
lui $5, 0xfffb
ori $31, $31, 0xfffe
sub $6, $31, $5
jal jump37
lui $1, 0xffff
add $7, $6, $31
sub $5, $5, $7
jal jump38
lui $31, 0
ori $31, $5, 0xfffa
jal jump39
sw $31, 0($0)
sub $6, $31, $7
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
beq $6, $7, label98
nop
label99:
add $6, $7, $31
beq $7, $7, label100
nop
label101:
add $7, $31, $5
ori $7, $7, 0xfffd
add $5, $6, $7
ori $31, $10, 0xffff
add $11, $11, $31
ori $10, $11, 0xffff
add $9, $10, $11
sub $31, $10, $11
add $31, $10, $9
nop
jal jump42
sw $31, 0($0)
beq $31, $11, label102
nop
label103:
sub $31, $11, $9
beq $9, $9, label104
nop
label105:
add $11, $9, $10
ori $9, $31, 0xfffa
sub $11, $11, $31
jal jump43
lui $31, 0
jal jump44
lui $31, 0
lui $9, 0xfffc
beq $31, $31, label106
ori $10, $31, 0xffff
label107:
beq $11, $9, label108
nop
label109:
sub $31, $10, $11
ori $31, $11, 0xfffc
lui $31, 0xfffa
add $11, $9, $10
nop
add $31, $11, $10
add $11, $11, $11
jal jump45
lui $1, 0xffff
lui $9, 0xfffb
jal jump46
sw $31, 0($0)
lui $11, 0xfffc
sub $9, $11, $31
add $31, $11, $9
nop
ori $11, $9, 0xfffc
sub $11, $31, $9
beq $9, $10, label110
nop
label111:
sub $31, $10, $11
beq $9, $9, label112
nop
label113:
add $31, $11, $31
lui $9, 0xfffa
ori $9, $10, 0xfffe
ori $10, $10, 0xfffb
sub $10, $11, $31
add $9, $10, $11
ori $11, $9, 0xffff
lui $9, 0xfffb
add $10, $11, $10
nop
nop
lui $10, 0xfffd
lui $8, 0xffff
add $31, $7, $7
nop
sub $8, $8, $6
add $31, $31, $8
add $6, $7, $6
sub $7, $31, $8
nop
jal jump47
lui $31, 0
lui $7, 0xfffd
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
sub $7, $7, $8
sub $31, $7, $31
nop
ori $8, $6, 0xfffe
jal jump50
sw $31, 0($0)
lui $6, 0xfffe
lui $31, 0xfffb
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
lui $6, 0xfffe
ori $31, $6, 0xfffa
add $6, $8, $7
add $8, $8, $8
nop
lui $31, 0xffff
beq $31, $6, label114
nop
label115:
lui $7, 0xfffe
nop
jal jump55
lui $1, 0xffff
sub $7, $8, $7
add $31, $8, $8
lui $8, 0xfffc
beq $6, $7, label116
nop
label117:
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
nop
add $8, $31, $31
jal jump58
sw $31, 0($0)
lui $7, 0xfffc
nop
beq $7, $6, label118
nop
label119:
nop
beq $8, $6, label120
nop
label121:
jal jump59
sw $31, 0($0)
lui $27, 0xfffc
sub $31, $27, $26
nop
add $27, $27, $26
ori $25, $25, 0xfffb
lui $26, 0xfffc
ori $27, $26, 0xfffd
jal jump60
lui $1, 0xffff
lui $27, 0xffff
ori $26, $26, 0xfffd
add $25, $26, $26
nop
beq $31, $25, label122
nop
label123:
jal jump61
lui $31, 0
nop
sub $26, $25, $25
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
nop
beq $31, $26, label124
nop
label125:
ori $27, $31, 0xfffc
jal jump64
lui $1, 0xffff
add $25, $26, $25
add $31, $26, $27
add $27, $26, $26
nop
ori $26, $25, 0xffff
add $26, $31, $31
sub $27, $31, $27
lui $31, 0xfffb
lui $25, 0xfffd
jal jump65
sw $31, 0($0)
ori $31, $31, 0xffff
beq $27, $25, label126
nop
label127:
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
nop
sub $26, $27, $31
nop
add $31, $26, $26
nop
sub $27, $26, $25
nop
add $27, $26, $27
nop
jal jump68
sw $31, 0($0)
beq $31, $31, label128
sub $25, $31, $31
label129:
jal jump69
lui $1, 0xffff
ori $25, $25, 0xfffe
beq $31, $26, label130
nop
label131:
lui $22, 0xffff
beq $24, $22, label132
nop
label133:
jal jump70
lui $1, 0xffff
ori $23, $22, 0xffff
nop
beq $23, $31, label134
nop
label135:
add $31, $31, $24
sub $23, $31, $24
add $22, $23, $22
lui $31, 0xfffa
nop
sub $23, $23, $23
sub $31, $31, $24
jal jump71
lui $1, 0xffff
sub $23, $31, $24
add $22, $31, $31
nop
ori $23, $24, 0xfffb
add $22, $31, $22
add $31, $22, $31
lui $22, 0xfffb
beq $31, $31, label136
sub $23, $31, $31
label137:
sub $24, $31, $23
ori $31, $22, 0xfffe
nop
beq $31, $31, label138
ori $23, $31, 0xfffa
label139:
beq $31, $22, label140
nop
label141:
add $22, $22, $23
jal jump72
lui $31, 0
ori $23, $31, 0xfffe
beq $31, $22, label142
nop
label143:
nop
beq $22, $24, label144
nop
label145:
jal jump73
lui $31, 0
nop
nop
jal jump74
sw $31, 0($0)
add $24, $22, $24
sub $24, $23, $31
add $23, $24, $24
add $23, $23, $24
lui $22, 0xfffa
beq $22, $24, label146
nop
label147:
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
nop
jal jump77
lui $1, 0xffff
sub $31, $31, $24
lui $23, 0xfffd
sub $23, $31, $31
sub $3, $2, $3
beq $2, $31, label148
nop
label149:
beq $2, $2, label150
sub $3, $2, $2
label151:
beq $31, $3, label152
nop
label153:
beq $2, $3, label154
nop
label155:
beq $31, $31, label156
nop
label157:
jal jump78
lui $31, 0
lui $31, 0xfffd
nop
nop
add $2, $31, $31
jal jump79
lui $1, 0xffff
beq $3, $2, label158
nop
label159:
nop
ori $31, $2, 0xfffc
ori $2, $31, 0xffff
jal jump80
lui $1, 0xffff
lui $2, 0xfffa
beq $31, $3, label160
nop
label161:
jal jump81
lui $31, 0
ori $2, $2, 0xfffb
add $3, $2, $2
jal jump82
lui $1, 0xffff
sub $31, $2, $3
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
beq $2, $31, label162
nop
label163:
add $3, $3, $31
sub $2, $31, $31
ori $31, $2, 0xfffd
ori $3, $31, 0xfffa
add $2, $31, $2
add $3, $31, $3
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
sub $2, $31, $3
nop
lui $31, 0xfffe
jal jump87
sw $31, 0($0)
ori $2, $3, 0xfffd
beq $31, $31, label164
ori $3, $31, 0xfffd
label165:
sub $2, $2, $31
nop
nop
jal jump88
lui $1, 0xffff
beq $2, $2, label166
sub $31, $2, $2
label167:
add $3, $2, $31
lui $2, 0xfffb
sub $3, $31, $31
lui $2, 0xfffc
jal jump89
lui $1, 0xffff
sub $8, $7, $6
sub $8, $31, $8
sub $8, $6, $7
jal jump90
lui $1, 0xffff
sub $8, $7, $7
nop
beq $7, $31, label168
nop
label169:
beq $8, $7, label170
nop
label171:
nop
add $31, $8, $8
lui $7, 0xfffd
beq $8, $7, label172
nop
label173:
nop
add $31, $31, $8
jal jump91
lui $1, 0xffff
ori $31, $8, 0xfffc
beq $6, $7, label174
nop
label175:
beq $8, $31, label176
nop
label177:
ori $31, $31, 0xfffd
jal jump92
lui $1, 0xffff
lui $31, 0xfffe
lui $7, 0xfffa
sub $7, $7, $31
jal jump93
lui $1, 0xffff
beq $6, $8, label178
nop
label179:
sub $31, $7, $31
ori $6, $6, 0xfffd
sub $7, $8, $6
jal jump94
sw $31, 0($0)
beq $6, $6, label180
nop
label181:
jal jump95
sw $31, 0($0)
sub $7, $6, $8
ori $7, $7, 0xfffa
lui $6, 0xffff
sub $7, $7, $7
sub $8, $31, $6
nop
add $6, $7, $7
nop
add $6, $8, $31
sub $31, $8, $8
nop
add $31, $7, $31
add $6, $7, $7
beq $7, $7, label182
lui $8, 0xfffb
label183:
lui $6, 0xffff
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
nop
sub $8, $10, $9
add $31, $8, $8
jal jump98
lui $31, 0
jal jump99
lui $31, 0
jal jump100
lui $31, 0
sub $8, $10, $8
lui $8, 0xfffe
beq $31, $31, label184
sw $31, 7900($31)
label185:
lui $10, 0xfffe
jal jump101
lui $1, 0xffff
sub $10, $10, $10
lui $31, 0xfffa
add $8, $10, $10
ori $31, $8, 0xfffe
sub $9, $8, $8
beq $8, $10, label186
sw $10, 10136($8)
label187:
beq $8, $10, label188
lw $31, 10944($8)
label189:
add $9, $10, $31
sub $31, $10, $8
add $8, $31, $10
nop
beq $31, $8, label190
nop
label191:
lui $31, 0xfffc
beq $10, $31, label192
nop
label193:
ori $31, $10, 0xfffa
beq $9, $31, label194
nop
label195:
jal jump102
sw $31, 0($0)
nop
ori $8, $9, 0xfffa
jal jump103
lui $1, 0xffff
sub $31, $10, $31
sub $9, $31, $8
beq $8, $8, label196
ori $9, $8, 0xfffc
label197:
nop
add $9, $9, $9
add $9, $10, $9
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
add $31, $10, $8
beq $9, $10, label198
nop
label199:
beq $8, $31, label200
nop
label201:
add $9, $10, $9
beq $31, $8, label202
nop
label203:
beq $31, $9, label204
nop
label205:
lui $9, 0xfffb
nop
nop
add $8, $8, $31
add $8, $9, $8
add $31, $9, $8
add $10, $9, $10
ori $10, $31, 0xffff
lui $8, 0xfffd
jal jump106
lui $1, 0xffff
beq $10, $31, label206
nop
label207:
nop
sub $9, $8, $10
lui $9, 0xfffa
beq $8, $31, label208
nop
label209:
lui $10, 0xfffc
nop
add $31, $10, $10
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $31, 0
beq $10, $9, label210
nop
label211:
beq $8, $8, label212
add $31, $8, $8
label213:
sub $10, $10, $31
beq $31, $31, label214
nop
label215:
jal jump109
sw $31, 0($0)
beq $10, $10, label216
lui $8, 0xffff
label217:
jal jump110
lui $1, 0xffff
nop
lui $8, 0xfffb
ori $31, $10, 0xfffc
jal jump111
sw $31, 0($0)
lui $8, 0xffff
beq $31, $10, label218
nop
label219:
nop
lui $10, 0xfffc
add $8, $31, $10
jal jump112
lui $1, 0xffff
lui $9, 0xfffb
sub $9, $8, $10
ori $10, $8, 0xfffb
lui $10, 0xfffa
jal jump113
lui $31, 0
beq $10, $8, label220
nop
label221:
beq $31, $9, label222
nop
label223:
ori $31, $9, 0xfffc
ori $9, $9, 0xffff
beq $9, $31, label224
nop
label225:
sub $9, $31, $8
beq $31, $10, label226
nop
label227:
ori $8, $9, 0xffff
beq $10, $10, label228
ori $8, $10, 0xfffe
label229:
nop
lui $31, 0xfffb
lui $9, 0xfffb
ori $8, $9, 0xfffb
beq $21, $23, label230
nop
label231:
jal jump114
lui $1, 0xffff
sub $21, $21, $21
beq $21, $21, label232
sw $21, 5800($21)
label233:
beq $21, $22, label234
nop
label235:
lui $22, 0xfffb
beq $21, $23, label236
lui $31, 0xfffc
label237:
lui $21, 0xfffa
add $21, $31, $21
beq $31, $21, label238
nop
label239:
sub $22, $21, $31
ori $22, $31, 0xfffe
beq $23, $22, label240
nop
label241:
ori $23, $23, 0xfffb
add $22, $23, $21
lui $31, 0xfffd
nop
sub $23, $31, $23
add $21, $21, $23
jal jump115
lui $31, 0
beq $31, $22, label242
nop
label243:
jal jump116
lui $31, 0
beq $23, $21, label244
nop
label245:
ori $21, $22, 0xfffd
beq $31, $22, label246
nop
label247:
jal jump117
lui $31, 0
sub $22, $22, $23
sub $23, $21, $22
jal jump118
lui $31, 0
lui $31, 0xfffe
jal jump119
lui $1, 0xffff
lui $23, 0xfffb
beq $21, $21, label248
nop
label249:
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
lui $23, 0xffff
add $22, $31, $31
sub $23, $22, $22
beq $21, $21, label250
nop
label251:
ori $23, $22, 0xfffa
add $22, $31, $31
jal jump122
sw $31, 0($0)
add $31, $23, $23
nop
nop
ori $23, $21, 0xfffe
jal jump123
sw $31, 0($0)
lui $22, 0xfffc
jal jump124
sw $31, 0($0)
nop
jal jump125
sw $31, 0($0)
ori $12, $12, 0xfffe
jal jump126
sw $31, 0($0)
beq $12, $31, label252
nop
label253:
ori $13, $12, 0xfffd
add $12, $13, $12
lui $12, 0xfffb
add $14, $13, $14
beq $14, $13, label254
nop
label255:
nop
sub $12, $13, $12
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
lui $12, 0xffff
sub $13, $13, $14
jal jump129
sw $31, 0($0)
add $31, $31, $14
nop
sub $13, $31, $31
lui $14, 0xfffd
jal jump130
lui $31, 0
nop
jal jump131
lui $1, 0xffff
add $13, $31, $12
jal jump132
lui $31, 0
beq $12, $14, label256
nop
label257:
ori $14, $31, 0xfffe
jal jump133
sw $31, 0($0)
ori $13, $14, 0xfffe
beq $14, $12, label258
nop
label259:
beq $14, $14, label260
nop
label261:
sub $31, $13, $14
beq $13, $12, label262
nop
label263:
beq $13, $31, label264
nop
label265:
ori $14, $31, 0xfffe
add $31, $13, $14
add $12, $31, $12
add $31, $13, $13
ori $12, $13, 0xfffe
beq $31, $31, label266
nop
label267:
lui $13, 0xfffa
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
nop
add $31, $13, $12
beq $31, $14, label268
nop
label269:
add $14, $31, $13
beq $13, $13, label270
ori $31, $13, 0xfffa
label271:
nop
beq $3, $3, label272
ori $31, $3, 0xfffd
label273:
jal jump136
lui $31, 0
ori $3, $3, 0xffff
lui $31, 0xfffb
add $31, $2, $2
add $2, $2, $2
nop
add $3, $3, $2
lui $2, 0xffff
beq $3, $2, label274
nop
label275:
lui $2, 0xfffc
sub $2, $3, $3
beq $3, $3, label276
nop
label277:
lui $31, 0xfffa
sub $3, $31, $31
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
sub $2, $2, $31
nop
nop
jal jump139
lui $1, 0xffff
beq $31, $2, label278
sw $2, 10064($31)
label279:
ori $3, $3, 0xfffb
sub $31, $2, $3
beq $2, $2, label280
nop
label281:
beq $2, $2, label282
sub $31, $2, $2
label283:
jal jump140
sw $31, 0($0)
beq $2, $2, label284
nop
label285:
add $2, $2, $2
ori $2, $2, 0xfffa
lui $31, 0xfffd
beq $3, $3, label286
nop
label287:
jal jump141
lui $31, 0
sub $3, $3, $31
beq $31, $2, label288
nop
label289:
beq $31, $2, label290
nop
label291:
ori $2, $2, 0xfffe
nop
ori $2, $2, 0xfffb
beq $2, $2, label292
ori $31, $2, 0xfffa
label293:
nop
sub $31, $31, $2
add $3, $2, $31
jal jump142
lui $31, 0
lui $3, 0xfffa
lui $2, 0xfffd
add $3, $31, $2
lui $2, 0xfffc
jal jump143
lui $31, 0
sub $31, $3, $3
nop
beq $15, $14, label294
nop
label295:
jal jump144
lui $1, 0xffff
nop
add $31, $31, $14
beq $16, $16, label296
sub $31, $16, $16
label297:
ori $14, $16, 0xfffb
beq $16, $16, label298
sub $31, $16, $16
label299:
sub $14, $16, $15
ori $14, $16, 0xfffa
sub $31, $15, $14
ori $16, $14, 0xfffe
nop
jal jump145
sw $31, 0($0)
beq $31, $16, label300
nop
label301:
jal jump146
lui $1, 0xffff
beq $16, $16, label302
nop
label303:
add $14, $14, $15
jal jump147
sw $31, 0($0)
sub $14, $31, $16
jal jump148
lui $31, 0
add $31, $15, $15
nop
beq $16, $31, label304
nop
label305:
nop
beq $14, $15, label306
nop
label307:
lui $31, 0xffff
nop
lui $16, 0xfffe
nop
beq $15, $16, label308
nop
label309:
beq $14, $16, label310
nop
label311:
beq $14, $14, label312
nop
label313:
ori $14, $31, 0xffff
jal jump149
sw $31, 0($0)
ori $14, $14, 0xfffe
nop
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
beq $14, $15, label314
nop
label315:
ori $14, $16, 0xfffa
ori $16, $15, 0xfffa
add $14, $14, $15
nop
lui $14, 0xffff
sub $16, $15, $14
sub $14, $14, $14
sub $31, $16, $15
jal jump152
lui $1, 0xffff
ori $14, $31, 0xfffe
beq $2, $3, label316
nop
label317:
jal jump153
sw $31, 0($0)
beq $3, $31, label318
nop
label319:
sub $4, $2, $31
nop
sub $4, $4, $31
add $3, $4, $2
jal jump154
lui $31, 0
add $3, $31, $2
jal jump155
sw $31, 0($0)
nop
ori $3, $3, 0xfffa
jal jump156
lui $31, 0
sub $4, $2, $4
beq $3, $4, label320
nop
label321:
add $31, $2, $2
beq $2, $4, label322
nop
label323:
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
lui $2, 0xfffa
add $2, $3, $3
beq $4, $31, label324
nop
label325:
jal jump159
lui $1, 0xffff
lui $31, 0xfffe
add $4, $3, $4
beq $31, $3, label326
nop
label327:
add $3, $2, $4
sub $3, $4, $2
add $2, $31, $31
ori $2, $31, 0xffff
ori $2, $2, 0xfffb
add $31, $3, $3
jal jump160
lui $1, 0xffff
sub $3, $3, $3
nop
lui $2, 0xfffa
beq $3, $3, label328
lw $4, 5484($3)
label329:
sub $2, $3, $4
beq $2, $31, label330
nop
label331:
ori $4, $31, 0xffff
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
lui $2, 0xfffa
add $31, $2, $3
add $3, $4, $3
add $2, $4, $3
beq $4, $31, label332
nop
label333:
nop
beq $4, $3, label334
nop
label335:
lui $4, 0xfffd
nop
sub $27, $31, $25
lui $26, 0xfffc
sub $25, $27, $25
add $26, $26, $31
sub $25, $26, $25
beq $25, $27, label336
nop
label337:
jal jump163
lui $31, 0
nop
beq $25, $31, label338
nop
label339:
lui $25, 0xfffc
beq $26, $31, label340
nop
label341:
jal jump164
sw $31, 0($0)
nop
nop
jal jump165
sw $31, 0($0)
lui $25, 0xffff
sub $31, $27, $25
beq $31, $25, label342
nop
label343:
lui $31, 0xfffe
beq $25, $26, label344
nop
label345:
beq $31, $27, label346
nop
label347:
nop
lui $31, 0xffff
nop
ori $26, $27, 0xfffe
jal jump166
sw $31, 0($0)
sub $31, $25, $25
add $25, $26, $31
nop
jal jump167
lui $31, 0
add $27, $31, $31
sub $31, $27, $31
add $25, $26, $26
add $27, $26, $26
sub $27, $27, $25
jal jump168
lui $1, 0xffff
jal jump169
lui $31, 0
nop
sub $25, $27, $26
lui $31, 0xfffe
beq $25, $31, label348
nop
label349:
add $27, $26, $26
lui $25, 0xfffd
jal jump170
lui $31, 0
beq $26, $31, label350
nop
label351:
ori $25, $26, 0xfffa
sub $27, $31, $25
jal jump171
sw $31, 0($0)
lui $27, 0xfffe
beq $0, $0, end
nop
label0:
beq $15, $15, label1
ori $16, $15, 0xfffb
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $16, $16, label3
ori $31, $16, 0xfffb
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label4:
beq $15, $16, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label6:
beq $31, $16, label7
nop
label8:
beq $14, $31, label9
nop
label10:
beq $15, $16, label11
nop
jump4:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6028($14)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
jump8:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump9:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label12:
beq $5, $4, label13
nop
jump10:
lw $31, 0($0)
jr $31
nop
label14:
beq $6, $6, label15
nop
label16:
beq $5, $5, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $6, $4, label19
nop
jump12:
lw $31, 0($0)
jr $31
sub $4, $5, $6
jump13:
lw $31, 0($0)
jr $31
nop
label20:
beq $6, $4, label21
nop
jump14:
ori $31, $31, 12712
jr $31
sub $31, $6, $31
jump15:
ori $31, $31, 12740
jr $31
sub $4, $31, $5
label22:
beq $5, $6, label23
nop
label24:
beq $31, $6, label25
nop
label26:
beq $5, $31, label27
nop
label28:
beq $10, $31, label29
nop
jump16:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $9, label31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $11, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label34:
beq $31, $10, label35
nop
label36:
beq $10, $11, label37
nop
label38:
beq $11, $11, label39
sub $31, $11, $11
label40:
beq $31, $10, label41
nop
jump19:
ori $31, $31, 13012
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
label42:
beq $31, $10, label43
nop
label44:
beq $17, $17, label45
nop
label46:
beq $16, $18, label47
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $17, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label50:
beq $17, $18, label51
nop
label52:
beq $31, $17, label53
nop
label54:
beq $18, $31, label55
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $16, $17, label57
nop
jump26:
ori $31, $31, 13220
jr $31
ori $18, $16, 0xfffd
jump27:
ori $31, $31, 13236
jr $31
add $18, $16, $16
jump28:
ori $31, $31, 13252
jr $31
nop
jump29:
ori $31, $31, 13260
jr $31
lui $18, 0xffff
jump30:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label58:
beq $18, $18, label59
lui $16, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label60:
beq $17, $31, label61
nop
label62:
beq $10, $31, label63
nop
label64:
beq $10, $9, label65
ori $11, $10, 0xfffc
jump32:
ori $31, $31, 13368
jr $31
nop
label66:
beq $11, $10, label67
nop
label68:
beq $31, $11, label69
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
jump34:
ori $31, $31, 13420
jr $31
nop
label70:
beq $10, $10, label71
ori $11, $10, 0xfffa
label72:
beq $11, $11, label73
sub $10, $11, $11
label74:
beq $9, $10, label75
nop
label76:
beq $31, $11, label77
nop
label78:
beq $11, $10, label79
nop
label80:
beq $11, $31, label81
nop
label82:
beq $11, $31, label83
nop
label84:
beq $31, $10, label85
ori $9, $31, 0xfffa
label86:
beq $7, $7, label87
add $6, $7, $7
label88:
beq $6, $31, label89
nop
label90:
beq $5, $7, label91
nop
label92:
beq $6, $7, label93
nop
label94:
beq $5, $31, label95
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $6, $6, label97
sub $5, $6, $6
jump36:
ori $31, $31, 13756
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
jump38:
ori $31, $31, 13792
jr $31
ori $7, $5, 0xffff
jump39:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump40:
lw $31, 0($0)
jr $31
add $7, $6, $7
jump41:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label98:
beq $6, $7, label99
nop
label100:
beq $7, $7, label101
nop
jump42:
lw $31, 0($0)
jr $31
add $11, $10, $10
label102:
beq $31, $11, label103
nop
label104:
beq $9, $9, label105
nop
jump43:
ori $31, $31, 13932
jr $31
nop
jump44:
ori $31, $31, 13940
jr $31
nop
label106:
beq $31, $31, label107
lui $10, 0xfffc
label108:
beq $11, $9, label109
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label110:
beq $9, $10, label111
nop
label112:
beq $9, $9, label113
nop
jump47:
ori $31, $31, 14140
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 14160
jr $31
ori $6, $31, 0xfffa
jump50:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label114:
beq $31, $6, label115
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $6, $7, label117
nop
jump56:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $6, $7, $7
label118:
beq $7, $6, label119
nop
label120:
beq $8, $6, label121
nop
jump59:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $25, label123
nop
jump61:
ori $31, $31, 14436
jr $31
ori $26, $31, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
jump63:
ori $31, $31, 14460
jr $31
nop
label124:
beq $31, $26, label125
sw $26, 10300($31)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump65:
lw $31, 0($0)
jr $31
add $25, $26, $31
label126:
beq $27, $25, label127
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14556
jr $31
add $25, $26, $27
jump68:
lw $31, 0($0)
jr $31
add $26, $25, $31
label128:
beq $31, $31, label129
sw $31, -8016($31)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $26, label131
nop
label132:
beq $24, $22, label133
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $23, $31, label135
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $31, label137
nop
label138:
beq $31, $31, label139
ori $23, $31, 0xfffe
label140:
beq $31, $22, label141
nop
jump72:
ori $31, $31, 14776
jr $31
nop
label142:
beq $31, $22, label143
nop
label144:
beq $22, $24, label145
nop
jump73:
ori $31, $31, 14808
jr $31
lui $23, 0xfffb
jump74:
lw $31, 0($0)
jr $31
nop
label146:
beq $22, $24, label147
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14868
jr $31
lui $23, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label148:
beq $2, $31, label149
nop
label150:
beq $2, $2, label151
nop
label152:
beq $31, $3, label153
nop
label154:
beq $2, $3, label155
nop
label156:
beq $31, $31, label157
nop
jump78:
ori $31, $31, 14944
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label158:
beq $3, $2, label159
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label160:
beq $31, $3, label161
nop
jump81:
ori $31, $31, 15016
jr $31
ori $3, $2, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label162:
beq $2, $31, label163
nop
jump85:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $31, label165
sw $31, -11536($31)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $2, $2, label167
lui $31, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label168:
beq $7, $31, label169
nop
label170:
beq $8, $7, label171
nop
label172:
beq $8, $7, label173
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $7
label174:
beq $6, $7, label175
nop
label176:
beq $8, $31, label177
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffc
label178:
beq $6, $8, label179
nop
jump94:
lw $31, 0($0)
jr $31
add $7, $31, $31
label180:
beq $6, $6, label181
nop
jump95:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label182:
beq $7, $7, label183
add $8, $7, $7
jump96:
ori $31, $31, 15432
jr $31
lw $6, 10480($8)
jump97:
lw $31, 0($0)
jr $31
lw $6, 7944($8)
jump98:
ori $31, $31, 15460
jr $31
sub $9, $10, $31
jump99:
ori $31, $31, 15468
jr $31
ori $31, $10, 0xfffa
jump100:
ori $31, $31, 15476
jr $31
lui $9, 0xfffd
label184:
beq $31, $31, label185
ori $9, $31, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
label186:
beq $8, $10, label187
lui $31, 0xfffd
label188:
beq $8, $10, label189
sub $31, $8, $10
label190:
beq $31, $8, label191
nop
label192:
beq $10, $31, label193
nop
label194:
beq $9, $31, label195
nop
jump102:
lw $31, 0($0)
jr $31
sw $31, 4372($9)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
label196:
beq $8, $8, label197
add $9, $8, $8
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump105:
ori $31, $31, 15656
jr $31
ori $9, $31, 0xfffa
label198:
beq $9, $10, label199
nop
label200:
beq $8, $31, label201
lui $9, 0xfffe
label202:
beq $31, $8, label203
nop
label204:
beq $31, $9, label205
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $10, $31, label207
nop
label208:
beq $8, $31, label209
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15800
jr $31
nop
label210:
beq $10, $9, label211
nop
label212:
beq $8, $8, label213
ori $31, $8, 0xfffb
label214:
beq $31, $31, label215
add $9, $31, $31
jump109:
lw $31, 0($0)
jr $31
nop
label216:
beq $10, $10, label217
sub $8, $10, $10
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label218:
beq $31, $10, label219
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15928
jr $31
sw $31, 4208($9)
label220:
beq $10, $8, label221
nop
label222:
beq $31, $9, label223
nop
label224:
beq $9, $31, label225
nop
label226:
beq $31, $10, label227
nop
label228:
beq $10, $10, label229
lui $8, 0xfffc
label230:
beq $21, $23, label231
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label232:
beq $21, $21, label233
sub $23, $21, $21
label234:
beq $21, $22, label235
nop
label236:
beq $21, $23, label237
sub $31, $21, $23
label238:
beq $31, $21, label239
nop
label240:
beq $23, $22, label241
nop
jump115:
ori $31, $31, 16112
jr $31
sub $21, $22, $23
label242:
beq $31, $22, label243
nop
jump116:
ori $31, $31, 16128
jr $31
lui $23, 0xffff
label244:
beq $23, $21, label245
nop
label246:
beq $31, $22, label247
nop
jump117:
ori $31, $31, 16156
jr $31
lui $21, 0xfffa
jump118:
ori $31, $31, 16172
jr $31
sub $21, $23, $22
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label248:
beq $21, $21, label249
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump121:
ori $31, $31, 16212
jr $31
nop
label250:
beq $21, $21, label251
nop
jump122:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
label252:
beq $12, $31, label253
nop
label254:
beq $14, $13, label255
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16404
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16428
jr $31
nop
label256:
beq $12, $14, label257
nop
jump133:
lw $31, 0($0)
jr $31
add $12, $13, $31
label258:
beq $14, $12, label259
nop
label260:
beq $14, $14, label261
sub $31, $14, $14
label262:
beq $13, $12, label263
nop
label264:
beq $13, $31, label265
nop
label266:
beq $31, $31, label267
lui $13, 0xfffd
jump134:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label268:
beq $31, $14, label269
nop
label270:
beq $13, $13, label271
nop
label272:
beq $3, $3, label273
sw $3, 3416($3)
jump136:
ori $31, $31, 16588
jr $31
add $2, $2, $3
label274:
beq $3, $2, label275
nop
label276:
beq $3, $3, label277
nop
jump137:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump138:
ori $31, $31, 16664
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5476($2)
label278:
beq $31, $2, label279
nop
label280:
beq $2, $2, label281
nop
label282:
beq $2, $2, label283
lw $31, 2488($2)
jump140:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffa
label284:
beq $2, $2, label285
nop
label286:
beq $3, $3, label287
nop
jump141:
ori $31, $31, 16760
jr $31
ori $3, $3, 0xfffe
label288:
beq $31, $2, label289
nop
label290:
beq $31, $2, label291
nop
label292:
beq $2, $2, label293
ori $31, $2, 0xfffc
jump142:
ori $31, $31, 16820
jr $31
add $2, $2, $3
jump143:
ori $31, $31, 16844
jr $31
sub $2, $3, $31
label294:
beq $15, $14, label295
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $16, $16, label297
add $31, $16, $16
label298:
beq $16, $16, label299
lui $31, 0xfffc
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label300:
beq $31, $16, label301
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
label302:
beq $16, $16, label303
ori $15, $16, 0xfffe
jump147:
lw $31, 0($0)
jr $31
add $14, $15, $16
jump148:
ori $31, $31, 16972
jr $31
nop
label304:
beq $16, $31, label305
nop
label306:
beq $14, $15, label307
nop
label308:
beq $15, $16, label309
nop
label310:
beq $14, $16, label311
nop
label312:
beq $14, $14, label313
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17076
jr $31
nop
label314:
beq $14, $15, label315
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $2, $3, label317
nop
jump153:
lw $31, 0($0)
jr $31
nop
label318:
beq $3, $31, label319
nop
jump154:
ori $31, $31, 17176
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump156:
ori $31, $31, 17204
jr $31
ori $2, $31, 0xfffa
label320:
beq $3, $4, label321
nop
label322:
beq $2, $4, label323
nop
jump157:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump158:
ori $31, $31, 17244
jr $31
nop
label324:
beq $4, $31, label325
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label326:
beq $31, $3, label327
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $3, $3, label329
lw $4, 6680($3)
label330:
beq $2, $31, label331
nop
jump161:
lw $31, 0($0)
jr $31
sub $4, $31, $2
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label332:
beq $4, $31, label333
nop
label334:
beq $4, $3, label335
nop
label336:
beq $25, $27, label337
nop
jump163:
ori $31, $31, 17448
jr $31
ori $26, $27, 0xfffd
label338:
beq $25, $31, label339
nop
label340:
beq $26, $31, label341
nop
jump164:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label342:
beq $31, $25, label343
nop
label344:
beq $25, $26, label345
nop
label346:
beq $31, $27, label347
nop
jump166:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump167:
ori $31, $31, 17576
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17612
jr $31
lui $25, 0xfffe
label348:
beq $25, $31, label349
nop
jump170:
ori $31, $31, 17648
jr $31
sub $25, $26, $25
label350:
beq $26, $31, label351
nop
jump171:
lw $31, 0($0)
jr $31
nop
end:
