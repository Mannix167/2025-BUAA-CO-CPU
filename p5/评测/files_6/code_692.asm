lui $0, 0x61a0
ori $0, $0, 0x8bdb
lui $1, 0x1ea6
ori $1, $1, 0x5e16
lui $2, 0xe480
ori $2, $2, 0x4369
lui $3, 0x3c50
ori $3, $3, 0x29ca
lui $4, 0xa6c6
ori $4, $4, 0xd63e
lui $5, 0x70a4
ori $5, $5, 0x1e04
lui $6, 0x4011
ori $6, $6, 0x1b57
lui $7, 0xba49
ori $7, $7, 0x9904
lui $8, 0xba80
ori $8, $8, 0x2d52
lui $9, 0xfcb3
ori $9, $9, 0x27d9
lui $10, 0x8632
ori $10, $10, 0xb4b7
lui $11, 0xc7cb
ori $11, $11, 0xd582
lui $12, 0x28e2
ori $12, $12, 0x2dd8
lui $13, 0x2c83
ori $13, $13, 0x2185
lui $14, 0x1455
ori $14, $14, 0x85e8
lui $15, 0xbe98
ori $15, $15, 0xe598
lui $16, 0xf97d
ori $16, $16, 0x8f4f
lui $17, 0xc051
ori $17, $17, 0x8934
lui $18, 0xad68
ori $18, $18, 0x8f30
lui $19, 0xf2ad
ori $19, $19, 0x73f
lui $20, 0xab87
ori $20, $20, 0x5445
lui $21, 0x3b90
ori $21, $21, 0x1c4b
lui $22, 0x2b41
ori $22, $22, 0xb7e2
lui $23, 0xccb1
ori $23, $23, 0xc966
lui $24, 0xadb6
ori $24, $24, 0xccc6
lui $25, 0xb937
ori $25, $25, 0xbf06
lui $26, 0xd4c0
ori $26, $26, 0x9bcc
lui $27, 0xb2c6
ori $27, $27, 0x6b24
lui $28, 0xa79b
ori $28, $28, 0x291b
lui $29, 0xf00e
ori $29, $29, 0x4f83
lui $30, 0xdb9f
ori $30, $30, 0x3014
lui $31, 0xebde
ori $31, $31, 0x8368
ori $14, $15, 0xfffe
jal jump0
sw $31, 0($0)
ori $16, $15, 0xfffa
add $16, $15, $16
sub $15, $16, $14
ori $14, $16, 0xfffb
ori $14, $15, 0xfffc
nop
add $15, $14, $15
lui $14, 0xfffb
ori $31, $31, 0xfffa
nop
add $31, $15, $15
beq $16, $15, label0
nop
label1:
sub $31, $15, $15
nop
beq $15, $15, label2
nop
label3:
sub $14, $31, $14
add $14, $16, $15
lui $16, 0xfffe
lui $14, 0xfffe
beq $14, $31, label4
nop
label5:
add $31, $15, $14
nop
add $16, $15, $15
sub $14, $15, $14
sub $15, $15, $14
ori $31, $16, 0xffff
nop
add $14, $31, $15
sub $15, $31, $15
sub $15, $31, $31
ori $31, $16, 0xfffe
add $14, $14, $14
sub $14, $14, $16
add $31, $16, $16
jal jump1
lui $1, 0xffff
sub $16, $16, $15
beq $31, $31, label6
lui $16, 0xfffa
label7:
lui $31, 0xfffa
sub $31, $15, $16
beq $16, $15, label8
nop
label9:
jal jump2
lui $31, 0
ori $14, $14, 0xfffc
sub $31, $15, $15
beq $16, $31, label10
nop
label11:
nop
nop
sub $16, $16, $14
jal jump3
lui $1, 0xffff
sub $7, $7, $6
nop
beq $5, $5, label12
nop
label13:
jal jump4
lui $31, 0
nop
ori $31, $31, 0xfffb
lui $31, 0xfffa
ori $5, $6, 0xfffd
jal jump5
lui $31, 0
lui $7, 0xfffa
beq $31, $5, label14
nop
label15:
lui $31, 0xffff
nop
beq $5, $5, label16
ori $7, $5, 0xfffa
label17:
beq $31, $5, label18
nop
label19:
lui $6, 0xfffd
beq $6, $5, label20
nop
label21:
ori $7, $7, 0xffff
sub $7, $6, $31
jal jump6
sw $31, 0($0)
beq $6, $7, label22
nop
label23:
ori $5, $6, 0xfffd
beq $31, $31, label24
add $6, $31, $31
label25:
add $31, $31, $5
sub $5, $7, $31
beq $6, $7, label26
nop
label27:
jal jump7
lui $1, 0xffff
nop
sub $31, $5, $6
lui $31, 0xfffa
add $31, $7, $7
lui $5, 0xfffe
jal jump8
lui $31, 0
sub $7, $7, $6
beq $7, $7, label28
nop
label29:
ori $6, $5, 0xfffa
nop
nop
ori $6, $7, 0xfffe
beq $7, $31, label30
nop
label31:
nop
add $7, $31, $31
beq $5, $5, label32
nop
label33:
nop
beq $31, $6, label34
nop
label35:
beq $31, $7, label36
nop
label37:
add $31, $7, $7
beq $31, $31, label38
add $6, $31, $31
label39:
ori $7, $6, 0xfffc
beq $6, $5, label40
nop
label41:
beq $10, $9, label42
nop
label43:
sub $10, $8, $8
ori $31, $10, 0xfffe
beq $10, $9, label44
nop
label45:
add $10, $8, $31
jal jump9
lui $31, 0
ori $9, $31, 0xfffe
nop
nop
nop
nop
ori $10, $9, 0xfffb
jal jump10
sw $31, 0($0)
lui $31, 0xffff
beq $10, $8, label46
nop
label47:
jal jump11
lui $31, 0
ori $31, $10, 0xfffb
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
beq $8, $8, label48
nop
label49:
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
beq $8, $10, label50
nop
label51:
sub $10, $9, $8
ori $9, $8, 0xfffc
add $31, $9, $10
beq $8, $10, label52
nop
label53:
add $10, $10, $9
add $10, $31, $9
sub $31, $10, $31
add $8, $8, $9
lui $31, 0xfffd
sub $10, $10, $10
sub $9, $31, $8
lui $9, 0xfffb
beq $31, $10, label54
nop
label55:
nop
sub $9, $9, $9
jal jump16
lui $1, 0xffff
lui $10, 0xfffd
add $31, $8, $8
ori $8, $10, 0xfffc
add $9, $8, $31
beq $31, $10, label56
nop
label57:
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
ori $9, $8, 0xfffd
add $9, $9, $10
jal jump19
lui $31, 0
ori $9, $10, 0xfffb
jal jump20
sw $31, 0($0)
add $15, $31, $14
jal jump21
lui $1, 0xffff
add $15, $14, $31
sub $13, $31, $31
lui $13, 0xfffb
ori $15, $31, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
add $31, $14, $14
ori $13, $14, 0xffff
ori $31, $14, 0xfffd
sub $13, $14, $31
sub $15, $13, $13
beq $13, $31, label58
nop
label59:
beq $14, $31, label60
nop
label61:
nop
beq $14, $15, label62
nop
label63:
sub $13, $14, $15
add $14, $15, $13
beq $31, $15, label64
nop
label65:
lui $13, 0xfffb
ori $15, $13, 0xfffd
lui $15, 0xffff
beq $31, $14, label66
nop
label67:
nop
ori $15, $14, 0xfffb
sub $14, $14, $13
sub $13, $13, $14
ori $13, $13, 0xffff
lui $31, 0xfffe
jal jump24
lui $1, 0xffff
ori $14, $15, 0xfffd
add $13, $13, $13
lui $31, 0xfffb
jal jump25
sw $31, 0($0)
add $15, $31, $15
ori $13, $15, 0xffff
sub $15, $13, $31
beq $14, $14, label68
nop
label69:
nop
lui $15, 0xfffe
sub $31, $15, $31
beq $14, $14, label70
nop
label71:
sub $14, $14, $31
nop
jal jump26
lui $31, 0
add $13, $13, $13
beq $15, $13, label72
nop
label73:
sub $13, $14, $15
sub $31, $15, $31
ori $31, $14, 0xffff
nop
add $13, $31, $14
add $14, $14, $31
lui $31, 0xfffe
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
lui $15, 0xfffa
sub $13, $13, $14
jal jump29
lui $1, 0xffff
sub $14, $14, $31
beq $14, $15, label74
nop
label75:
ori $15, $13, 0xfffd
jal jump30
sw $31, 0($0)
add $14, $15, $15
nop
lui $31, 0xfffb
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
beq $14, $14, label76
sub $31, $14, $14
label77:
ori $15, $15, 0xfffc
nop
beq $13, $15, label78
nop
label79:
nop
sub $14, $14, $15
nop
ori $13, $15, 0xfffa
nop
sub $31, $31, $13
add $15, $15, $14
sub $13, $13, $31
nop
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
jal jump36
lui $31, 0
ori $13, $31, 0xfffd
sub $13, $13, $31
beq $15, $31, label80
nop
label81:
ori $14, $13, 0xfffa
jal jump37
lui $1, 0xffff
add $14, $14, $15
sub $15, $15, $13
sub $31, $13, $13
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
sub $15, $13, $31
jal jump41
lui $1, 0xffff
beq $23, $22, label82
nop
label83:
beq $22, $22, label84
sub $31, $22, $22
label85:
beq $24, $23, label86
nop
label87:
lui $31, 0xfffa
beq $22, $31, label88
nop
label89:
beq $31, $24, label90
nop
label91:
add $31, $23, $23
sub $22, $23, $23
ori $22, $23, 0xfffd
jal jump42
lui $31, 0
sub $23, $31, $22
sub $31, $24, $22
sub $24, $24, $31
sub $23, $24, $31
add $24, $31, $22
sub $23, $23, $31
nop
ori $31, $24, 0xffff
nop
sub $22, $24, $31
nop
sub $24, $23, $22
add $31, $22, $31
ori $22, $23, 0xffff
add $24, $22, $24
ori $23, $31, 0xfffe
beq $22, $23, label92
nop
label93:
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
beq $31, $24, label94
nop
label95:
add $22, $24, $24
lui $23, 0xfffa
beq $24, $23, label96
nop
label97:
add $23, $22, $31
beq $23, $31, label98
nop
label99:
beq $31, $23, label100
nop
label101:
nop
ori $22, $22, 0xffff
sub $31, $24, $31
sub $22, $31, $31
ori $22, $31, 0xfffe
ori $23, $23, 0xffff
beq $24, $31, label102
nop
label103:
lui $31, 0xfffe
ori $23, $23, 0xffff
add $31, $23, $23
lui $23, 0xffff
ori $24, $23, 0xfffc
sub $22, $22, $31
sub $31, $31, $31
lui $22, 0xfffc
lui $22, 0xfffa
sub $31, $31, $23
beq $31, $22, label104
nop
label105:
sub $22, $23, $22
ori $23, $24, 0xfffe
jal jump45
sw $31, 0($0)
ori $24, $31, 0xfffa
beq $24, $24, label106
ori $22, $24, 0xfffd
label107:
sub $24, $22, $23
beq $22, $24, label108
nop
label109:
sub $23, $22, $31
jal jump46
sw $31, 0($0)
ori $22, $22, 0xfffc
nop
ori $24, $31, 0xfffb
sub $23, $31, $22
add $23, $31, $22
beq $31, $23, label110
nop
label111:
sub $22, $24, $22
jal jump47
lui $1, 0xffff
sub $22, $31, $23
ori $31, $24, 0xfffc
ori $24, $24, 0xfffa
sub $24, $31, $23
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
nop
lui $23, 0xfffb
sub $31, $23, $22
beq $22, $31, label112
nop
label113:
lui $22, 0xfffe
ori $22, $22, 0xfffa
ori $31, $22, 0xfffc
beq $22, $23, label114
nop
label115:
nop
add $24, $23, $23
ori $23, $31, 0xfffe
add $23, $31, $22
jal jump50
sw $31, 0($0)
beq $22, $24, label116
nop
label117:
sub $24, $22, $22
sub $23, $31, $22
add $24, $31, $31
ori $23, $23, 0xfffa
sub $22, $24, $23
ori $23, $22, 0xfffb
sub $23, $24, $23
nop
jal jump51
lui $1, 0xffff
sub $10, $12, $12
sub $10, $12, $31
nop
beq $31, $12, label118
nop
label119:
lui $12, 0xfffa
add $12, $12, $11
jal jump52
lui $31, 0
add $10, $11, $31
jal jump53
lui $31, 0
ori $10, $11, 0xfffa
nop
add $11, $10, $12
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
beq $11, $31, label120
nop
label121:
jal jump56
lui $31, 0
add $31, $10, $31
lui $31, 0xfffc
jal jump57
sw $31, 0($0)
nop
add $12, $10, $12
add $12, $11, $31
add $11, $12, $31
sub $10, $11, $31
lui $12, 0xfffb
sub $10, $10, $12
lui $31, 0xfffb
beq $10, $31, label122
nop
label123:
lui $11, 0xfffc
jal jump58
lui $31, 0
add $11, $10, $31
beq $31, $31, label124
nop
label125:
nop
ori $31, $10, 0xfffd
add $11, $31, $12
sub $10, $11, $10
jal jump59
lui $31, 0
add $10, $11, $31
add $10, $12, $10
nop
jal jump60
lui $1, 0xffff
beq $11, $12, label126
nop
label127:
add $12, $31, $31
beq $12, $11, label128
nop
label129:
beq $12, $12, label130
sub $10, $12, $12
label131:
lui $10, 0xfffe
sub $10, $11, $12
nop
jal jump61
lui $1, 0xffff
lui $11, 0xfffa
beq $12, $31, label132
nop
label133:
add $12, $14, $12
nop
sub $12, $31, $12
nop
sub $31, $31, $31
ori $12, $13, 0xfffb
jal jump62
lui $1, 0xffff
lui $14, 0xfffb
ori $14, $31, 0xfffd
beq $13, $12, label134
nop
label135:
ori $12, $31, 0xfffa
beq $31, $12, label136
nop
label137:
lui $13, 0xfffe
jal jump63
sw $31, 0($0)
sub $13, $13, $13
nop
jal jump64
sw $31, 0($0)
ori $14, $12, 0xfffe
nop
beq $31, $14, label138
nop
label139:
nop
add $12, $13, $31
lui $13, 0xffff
lui $13, 0xfffa
jal jump65
sw $31, 0($0)
add $31, $12, $31
nop
jal jump66
lui $31, 0
beq $31, $12, label140
nop
label141:
beq $12, $31, label142
nop
label143:
beq $14, $14, label144
nop
label145:
lui $14, 0xfffb
lui $13, 0xfffc
sub $31, $31, $14
nop
beq $13, $12, label146
nop
label147:
jal jump67
sw $31, 0($0)
beq $12, $13, label148
nop
label149:
ori $14, $13, 0xfffb
sub $31, $13, $31
beq $13, $14, label150
nop
label151:
lui $14, 0xfffa
beq $31, $13, label152
nop
label153:
ori $14, $13, 0xfffe
sub $12, $12, $14
sub $13, $12, $12
add $12, $12, $14
ori $31, $31, 0xfffc
sub $12, $31, $14
lui $18, 0xfffc
beq $17, $31, label154
nop
label155:
sub $18, $16, $16
jal jump68
lui $31, 0
beq $31, $17, label156
nop
label157:
beq $31, $17, label158
nop
label159:
ori $31, $31, 0xffff
add $16, $18, $17
jal jump69
sw $31, 0($0)
sub $17, $16, $17
add $17, $17, $16
sub $31, $16, $18
jal jump70
lui $31, 0
nop
beq $17, $18, label160
nop
label161:
ori $18, $16, 0xfffb
lui $16, 0xfffa
jal jump71
lui $31, 0
sub $16, $18, $16
beq $31, $16, label162
nop
label163:
add $18, $18, $16
beq $18, $18, label164
nop
label165:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
ori $17, $16, 0xfffc
ori $18, $31, 0xfffc
nop
lui $31, 0xfffd
ori $16, $16, 0xfffa
add $17, $17, $16
add $17, $31, $16
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
ori $17, $16, 0xfffb
nop
sub $18, $17, $31
nop
sub $18, $17, $18
nop
sub $18, $18, $16
beq $16, $16, label166
add $31, $16, $16
label167:
lui $18, 0xfffb
lui $18, 0xfffa
ori $16, $16, 0xfffe
ori $16, $16, 0xffff
sub $17, $31, $18
ori $31, $18, 0xfffc
nop
lui $27, 0xfffb
ori $27, $28, 0xfffa
ori $29, $31, 0xfffb
add $27, $28, $27
sub $28, $27, $28
lui $29, 0xfffd
add $28, $28, $28
lui $27, 0xfffc
lui $28, 0xfffd
nop
beq $28, $29, label168
add $31, $28, $29
label169:
lui $27, 0xfffd
lui $27, 0xfffd
sub $31, $31, $29
add $31, $28, $29
ori $31, $29, 0xffff
nop
add $27, $31, $31
sub $31, $27, $29
beq $28, $27, label170
nop
label171:
ori $31, $27, 0xffff
add $29, $31, $29
lui $28, 0xfffa
add $27, $29, $29
ori $29, $27, 0xfffe
beq $28, $29, label172
nop
label173:
nop
add $28, $31, $31
lui $31, 0xfffc
sub $27, $31, $31
ori $31, $27, 0xfffc
lui $27, 0xffff
add $27, $31, $29
beq $29, $31, label174
nop
label175:
add $28, $31, $27
jal jump78
sw $31, 0($0)
sub $27, $27, $29
ori $28, $31, 0xfffc
lui $29, 0xfffc
nop
beq $31, $28, label176
nop
label177:
sub $27, $28, $29
jal jump79
lui $1, 0xffff
beq $27, $29, label178
nop
label179:
add $29, $28, $29
beq $27, $31, label180
nop
label181:
lui $31, 0xfffd
beq $27, $28, label182
nop
label183:
beq $31, $29, label184
nop
label185:
sub $27, $31, $31
add $0, $2, $0
ori $2, $0, 0xfffd
nop
sub $0, $31, $0
jal jump80
lui $1, 0xffff
beq $2, $2, label186
add $0, $2, $2
label187:
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
beq $0, $2, label188
nop
label189:
jal jump83
lui $1, 0xffff
lui $0, 0xfffe
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
nop
beq $31, $31, label190
sub $0, $31, $31
label191:
beq $2, $2, label192
lw $0, -10040($2)
label193:
add $0, $2, $31
add $0, $2, $2
beq $2, $0, label194
nop
label195:
sub $31, $2, $2
ori $2, $2, 0xfffb
ori $2, $31, 0xfffa
add $2, $2, $31
ori $0, $2, 0xffff
beq $2, $2, label196
lui $0, 0xfffe
label197:
beq $2, $31, label198
nop
label199:
add $0, $2, $2
beq $2, $31, label200
nop
label201:
beq $31, $0, label202
nop
label203:
ori $2, $31, 0xfffb
jal jump86
lui $1, 0xffff
beq $2, $0, label204
nop
label205:
nop
ori $2, $0, 0xfffa
beq $0, $2, label206
nop
label207:
sub $0, $2, $2
beq $31, $2, label208
nop
label209:
ori $31, $0, 0xfffb
lui $2, 0xffff
add $31, $2, $0
add $0, $2, $0
jal jump87
lui $1, 0xffff
lui $31, 0xfffb
add $2, $2, $31
nop
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
beq $2, $2, label210
nop
label211:
jal jump90
lui $1, 0xffff
add $2, $0, $0
ori $10, $11, 0xffff
lui $10, 0xfffd
lui $31, 0xffff
lui $11, 0xfffe
ori $12, $31, 0xfffb
jal jump91
lui $1, 0xffff
sub $31, $11, $11
nop
ori $31, $11, 0xfffa
jal jump92
sw $31, 0($0)
add $12, $10, $10
beq $11, $10, label212
nop
label213:
nop
lui $12, 0xffff
lui $11, 0xfffe
add $10, $31, $10
ori $12, $11, 0xffff
ori $10, $11, 0xfffc
add $10, $10, $10
add $11, $31, $10
jal jump93
lui $31, 0
add $11, $10, $31
jal jump94
lui $31, 0
nop
sub $10, $31, $10
sub $11, $12, $31
add $10, $12, $31
beq $11, $12, label214
nop
label215:
lui $11, 0xfffd
lui $11, 0xfffd
ori $11, $31, 0xfffe
ori $11, $31, 0xfffa
ori $31, $11, 0xfffa
add $31, $10, $31
sub $10, $10, $31
add $31, $12, $10
nop
jal jump95
lui $1, 0xffff
beq $12, $12, label216
nop
label217:
ori $31, $31, 0xffff
sub $31, $12, $12
add $10, $10, $12
add $12, $10, $10
sub $31, $12, $11
beq $10, $10, label218
add $11, $10, $10
label219:
nop
jal jump96
lui $31, 0
lui $10, 0xfffd
ori $31, $31, 0xfffd
beq $31, $10, label220
nop
label221:
sub $31, $31, $13
lui $12, 0xfffa
lui $12, 0xfffa
lui $12, 0xfffb
nop
jal jump97
sw $31, 0($0)
lui $14, 0xfffa
ori $31, $14, 0xfffe
beq $14, $13, label222
nop
label223:
beq $31, $13, label224
nop
label225:
add $12, $12, $14
beq $13, $31, label226
nop
label227:
sub $31, $12, $14
ori $13, $31, 0xfffd
nop
jal jump98
sw $31, 0($0)
ori $14, $31, 0xfffe
beq $12, $14, label228
nop
label229:
sub $12, $31, $31
add $12, $14, $13
lui $13, 0xfffe
lui $13, 0xfffc
lui $12, 0xfffd
ori $31, $14, 0xfffd
ori $31, $31, 0xfffa
jal jump99
lui $31, 0
ori $31, $31, 0xfffd
add $13, $13, $12
nop
sub $14, $12, $31
ori $31, $13, 0xfffe
add $31, $12, $14
add $12, $12, $13
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
beq $14, $13, label230
nop
label231:
ori $13, $31, 0xfffb
nop
jal jump102
lui $1, 0xffff
beq $13, $13, label232
nop
label233:
sub $13, $12, $14
beq $31, $31, label234
nop
label235:
ori $13, $31, 0xfffd
beq $12, $14, label236
nop
label237:
lui $12, 0xfffb
lui $14, 0xffff
beq $14, $13, label238
nop
label239:
ori $12, $13, 0xfffb
lui $12, 0xfffc
nop
lui $24, 0xfffa
add $31, $31, $23
jal jump103
lui $31, 0
sub $25, $25, $25
nop
ori $25, $23, 0xfffb
lui $24, 0xfffd
nop
lui $24, 0xfffc
lui $23, 0xfffe
nop
jal jump104
lui $1, 0xffff
ori $23, $31, 0xfffd
lui $23, 0xffff
beq $31, $23, label240
nop
label241:
beq $24, $24, label242
add $31, $24, $24
label243:
jal jump105
lui $1, 0xffff
ori $25, $25, 0xfffc
nop
beq $24, $31, label244
nop
label245:
nop
beq $23, $25, label246
nop
label247:
add $23, $31, $25
beq $31, $23, label248
nop
label249:
ori $24, $24, 0xffff
sub $25, $23, $24
add $24, $23, $24
jal jump106
lui $1, 0xffff
ori $24, $23, 0xfffa
jal jump107
sw $31, 0($0)
beq $25, $23, label250
nop
label251:
ori $31, $23, 0xfffc
add $31, $25, $25
nop
lui $24, 0xfffc
jal jump108
sw $31, 0($0)
add $25, $25, $23
nop
nop
sub $25, $24, $31
ori $25, $25, 0xfffa
sub $31, $24, $23
add $25, $23, $23
jal jump109
sw $31, 0($0)
beq $31, $31, label252
lui $25, 0xfffc
label253:
jal jump110
lui $1, 0xffff
beq $31, $24, label254
nop
label255:
jal jump111
lui $1, 0xffff
add $25, $23, $24
beq $23, $31, label256
nop
label257:
lui $31, 0xfffe
add $24, $24, $25
nop
nop
ori $23, $31, 0xffff
jal jump112
sw $31, 0($0)
add $25, $31, $23
lui $25, 0xfffd
lui $24, 0xfffa
ori $23, $25, 0xfffd
add $25, $24, $23
sub $24, $23, $23
jal jump113
sw $31, 0($0)
lui $31, 0xfffa
jal jump114
lui $1, 0xffff
lui $25, 0xffff
jal jump115
lui $1, 0xffff
add $23, $31, $31
sub $23, $23, $24
beq $24, $31, label258
nop
label259:
lui $24, 0xfffa
nop
beq $25, $24, label260
nop
label261:
nop
beq $25, $24, label262
nop
label263:
beq $25, $24, label264
nop
label265:
sub $24, $23, $24
sub $31, $23, $24
jal jump116
lui $1, 0xffff
beq $31, $31, label266
add $23, $31, $31
label267:
ori $24, $24, 0xffff
sub $24, $25, $31
lui $25, 0xfffb
ori $25, $24, 0xffff
ori $23, $25, 0xfffa
sub $25, $23, $23
sub $23, $24, $31
ori $24, $31, 0xfffd
jal jump117
lui $1, 0xffff
sub $23, $25, $31
lui $24, 0xfffc
beq $25, $31, label268
nop
label269:
ori $25, $25, 0xffff
sub $31, $24, $23
nop
beq $31, $31, label270
sub $25, $31, $31
label271:
jal jump118
lui $31, 0
nop
nop
add $25, $24, $24
ori $20, $20, 0xfffa
add $19, $31, $18
beq $18, $31, label272
nop
label273:
add $20, $20, $18
nop
add $20, $18, $19
beq $19, $31, label274
nop
label275:
sub $31, $19, $19
beq $19, $18, label276
nop
label277:
sub $18, $31, $18
add $20, $19, $18
beq $18, $31, label278
nop
label279:
lui $19, 0xfffb
beq $18, $31, label280
nop
label281:
sub $18, $18, $31
lui $18, 0xfffe
add $18, $18, $31
sub $18, $18, $31
nop
jal jump119
lui $31, 0
ori $19, $19, 0xfffc
jal jump120
sw $31, 0($0)
sub $18, $19, $19
add $20, $19, $31
sub $31, $31, $31
lui $19, 0xffff
jal jump121
sw $31, 0($0)
nop
beq $31, $20, label282
nop
label283:
add $20, $20, $18
nop
add $31, $31, $18
jal jump122
lui $31, 0
ori $31, $18, 0xfffc
sub $18, $18, $18
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
lui $18, 0xfffb
beq $31, $18, label284
nop
label285:
ori $31, $18, 0xfffb
add $18, $31, $19
jal jump125
lui $1, 0xffff
beq $18, $19, label286
nop
label287:
beq $19, $31, label288
nop
label289:
beq $31, $18, label290
nop
label291:
add $18, $20, $19
beq $19, $19, label292
add $18, $19, $19
label293:
nop
nop
sub $19, $20, $19
sub $31, $9, $31
sub $11, $11, $9
beq $11, $10, label294
nop
label295:
ori $31, $11, 0xfffb
beq $11, $11, label296
lui $10, 0xfffb
label297:
sub $10, $31, $10
ori $9, $11, 0xfffd
lui $31, 0xfffa
jal jump126
lui $31, 0
sub $31, $9, $31
ori $10, $31, 0xffff
add $11, $10, $9
sub $9, $11, $10
add $9, $9, $10
jal jump127
lui $31, 0
ori $11, $9, 0xfffd
ori $11, $11, 0xfffd
add $31, $10, $31
nop
add $10, $31, $31
add $9, $31, $11
beq $9, $10, label298
nop
label299:
ori $31, $9, 0xfffa
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
add $9, $9, $31
ori $11, $10, 0xffff
jal jump130
lui $31, 0
lui $31, 0xfffb
sub $11, $31, $10
beq $10, $9, label300
nop
label301:
nop
ori $31, $11, 0xffff
add $11, $10, $11
beq $9, $10, label302
nop
label303:
add $9, $31, $10
nop
sub $31, $11, $10
add $11, $10, $11
jal jump131
sw $31, 0($0)
lui $9, 0xffff
add $31, $10, $10
ori $31, $11, 0xfffa
nop
jal jump132
lui $1, 0xffff
sub $9, $11, $10
sub $31, $11, $10
ori $11, $31, 0xffff
lui $10, 0xfffc
add $31, $9, $9
add $17, $17, $16
sub $17, $31, $16
nop
ori $31, $17, 0xfffc
ori $15, $17, 0xfffb
jal jump133
sw $31, 0($0)
add $31, $15, $16
beq $15, $17, label304
nop
label305:
beq $31, $16, label306
nop
label307:
jal jump134
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $16, 0xffff
jal jump135
sw $31, 0($0)
sub $31, $15, $15
sub $17, $17, $31
lui $31, 0xffff
beq $31, $17, label308
nop
label309:
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
lui $16, 0xfffc
beq $17, $17, label310
add $15, $17, $17
label311:
add $15, $17, $15
beq $31, $31, label312
ori $15, $31, 0xfffc
label313:
jal jump138
lui $31, 0
ori $17, $16, 0xfffd
ori $15, $31, 0xfffa
jal jump139
lui $1, 0xffff
nop
ori $31, $16, 0xfffb
add $31, $17, $17
nop
jal jump140
lui $1, 0xffff
sub $31, $17, $15
add $15, $17, $15
beq $17, $17, label314
sub $31, $17, $17
label315:
lui $31, 0xfffe
jal jump141
lui $1, 0xffff
lui $16, 0xfffc
ori $31, $17, 0xfffc
lui $17, 0xfffa
beq $31, $17, label316
nop
label317:
beq $15, $17, label318
nop
label319:
sub $16, $31, $16
jal jump142
lui $31, 0
lui $16, 0xfffd
add $17, $15, $16
jal jump143
sw $31, 0($0)
beq $15, $15, label320
nop
label321:
jal jump144
sw $31, 0($0)
sub $16, $16, $17
lui $12, 0xffff
add $12, $31, $31
lui $12, 0xfffd
jal jump145
lui $1, 0xffff
add $12, $13, $12
nop
nop
sub $14, $12, $31
jal jump146
sw $31, 0($0)
nop
lui $14, 0xfffb
sub $14, $14, $31
sub $31, $12, $12
nop
nop
lui $31, 0xfffc
beq $13, $31, label322
nop
label323:
sub $31, $14, $31
jal jump147
lui $31, 0
beq $31, $13, label324
nop
label325:
beq $13, $14, label326
nop
label327:
nop
lui $13, 0xfffc
nop
jal jump148
lui $1, 0xffff
lui $31, 0xfffa
beq $13, $13, label328
add $12, $13, $13
label329:
beq $14, $14, label330
nop
label331:
add $12, $31, $13
lui $31, 0xfffc
add $12, $14, $31
ori $31, $31, 0xfffb
lui $31, 0xfffd
jal jump149
lui $1, 0xffff
ori $13, $14, 0xfffe
add $13, $12, $13
lui $12, 0xffff
sub $31, $14, $12
sub $13, $12, $14
lui $12, 0xfffa
sub $13, $13, $31
jal jump150
lui $1, 0xffff
add $14, $14, $14
lui $14, 0xfffc
sub $14, $13, $14
beq $31, $12, label332
nop
label333:
ori $14, $13, 0xfffa
lui $13, 0xfffa
lui $31, 0xffff
beq $13, $12, label334
nop
label335:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffd
label0:
beq $16, $15, label1
nop
label2:
beq $15, $15, label3
nop
label4:
beq $14, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label6:
beq $31, $31, label7
ori $16, $31, 0xfffd
label8:
beq $16, $15, label9
nop
jump2:
ori $31, $31, 12488
jr $31
lui $14, 0xfffe
label10:
beq $16, $31, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7028($15)
label12:
beq $5, $5, label13
nop
jump4:
ori $31, $31, 12548
jr $31
sub $5, $5, $7
jump5:
ori $31, $31, 12572
jr $31
lui $6, 0xfffe
label14:
beq $31, $5, label15
nop
label16:
beq $5, $5, label17
add $7, $5, $5
label18:
beq $31, $5, label19
nop
label20:
beq $6, $5, label21
nop
jump6:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label22:
beq $6, $7, label23
nop
label24:
beq $31, $31, label25
sub $6, $31, $31
label26:
beq $6, $7, label27
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
jump8:
ori $31, $31, 12708
jr $31
nop
label28:
beq $7, $7, label29
ori $31, $7, 0xfffd
label30:
beq $7, $31, label31
nop
label32:
beq $5, $5, label33
nop
label34:
beq $31, $6, label35
nop
label36:
beq $31, $7, label37
nop
label38:
beq $31, $31, label39
add $6, $31, $31
label40:
beq $6, $5, label41
nop
label42:
beq $10, $9, label43
nop
label44:
beq $10, $9, label45
nop
jump9:
ori $31, $31, 12840
jr $31
ori $31, $10, 0xfffb
jump10:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label46:
beq $10, $8, label47
nop
jump11:
ori $31, $31, 12892
jr $31
sub $31, $9, $31
jump12:
ori $31, $31, 12904
jr $31
lui $10, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $8, $8, label49
nop
jump14:
ori $31, $31, 12928
jr $31
sub $9, $9, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $8, $10, label51
nop
label52:
beq $8, $10, label53
nop
label54:
beq $31, $10, label55
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $10, label57
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump19:
ori $31, $31, 13076
jr $31
sub $9, $8, $8
jump20:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
jump22:
lw $31, 0($0)
jr $31
add $14, $15, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $13, $31, label59
nop
label60:
beq $14, $31, label61
nop
label62:
beq $14, $15, label63
nop
label64:
beq $31, $15, label65
nop
label66:
beq $31, $14, label67
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label68:
beq $14, $14, label69
nop
label70:
beq $14, $14, label71
lui $13, 0xfffc
jump26:
ori $31, $31, 13324
jr $31
lui $13, 0xfffa
label72:
beq $15, $13, label73
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $14, $15, $13
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
label74:
beq $14, $15, label75
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13440
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
jump33:
ori $31, $31, 13456
jr $31
nop
label76:
beq $14, $14, label77
lui $31, 0xffff
label78:
beq $13, $15, label79
nop
jump34:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump35:
ori $31, $31, 13532
jr $31
add $15, $15, $14
jump36:
ori $31, $31, 13540
jr $31
add $31, $14, $31
label80:
beq $15, $31, label81
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
label82:
beq $23, $22, label83
nop
label84:
beq $22, $22, label85
nop
label86:
beq $24, $23, label87
nop
label88:
beq $22, $31, label89
nop
label90:
beq $31, $24, label91
nop
jump42:
ori $31, $31, 13680
jr $31
nop
label92:
beq $22, $23, label93
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump44:
ori $31, $31, 13768
jr $31
ori $23, $31, 0xffff
label94:
beq $31, $24, label95
nop
label96:
beq $24, $23, label97
nop
label98:
beq $23, $31, label99
nop
label100:
beq $31, $23, label101
nop
label102:
beq $24, $31, label103
ori $22, $24, 0xfffe
label104:
beq $31, $22, label105
nop
jump45:
lw $31, 0($0)
jr $31
nop
label106:
beq $24, $24, label107
nop
label108:
beq $22, $24, label109
nop
jump46:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $23, label111
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
jump48:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label112:
beq $22, $31, label113
nop
label114:
beq $22, $23, label115
nop
jump50:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label116:
beq $22, $24, label117
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $12, label119
nop
jump52:
ori $31, $31, 14164
jr $31
lui $10, 0xfffe
jump53:
ori $31, $31, 14176
jr $31
lui $31, 0xfffc
jump54:
ori $31, $31, 14196
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label120:
beq $11, $31, label121
nop
jump56:
ori $31, $31, 14220
jr $31
ori $12, $12, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
label122:
beq $10, $31, label123
nop
jump58:
ori $31, $31, 14288
jr $31
ori $10, $11, 0xfffd
label124:
beq $31, $31, label125
nop
jump59:
ori $31, $31, 14324
jr $31
lui $11, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label126:
beq $11, $12, label127
nop
label128:
beq $12, $11, label129
nop
label130:
beq $12, $12, label131
ori $10, $12, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label132:
beq $12, $31, label133
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $13, $12, label135
nop
label136:
beq $31, $12, label137
nop
jump63:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump64:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label138:
beq $31, $14, label139
nop
jump65:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump66:
ori $31, $31, 14548
jr $31
ori $31, $31, 0xfffc
label140:
beq $31, $12, label141
nop
label142:
beq $12, $31, label143
nop
label144:
beq $14, $14, label145
sub $13, $14, $14
label146:
beq $13, $12, label147
nop
jump67:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label148:
beq $12, $13, label149
nop
label150:
beq $13, $14, label151
nop
label152:
beq $31, $13, label153
nop
label154:
beq $17, $31, label155
nop
jump68:
ori $31, $31, 14688
jr $31
lw $16, 640($18)
label156:
beq $31, $17, label157
nop
label158:
beq $31, $17, label159
nop
jump69:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump70:
ori $31, $31, 14740
jr $31
nop
label160:
beq $17, $18, label161
nop
jump71:
ori $31, $31, 14768
jr $31
sub $31, $18, $31
label162:
beq $31, $16, label163
nop
label164:
beq $18, $18, label165
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14824
jr $31
add $16, $16, $16
jump76:
ori $31, $31, 14860
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $16, $16, label167
ori $31, $16, 0xfffc
label168:
beq $28, $29, label169
add $31, $28, $29
label170:
beq $28, $27, label171
nop
label172:
beq $28, $29, label173
nop
label174:
beq $29, $31, label175
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label176:
beq $31, $28, label177
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $27, $29, label179
nop
label180:
beq $27, $31, label181
nop
label182:
beq $27, $28, label183
nop
label184:
beq $31, $29, label185
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $2, $2, label187
lui $0, 0xfffc
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label188:
beq $0, $2, label189
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump84:
ori $31, $31, 15252
jr $31
lui $2, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label190:
beq $31, $31, label191
ori $0, $31, 0xffff
label192:
beq $2, $2, label193
ori $0, $2, 0xfffc
label194:
beq $2, $0, label195
nop
label196:
beq $2, $2, label197
lui $0, 0xfffa
label198:
beq $2, $31, label199
nop
label200:
beq $2, $31, label201
nop
label202:
beq $31, $0, label203
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label204:
beq $2, $0, label205
nop
label206:
beq $0, $2, label207
nop
label208:
beq $31, $2, label209
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump89:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label210:
beq $2, $2, label211
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label212:
beq $11, $10, label213
nop
jump93:
ori $31, $31, 15572
jr $31
add $11, $31, $31
jump94:
ori $31, $31, 15584
jr $31
add $10, $31, $11
label214:
beq $11, $12, label215
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label216:
beq $12, $12, label217
nop
label218:
beq $10, $10, label219
ori $11, $10, 0xfffa
jump96:
ori $31, $31, 15700
jr $31
ori $31, $31, 0xfffb
label220:
beq $31, $10, label221
nop
jump97:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label222:
beq $14, $13, label223
nop
label224:
beq $31, $13, label225
nop
label226:
beq $13, $31, label227
nop
jump98:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label228:
beq $12, $14, label229
nop
jump99:
ori $31, $31, 15848
jr $31
add $12, $31, $13
jump100:
ori $31, $31, 15884
jr $31
add $12, $14, $31
jump101:
lw $31, 0($0)
jr $31
add $31, $14, $14
label230:
beq $14, $13, label231
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label232:
beq $13, $13, label233
nop
label234:
beq $31, $31, label235
sw $31, -15144($31)
label236:
beq $12, $14, label237
nop
label238:
beq $14, $13, label239
nop
jump103:
ori $31, $31, 15992
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $23, label241
nop
label242:
beq $24, $24, label243
ori $31, $24, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label244:
beq $24, $31, label245
nop
label246:
beq $23, $25, label247
nop
label248:
beq $31, $23, label249
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
jump107:
lw $31, 0($0)
jr $31
sub $24, $23, $31
label250:
beq $25, $23, label251
nop
jump108:
lw $31, 0($0)
jr $31
add $23, $24, $31
jump109:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $31, label253
sw $31, -11704($31)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label254:
beq $31, $24, label255
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
label256:
beq $23, $31, label257
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $25, $25, $23
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label258:
beq $24, $31, label259
nop
label260:
beq $25, $24, label261
nop
label262:
beq $25, $24, label263
nop
label264:
beq $25, $24, label265
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label266:
beq $31, $31, label267
add $23, $31, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label268:
beq $25, $31, label269
nop
label270:
beq $31, $31, label271
nop
jump118:
ori $31, $31, 16492
jr $31
sub $31, $24, $25
label272:
beq $18, $31, label273
nop
label274:
beq $19, $31, label275
nop
label276:
beq $19, $18, label277
nop
label278:
beq $18, $31, label279
nop
label280:
beq $18, $31, label281
nop
jump119:
ori $31, $31, 16608
jr $31
ori $31, $31, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffc
label282:
beq $31, $20, label283
nop
jump122:
ori $31, $31, 16676
jr $31
ori $20, $19, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $20
jump124:
ori $31, $31, 16700
jr $31
ori $19, $19, 0xfffb
label284:
beq $31, $18, label285
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label286:
beq $18, $19, label287
nop
label288:
beq $19, $31, label289
nop
label290:
beq $31, $18, label291
nop
label292:
beq $19, $19, label293
ori $18, $19, 0xfffb
label294:
beq $11, $10, label295
nop
label296:
beq $11, $11, label297
add $10, $11, $11
jump126:
ori $31, $31, 16824
jr $31
ori $11, $10, 0xfffa
jump127:
ori $31, $31, 16852
jr $31
add $10, $9, $11
label298:
beq $9, $10, label299
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump129:
lw $31, 0($0)
jr $31
sub $9, $10, $10
jump130:
ori $31, $31, 16920
jr $31
lw $10, -10260($9)
label300:
beq $10, $9, label301
nop
label302:
beq $9, $10, label303
nop
jump131:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump133:
lw $31, 0($0)
jr $31
sub $15, $17, $31
label304:
beq $15, $17, label305
nop
label306:
beq $31, $16, label307
nop
jump134:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump135:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label308:
beq $31, $17, label309
nop
jump136:
ori $31, $31, 17124
jr $31
add $16, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, -32064($16)
label310:
beq $17, $17, label311
add $15, $17, $17
label312:
beq $31, $31, label313
add $15, $31, $31
jump138:
ori $31, $31, 17164
jr $31
ori $31, $31, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $15
label314:
beq $17, $17, label315
lui $31, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label316:
beq $31, $17, label317
nop
label318:
beq $15, $17, label319
nop
jump142:
ori $31, $31, 17272
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label320:
beq $15, $15, label321
nop
jump144:
lw $31, 0($0)
jr $31
sub $16, $17, $15
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
jump146:
lw $31, 0($0)
jr $31
nop
label322:
beq $13, $31, label323
nop
jump147:
ori $31, $31, 17400
jr $31
lui $14, 0xfffa
label324:
beq $31, $13, label325
nop
label326:
beq $13, $14, label327
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label328:
beq $13, $13, label329
ori $12, $13, 0xfffd
label330:
beq $14, $14, label331
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label332:
beq $31, $12, label333
nop
label334:
beq $13, $12, label335
nop
end:
