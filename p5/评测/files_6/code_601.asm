lui $0, 0x69fd
ori $0, $0, 0x28c7
lui $1, 0x67fd
ori $1, $1, 0x89b5
lui $2, 0xd5f8
ori $2, $2, 0x492d
lui $3, 0x3527
ori $3, $3, 0x9d6c
lui $4, 0xac65
ori $4, $4, 0xfdf8
lui $5, 0x1f98
ori $5, $5, 0xb75d
lui $6, 0x7e6e
ori $6, $6, 0x3246
lui $7, 0xa95c
ori $7, $7, 0xda50
lui $8, 0x2647
ori $8, $8, 0x600d
lui $9, 0x6f96
ori $9, $9, 0x1ebc
lui $10, 0xed65
ori $10, $10, 0x7dec
lui $11, 0xcbdb
ori $11, $11, 0x8acd
lui $12, 0x3ba7
ori $12, $12, 0x423c
lui $13, 0xf0b6
ori $13, $13, 0x5a7b
lui $14, 0x10d7
ori $14, $14, 0xf14
lui $15, 0xea98
ori $15, $15, 0x2e9b
lui $16, 0x9403
ori $16, $16, 0x2db7
lui $17, 0x4c7d
ori $17, $17, 0x9e00
lui $18, 0xc344
ori $18, $18, 0x6760
lui $19, 0x1d55
ori $19, $19, 0x153e
lui $20, 0xa883
ori $20, $20, 0x9f98
lui $21, 0xe397
ori $21, $21, 0x8da6
lui $22, 0xea9c
ori $22, $22, 0x99da
lui $23, 0x8824
ori $23, $23, 0xec82
lui $24, 0x260e
ori $24, $24, 0x9fad
lui $25, 0x547
ori $25, $25, 0xe80a
lui $26, 0x39e3
ori $26, $26, 0xb604
lui $27, 0x7e7
ori $27, $27, 0x11f1
lui $28, 0x6dc1
ori $28, $28, 0xce93
lui $29, 0x6179
ori $29, $29, 0xf44f
lui $30, 0x153a
ori $30, $30, 0x47a5
lui $31, 0xf335
ori $31, $31, 0xf117
jal jump0
sw $31, 0($0)
nop
beq $21, $20, label0
nop
label1:
sub $31, $21, $20
lui $31, 0xffff
lui $20, 0xfffe
add $21, $31, $20
nop
ori $20, $22, 0xfffb
jal jump1
lui $1, 0xffff
add $31, $22, $31
beq $31, $21, label2
nop
label3:
nop
ori $21, $20, 0xffff
ori $20, $31, 0xfffa
beq $31, $31, label4
sub $20, $31, $31
label5:
nop
beq $22, $31, label6
nop
label7:
lui $21, 0xfffb
add $20, $31, $21
ori $31, $31, 0xfffb
ori $21, $21, 0xfffb
add $22, $31, $20
ori $22, $20, 0xfffd
beq $20, $21, label8
nop
label9:
jal jump2
lui $31, 0
lui $21, 0xfffc
add $31, $22, $22
jal jump3
sw $31, 0($0)
nop
sub $20, $22, $21
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
lui $31, 0xfffc
ori $21, $22, 0xfffa
sub $20, $21, $31
beq $20, $31, label10
nop
label11:
lui $20, 0xfffa
lui $21, 0xfffd
add $20, $31, $20
beq $20, $21, label12
nop
label13:
sub $22, $20, $22
jal jump6
sw $31, 0($0)
lui $20, 0xffff
nop
ori $20, $22, 0xfffd
jal jump7
lui $1, 0xffff
ori $21, $31, 0xffff
beq $22, $21, label14
nop
label15:
jal jump8
lui $1, 0xffff
lui $31, 0xfffe
jal jump9
sw $31, 0($0)
nop
sub $12, $13, $14
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
add $14, $31, $12
add $14, $12, $14
add $14, $14, $13
nop
nop
jal jump14
lui $31, 0
nop
sub $31, $12, $14
add $14, $13, $13
beq $12, $31, label16
nop
label17:
lui $31, 0xfffc
add $14, $13, $31
nop
beq $14, $31, label18
nop
label19:
lui $14, 0xfffd
jal jump15
lui $1, 0xffff
nop
lui $12, 0xfffd
sub $14, $12, $14
sub $12, $14, $13
jal jump16
lui $31, 0
beq $14, $12, label20
lui $13, 0xfffc
label21:
add $14, $31, $12
add $13, $31, $14
jal jump17
sw $31, 0($0)
ori $12, $14, 0xfffc
ori $14, $12, 0xfffd
jal jump18
lui $31, 0
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
lui $13, 0xfffc
beq $31, $14, label22
nop
label23:
nop
jal jump21
lui $31, 0
ori $14, $13, 0xfffd
add $31, $31, $13
nop
add $12, $12, $12
ori $14, $12, 0xfffa
jal jump22
lui $1, 0xffff
ori $12, $14, 0xfffb
beq $22, $24, label24
nop
label25:
add $31, $22, $22
jal jump23
sw $31, 0($0)
sub $22, $24, $24
jal jump24
lui $31, 0
add $23, $31, $23
nop
beq $22, $22, label26
sw $22, 4796($22)
label27:
ori $24, $23, 0xfffb
lui $23, 0xfffd
ori $31, $31, 0xfffd
ori $24, $23, 0xfffa
nop
add $31, $23, $23
jal jump25
lui $31, 0
nop
jal jump26
lui $31, 0
sub $23, $22, $31
beq $23, $23, label28
lw $24, 3820($23)
label29:
add $23, $23, $23
ori $24, $24, 0xfffc
nop
sub $31, $22, $31
beq $23, $23, label30
lui $31, 0xfffa
label31:
ori $31, $31, 0xfffb
beq $31, $31, label32
nop
label33:
nop
lui $22, 0xfffb
beq $31, $31, label34
lui $23, 0xfffc
label35:
sub $22, $31, $22
lui $22, 0xfffb
lui $23, 0xfffa
add $22, $23, $24
lui $22, 0xfffb
jal jump27
lui $1, 0xffff
beq $31, $23, label36
nop
label37:
nop
beq $31, $31, label38
add $24, $31, $31
label39:
sub $31, $22, $31
jal jump28
lui $31, 0
beq $24, $23, label40
nop
label41:
ori $23, $31, 0xfffe
sub $24, $31, $31
lui $24, 0xfffa
add $23, $31, $24
beq $22, $31, label42
nop
label43:
add $31, $23, $23
add $24, $24, $22
jal jump29
sw $31, 0($0)
sub $31, $23, $31
ori $15, $15, 0xfffa
nop
nop
beq $16, $16, label44
ori $14, $16, 0xffff
label45:
add $15, $16, $14
beq $31, $16, label46
nop
label47:
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
add $16, $31, $14
sub $14, $16, $15
jal jump32
lui $1, 0xffff
beq $31, $16, label48
nop
label49:
add $16, $16, $15
ori $16, $31, 0xfffc
nop
ori $31, $16, 0xfffa
add $14, $31, $14
add $15, $14, $14
beq $16, $14, label50
nop
label51:
jal jump33
sw $31, 0($0)
beq $16, $14, label52
nop
label53:
add $31, $14, $15
sub $14, $14, $16
add $31, $14, $14
beq $14, $16, label54
nop
label55:
add $31, $31, $15
jal jump34
sw $31, 0($0)
lui $15, 0xfffe
nop
beq $31, $14, label56
nop
label57:
nop
sub $31, $15, $15
add $15, $15, $31
sub $31, $15, $15
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
ori $31, $16, 0xfffc
sub $15, $15, $31
nop
sub $16, $31, $16
nop
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
add $31, $14, $31
sub $31, $16, $16
sub $14, $14, $14
jal jump41
sw $31, 0($0)
add $31, $16, $14
beq $12, $31, label58
nop
label59:
add $13, $14, $31
add $12, $13, $12
beq $12, $14, label60
nop
label61:
beq $31, $12, label62
nop
label63:
beq $13, $14, label64
nop
label65:
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
ori $14, $13, 0xfffc
lui $14, 0xfffc
lui $31, 0xfffe
beq $31, $12, label66
nop
label67:
lui $12, 0xfffe
jal jump44
lui $31, 0
sub $12, $31, $12
lui $31, 0xfffe
nop
jal jump45
sw $31, 0($0)
add $14, $12, $13
nop
add $14, $13, $14
nop
add $13, $14, $12
lui $12, 0xfffb
lui $12, 0xfffa
sub $31, $13, $31
beq $14, $31, label68
nop
label69:
jal jump46
sw $31, 0($0)
beq $14, $13, label70
nop
label71:
add $31, $12, $12
sub $31, $12, $13
beq $14, $12, label72
nop
label73:
lui $31, 0xfffb
jal jump47
lui $1, 0xffff
ori $12, $13, 0xfffa
sub $13, $31, $12
lui $31, 0xfffd
ori $13, $14, 0xfffa
beq $14, $13, label74
nop
label75:
add $12, $14, $12
ori $13, $14, 0xffff
nop
ori $13, $31, 0xfffe
sub $13, $12, $31
nop
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
add $31, $6, $31
add $4, $6, $31
ori $6, $4, 0xfffc
beq $4, $4, label76
ori $31, $4, 0xffff
label77:
nop
ori $4, $31, 0xfffc
jal jump50
lui $31, 0
beq $6, $4, label78
nop
label79:
nop
beq $31, $5, label80
nop
label81:
sub $6, $5, $31
nop
add $31, $31, $4
beq $6, $6, label82
nop
label83:
nop
add $31, $5, $4
add $4, $6, $4
lui $4, 0xfffa
nop
beq $31, $4, label84
nop
label85:
beq $31, $4, label86
nop
label87:
jal jump51
sw $31, 0($0)
lui $4, 0xfffe
sub $4, $6, $4
jal jump52
lui $1, 0xffff
ori $31, $5, 0xfffe
lui $4, 0xfffb
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
add $31, $6, $6
jal jump55
lui $31, 0
add $31, $31, $6
lui $5, 0xfffa
jal jump56
sw $31, 0($0)
nop
sub $6, $5, $6
jal jump57
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $5, $6, $6
lui $6, 0xfffa
beq $6, $5, label88
nop
label89:
add $31, $6, $6
lui $4, 0xfffe
beq $5, $31, label90
nop
label91:
nop
sub $6, $5, $31
jal jump58
sw $31, 0($0)
lui $5, 0xfffa
jal jump59
lui $31, 0
beq $6, $31, label92
nop
label93:
lui $25, 0xfffd
beq $25, $26, label94
nop
label95:
ori $27, $31, 0xfffd
sub $27, $26, $31
beq $26, $25, label96
nop
label97:
ori $25, $26, 0xfffe
ori $27, $26, 0xffff
nop
add $26, $25, $27
beq $25, $26, label98
nop
label99:
beq $31, $31, label100
add $25, $31, $31
label101:
jal jump60
lui $1, 0xffff
sub $25, $26, $31
sub $25, $27, $31
ori $25, $31, 0xfffc
lui $26, 0xfffe
beq $31, $25, label102
nop
label103:
beq $31, $25, label104
nop
label105:
add $26, $31, $31
lui $25, 0xffff
nop
jal jump61
lui $1, 0xffff
sub $26, $31, $26
beq $27, $26, label106
nop
label107:
sub $27, $26, $31
ori $25, $31, 0xfffa
ori $27, $26, 0xffff
lui $26, 0xfffe
jal jump62
lui $1, 0xffff
sub $27, $27, $27
ori $27, $31, 0xfffd
sub $26, $31, $26
beq $26, $25, label108
nop
label109:
ori $27, $31, 0xfffb
ori $26, $27, 0xfffb
ori $31, $27, 0xfffc
lui $26, 0xfffd
beq $26, $27, label110
nop
label111:
sub $31, $27, $26
jal jump63
sw $31, 0($0)
sub $27, $25, $27
lui $26, 0xfffd
beq $31, $31, label112
nop
label113:
jal jump64
lui $31, 0
nop
jal jump65
lui $1, 0xffff
nop
add $25, $31, $25
ori $26, $26, 0xfffe
sub $27, $27, $25
jal jump66
lui $31, 0
add $2, $2, $3
jal jump67
lui $31, 0
ori $31, $2, 0xfffb
nop
ori $31, $2, 0xfffe
lui $2, 0xfffd
beq $2, $31, label114
nop
label115:
add $31, $2, $3
sub $2, $31, $31
beq $2, $2, label116
lw $31, 3640($2)
label117:
add $2, $2, $3
jal jump68
lui $1, 0xffff
nop
jal jump69
lui $1, 0xffff
add $2, $2, $31
beq $31, $2, label118
nop
label119:
beq $31, $3, label120
nop
label121:
ori $3, $31, 0xffff
add $2, $2, $2
sub $2, $2, $2
ori $2, $3, 0xfffb
add $2, $31, $2
sub $31, $3, $2
jal jump70
lui $1, 0xffff
beq $2, $3, label122
nop
label123:
sub $31, $3, $2
lui $3, 0xffff
lui $31, 0xfffc
add $2, $3, $31
jal jump71
lui $31, 0
add $2, $2, $2
sub $3, $3, $2
jal jump72
sw $31, 0($0)
sub $3, $31, $2
add $2, $2, $2
jal jump73
sw $31, 0($0)
add $2, $2, $2
lui $31, 0xffff
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
nop
lui $3, 0xfffd
ori $2, $2, 0xffff
sub $2, $31, $2
ori $31, $3, 0xfffc
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
nop
ori $2, $31, 0xfffc
beq $7, $8, label124
nop
label125:
lui $31, 0xffff
sub $8, $8, $8
add $9, $9, $7
jal jump78
lui $31, 0
add $8, $7, $31
ori $31, $8, 0xfffb
add $8, $7, $8
add $8, $7, $7
jal jump79
sw $31, 0($0)
lui $9, 0xfffe
sub $9, $8, $7
beq $8, $8, label126
nop
label127:
lui $31, 0xfffc
add $8, $7, $31
add $8, $9, $9
lui $31, 0xfffa
sub $7, $9, $8
nop
ori $8, $9, 0xffff
add $8, $8, $8
lui $8, 0xffff
sub $9, $8, $8
beq $8, $31, label128
nop
label129:
lui $8, 0xfffd
beq $8, $7, label130
nop
label131:
ori $31, $7, 0xffff
nop
jal jump80
lui $31, 0
add $31, $8, $7
nop
lui $9, 0xfffa
ori $31, $9, 0xfffd
nop
ori $9, $8, 0xfffb
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
nop
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
nop
beq $9, $7, label132
nop
label133:
lui $8, 0xfffc
ori $8, $7, 0xfffd
jal jump85
lui $1, 0xffff
beq $7, $8, label134
nop
label135:
ori $9, $31, 0xffff
ori $7, $31, 0xffff
nop
ori $31, $8, 0xfffc
ori $31, $8, 0xfffd
lui $8, 0xfffa
beq $9, $9, label136
nop
label137:
lui $8, 0xfffe
jal jump86
lui $31, 0
beq $10, $8, label138
nop
label139:
lui $31, 0xfffd
add $10, $9, $9
add $31, $9, $9
beq $31, $9, label140
nop
label141:
sub $8, $8, $9
sub $10, $10, $31
nop
add $9, $31, $10
lui $31, 0xfffe
jal jump87
sw $31, 0($0)
lui $9, 0xfffb
lui $8, 0xfffc
nop
add $31, $8, $31
jal jump88
lui $31, 0
beq $31, $8, label142
nop
label143:
add $31, $31, $31
beq $10, $9, label144
nop
label145:
jal jump89
lui $31, 0
lui $10, 0xffff
nop
add $31, $31, $10
nop
nop
ori $31, $8, 0xfffa
lui $8, 0xfffa
lui $10, 0xfffa
lui $10, 0xfffa
nop
nop
nop
beq $31, $31, label146
nop
label147:
nop
sub $31, $31, $8
nop
lui $31, 0xfffc
lui $9, 0xfffb
add $31, $8, $9
jal jump90
sw $31, 0($0)
sub $8, $8, $9
ori $9, $9, 0xfffa
add $9, $10, $10
jal jump91
sw $31, 0($0)
sub $8, $9, $9
ori $17, $18, 0xfffb
lui $18, 0xfffd
lui $16, 0xfffa
ori $18, $18, 0xfffb
add $17, $18, $16
beq $17, $31, label148
nop
label149:
add $18, $31, $16
beq $31, $17, label150
nop
label151:
sub $16, $18, $18
beq $17, $16, label152
nop
label153:
add $16, $31, $18
beq $31, $17, label154
nop
label155:
nop
nop
ori $18, $17, 0xfffa
lui $31, 0xfffa
beq $17, $16, label156
nop
label157:
nop
ori $31, $16, 0xffff
lui $31, 0xffff
ori $31, $16, 0xfffe
nop
add $18, $18, $18
sub $31, $31, $16
beq $17, $17, label158
nop
label159:
beq $31, $18, label160
nop
label161:
lui $18, 0xfffd
lui $18, 0xfffa
sub $17, $31, $17
nop
ori $31, $18, 0xffff
lui $16, 0xfffb
nop
add $16, $18, $16
ori $17, $31, 0xfffe
sub $18, $17, $31
nop
jal jump92
sw $31, 0($0)
beq $31, $17, label162
nop
label163:
beq $17, $17, label164
nop
label165:
beq $31, $17, label166
nop
label167:
nop
nop
add $16, $16, $18
add $31, $18, $17
beq $31, $18, label168
nop
label169:
beq $17, $31, label170
nop
label171:
beq $31, $17, label172
nop
label173:
nop
add $16, $18, $18
jal jump93
lui $31, 0
lui $11, 0xfffd
sub $12, $12, $12
sub $31, $13, $13
jal jump94
sw $31, 0($0)
lui $11, 0xfffc
beq $31, $31, label174
sub $11, $31, $31
label175:
sub $12, $12, $13
jal jump95
sw $31, 0($0)
ori $31, $12, 0xfffe
jal jump96
lui $1, 0xffff
beq $11, $11, label176
lui $31, 0xfffe
label177:
beq $31, $12, label178
nop
label179:
ori $31, $31, 0xfffb
nop
lui $13, 0xfffb
nop
lui $12, 0xffff
ori $31, $31, 0xfffb
nop
add $12, $11, $13
beq $12, $12, label180
add $13, $12, $12
label181:
beq $13, $31, label182
nop
label183:
sub $12, $12, $13
ori $11, $12, 0xfffa
lui $31, 0xfffe
beq $13, $11, label184
nop
label185:
lui $11, 0xfffb
ori $11, $13, 0xfffa
sub $31, $12, $11
beq $12, $11, label186
nop
label187:
add $12, $11, $31
ori $12, $11, 0xfffb
nop
lui $12, 0xfffd
ori $11, $13, 0xfffb
ori $13, $12, 0xfffd
lui $13, 0xffff
ori $12, $13, 0xfffe
jal jump97
lui $1, 0xffff
add $12, $12, $13
lui $31, 0xfffe
ori $12, $11, 0xfffd
nop
ori $13, $31, 0xfffc
lui $31, 0xfffb
beq $12, $11, label188
nop
label189:
sub $11, $13, $12
jal jump98
lui $1, 0xffff
add $12, $31, $12
jal jump99
lui $31, 0
beq $31, $9, label190
nop
label191:
nop
jal jump100
sw $31, 0($0)
sub $8, $8, $9
nop
beq $9, $7, label192
nop
label193:
sub $7, $8, $8
sub $7, $9, $9
add $7, $31, $8
nop
lui $31, 0xfffc
lui $9, 0xffff
beq $7, $7, label194
lui $8, 0xfffb
label195:
add $8, $8, $9
ori $8, $7, 0xfffe
nop
ori $31, $8, 0xfffa
sub $8, $31, $8
nop
sub $7, $7, $9
sub $8, $7, $31
beq $7, $7, label196
nop
label197:
nop
add $8, $7, $8
beq $9, $8, label198
nop
label199:
beq $7, $9, label200
nop
label201:
add $9, $9, $8
add $7, $8, $7
ori $8, $9, 0xffff
beq $9, $8, label202
nop
label203:
jal jump101
lui $1, 0xffff
lui $8, 0xfffb
jal jump102
sw $31, 0($0)
add $8, $9, $7
ori $8, $31, 0xfffa
nop
nop
ori $7, $7, 0xfffd
lui $7, 0xffff
lui $31, 0xffff
add $9, $9, $8
ori $7, $31, 0xfffc
ori $8, $9, 0xfffa
jal jump103
lui $1, 0xffff
nop
nop
lui $8, 0xfffd
beq $8, $7, label204
nop
label205:
nop
jal jump104
sw $31, 0($0)
ori $19, $18, 0xfffa
ori $31, $19, 0xfffe
lui $19, 0xfffe
ori $18, $19, 0xfffb
beq $19, $18, label206
nop
label207:
nop
add $17, $17, $17
ori $17, $31, 0xfffb
ori $17, $18, 0xffff
lui $31, 0xffff
sub $18, $18, $18
beq $19, $17, label208
nop
label209:
add $19, $17, $31
beq $17, $19, label210
nop
label211:
add $19, $31, $17
beq $31, $18, label212
nop
label213:
add $31, $31, $19
nop
sub $17, $31, $17
beq $19, $17, label214
nop
label215:
lui $18, 0xfffe
ori $19, $19, 0xffff
add $31, $31, $18
sub $18, $31, $17
ori $19, $19, 0xffff
beq $19, $19, label216
lui $17, 0xfffd
label217:
lui $31, 0xfffc
sub $19, $18, $17
nop
add $31, $19, $18
nop
sub $31, $19, $31
sub $31, $17, $18
lui $31, 0xfffe
add $17, $19, $31
lui $19, 0xfffb
jal jump105
sw $31, 0($0)
lui $31, 0xfffd
nop
beq $18, $17, label218
nop
label219:
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
beq $31, $17, label220
nop
label221:
sub $17, $31, $19
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
nop
lui $19, 0xfffb
beq $31, $29, label222
nop
label223:
ori $31, $28, 0xfffa
lui $29, 0xfffc
lui $27, 0xffff
lui $29, 0xfffb
nop
sub $28, $27, $31
add $29, $28, $31
ori $31, $29, 0xfffc
sub $28, $28, $28
ori $27, $31, 0xfffe
add $28, $29, $28
beq $31, $31, label224
nop
label225:
beq $27, $27, label226
sub $28, $27, $27
label227:
nop
add $27, $28, $29
ori $31, $31, 0xfffb
jal jump110
sw $31, 0($0)
beq $31, $29, label228
nop
label229:
ori $27, $29, 0xfffe
beq $29, $31, label230
nop
label231:
lui $31, 0xfffe
add $29, $28, $29
beq $29, $27, label232
nop
label233:
beq $29, $27, label234
nop
label235:
lui $28, 0xffff
ori $31, $31, 0xfffb
jal jump111
lui $1, 0xffff
ori $28, $28, 0xfffd
sub $27, $27, $31
nop
lui $31, 0xfffb
jal jump112
sw $31, 0($0)
beq $27, $28, label236
nop
label237:
beq $28, $29, label238
nop
label239:
beq $29, $29, label240
nop
label241:
ori $27, $27, 0xfffc
nop
sub $27, $31, $28
ori $29, $29, 0xfffa
jal jump113
sw $31, 0($0)
add $27, $27, $31
lui $29, 0xfffd
add $27, $29, $29
lui $27, 0xfffc
nop
beq $27, $31, label242
nop
label243:
sub $27, $29, $31
ori $31, $31, 0xffff
add $31, $27, $31
sub $10, $10, $8
ori $8, $8, 0xfffd
lui $10, 0xffff
nop
ori $31, $8, 0xfffb
ori $9, $10, 0xffff
jal jump114
lui $1, 0xffff
beq $9, $9, label244
nop
label245:
add $10, $9, $9
ori $8, $31, 0xffff
ori $8, $9, 0xfffc
add $8, $10, $10
sub $31, $8, $10
jal jump115
sw $31, 0($0)
nop
sub $8, $9, $31
add $9, $8, $10
ori $31, $9, 0xfffe
ori $10, $10, 0xfffe
add $10, $8, $31
jal jump116
lui $31, 0
beq $8, $8, label246
add $31, $8, $8
label247:
jal jump117
lui $31, 0
beq $9, $31, label248
nop
label249:
beq $31, $9, label250
nop
label251:
nop
nop
add $10, $8, $9
lui $9, 0xfffa
nop
beq $10, $31, label252
nop
label253:
beq $10, $31, label254
nop
label255:
ori $9, $9, 0xfffe
beq $8, $10, label256
nop
label257:
lui $10, 0xfffd
ori $9, $8, 0xfffc
beq $8, $10, label258
nop
label259:
beq $31, $31, label260
sw $31, 2996($31)
label261:
beq $31, $9, label262
nop
label263:
jal jump118
lui $1, 0xffff
ori $8, $10, 0xfffe
sub $8, $10, $10
ori $31, $8, 0xfffc
add $31, $10, $9
ori $10, $9, 0xffff
add $10, $10, $10
ori $10, $10, 0xffff
sub $8, $31, $10
add $8, $9, $31
beq $31, $8, label264
nop
label265:
beq $14, $14, label266
sub $13, $14, $14
label267:
add $31, $31, $13
lui $13, 0xffff
sub $14, $14, $31
add $31, $31, $14
sub $12, $31, $13
sub $13, $13, $13
ori $12, $14, 0xfffc
sub $12, $31, $31
ori $14, $31, 0xfffe
jal jump119
lui $31, 0
sub $13, $31, $12
lui $12, 0xffff
sub $31, $12, $14
add $12, $12, $31
add $31, $14, $14
jal jump120
sw $31, 0($0)
beq $13, $13, label268
lui $31, 0xfffc
label269:
sub $31, $13, $12
add $13, $14, $31
add $14, $31, $13
nop
beq $14, $14, label270
lui $12, 0xfffe
label271:
nop
beq $14, $31, label272
nop
label273:
lui $14, 0xfffa
ori $13, $31, 0xfffb
sub $12, $13, $31
beq $14, $13, label274
nop
label275:
jal jump121
sw $31, 0($0)
ori $13, $12, 0xfffe
jal jump122
lui $31, 0
lui $14, 0xfffd
ori $13, $31, 0xfffb
sub $14, $12, $14
beq $12, $13, label276
nop
label277:
add $12, $31, $12
beq $31, $12, label278
nop
label279:
lui $31, 0xfffa
sub $14, $12, $12
jal jump123
lui $1, 0xffff
add $31, $31, $12
sub $14, $12, $12
jal jump124
sw $31, 0($0)
nop
ori $12, $14, 0xfffc
sub $14, $13, $13
jal jump125
lui $1, 0xffff
nop
lui $12, 0xffff
beq $11, $11, label280
add $9, $11, $11
label281:
sub $11, $9, $31
beq $10, $11, label282
nop
label283:
ori $31, $31, 0xfffc
nop
beq $10, $31, label284
nop
label285:
jal jump126
lui $31, 0
add $11, $10, $31
ori $11, $11, 0xfffa
ori $11, $10, 0xfffb
beq $31, $9, label286
nop
label287:
lui $11, 0xfffc
sub $11, $10, $9
sub $10, $9, $10
beq $9, $31, label288
nop
label289:
jal jump127
sw $31, 0($0)
nop
add $31, $31, $11
lui $11, 0xfffd
ori $11, $31, 0xfffc
ori $10, $31, 0xfffb
add $10, $9, $31
sub $31, $31, $11
jal jump128
sw $31, 0($0)
sub $10, $10, $10
lui $11, 0xfffe
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
beq $10, $31, label290
nop
label291:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
add $11, $10, $11
jal jump134
lui $1, 0xffff
beq $9, $9, label292
nop
label293:
jal jump135
sw $31, 0($0)
lui $10, 0xfffc
sub $9, $31, $9
lui $10, 0xfffd
sub $11, $10, $9
sub $10, $10, $10
nop
nop
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
sub $31, $31, $10
jal jump138
lui $31, 0
beq $9, $11, label294
nop
label295:
ori $10, $31, 0xfffb
jal jump139
lui $1, 0xffff
lui $2, 0xfffb
sub $31, $2, $31
lui $2, 0xfffc
ori $2, $31, 0xfffe
add $31, $31, $3
nop
nop
nop
nop
ori $2, $3, 0xfffa
ori $31, $2, 0xffff
ori $2, $3, 0xfffb
add $3, $31, $2
add $2, $2, $31
jal jump140
lui $1, 0xffff
nop
lui $3, 0xfffe
jal jump141
lui $1, 0xffff
lui $3, 0xffff
beq $2, $2, label296
nop
label297:
add $31, $31, $2
nop
nop
jal jump142
lui $1, 0xffff
ori $3, $3, 0xfffd
nop
beq $31, $2, label298
nop
label299:
sub $2, $2, $2
lui $31, 0xffff
sub $3, $2, $31
ori $2, $2, 0xfffb
nop
sub $31, $3, $3
sub $2, $2, $2
lui $3, 0xfffb
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
add $3, $31, $2
add $2, $3, $31
nop
lui $31, 0xfffd
sub $3, $2, $2
jal jump145
lui $1, 0xffff
nop
beq $2, $2, label300
sw $2, 3852($2)
label301:
nop
beq $2, $3, label302
nop
label303:
sub $3, $2, $2
nop
nop
beq $27, $28, label304
nop
label305:
add $27, $26, $27
add $28, $28, $27
beq $26, $27, label306
nop
label307:
lui $28, 0xfffc
lui $26, 0xfffb
lui $31, 0xfffe
beq $27, $27, label308
nop
label309:
sub $26, $31, $31
beq $26, $27, label310
nop
label311:
nop
add $27, $28, $28
lui $28, 0xffff
beq $26, $26, label312
lw $31, 2584($26)
label313:
nop
add $26, $26, $28
nop
jal jump146
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $28, $31
ori $26, $28, 0xfffc
nop
add $27, $31, $31
jal jump147
lui $1, 0xffff
beq $31, $27, label314
nop
label315:
ori $26, $27, 0xfffb
sub $27, $28, $31
ori $27, $26, 0xfffe
ori $27, $27, 0xfffa
lui $26, 0xfffc
jal jump148
lui $1, 0xffff
sub $28, $26, $27
lui $27, 0xfffd
jal jump149
sw $31, 0($0)
ori $27, $27, 0xffff
beq $27, $28, label316
nop
label317:
add $28, $31, $28
add $27, $31, $28
sub $26, $27, $27
sub $28, $31, $31
nop
ori $28, $28, 0xffff
nop
sub $26, $31, $27
add $26, $27, $31
beq $26, $31, label318
nop
label319:
jal jump150
lui $31, 0
nop
beq $31, $28, label320
nop
label321:
sub $31, $28, $26
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
label0:
beq $21, $20, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label2:
beq $31, $21, label3
nop
label4:
beq $31, $31, label5
ori $20, $31, 0xfffb
label6:
beq $22, $31, label7
nop
label8:
beq $20, $21, label9
nop
jump2:
ori $31, $31, 12420
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffd
label10:
beq $20, $31, label11
nop
label12:
beq $20, $21, label13
nop
jump6:
lw $31, 0($0)
jr $31
add $21, $22, $22
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label14:
beq $22, $21, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $20
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
jump11:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump12:
ori $31, $31, 12600
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump14:
ori $31, $31, 12636
jr $31
nop
label16:
beq $12, $31, label17
nop
label18:
beq $14, $31, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump16:
ori $31, $31, 12712
jr $31
sub $14, $12, $14
label20:
beq $14, $12, label21
add $13, $14, $12
jump17:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump18:
ori $31, $31, 12752
jr $31
nop
jump19:
ori $31, $31, 12760
jr $31
lui $12, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $14, label23
nop
jump21:
ori $31, $31, 12792
jr $31
sub $14, $13, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $22, $24, label25
nop
jump23:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump24:
ori $31, $31, 12856
jr $31
lui $24, 0xffff
label26:
beq $22, $22, label27
add $23, $22, $22
jump25:
ori $31, $31, 12904
jr $31
add $23, $31, $23
jump26:
ori $31, $31, 12916
jr $31
nop
label28:
beq $23, $23, label29
ori $24, $23, 0xfffe
label30:
beq $23, $23, label31
sub $31, $23, $23
label32:
beq $31, $31, label33
nop
label34:
beq $31, $31, label35
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
label36:
beq $31, $23, label37
nop
label38:
beq $31, $31, label39
lui $24, 0xfffa
jump28:
ori $31, $31, 13040
jr $31
nop
label40:
beq $24, $23, label41
nop
label42:
beq $22, $31, label43
nop
jump29:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label44:
beq $16, $16, label45
lui $14, 0xfffe
label46:
beq $31, $16, label47
nop
jump30:
ori $31, $31, 13132
jr $31
ori $31, $31, 0xfffd
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $16, label49
nop
label50:
beq $16, $14, label51
nop
jump33:
lw $31, 0($0)
jr $31
add $31, $14, $14
label52:
beq $16, $14, label53
nop
label54:
beq $14, $16, label55
nop
jump34:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label56:
beq $31, $14, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump38:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump39:
ori $31, $31, 13336
jr $31
ori $31, $14, 0xfffa
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label58:
beq $12, $31, label59
nop
label60:
beq $12, $14, label61
nop
label62:
beq $31, $12, label63
nop
label64:
beq $13, $14, label65
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
label66:
beq $31, $12, label67
nop
jump44:
ori $31, $31, 13468
jr $31
ori $13, $14, 0xfffb
jump45:
lw $31, 0($0)
jr $31
add $14, $31, $12
label68:
beq $14, $31, label69
nop
jump46:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label70:
beq $14, $13, label71
nop
label72:
beq $14, $12, label73
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label74:
beq $14, $13, label75
nop
jump48:
ori $31, $31, 13628
jr $31
sub $12, $14, $12
jump49:
lw $31, 0($0)
jr $31
add $14, $13, $31
label76:
beq $4, $4, label77
nop
jump50:
ori $31, $31, 13672
jr $31
ori $31, $6, 0xfffd
label78:
beq $6, $4, label79
nop
label80:
beq $31, $5, label81
nop
label82:
beq $6, $6, label83
nop
label84:
beq $31, $4, label85
nop
label86:
beq $31, $4, label87
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump53:
ori $31, $31, 13788
jr $31
lui $5, 0xfffa
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 13808
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump57:
lw $31, 0($0)
jr $31
nop
label88:
beq $6, $5, label89
nop
label90:
beq $5, $31, label91
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 13904
jr $31
nop
label92:
beq $6, $31, label93
nop
label94:
beq $25, $26, label95
nop
label96:
beq $26, $25, label97
nop
label98:
beq $25, $26, label99
nop
label100:
beq $31, $31, label101
sub $25, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $25, label103
nop
label104:
beq $31, $25, label105
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $27, $26, label107
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $26, $25, label109
nop
label110:
beq $26, $27, label111
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label112:
beq $31, $31, label113
nop
jump64:
ori $31, $31, 14148
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump66:
ori $31, $31, 14184
jr $31
lui $2, 0xfffe
jump67:
ori $31, $31, 14196
jr $31
lui $2, 0xffff
label114:
beq $2, $31, label115
nop
label116:
beq $2, $2, label117
sw $2, 6744($2)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label118:
beq $31, $2, label119
nop
label120:
beq $31, $3, label121
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label122:
beq $2, $3, label123
nop
jump71:
ori $31, $31, 14344
jr $31
ori $31, $2, 0xffff
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14400
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump77:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label124:
beq $7, $8, label125
nop
jump78:
ori $31, $31, 14472
jr $31
sw $7, 3700($8)
jump79:
lw $31, 0($0)
jr $31
nop
label126:
beq $8, $8, label127
ori $31, $8, 0xfffc
label128:
beq $8, $31, label129
nop
label130:
beq $8, $7, label131
nop
jump80:
ori $31, $31, 14588
jr $31
ori $8, $9, 0xfffe
jump81:
ori $31, $31, 14620
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
jump84:
lw $31, 0($0)
jr $31
nop
label132:
beq $9, $7, label133
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label134:
beq $7, $8, label135
nop
label136:
beq $9, $9, label137
ori $8, $9, 0xfffb
jump86:
ori $31, $31, 14728
jr $31
lui $10, 0xfffa
label138:
beq $10, $8, label139
nop
label140:
beq $31, $9, label141
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14808
jr $31
sub $9, $8, $10
label142:
beq $31, $8, label143
nop
label144:
beq $10, $9, label145
nop
jump89:
ori $31, $31, 14836
jr $31
ori $31, $10, 0xfffc
label146:
beq $31, $31, label147
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump91:
lw $31, 0($0)
jr $31
nop
label148:
beq $17, $31, label149
nop
label150:
beq $31, $17, label151
nop
label152:
beq $17, $16, label153
nop
label154:
beq $31, $17, label155
nop
label156:
beq $17, $16, label157
nop
label158:
beq $17, $17, label159
nop
label160:
beq $31, $18, label161
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $18, $18
label162:
beq $31, $17, label163
nop
label164:
beq $17, $17, label165
nop
label166:
beq $31, $17, label167
nop
label168:
beq $31, $18, label169
nop
label170:
beq $17, $31, label171
nop
label172:
beq $31, $17, label173
nop
jump93:
ori $31, $31, 15212
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label174:
beq $31, $31, label175
nop
jump95:
lw $31, 0($0)
jr $31
add $13, $11, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label176:
beq $11, $11, label177
add $31, $11, $11
label178:
beq $31, $12, label179
nop
label180:
beq $12, $12, label181
nop
label182:
beq $13, $31, label183
nop
label184:
beq $13, $11, label185
nop
label186:
beq $12, $11, label187
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label188:
beq $12, $11, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump99:
ori $31, $31, 15468
jr $31
nop
label190:
beq $31, $9, label191
nop
jump100:
lw $31, 0($0)
jr $31
nop
label192:
beq $9, $7, label193
nop
label194:
beq $7, $7, label195
lui $8, 0xfffc
label196:
beq $7, $7, label197
nop
label198:
beq $9, $8, label199
nop
label200:
beq $7, $9, label201
nop
label202:
beq $9, $8, label203
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump102:
lw $31, 0($0)
jr $31
sub $9, $7, $7
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label204:
beq $8, $7, label205
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label206:
beq $19, $18, label207
nop
label208:
beq $19, $17, label209
nop
label210:
beq $17, $19, label211
nop
label212:
beq $31, $18, label213
nop
label214:
beq $19, $17, label215
nop
label216:
beq $19, $19, label217
nop
jump105:
lw $31, 0($0)
jr $31
nop
label218:
beq $18, $17, label219
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15932
jr $31
nop
label220:
beq $31, $17, label221
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $29, label223
nop
label224:
beq $31, $31, label225
lui $28, 0xffff
label226:
beq $27, $27, label227
sub $28, $27, $27
jump110:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
label228:
beq $31, $29, label229
nop
label230:
beq $29, $31, label231
nop
label232:
beq $29, $27, label233
nop
label234:
beq $29, $27, label235
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
jump112:
lw $31, 0($0)
jr $31
nop
label236:
beq $27, $28, label237
nop
label238:
beq $28, $29, label239
nop
label240:
beq $29, $29, label241
nop
jump113:
lw $31, 0($0)
jr $31
add $28, $31, $28
label242:
beq $27, $31, label243
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
label244:
beq $9, $9, label245
nop
jump115:
lw $31, 0($0)
jr $31
add $10, $8, $31
jump116:
ori $31, $31, 16328
jr $31
nop
label246:
beq $8, $8, label247
ori $31, $8, 0xfffc
jump117:
ori $31, $31, 16344
jr $31
add $10, $10, $8
label248:
beq $9, $31, label249
nop
label250:
beq $31, $9, label251
nop
label252:
beq $10, $31, label253
nop
label254:
beq $10, $31, label255
nop
label256:
beq $8, $10, label257
nop
label258:
beq $8, $10, label259
nop
label260:
beq $31, $31, label261
lui $8, 0xfffb
label262:
beq $31, $9, label263
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $8, label265
nop
label266:
beq $14, $14, label267
nop
jump119:
ori $31, $31, 16544
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sw $13, 10078($12)
label268:
beq $13, $13, label269
lui $31, 0xfffb
label270:
beq $14, $14, label271
add $12, $14, $14
label272:
beq $14, $31, label273
nop
label274:
beq $14, $13, label275
nop
jump121:
lw $31, 0($0)
jr $31
sub $13, $12, $12
jump122:
ori $31, $31, 16656
jr $31
ori $12, $14, 0xffff
label276:
beq $12, $13, label277
nop
label278:
beq $31, $12, label279
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $11, $11, label281
nop
label282:
beq $10, $11, label283
nop
label284:
beq $10, $31, label285
nop
jump126:
ori $31, $31, 16792
jr $31
nop
label286:
beq $31, $9, label287
nop
label288:
beq $9, $31, label289
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 5688($10)
jump130:
lw $31, 0($0)
jr $31
add $10, $10, $11
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label290:
beq $10, $31, label291
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label292:
beq $9, $9, label293
nop
jump135:
lw $31, 0($0)
jr $31
sub $11, $9, $31
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump137:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
jump138:
ori $31, $31, 17016
jr $31
sub $11, $31, $9
label294:
beq $9, $11, label295
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $2, $2, label297
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $2, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump144:
ori $31, $31, 17212
jr $31
sub $31, $2, $3
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label300:
beq $2, $2, label301
nop
label302:
beq $2, $3, label303
nop
label304:
beq $27, $28, label305
nop
label306:
beq $26, $27, label307
nop
label308:
beq $27, $27, label309
nop
label310:
beq $26, $27, label311
nop
label312:
beq $26, $26, label313
lw $31, 11816($26)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label314:
beq $31, $27, label315
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump149:
lw $31, 0($0)
jr $31
add $27, $28, $27
label316:
beq $27, $28, label317
nop
label318:
beq $26, $31, label319
nop
jump150:
ori $31, $31, 17516
jr $31
nop
label320:
beq $31, $28, label321
nop
end:
