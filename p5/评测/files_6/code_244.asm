lui $0, 0x7a1a
ori $0, $0, 0xa960
lui $1, 0xeb26
ori $1, $1, 0xbb11
lui $2, 0xd4b4
ori $2, $2, 0xdcf4
lui $3, 0xec7a
ori $3, $3, 0xa60b
lui $4, 0x66f0
ori $4, $4, 0xaddd
lui $5, 0xb8ef
ori $5, $5, 0x4457
lui $6, 0x242b
ori $6, $6, 0xa777
lui $7, 0x6744
ori $7, $7, 0x74ad
lui $8, 0x3d7d
ori $8, $8, 0xfc80
lui $9, 0xf2aa
ori $9, $9, 0xa124
lui $10, 0xab25
ori $10, $10, 0x8e85
lui $11, 0x1801
ori $11, $11, 0x89c2
lui $12, 0x6891
ori $12, $12, 0x74dc
lui $13, 0x66a9
ori $13, $13, 0xe1b1
lui $14, 0xda37
ori $14, $14, 0x270b
lui $15, 0xcbf4
ori $15, $15, 0x1495
lui $16, 0x2571
ori $16, $16, 0x1300
lui $17, 0xa849
ori $17, $17, 0x53b4
lui $18, 0x8438
ori $18, $18, 0x99fb
lui $19, 0x5b
ori $19, $19, 0x569c
lui $20, 0x1393
ori $20, $20, 0xc515
lui $21, 0xc5d3
ori $21, $21, 0x53b0
lui $22, 0x9e38
ori $22, $22, 0x9a3e
lui $23, 0xb1e3
ori $23, $23, 0x16bd
lui $24, 0xd5b8
ori $24, $24, 0xeb1a
lui $25, 0x224e
ori $25, $25, 0xbd58
lui $26, 0x6354
ori $26, $26, 0xeedf
lui $27, 0x2550
ori $27, $27, 0x7d89
lui $28, 0xe1b7
ori $28, $28, 0x18d3
lui $29, 0xf7c7
ori $29, $29, 0xd0c9
lui $30, 0xda5a
ori $30, $30, 0x21d4
lui $31, 0xab58
ori $31, $31, 0x3ed0
sub $2, $31, $31
lui $2, 0xfffc
add $2, $0, $0
nop
add $0, $0, $2
nop
ori $0, $0, 0xffff
lui $0, 0xfffc
add $0, $0, $31
nop
lui $2, 0xfffd
nop
add $31, $2, $2
lui $2, 0xffff
beq $2, $31, label0
nop
label1:
lui $2, 0xfffc
lui $0, 0xfffc
lui $2, 0xfffc
jal jump0
lui $31, 0
nop
ori $2, $2, 0xffff
nop
add $31, $31, $31
lui $0, 0xfffc
ori $2, $2, 0xffff
ori $2, $2, 0xffff
ori $2, $2, 0xfffe
lui $2, 0xfffc
beq $2, $2, label2
add $0, $2, $2
label3:
jal jump1
lui $31, 0
beq $2, $31, label4
nop
label5:
jal jump2
lui $1, 0xffff
sub $2, $2, $2
ori $2, $2, 0xffff
jal jump3
lui $1, 0xffff
ori $2, $31, 0xfffd
sub $2, $31, $0
beq $2, $2, label6
nop
label7:
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
beq $2, $2, label8
sub $0, $2, $2
label9:
sub $2, $2, $2
lui $2, 0xfffb
add $2, $2, $31
sub $2, $2, $31
jal jump6
sw $31, 0($0)
lui $31, 0xfffe
jal jump7
sw $31, 0($0)
nop
add $2, $2, $0
sub $21, $23, $22
ori $31, $22, 0xfffa
beq $31, $22, label10
nop
label11:
ori $23, $23, 0xfffd
add $31, $23, $31
lui $31, 0xfffd
add $23, $21, $22
jal jump8
lui $1, 0xffff
sub $23, $23, $23
lui $22, 0xfffa
sub $22, $31, $22
sub $21, $31, $23
add $23, $31, $22
sub $31, $21, $22
sub $23, $31, $23
sub $22, $23, $21
jal jump9
lui $1, 0xffff
add $31, $22, $21
ori $31, $31, 0xfffc
lui $23, 0xfffa
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
ori $31, $31, 0xfffa
ori $31, $23, 0xffff
ori $22, $23, 0xfffe
sub $21, $23, $21
beq $31, $31, label12
sub $23, $31, $31
label13:
beq $22, $23, label14
nop
label15:
sub $22, $21, $21
beq $31, $21, label16
nop
label17:
jal jump12
lui $31, 0
lui $22, 0xfffa
lui $23, 0xfffa
add $22, $31, $23
add $23, $22, $22
lui $21, 0xfffc
jal jump13
sw $31, 0($0)
ori $22, $22, 0xfffa
sub $22, $21, $23
sub $22, $21, $31
ori $21, $22, 0xfffd
lui $23, 0xfffa
ori $22, $31, 0xfffa
sub $31, $22, $21
ori $31, $21, 0xfffe
nop
sub $31, $23, $22
beq $31, $31, label18
nop
label19:
jal jump14
lui $31, 0
sub $31, $31, $23
ori $17, $16, 0xfffa
add $31, $17, $31
nop
nop
lui $18, 0xffff
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
sub $31, $17, $18
lui $31, 0xfffb
nop
nop
ori $16, $31, 0xfffb
lui $16, 0xfffc
ori $17, $31, 0xfffd
add $31, $18, $18
beq $18, $17, label20
nop
label21:
add $31, $31, $18
add $31, $17, $31
sub $16, $17, $31
beq $16, $16, label22
ori $17, $16, 0xffff
label23:
lui $16, 0xfffc
beq $17, $17, label24
nop
label25:
ori $18, $18, 0xfffb
jal jump17
sw $31, 0($0)
beq $31, $17, label26
nop
label27:
lui $17, 0xfffb
sub $17, $18, $16
lui $17, 0xfffb
beq $31, $18, label28
nop
label29:
add $18, $31, $16
add $31, $18, $18
lui $16, 0xfffe
beq $31, $17, label30
nop
label31:
lui $16, 0xfffa
nop
ori $18, $17, 0xffff
add $17, $16, $16
beq $17, $18, label32
nop
label33:
jal jump18
lui $1, 0xffff
lui $18, 0xfffd
add $18, $31, $31
sub $31, $17, $16
lui $17, 0xfffb
lui $18, 0xfffd
beq $18, $16, label34
nop
label35:
sub $18, $16, $17
jal jump19
lui $31, 0
nop
ori $17, $18, 0xfffb
lui $11, 0xfffe
nop
beq $11, $11, label36
sub $10, $11, $11
label37:
ori $12, $12, 0xfffa
add $10, $10, $31
lui $31, 0xfffe
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
nop
lui $12, 0xfffa
add $31, $12, $11
nop
ori $10, $10, 0xfffa
add $12, $31, $11
ori $11, $12, 0xfffa
nop
add $11, $11, $11
beq $12, $10, label38
nop
label39:
beq $11, $12, label40
nop
label41:
lui $12, 0xfffb
nop
ori $31, $12, 0xfffd
ori $11, $10, 0xffff
add $10, $10, $12
ori $10, $12, 0xfffa
add $11, $10, $31
nop
beq $12, $11, label42
nop
label43:
jal jump23
lui $1, 0xffff
nop
sub $11, $10, $31
sub $31, $11, $31
sub $11, $31, $10
beq $12, $12, label44
nop
label45:
nop
add $31, $31, $10
beq $10, $11, label46
nop
label47:
beq $11, $10, label48
nop
label49:
lui $11, 0xfffd
ori $10, $31, 0xfffb
ori $12, $12, 0xfffd
jal jump24
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $12, $31, label50
nop
label51:
ori $11, $12, 0xfffc
add $11, $11, $11
jal jump25
sw $31, 0($0)
add $10, $10, $12
nop
sub $31, $6, $31
jal jump26
lui $31, 0
beq $7, $31, label52
nop
label53:
nop
beq $31, $7, label54
nop
label55:
nop
add $8, $7, $31
beq $8, $8, label56
nop
label57:
nop
lui $31, 0xfffe
jal jump27
lui $1, 0xffff
sub $6, $6, $31
add $6, $7, $7
ori $7, $7, 0xffff
sub $31, $6, $31
beq $31, $31, label58
nop
label59:
jal jump28
lui $1, 0xffff
sub $6, $31, $7
ori $8, $8, 0xfffd
lui $7, 0xfffc
jal jump29
lui $31, 0
beq $31, $31, label60
nop
label61:
ori $6, $6, 0xffff
jal jump30
lui $1, 0xffff
sub $31, $31, $6
jal jump31
lui $1, 0xffff
lui $7, 0xfffc
add $31, $31, $6
lui $6, 0xffff
lui $31, 0xfffb
add $31, $6, $8
beq $8, $7, label62
nop
label63:
nop
jal jump32
sw $31, 0($0)
ori $6, $6, 0xfffd
nop
sub $6, $6, $8
ori $7, $7, 0xfffc
nop
sub $8, $7, $8
ori $7, $6, 0xfffc
sub $7, $7, $31
add $31, $8, $7
jal jump33
sw $31, 0($0)
beq $8, $31, label64
nop
label65:
add $8, $8, $31
jal jump34
lui $31, 0
add $31, $7, $7
ori $31, $31, 0xffff
jal jump35
lui $31, 0
beq $3, $3, label66
lui $4, 0xffff
label67:
ori $31, $31, 0xfffe
jal jump36
sw $31, 0($0)
ori $5, $5, 0xfffa
beq $31, $31, label68
sub $4, $31, $31
label69:
sub $31, $5, $5
jal jump37
lui $31, 0
lui $3, 0xfffa
ori $4, $31, 0xfffd
sub $3, $4, $3
beq $31, $31, label70
ori $4, $31, 0xfffd
label71:
sub $4, $4, $3
add $5, $31, $31
beq $4, $4, label72
nop
label73:
nop
jal jump38
lui $1, 0xffff
ori $5, $31, 0xfffe
ori $5, $5, 0xfffe
beq $31, $3, label74
nop
label75:
jal jump39
lui $1, 0xffff
add $4, $5, $31
beq $31, $3, label76
nop
label77:
add $4, $4, $31
nop
jal jump40
sw $31, 0($0)
lui $4, 0xfffe
jal jump41
lui $1, 0xffff
lui $3, 0xfffb
lui $3, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
add $3, $5, $5
ori $5, $4, 0xfffa
ori $4, $5, 0xfffa
sub $31, $5, $31
jal jump44
lui $31, 0
nop
add $4, $4, $4
beq $3, $31, label78
nop
label79:
sub $5, $3, $5
beq $4, $4, label80
sub $3, $4, $4
label81:
add $5, $3, $4
add $5, $5, $3
jal jump45
sw $31, 0($0)
beq $5, $4, label82
nop
label83:
sub $31, $3, $5
add $3, $4, $5
add $31, $4, $4
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
nop
nop
sub $31, $24, $24
beq $31, $25, label84
nop
label85:
lui $26, 0xfffe
ori $31, $31, 0xffff
add $24, $24, $24
ori $31, $24, 0xfffe
ori $25, $26, 0xfffd
jal jump48
lui $1, 0xffff
ori $31, $25, 0xfffb
beq $31, $26, label86
nop
label87:
lui $25, 0xffff
sub $25, $26, $31
beq $26, $24, label88
nop
label89:
add $26, $25, $25
sub $25, $31, $31
add $24, $24, $31
beq $24, $25, label90
nop
label91:
lui $25, 0xfffc
ori $24, $25, 0xffff
nop
beq $31, $26, label92
nop
label93:
nop
beq $31, $24, label94
nop
label95:
add $26, $31, $25
add $25, $26, $24
sub $25, $31, $31
ori $25, $25, 0xfffe
beq $25, $26, label96
nop
label97:
sub $31, $26, $26
sub $31, $26, $26
nop
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
ori $25, $26, 0xfffa
lui $25, 0xfffe
jal jump51
sw $31, 0($0)
nop
nop
beq $31, $31, label98
lui $26, 0xfffd
label99:
beq $26, $31, label100
nop
label101:
beq $24, $24, label102
lui $31, 0xfffc
label103:
sub $26, $31, $24
add $31, $26, $25
add $31, $31, $24
add $24, $25, $31
sub $31, $24, $24
ori $31, $25, 0xfffe
lui $31, 0xfffa
nop
sub $8, $7, $8
jal jump52
lui $1, 0xffff
sub $6, $6, $7
ori $6, $6, 0xfffb
sub $8, $8, $8
ori $31, $7, 0xfffb
lui $8, 0xffff
add $7, $8, $6
beq $7, $31, label104
nop
label105:
beq $31, $8, label106
nop
label107:
add $8, $6, $31
ori $8, $31, 0xfffc
sub $7, $8, $7
sub $8, $8, $31
ori $31, $7, 0xfffe
ori $31, $8, 0xfffb
beq $8, $31, label108
nop
label109:
nop
add $7, $7, $31
nop
add $6, $31, $31
sub $31, $31, $31
jal jump53
lui $31, 0
jal jump54
lui $31, 0
lui $31, 0xfffa
nop
lui $31, 0xfffa
nop
lui $31, 0xfffa
lui $31, 0xfffc
add $7, $8, $8
sub $8, $8, $6
nop
beq $6, $31, label110
nop
label111:
nop
lui $6, 0xfffc
lui $31, 0xfffa
lui $6, 0xfffd
beq $8, $6, label112
nop
label113:
jal jump55
lui $31, 0
sub $31, $31, $8
lui $8, 0xfffa
beq $31, $7, label114
nop
label115:
ori $7, $8, 0xfffb
sub $31, $31, $6
sub $8, $8, $8
sub $7, $6, $8
jal jump56
lui $1, 0xffff
sub $31, $7, $7
sub $8, $7, $8
sub $31, $6, $6
jal jump57
lui $1, 0xffff
nop
sub $6, $7, $7
ori $8, $31, 0xffff
sub $31, $6, $31
nop
add $7, $6, $8
ori $6, $8, 0xfffc
ori $31, $31, 0xfffe
jal jump58
lui $31, 0
nop
add $6, $7, $31
beq $8, $31, label116
nop
label117:
beq $8, $7, label118
nop
label119:
jal jump59
lui $31, 0
add $6, $6, $8
ori $6, $6, 0xfffb
beq $6, $8, label120
nop
label121:
add $6, $7, $31
ori $31, $7, 0xfffc
jal jump60
lui $31, 0
ori $6, $7, 0xfffe
nop
nop
ori $31, $31, 0xfffa
sub $6, $7, $8
beq $8, $6, label122
nop
label123:
lui $6, 0xfffc
beq $7, $7, label124
nop
label125:
add $6, $31, $6
ori $8, $6, 0xfffc
add $31, $31, $31
beq $8, $7, label126
nop
label127:
jal jump61
sw $31, 0($0)
nop
nop
jal jump62
lui $31, 0
ori $31, $6, 0xfffa
jal jump63
lui $1, 0xffff
beq $8, $31, label128
nop
label129:
sub $31, $8, $8
add $7, $31, $7
jal jump64
lui $31, 0
ori $6, $7, 0xfffe
ori $7, $6, 0xfffe
add $8, $8, $7
ori $31, $8, 0xfffb
jal jump65
lui $1, 0xffff
nop
beq $16, $17, label130
nop
label131:
beq $31, $18, label132
nop
label133:
lui $18, 0xfffc
beq $16, $18, label134
nop
label135:
add $31, $16, $16
ori $31, $31, 0xfffe
lui $31, 0xffff
jal jump66
sw $31, 0($0)
nop
sub $31, $16, $17
nop
ori $16, $17, 0xfffd
beq $16, $17, label136
nop
label137:
sub $17, $17, $17
jal jump67
lui $1, 0xffff
add $18, $31, $18
sub $16, $31, $31
sub $18, $31, $16
beq $18, $31, label138
nop
label139:
nop
sub $18, $16, $16
ori $16, $16, 0xfffc
jal jump68
lui $31, 0
nop
add $18, $17, $31
sub $17, $17, $18
ori $31, $18, 0xfffe
add $17, $16, $31
jal jump69
lui $1, 0xffff
nop
ori $17, $16, 0xfffd
ori $16, $18, 0xfffb
ori $31, $17, 0xfffd
beq $17, $17, label140
ori $18, $17, 0xfffe
label141:
jal jump70
sw $31, 0($0)
beq $31, $18, label142
nop
label143:
add $31, $17, $31
sub $16, $31, $17
add $17, $31, $31
ori $17, $18, 0xfffa
jal jump71
sw $31, 0($0)
beq $31, $31, label144
sw $31, -3376($31)
label145:
add $17, $17, $16
jal jump72
sw $31, 0($0)
ori $18, $18, 0xfffe
ori $16, $31, 0xfffb
ori $31, $31, 0xfffb
jal jump73
sw $31, 0($0)
sub $31, $31, $17
beq $15, $15, label146
ori $16, $15, 0xfffd
label147:
beq $14, $31, label148
nop
label149:
jal jump74
lui $1, 0xffff
add $16, $15, $31
beq $31, $31, label150
nop
label151:
jal jump75
sw $31, 0($0)
add $15, $31, $15
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
beq $15, $14, label152
nop
label153:
add $15, $31, $14
jal jump78
sw $31, 0($0)
lui $15, 0xfffc
ori $16, $15, 0xfffb
sub $15, $14, $14
add $31, $31, $31
nop
sub $31, $15, $14
sub $14, $31, $31
sub $15, $16, $14
add $15, $14, $15
add $15, $15, $31
ori $31, $14, 0xfffc
sub $16, $16, $31
beq $16, $16, label154
nop
label155:
ori $31, $14, 0xffff
add $31, $14, $14
sub $31, $16, $14
ori $15, $14, 0xfffb
beq $16, $31, label156
nop
label157:
sub $31, $31, $31
nop
sub $31, $31, $16
jal jump79
sw $31, 0($0)
nop
sub $16, $14, $16
jal jump80
lui $1, 0xffff
ori $15, $16, 0xfffe
lui $31, 0xfffa
lui $15, 0xfffb
beq $16, $14, label158
nop
label159:
sub $15, $16, $31
ori $16, $14, 0xfffa
ori $31, $16, 0xfffe
ori $16, $16, 0xfffc
lui $16, 0xfffe
jal jump81
lui $31, 0
add $14, $15, $31
lui $16, 0xfffd
sub $14, $15, $31
add $31, $9, $9
lui $10, 0xffff
jal jump82
lui $31, 0
ori $8, $9, 0xfffa
jal jump83
lui $1, 0xffff
lui $9, 0xfffc
nop
jal jump84
lui $31, 0
beq $31, $8, label160
nop
label161:
lui $10, 0xfffd
beq $8, $31, label162
nop
label163:
add $31, $10, $10
ori $9, $9, 0xfffa
ori $31, $9, 0xfffa
jal jump85
lui $31, 0
beq $31, $9, label164
nop
label165:
lui $8, 0xfffb
add $8, $31, $8
jal jump86
sw $31, 0($0)
beq $10, $31, label166
nop
label167:
nop
ori $10, $8, 0xfffa
sub $8, $10, $10
beq $31, $10, label168
nop
label169:
ori $10, $9, 0xfffa
beq $9, $10, label170
nop
label171:
beq $9, $31, label172
nop
label173:
beq $31, $10, label174
nop
label175:
lui $8, 0xfffa
nop
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
add $31, $8, $10
lui $31, 0xfffb
lui $10, 0xfffb
ori $8, $9, 0xfffc
lui $10, 0xfffb
beq $9, $9, label176
add $8, $9, $9
label177:
lui $10, 0xffff
beq $9, $8, label178
nop
label179:
lui $8, 0xfffc
nop
beq $9, $8, label180
nop
label181:
lui $9, 0xfffe
ori $8, $9, 0xfffc
jal jump89
lui $31, 0
sub $9, $8, $10
ori $10, $9, 0xfffe
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
nop
nop
lui $14, 0xfffb
lui $31, 0xfffb
ori $15, $31, 0xffff
add $31, $14, $15
beq $31, $14, label182
nop
label183:
nop
nop
nop
nop
ori $15, $16, 0xfffe
lui $16, 0xfffd
jal jump92
lui $1, 0xffff
add $14, $16, $31
ori $15, $16, 0xfffc
ori $31, $31, 0xfffe
sub $16, $14, $15
beq $15, $14, label184
nop
label185:
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
beq $31, $31, label186
lw $16, -11936($31)
label187:
beq $16, $16, label188
nop
label189:
lui $14, 0xffff
ori $31, $16, 0xfffe
nop
sub $16, $15, $31
add $14, $15, $14
sub $14, $31, $31
beq $31, $15, label190
nop
label191:
ori $31, $14, 0xfffb
add $14, $31, $31
jal jump95
lui $31, 0
sub $14, $14, $31
nop
beq $31, $16, label192
nop
label193:
nop
ori $31, $16, 0xfffc
nop
add $14, $31, $15
nop
beq $14, $15, label194
nop
label195:
nop
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
nop
jal jump98
lui $31, 0
add $14, $16, $31
sub $15, $14, $31
add $15, $16, $15
beq $12, $31, label196
nop
label197:
beq $13, $12, label198
nop
label199:
ori $12, $11, 0xfffa
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
sub $13, $12, $12
add $12, $11, $12
beq $31, $31, label200
sw $31, 5588($31)
label201:
sub $11, $31, $11
beq $13, $11, label202
nop
label203:
beq $12, $12, label204
nop
label205:
nop
beq $31, $12, label206
nop
label207:
beq $11, $13, label208
nop
label209:
lui $11, 0xfffc
ori $13, $11, 0xfffe
lui $12, 0xfffe
add $12, $12, $12
add $12, $12, $11
add $12, $31, $12
lui $13, 0xfffa
nop
sub $12, $12, $13
jal jump101
sw $31, 0($0)
ori $11, $31, 0xffff
add $31, $31, $12
ori $31, $12, 0xffff
beq $31, $31, label210
ori $12, $31, 0xfffa
label211:
jal jump102
lui $31, 0
nop
nop
beq $12, $12, label212
add $31, $12, $12
label213:
lui $11, 0xfffe
sub $12, $12, $31
jal jump103
sw $31, 0($0)
nop
beq $31, $12, label214
nop
label215:
sub $11, $31, $12
jal jump104
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $11, $11
beq $11, $13, label216
nop
label217:
ori $12, $12, 0xfffa
sub $12, $31, $12
ori $31, $11, 0xffff
nop
ori $31, $12, 0xfffd
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
add $11, $12, $31
beq $13, $12, label218
nop
label219:
sub $11, $13, $31
beq $31, $11, label220
nop
label221:
ori $11, $31, 0xfffa
add $11, $12, $11
lui $13, 0xfffe
beq $12, $13, label222
nop
label223:
sub $13, $12, $13
add $12, $11, $12
beq $12, $12, label224
add $11, $12, $12
label225:
nop
jal jump107
sw $31, 0($0)
nop
sub $12, $11, $12
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
nop
add $11, $12, $12
jal jump110
lui $1, 0xffff
nop
ori $11, $11, 0xfffa
lui $31, 0xfffc
add $13, $12, $13
nop
sub $11, $13, $13
nop
nop
beq $11, $13, label226
nop
label227:
nop
sub $11, $12, $31
lui $13, 0xfffd
nop
beq $12, $11, label228
nop
label229:
beq $11, $13, label230
nop
label231:
lui $31, 0xffff
add $12, $11, $12
add $11, $31, $12
beq $12, $11, label232
nop
label233:
sub $12, $31, $13
add $11, $13, $13
ori $13, $13, 0xfffe
lui $11, 0xffff
jal jump111
lui $31, 0
nop
jal jump112
lui $31, 0
add $12, $11, $13
sub $12, $13, $12
jal jump113
sw $31, 0($0)
ori $13, $31, 0xfffd
sub $31, $12, $13
jal jump114
lui $1, 0xffff
add $26, $27, $31
nop
lui $31, 0xfffb
add $27, $28, $31
add $26, $26, $28
sub $28, $28, $28
add $31, $31, $27
sub $28, $27, $28
nop
jal jump115
sw $31, 0($0)
ori $27, $28, 0xfffa
sub $31, $27, $26
ori $28, $31, 0xfffa
ori $31, $27, 0xfffe
jal jump116
lui $31, 0
add $31, $28, $28
nop
nop
beq $26, $28, label234
nop
label235:
add $28, $27, $26
add $28, $28, $28
sub $27, $26, $28
sub $28, $27, $26
add $31, $31, $31
lui $27, 0xffff
nop
ori $27, $26, 0xfffa
add $28, $26, $26
beq $27, $28, label236
nop
label237:
sub $27, $26, $27
add $28, $27, $31
beq $27, $28, label238
nop
label239:
beq $26, $28, label240
nop
label241:
nop
ori $26, $31, 0xfffa
sub $27, $27, $31
lui $31, 0xfffb
nop
beq $28, $26, label242
nop
label243:
nop
ori $26, $31, 0xfffa
lui $27, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
lui $28, 0xfffa
add $28, $27, $26
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
add $28, $27, $28
lui $25, 0xfffc
sub $25, $25, $25
add $24, $24, $23
nop
beq $24, $25, label244
nop
label245:
add $31, $25, $31
ori $24, $25, 0xfffd
sub $31, $23, $23
beq $24, $23, label246
nop
label247:
ori $23, $25, 0xfffb
sub $31, $25, $23
add $24, $31, $23
add $31, $31, $31
lui $25, 0xffff
beq $23, $24, label248
nop
label249:
jal jump121
sw $31, 0($0)
lui $24, 0xfffb
sub $23, $23, $31
beq $24, $24, label250
ori $23, $24, 0xfffc
label251:
lui $24, 0xfffd
sub $23, $23, $25
jal jump122
lui $1, 0xffff
lui $25, 0xfffa
add $25, $23, $23
ori $23, $25, 0xfffa
beq $23, $23, label252
nop
label253:
lui $31, 0xffff
ori $31, $23, 0xfffc
ori $25, $25, 0xfffc
sub $25, $31, $31
nop
jal jump123
lui $1, 0xffff
lui $31, 0xfffe
add $23, $25, $25
add $25, $31, $31
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
beq $24, $25, label254
nop
label255:
add $31, $25, $23
jal jump127
lui $31, 0
ori $24, $24, 0xfffd
add $24, $24, $31
add $31, $23, $24
sub $24, $24, $25
lui $31, 0xffff
add $23, $31, $25
beq $31, $23, label256
nop
label257:
nop
sub $25, $23, $25
beq $6, $6, label258
nop
label259:
beq $5, $31, label260
nop
label261:
lui $7, 0xfffa
jal jump128
sw $31, 0($0)
lui $6, 0xfffd
ori $7, $5, 0xfffd
ori $6, $31, 0xfffd
lui $7, 0xfffa
beq $31, $5, label262
nop
label263:
nop
beq $7, $5, label264
nop
label265:
sub $5, $7, $5
sub $5, $5, $7
sub $6, $5, $31
lui $5, 0xfffb
add $31, $5, $5
jal jump129
lui $31, 0
lui $31, 0xfffc
lui $7, 0xfffb
jal jump130
lui $1, 0xffff
lui $6, 0xfffd
lui $7, 0xfffb
add $7, $7, $6
nop
ori $5, $31, 0xffff
ori $7, $31, 0xfffc
add $7, $5, $7
add $5, $6, $5
beq $7, $5, label266
nop
label267:
beq $31, $6, label268
nop
label269:
nop
add $6, $31, $31
ori $5, $7, 0xfffc
sub $5, $6, $7
jal jump131
lui $31, 0
lui $6, 0xfffd
add $5, $31, $7
nop
nop
add $5, $31, $31
lui $5, 0xfffd
nop
add $31, $7, $5
sub $6, $7, $31
jal jump132
lui $31, 0
ori $31, $5, 0xfffd
ori $5, $5, 0xfffb
add $7, $7, $5
add $7, $31, $7
ori $31, $7, 0xfffc
sub $12, $31, $14
nop
jal jump133
lui $31, 0
beq $12, $31, label270
nop
label271:
sub $31, $13, $12
lui $31, 0xffff
ori $14, $14, 0xfffd
ori $14, $14, 0xfffa
beq $12, $13, label272
nop
label273:
ori $12, $12, 0xfffa
nop
lui $31, 0xfffc
sub $31, $12, $12
jal jump134
lui $31, 0
lui $14, 0xffff
beq $14, $31, label274
nop
label275:
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
beq $12, $13, label276
nop
label277:
sub $14, $14, $31
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $31, $13, label278
nop
label279:
sub $13, $12, $13
ori $12, $31, 0xfffb
add $14, $12, $31
ori $31, $31, 0xfffc
jal jump139
sw $31, 0($0)
nop
ori $12, $14, 0xfffa
beq $12, $12, label280
ori $13, $12, 0xfffc
label281:
beq $31, $13, label282
nop
label283:
add $14, $14, $14
sub $12, $14, $14
beq $13, $12, label284
nop
label285:
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
sub $14, $13, $31
jal jump142
lui $31, 0
beq $31, $14, label286
nop
label287:
lui $14, 0xfffa
ori $13, $13, 0xfffb
lui $31, 0xfffe
sub $31, $31, $14
beq $13, $31, label288
nop
label289:
add $14, $13, $13
jal jump143
lui $31, 0
nop
lui $31, 0xfffb
lui $14, 0xfffe
add $16, $16, $16
add $16, $15, $17
lui $31, 0xfffe
nop
lui $15, 0xfffe
jal jump144
lui $31, 0
beq $17, $15, label290
nop
label291:
jal jump145
lui $31, 0
lui $17, 0xffff
nop
add $31, $17, $15
beq $15, $15, label292
sub $16, $15, $15
label293:
add $16, $17, $16
sub $15, $15, $17
ori $17, $16, 0xfffe
jal jump146
lui $31, 0
sub $16, $31, $17
sub $31, $31, $17
beq $31, $31, label294
sub $17, $31, $31
label295:
beq $17, $16, label296
nop
label297:
jal jump147
lui $31, 0
sub $16, $15, $15
ori $15, $17, 0xfffe
nop
jal jump148
lui $31, 0
jal jump149
lui $31, 0
lui $31, 0xfffb
nop
sub $17, $16, $16
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $31, $15, label298
nop
label299:
nop
jal jump152
sw $31, 0($0)
ori $17, $16, 0xfffa
beq $16, $15, label300
nop
label301:
ori $17, $31, 0xfffc
add $16, $31, $15
sub $17, $31, $17
nop
lui $15, 0xfffe
ori $31, $16, 0xfffc
add $16, $16, $15
beq $17, $17, label302
nop
label303:
ori $16, $16, 0xffff
ori $17, $15, 0xfffa
ori $16, $15, 0xfffc
beq $31, $17, label304
nop
label305:
jal jump153
lui $31, 0
sub $16, $16, $31
beq $0, $0, end
nop
label0:
beq $2, $31, label1
nop
jump0:
ori $31, $31, 12368
jr $31
lui $2, 0xfffd
label2:
beq $2, $2, label3
nop
jump1:
ori $31, $31, 12420
jr $31
lui $2, 0xffff
label4:
beq $2, $31, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $2, $2, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump5:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label8:
beq $2, $2, label9
lui $0, 0xfffe
jump6:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump7:
lw $31, 0($0)
jr $31
add $2, $31, $2
label10:
beq $31, $22, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12644
jr $31
add $22, $31, $21
label12:
beq $31, $31, label13
ori $23, $31, 0xfffb
label14:
beq $22, $23, label15
nop
label16:
beq $31, $21, label17
nop
jump12:
ori $31, $31, 12696
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label18:
beq $31, $31, label19
sub $22, $31, $31
jump14:
ori $31, $31, 12780
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label20:
beq $18, $17, label21
nop
label22:
beq $16, $16, label23
add $17, $16, $16
label24:
beq $17, $17, label25
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
label26:
beq $31, $17, label27
nop
label28:
beq $31, $18, label29
nop
label30:
beq $31, $17, label31
nop
label32:
beq $17, $18, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label34:
beq $18, $16, label35
nop
jump19:
ori $31, $31, 13028
jr $31
lui $18, 0xfffa
label36:
beq $11, $11, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $12, $10, label39
nop
label40:
beq $11, $12, label41
nop
label42:
beq $12, $11, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $10
label44:
beq $12, $12, label45
nop
label46:
beq $10, $11, label47
nop
label48:
beq $11, $10, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $12, $31, label51
nop
jump25:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump26:
ori $31, $31, 13304
jr $31
lui $31, 0xffff
label52:
beq $7, $31, label53
nop
label54:
beq $31, $7, label55
nop
label56:
beq $8, $8, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label58:
beq $31, $31, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump29:
ori $31, $31, 13408
jr $31
nop
label60:
beq $31, $31, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label62:
beq $8, $7, label63
nop
jump32:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label64:
beq $8, $31, label65
nop
jump34:
ori $31, $31, 13544
jr $31
sub $6, $7, $31
jump35:
ori $31, $31, 13560
jr $31
nop
label66:
beq $3, $3, label67
sub $4, $3, $3
jump36:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
label68:
beq $31, $31, label69
ori $4, $31, 0xfffa
jump37:
ori $31, $31, 13604
jr $31
nop
label70:
beq $31, $31, label71
ori $4, $31, 0xfffc
label72:
beq $4, $4, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label74:
beq $31, $3, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
label76:
beq $31, $3, label77
nop
jump40:
lw $31, 0($0)
jr $31
sub $4, $5, $4
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
jump42:
lw $31, 0($0)
jr $31
add $4, $3, $4
jump43:
ori $31, $31, 13740
jr $31
lui $3, 0xfffa
jump44:
ori $31, $31, 13764
jr $31
sub $4, $4, $4
label78:
beq $3, $31, label79
nop
label80:
beq $4, $4, label81
lui $3, 0xfffe
jump45:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffb
label82:
beq $5, $4, label83
nop
jump46:
lw $31, 0($0)
jr $31
add $3, $4, $31
jump47:
ori $31, $31, 13844
jr $31
lw $31, -9828($3)
label84:
beq $31, $25, label85
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $25
label86:
beq $31, $26, label87
nop
label88:
beq $26, $24, label89
nop
label90:
beq $24, $25, label91
nop
label92:
beq $31, $26, label93
nop
label94:
beq $31, $24, label95
nop
label96:
beq $25, $26, label97
nop
jump49:
ori $31, $31, 14016
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump51:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label98:
beq $31, $31, label99
sub $26, $31, $31
label100:
beq $26, $31, label101
nop
label102:
beq $24, $24, label103
lui $31, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label104:
beq $7, $31, label105
nop
label106:
beq $31, $8, label107
nop
label108:
beq $8, $31, label109
nop
jump53:
ori $31, $31, 14216
jr $31
lui $31, 0xfffb
jump54:
ori $31, $31, 14224
jr $31
nop
label110:
beq $6, $31, label111
nop
label112:
beq $8, $6, label113
nop
jump55:
ori $31, $31, 14300
jr $31
add $6, $8, $7
label114:
beq $31, $7, label115
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
jump58:
ori $31, $31, 14400
jr $31
add $6, $8, $31
label116:
beq $8, $31, label117
nop
label118:
beq $8, $7, label119
nop
jump59:
ori $31, $31, 14432
jr $31
nop
label120:
beq $6, $8, label121
nop
jump60:
ori $31, $31, 14464
jr $31
nop
label122:
beq $8, $6, label123
nop
label124:
beq $7, $7, label125
nop
label126:
beq $8, $7, label127
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14548
jr $31
sub $6, $6, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label128:
beq $8, $31, label129
nop
jump64:
ori $31, $31, 14584
jr $31
sub $7, $6, $8
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label130:
beq $16, $17, label131
nop
label132:
beq $31, $18, label133
nop
label134:
beq $16, $18, label135
nop
jump66:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label136:
beq $16, $17, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label138:
beq $18, $31, label139
nop
jump68:
ori $31, $31, 14736
jr $31
sub $16, $17, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $17, $17, label141
sub $18, $17, $17
jump70:
lw $31, 0($0)
jr $31
add $18, $18, $17
label142:
beq $31, $18, label143
nop
jump71:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffb
label144:
beq $31, $31, label145
nop
jump72:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
jump73:
lw $31, 0($0)
jr $31
nop
label146:
beq $15, $15, label147
lui $16, 0xfffe
label148:
beq $14, $31, label149
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $31, label151
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label152:
beq $15, $14, label153
nop
jump78:
lw $31, 0($0)
jr $31
nop
label154:
beq $16, $16, label155
ori $14, $16, 0xfffa
label156:
beq $16, $31, label157
nop
jump79:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label158:
beq $16, $14, label159
nop
jump81:
ori $31, $31, 15120
jr $31
add $31, $14, $31
jump82:
ori $31, $31, 15148
jr $31
ori $9, $9, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15176
jr $31
nop
label160:
beq $31, $8, label161
nop
label162:
beq $8, $31, label163
nop
jump85:
ori $31, $31, 15216
jr $31
add $9, $31, $10
label164:
beq $31, $9, label165
nop
jump86:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label166:
beq $10, $31, label167
nop
label168:
beq $31, $10, label169
nop
label170:
beq $9, $10, label171
nop
label172:
beq $9, $31, label173
nop
label174:
beq $31, $10, label175
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump88:
ori $31, $31, 15320
jr $31
nop
label176:
beq $9, $9, label177
sub $8, $9, $9
label178:
beq $9, $8, label179
nop
label180:
beq $9, $8, label181
nop
jump89:
ori $31, $31, 15392
jr $31
add $10, $10, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $14, label183
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label184:
beq $15, $14, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump94:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
sub $16, $31, $31
label188:
beq $16, $16, label189
nop
label190:
beq $31, $15, label191
nop
jump95:
ori $31, $31, 15584
jr $31
lui $31, 0xfffb
label192:
beq $31, $16, label193
nop
label194:
beq $14, $15, label195
nop
jump96:
ori $31, $31, 15640
jr $31
lui $14, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
jump98:
ori $31, $31, 15660
jr $31
lui $31, 0xfffd
label196:
beq $12, $31, label197
nop
label198:
beq $13, $12, label199
nop
jump99:
lw $31, 0($0)
jr $31
add $11, $13, $31
jump100:
ori $31, $31, 15708
jr $31
ori $31, $12, 0xfffb
label200:
beq $31, $31, label201
lui $12, 0xfffa
label202:
beq $13, $11, label203
nop
label204:
beq $12, $12, label205
ori $31, $12, 0xfffa
label206:
beq $31, $12, label207
nop
label208:
beq $11, $13, label209
nop
jump101:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
label210:
beq $31, $31, label211
nop
jump102:
ori $31, $31, 15836
jr $31
nop
label212:
beq $12, $12, label213
nop
jump103:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $12, label215
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $31, $12
label216:
beq $11, $13, label217
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label218:
beq $13, $12, label219
nop
label220:
beq $31, $11, label221
nop
label222:
beq $12, $13, label223
nop
label224:
beq $12, $12, label225
nop
jump107:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump108:
ori $31, $31, 16032
jr $31
lui $12, 0xfffc
jump109:
lw $31, 0($0)
jr $31
add $13, $11, $12
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $11, $13, label227
nop
label228:
beq $12, $11, label229
nop
label230:
beq $11, $13, label231
nop
label232:
beq $12, $11, label233
nop
jump111:
ori $31, $31, 16172
jr $31
nop
jump112:
ori $31, $31, 16184
jr $31
ori $13, $11, 0xffff
jump113:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
jump115:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump116:
ori $31, $31, 16284
jr $31
ori $31, $31, 0xfffb
label234:
beq $26, $28, label235
nop
label236:
beq $27, $28, label237
nop
label238:
beq $27, $28, label239
nop
label240:
beq $26, $28, label241
nop
label242:
beq $28, $26, label243
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump120:
lw $31, 0($0)
jr $31
nop
label244:
beq $24, $25, label245
nop
label246:
beq $24, $23, label247
nop
label248:
beq $23, $24, label249
nop
jump121:
lw $31, 0($0)
jr $31
sub $24, $24, $31
label250:
beq $24, $24, label251
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $23, $23, label253
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $25
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
jump126:
ori $31, $31, 16652
jr $31
ori $24, $24, 0xfffa
label254:
beq $24, $25, label255
nop
jump127:
ori $31, $31, 16672
jr $31
ori $24, $24, 0xfffe
label256:
beq $31, $23, label257
nop
label258:
beq $6, $6, label259
sub $31, $6, $6
label260:
beq $5, $31, label261
nop
jump128:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $5, label263
nop
label264:
beq $7, $5, label265
nop
jump129:
ori $31, $31, 16804
jr $31
sub $6, $31, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
label266:
beq $7, $5, label267
nop
label268:
beq $31, $6, label269
nop
jump131:
ori $31, $31, 16892
jr $31
ori $6, $6, 0xfffb
jump132:
ori $31, $31, 16936
jr $31
sub $6, $31, $5
jump133:
ori $31, $31, 16972
jr $31
ori $31, $12, 0xfffa
label270:
beq $12, $31, label271
nop
label272:
beq $12, $13, label273
nop
jump134:
ori $31, $31, 17028
jr $31
add $31, $14, $31
label274:
beq $14, $31, label275
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
label276:
beq $12, $13, label277
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump138:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
label278:
beq $31, $13, label279
nop
jump139:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label280:
beq $12, $12, label281
nop
label282:
beq $31, $13, label283
nop
label284:
beq $13, $12, label285
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump142:
ori $31, $31, 17184
jr $31
ori $14, $12, 0xfffd
label286:
beq $31, $14, label287
nop
label288:
beq $13, $31, label289
nop
jump143:
ori $31, $31, 17228
jr $31
lui $14, 0xfffa
jump144:
ori $31, $31, 17268
jr $31
lui $15, 0xfffd
label290:
beq $17, $15, label291
nop
jump145:
ori $31, $31, 17284
jr $31
ori $17, $15, 0xfffc
label292:
beq $15, $15, label293
nop
jump146:
ori $31, $31, 17324
jr $31
nop
label294:
beq $31, $31, label295
add $17, $31, $31
label296:
beq $17, $16, label297
nop
jump147:
ori $31, $31, 17356
jr $31
lw $16, 1962($16)
jump148:
ori $31, $31, 17376
jr $31
sw $17, 11120($16)
jump149:
ori $31, $31, 17384
jr $31
lui $31, 0xfffd
jump150:
lw $31, 0($0)
jr $31
lw $17, 4776($17)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $15, label299
nop
jump152:
lw $31, 0($0)
jr $31
sw $16, 8836($17)
label300:
beq $16, $15, label301
nop
label302:
beq $17, $17, label303
nop
label304:
beq $31, $17, label305
nop
jump153:
ori $31, $31, 17508
jr $31
nop
end:
