lui $0, 0x3897
ori $0, $0, 0x5224
lui $1, 0xced7
ori $1, $1, 0xab26
lui $2, 0x45a1
ori $2, $2, 0x2fd0
lui $3, 0xcaa8
ori $3, $3, 0x47cf
lui $4, 0x57b4
ori $4, $4, 0x3005
lui $5, 0x8b00
ori $5, $5, 0xdd3b
lui $6, 0xa8ee
ori $6, $6, 0xdc1d
lui $7, 0xb5c6
ori $7, $7, 0x1f71
lui $8, 0x3bff
ori $8, $8, 0xa6cb
lui $9, 0x5a96
ori $9, $9, 0xbb7d
lui $10, 0xad4b
ori $10, $10, 0xcb10
lui $11, 0xfcc7
ori $11, $11, 0x3cc7
lui $12, 0x4b67
ori $12, $12, 0xb3e3
lui $13, 0xfb97
ori $13, $13, 0x7c02
lui $14, 0x7e0b
ori $14, $14, 0xa9b
lui $15, 0x860b
ori $15, $15, 0x4abc
lui $16, 0xde76
ori $16, $16, 0x25cf
lui $17, 0x2ecb
ori $17, $17, 0x82bc
lui $18, 0xd26c
ori $18, $18, 0xe13a
lui $19, 0xd8d4
ori $19, $19, 0xbd43
lui $20, 0xf18f
ori $20, $20, 0xf4ef
lui $21, 0xe674
ori $21, $21, 0x23ea
lui $22, 0xfddc
ori $22, $22, 0x5733
lui $23, 0x6438
ori $23, $23, 0x94b9
lui $24, 0x7f9d
ori $24, $24, 0x4ede
lui $25, 0xdf68
ori $25, $25, 0xa3fe
lui $26, 0x892d
ori $26, $26, 0xa2d5
lui $27, 0xebc8
ori $27, $27, 0x45ec
lui $28, 0xf2ce
ori $28, $28, 0x30bc
lui $29, 0x55d0
ori $29, $29, 0x7bf6
lui $30, 0xc78f
ori $30, $30, 0x89a8
lui $31, 0xdd99
ori $31, $31, 0x601f
nop
beq $23, $21, label0
nop
label1:
lui $31, 0xfffe
jal jump0
lui $1, 0xffff
ori $22, $23, 0xfffa
lui $22, 0xfffc
ori $21, $22, 0xfffd
add $23, $23, $31
lui $31, 0xfffe
ori $22, $22, 0xfffd
jal jump1
sw $31, 0($0)
nop
beq $23, $21, label2
nop
label3:
beq $23, $31, label4
nop
label5:
beq $21, $22, label6
nop
label7:
jal jump2
lui $31, 0
beq $21, $21, label8
lui $31, 0xffff
label9:
beq $22, $31, label10
nop
label11:
ori $22, $22, 0xfffe
beq $23, $22, label12
nop
label13:
jal jump3
lui $1, 0xffff
lui $31, 0xffff
lui $22, 0xfffb
nop
add $23, $21, $21
ori $22, $23, 0xfffc
jal jump4
sw $31, 0($0)
lui $31, 0xfffb
jal jump5
sw $31, 0($0)
ori $23, $21, 0xfffe
jal jump6
lui $31, 0
ori $23, $23, 0xfffa
add $23, $22, $31
beq $21, $23, label14
nop
label15:
lui $22, 0xfffa
add $31, $23, $31
add $31, $22, $22
ori $22, $23, 0xfffe
add $23, $23, $23
beq $31, $21, label16
nop
label17:
jal jump7
sw $31, 0($0)
ori $21, $22, 0xfffb
lui $21, 0xfffe
jal jump8
lui $31, 0
ori $23, $23, 0xfffe
lui $31, 0xfffd
lui $22, 0xfffa
lui $31, 0xffff
jal jump9
lui $31, 0
nop
nop
beq $17, $17, label18
nop
label19:
jal jump10
sw $31, 0($0)
lui $31, 0xfffb
jal jump11
lui $1, 0xffff
lui $17, 0xfffa
lui $17, 0xfffa
sub $17, $16, $16
nop
jal jump12
lui $1, 0xffff
nop
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
beq $31, $31, label20
nop
label21:
beq $17, $31, label22
nop
label23:
sub $31, $31, $15
add $17, $17, $31
lui $15, 0xfffa
jal jump15
lui $1, 0xffff
beq $17, $15, label24
nop
label25:
sub $15, $15, $15
beq $15, $15, label26
sub $16, $15, $15
label27:
lui $31, 0xfffd
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
nop
lui $17, 0xfffc
ori $31, $15, 0xfffe
jal jump18
lui $1, 0xffff
beq $16, $31, label28
nop
label29:
ori $16, $15, 0xffff
ori $15, $15, 0xfffc
add $16, $15, $31
lui $17, 0xfffb
add $31, $15, $17
nop
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
nop
sub $31, $17, $15
add $16, $15, $15
lui $31, 0xffff
ori $15, $31, 0xfffa
ori $17, $16, 0xffff
lui $17, 0xfffa
lui $31, 0xfffc
sub $15, $17, $17
add $31, $31, $16
nop
nop
add $3, $2, $2
add $31, $3, $31
lui $31, 0xfffa
nop
nop
jal jump21
lui $31, 0
nop
jal jump22
lui $1, 0xffff
ori $2, $31, 0xfffa
beq $2, $2, label30
nop
label31:
beq $2, $2, label32
ori $31, $2, 0xfffd
label33:
sub $2, $2, $2
ori $2, $2, 0xfffd
jal jump23
lui $31, 0
ori $31, $2, 0xfffa
nop
nop
sub $3, $31, $2
lui $2, 0xfffb
sub $3, $31, $3
beq $2, $3, label34
nop
label35:
jal jump24
sw $31, 0($0)
add $3, $2, $2
nop
lui $2, 0xfffe
lui $31, 0xfffc
nop
jal jump25
lui $1, 0xffff
nop
lui $2, 0xfffa
ori $2, $31, 0xfffe
sub $3, $3, $2
beq $3, $2, label36
nop
label37:
lui $31, 0xfffe
beq $31, $3, label38
nop
label39:
jal jump26
lui $1, 0xffff
beq $3, $2, label40
nop
label41:
lui $2, 0xfffb
ori $2, $2, 0xfffb
jal jump27
lui $1, 0xffff
ori $2, $2, 0xffff
nop
nop
nop
nop
nop
sub $3, $31, $31
add $2, $2, $3
beq $2, $2, label42
nop
label43:
add $3, $2, $3
add $11, $12, $12
sub $13, $11, $31
beq $31, $31, label44
sw $31, -12832($31)
label45:
beq $12, $31, label46
nop
label47:
ori $11, $12, 0xfffc
ori $31, $13, 0xffff
nop
add $11, $13, $12
ori $12, $13, 0xfffd
add $13, $11, $11
add $31, $13, $12
lui $11, 0xfffd
ori $31, $11, 0xfffc
lui $31, 0xfffc
lui $12, 0xfffa
jal jump28
lui $1, 0xffff
nop
add $11, $11, $31
beq $13, $11, label48
nop
label49:
jal jump29
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
jal jump30
lui $1, 0xffff
ori $12, $31, 0xfffc
beq $31, $31, label50
lw $12, -5036($31)
label51:
add $11, $31, $12
nop
ori $12, $13, 0xfffe
beq $13, $31, label52
nop
label53:
jal jump31
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $11, $12
lui $13, 0xfffc
beq $31, $31, label54
nop
label55:
nop
beq $13, $13, label56
add $31, $13, $13
label57:
ori $12, $12, 0xfffd
sub $11, $13, $11
beq $31, $31, label58
nop
label59:
ori $13, $12, 0xfffa
beq $11, $13, label60
nop
label61:
nop
beq $11, $31, label62
nop
label63:
add $31, $31, $12
nop
sub $31, $31, $11
add $31, $31, $31
ori $13, $12, 0xffff
ori $11, $31, 0xfffa
nop
lui $31, 0xffff
sub $26, $24, $26
lui $24, 0xfffc
jal jump32
lui $31, 0
sub $26, $31, $26
lui $26, 0xfffa
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
sub $25, $31, $24
sub $24, $25, $25
add $26, $24, $25
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
lui $25, 0xfffe
add $26, $24, $25
ori $31, $26, 0xfffb
add $26, $31, $26
lui $26, 0xfffe
beq $25, $25, label64
lui $26, 0xfffb
label65:
beq $25, $24, label66
nop
label67:
jal jump38
lui $1, 0xffff
ori $24, $24, 0xfffa
lui $26, 0xfffa
add $25, $24, $24
add $26, $31, $25
sub $31, $24, $24
jal jump39
lui $1, 0xffff
beq $24, $25, label68
nop
label69:
beq $31, $26, label70
nop
label71:
ori $31, $24, 0xfffb
add $31, $24, $24
ori $26, $26, 0xfffd
nop
add $31, $24, $31
beq $26, $25, label72
nop
label73:
add $25, $26, $31
sub $25, $24, $24
ori $24, $31, 0xfffe
sub $25, $25, $24
lui $25, 0xffff
sub $26, $25, $25
lui $31, 0xfffd
nop
nop
ori $24, $26, 0xfffb
sub $24, $31, $25
beq $25, $26, label74
nop
label75:
ori $26, $25, 0xffff
sub $26, $26, $31
beq $4, $2, label76
nop
label77:
nop
lui $3, 0xfffd
add $31, $31, $2
lui $2, 0xffff
ori $3, $2, 0xfffa
ori $3, $3, 0xfffe
jal jump40
lui $31, 0
ori $31, $4, 0xfffa
sub $31, $31, $3
nop
nop
jal jump41
lui $31, 0
sub $2, $2, $2
nop
ori $4, $31, 0xfffb
lui $4, 0xffff
sub $31, $3, $31
jal jump42
lui $31, 0
beq $3, $2, label78
nop
label79:
lui $3, 0xfffd
sub $31, $2, $2
beq $2, $2, label80
nop
label81:
ori $2, $2, 0xfffe
nop
beq $31, $4, label82
nop
label83:
add $2, $4, $4
jal jump43
lui $31, 0
lui $31, 0xfffe
ori $3, $2, 0xffff
add $3, $2, $3
ori $31, $31, 0xfffe
nop
nop
nop
jal jump44
lui $1, 0xffff
sub $4, $4, $4
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
lui $4, 0xfffd
ori $31, $31, 0xfffe
nop
beq $3, $2, label84
nop
label85:
ori $31, $4, 0xfffd
lui $4, 0xffff
ori $31, $3, 0xfffe
add $4, $2, $2
beq $3, $2, label86
nop
label87:
beq $3, $4, label88
nop
label89:
sub $2, $31, $4
add $31, $2, $4
add $4, $31, $2
jal jump47
sw $31, 0($0)
beq $3, $31, label90
nop
label91:
sub $31, $4, $31
jal jump48
sw $31, 0($0)
nop
beq $2, $31, label92
nop
label93:
ori $4, $3, 0xfffb
beq $2, $3, label94
nop
label95:
nop
sub $4, $2, $31
jal jump49
lui $1, 0xffff
sub $3, $31, $31
beq $3, $3, label96
sub $4, $3, $3
label97:
add $4, $4, $4
sub $31, $4, $31
nop
beq $2, $31, label98
nop
label99:
jal jump50
lui $1, 0xffff
beq $4, $2, label100
nop
label101:
ori $4, $2, 0xffff
ori $4, $4, 0xfffd
jal jump51
lui $31, 0
sub $4, $3, $3
sub $4, $4, $31
lui $2, 0xffff
add $31, $4, $4
ori $2, $4, 0xfffd
ori $3, $4, 0xfffa
add $31, $31, $4
ori $4, $4, 0xffff
add $31, $2, $4
lui $3, 0xfffb
jal jump52
lui $1, 0xffff
lui $2, 0xfffe
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
nop
ori $31, $4, 0xfffa
lui $31, 0xfffd
beq $2, $4, label102
nop
label103:
nop
sub $4, $4, $3
add $4, $3, $2
lui $31, 0xfffd
ori $4, $3, 0xfffc
ori $2, $2, 0xfffd
add $2, $2, $2
ori $31, $31, 0xfffe
add $8, $8, $31
jal jump55
lui $1, 0xffff
add $8, $10, $8
jal jump56
lui $31, 0
lui $8, 0xfffc
jal jump57
lui $31, 0
add $10, $31, $10
add $9, $8, $31
ori $31, $9, 0xfffe
add $8, $10, $9
lui $10, 0xfffc
sub $10, $8, $10
sub $10, $31, $31
sub $8, $10, $9
sub $9, $31, $9
jal jump58
sw $31, 0($0)
beq $10, $10, label104
sub $9, $10, $10
label105:
nop
jal jump59
lui $1, 0xffff
add $9, $9, $10
ori $10, $9, 0xfffb
nop
sub $9, $8, $8
add $10, $10, $9
sub $10, $8, $31
ori $31, $8, 0xfffb
add $9, $10, $10
ori $8, $9, 0xfffa
beq $31, $31, label106
nop
label107:
add $9, $9, $9
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
ori $8, $10, 0xfffb
nop
beq $9, $9, label108
nop
label109:
add $9, $8, $10
beq $8, $10, label110
nop
label111:
beq $31, $31, label112
nop
label113:
nop
ori $10, $8, 0xffff
sub $8, $10, $8
beq $8, $8, label114
nop
label115:
ori $8, $9, 0xfffc
jal jump62
lui $1, 0xffff
add $31, $31, $10
sub $8, $8, $9
sub $31, $10, $8
beq $31, $10, label116
nop
label117:
ori $8, $9, 0xfffa
jal jump63
lui $1, 0xffff
beq $13, $14, label118
nop
label119:
nop
add $12, $13, $12
beq $13, $14, label120
nop
label121:
sub $31, $13, $31
ori $12, $31, 0xfffc
beq $14, $13, label122
nop
label123:
sub $14, $31, $31
ori $14, $12, 0xfffb
ori $31, $14, 0xfffb
lui $13, 0xfffc
jal jump64
sw $31, 0($0)
nop
sub $13, $14, $31
nop
add $14, $31, $13
nop
jal jump65
lui $1, 0xffff
beq $31, $14, label124
nop
label125:
add $14, $31, $13
sub $31, $14, $13
lui $14, 0xfffc
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
ori $13, $31, 0xfffb
jal jump68
lui $31, 0
beq $14, $12, label126
nop
label127:
jal jump69
lui $1, 0xffff
lui $31, 0xfffe
add $14, $12, $12
lui $13, 0xfffc
beq $14, $31, label128
nop
label129:
lui $12, 0xfffe
nop
nop
sub $31, $12, $13
beq $31, $31, label130
sub $14, $31, $31
label131:
add $31, $12, $14
lui $31, 0xfffd
ori $13, $31, 0xfffc
beq $31, $14, label132
nop
label133:
add $13, $13, $14
add $12, $31, $13
beq $13, $14, label134
nop
label135:
jal jump70
lui $31, 0
nop
jal jump71
lui $1, 0xffff
nop
jal jump72
sw $31, 0($0)
beq $31, $14, label136
nop
label137:
lui $15, 0xfffc
jal jump73
sw $31, 0($0)
add $15, $16, $31
ori $17, $17, 0xfffc
lui $15, 0xfffa
sub $16, $31, $16
nop
ori $17, $16, 0xffff
jal jump74
sw $31, 0($0)
beq $31, $15, label138
nop
label139:
ori $31, $31, 0xfffc
jal jump75
sw $31, 0($0)
add $16, $15, $31
lui $16, 0xfffc
lui $17, 0xffff
beq $17, $15, label140
nop
label141:
lui $16, 0xfffb
jal jump76
sw $31, 0($0)
nop
add $15, $15, $15
add $31, $17, $31
lui $17, 0xfffa
beq $16, $16, label142
nop
label143:
lui $31, 0xfffb
add $16, $17, $31
nop
ori $15, $16, 0xfffd
lui $16, 0xfffb
add $17, $15, $31
lui $16, 0xffff
ori $17, $15, 0xfffb
lui $17, 0xfffe
jal jump77
sw $31, 0($0)
lui $15, 0xfffe
sub $17, $15, $15
beq $15, $16, label144
nop
label145:
lui $15, 0xfffc
add $31, $31, $31
nop
ori $16, $17, 0xfffb
add $31, $31, $31
jal jump78
sw $31, 0($0)
sub $15, $31, $16
ori $31, $15, 0xfffd
lui $15, 0xfffc
nop
ori $31, $31, 0xfffc
nop
nop
lui $31, 0xffff
add $16, $31, $31
nop
beq $16, $15, label146
nop
label147:
nop
ori $17, $17, 0xffff
sub $17, $17, $15
sub $17, $15, $31
add $16, $17, $17
jal jump79
sw $31, 0($0)
add $15, $16, $15
nop
beq $17, $31, label148
nop
label149:
add $17, $31, $15
add $15, $31, $31
ori $15, $17, 0xfffc
add $31, $31, $17
nop
nop
add $15, $31, $31
beq $17, $16, label150
nop
label151:
nop
lui $31, 0xfffa
beq $15, $31, label152
nop
label153:
nop
ori $16, $17, 0xffff
ori $15, $15, 0xfffd
nop
ori $16, $17, 0xfffd
ori $16, $16, 0xfffb
jal jump80
sw $31, 0($0)
sub $15, $16, $16
add $15, $15, $17
jal jump81
lui $1, 0xffff
beq $31, $31, label154
lui $17, 0xfffe
label155:
lui $15, 0xfffc
beq $17, $31, label156
nop
label157:
ori $17, $16, 0xffff
beq $15, $15, label158
sub $16, $15, $15
label159:
lui $17, 0xffff
add $16, $16, $16
jal jump82
lui $31, 0
beq $16, $17, label160
nop
label161:
sub $16, $15, $15
nop
ori $17, $31, 0xffff
nop
jal jump83
lui $31, 0
lui $17, 0xfffe
jal jump84
lui $1, 0xffff
add $17, $16, $17
beq $13, $13, label162
nop
label163:
ori $13, $31, 0xfffa
lui $31, 0xfffc
nop
beq $14, $14, label164
nop
label165:
jal jump85
sw $31, 0($0)
sub $31, $15, $14
nop
add $14, $31, $13
jal jump86
sw $31, 0($0)
lui $15, 0xfffc
sub $13, $15, $14
jal jump87
sw $31, 0($0)
add $14, $14, $13
beq $13, $14, label166
nop
label167:
sub $13, $14, $15
lui $31, 0xfffb
add $31, $15, $31
jal jump88
sw $31, 0($0)
ori $14, $31, 0xfffe
nop
beq $15, $13, label168
nop
label169:
nop
sub $13, $13, $14
ori $15, $13, 0xfffc
lui $15, 0xffff
sub $15, $31, $14
ori $15, $15, 0xffff
sub $31, $15, $31
lui $14, 0xfffc
nop
ori $31, $15, 0xfffd
sub $14, $15, $15
nop
beq $15, $31, label170
nop
label171:
sub $31, $15, $14
ori $31, $15, 0xfffc
lui $15, 0xfffe
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
nop
beq $13, $13, label172
lui $15, 0xfffb
label173:
beq $14, $14, label174
sw $14, 5172($14)
label175:
nop
add $15, $14, $15
beq $15, $15, label176
nop
label177:
nop
sub $14, $14, $15
nop
jal jump91
lui $31, 0
sub $31, $24, $31
ori $31, $23, 0xfffd
lui $24, 0xfffb
nop
sub $23, $23, $23
jal jump92
lui $1, 0xffff
ori $24, $24, 0xfffb
lui $23, 0xfffe
jal jump93
lui $1, 0xffff
nop
nop
add $23, $25, $25
lui $23, 0xfffb
add $25, $31, $24
sub $23, $31, $25
jal jump94
lui $31, 0
add $31, $31, $25
add $25, $25, $25
jal jump95
lui $31, 0
beq $31, $23, label178
nop
label179:
lui $24, 0xffff
nop
sub $23, $31, $24
lui $31, 0xffff
add $31, $23, $31
ori $24, $31, 0xffff
lui $24, 0xfffe
add $23, $23, $24
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
add $31, $24, $25
ori $23, $31, 0xfffe
add $23, $23, $31
ori $31, $31, 0xfffd
beq $23, $25, label180
nop
label181:
add $25, $25, $31
jal jump98
sw $31, 0($0)
add $31, $25, $24
sub $24, $23, $31
ori $24, $31, 0xfffa
lui $23, 0xfffb
beq $24, $23, label182
nop
label183:
beq $23, $23, label184
add $25, $23, $23
label185:
beq $25, $25, label186
nop
label187:
nop
ori $23, $24, 0xfffd
sub $25, $31, $25
lui $24, 0xfffe
lui $24, 0xfffd
ori $31, $31, 0xfffb
add $31, $31, $29
nop
add $29, $27, $31
nop
ori $27, $31, 0xfffa
add $27, $28, $29
add $31, $31, $28
add $31, $28, $28
nop
nop
jal jump99
sw $31, 0($0)
lui $31, 0xffff
lui $27, 0xfffd
add $27, $29, $27
beq $29, $31, label188
nop
label189:
lui $28, 0xfffc
beq $31, $31, label190
sub $28, $31, $31
label191:
add $28, $28, $28
jal jump100
sw $31, 0($0)
nop
sub $31, $28, $29
add $31, $29, $31
lui $27, 0xfffc
ori $31, $28, 0xfffc
lui $28, 0xfffb
nop
jal jump101
sw $31, 0($0)
nop
lui $28, 0xffff
beq $28, $27, label192
nop
label193:
ori $27, $27, 0xfffd
nop
beq $28, $29, label194
nop
label195:
sub $27, $27, $31
lui $28, 0xfffe
add $29, $31, $28
sub $27, $28, $27
ori $31, $28, 0xffff
ori $28, $31, 0xfffb
lui $31, 0xfffb
add $28, $27, $29
beq $28, $28, label196
lui $31, 0xfffb
label197:
beq $28, $31, label198
nop
label199:
lui $31, 0xfffd
beq $28, $28, label200
ori $31, $28, 0xffff
label201:
add $31, $29, $29
jal jump102
lui $1, 0xffff
beq $27, $27, label202
ori $29, $27, 0xfffc
label203:
add $29, $29, $27
nop
sub $24, $23, $24
ori $23, $31, 0xfffa
lui $25, 0xffff
add $25, $31, $23
beq $25, $31, label204
nop
label205:
ori $23, $23, 0xfffc
add $24, $24, $23
nop
nop
beq $24, $31, label206
nop
label207:
jal jump103
lui $1, 0xffff
add $24, $31, $31
beq $23, $23, label208
nop
label209:
beq $24, $23, label210
nop
label211:
add $25, $23, $25
lui $25, 0xfffe
add $23, $24, $23
beq $24, $31, label212
nop
label213:
ori $23, $31, 0xffff
beq $23, $25, label214
nop
label215:
lui $25, 0xfffc
beq $25, $23, label216
nop
label217:
add $23, $25, $24
sub $25, $31, $24
beq $23, $25, label218
nop
label219:
sub $31, $23, $25
jal jump104
sw $31, 0($0)
nop
add $23, $24, $25
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
ori $24, $23, 0xffff
beq $23, $23, label220
sub $25, $23, $23
label221:
lui $25, 0xfffd
ori $31, $24, 0xfffb
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
lui $23, 0xfffd
lui $25, 0xfffb
lui $23, 0xffff
sub $31, $24, $23
ori $23, $24, 0xfffe
lui $25, 0xffff
ori $24, $24, 0xfffd
lui $23, 0xfffd
ori $23, $31, 0xfffd
jal jump110
sw $31, 0($0)
lui $23, 0xfffa
lui $31, 0xffff
beq $2, $31, label222
nop
label223:
nop
add $31, $3, $2
beq $2, $2, label224
nop
label225:
nop
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
nop
nop
lui $2, 0xfffb
ori $2, $2, 0xffff
beq $2, $31, label226
nop
label227:
beq $2, $2, label228
nop
label229:
sub $2, $3, $2
jal jump113
sw $31, 0($0)
nop
sub $31, $2, $2
beq $2, $3, label230
nop
label231:
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
ori $2, $2, 0xfffe
sub $2, $31, $2
sub $3, $31, $3
lui $2, 0xfffd
add $2, $2, $31
lui $3, 0xfffe
lui $31, 0xfffc
add $2, $2, $31
add $31, $2, $31
sub $3, $2, $31
ori $3, $2, 0xfffa
nop
nop
add $31, $3, $31
nop
sub $3, $3, $31
beq $2, $2, label232
nop
label233:
ori $31, $2, 0xfffe
lui $2, 0xfffe
nop
jal jump116
sw $31, 0($0)
beq $31, $2, label234
nop
label235:
jal jump117
lui $31, 0
lui $3, 0xfffd
jal jump118
sw $31, 0($0)
ori $3, $3, 0xfffe
jal jump119
sw $31, 0($0)
sub $2, $2, $2
add $3, $2, $2
beq $9, $31, label236
nop
label237:
ori $7, $31, 0xfffe
beq $9, $8, label238
nop
label239:
add $8, $31, $7
nop
beq $9, $7, label240
nop
label241:
ori $31, $31, 0xfffe
ori $31, $8, 0xfffe
ori $7, $7, 0xfffc
sub $31, $7, $9
beq $9, $9, label242
sub $7, $9, $9
label243:
lui $9, 0xfffa
beq $7, $31, label244
nop
label245:
jal jump120
sw $31, 0($0)
beq $7, $8, label246
nop
label247:
sub $7, $8, $31
add $31, $8, $31
nop
ori $9, $7, 0xfffd
jal jump121
lui $31, 0
nop
beq $7, $7, label248
lui $9, 0xfffb
label249:
beq $9, $7, label250
nop
label251:
lui $31, 0xfffd
sub $9, $31, $8
sub $7, $8, $31
nop
lui $9, 0xffff
jal jump122
lui $1, 0xffff
nop
sub $9, $9, $9
jal jump123
lui $31, 0
add $9, $31, $7
ori $8, $9, 0xfffd
sub $31, $31, $31
jal jump124
lui $31, 0
nop
ori $7, $31, 0xffff
sub $31, $9, $9
add $8, $8, $7
nop
lui $8, 0xffff
sub $8, $31, $9
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
lui $9, 0xfffe
jal jump127
lui $31, 0
beq $8, $9, label252
nop
label253:
sub $8, $31, $8
ori $9, $7, 0xfffd
nop
beq $31, $7, label254
nop
label255:
add $7, $7, $31
sub $9, $31, $7
nop
lui $9, 0xfffd
beq $8, $9, label256
nop
label257:
nop
nop
nop
jal jump128
lui $1, 0xffff
add $8, $31, $8
add $7, $31, $8
lui $9, 0xfffa
nop
nop
add $31, $8, $8
add $7, $7, $31
jal jump129
lui $31, 0
ori $8, $7, 0xfffd
add $9, $7, $31
jal jump130
sw $31, 0($0)
lui $8, 0xfffd
jal jump131
sw $31, 0($0)
lui $31, 0xfffe
jal jump132
lui $1, 0xffff
beq $9, $8, label258
nop
label259:
sub $31, $7, $7
lui $7, 0xfffc
ori $7, $31, 0xfffb
ori $31, $9, 0xfffd
sub $9, $7, $9
sub $9, $31, $31
lui $9, 0xffff
jal jump133
lui $1, 0xffff
sub $31, $31, $8
beq $8, $9, label260
nop
label261:
sub $9, $8, $8
lui $7, 0xfffc
nop
lui $8, 0xfffe
lui $31, 0xfffa
ori $31, $9, 0xfffc
lui $31, 0xfffb
nop
ori $31, $9, 0xfffd
ori $8, $7, 0xfffa
beq $31, $8, label262
nop
label263:
jal jump134
lui $31, 0
beq $7, $8, label264
nop
label265:
nop
sub $31, $9, $11
ori $9, $11, 0xffff
jal jump135
sw $31, 0($0)
lui $9, 0xfffb
lui $10, 0xfffa
nop
nop
add $31, $11, $10
sub $11, $11, $9
lui $9, 0xffff
nop
sub $10, $11, $31
add $10, $9, $31
ori $9, $31, 0xfffd
beq $31, $9, label266
nop
label267:
nop
jal jump136
lui $31, 0
ori $31, $11, 0xfffd
add $31, $10, $31
ori $11, $9, 0xffff
sub $11, $10, $9
nop
beq $11, $10, label268
nop
label269:
nop
sub $31, $9, $31
nop
lui $31, 0xfffc
add $11, $10, $11
lui $9, 0xffff
nop
beq $9, $9, label270
nop
label271:
add $9, $31, $31
nop
jal jump137
lui $1, 0xffff
beq $10, $9, label272
nop
label273:
add $11, $31, $9
jal jump138
sw $31, 0($0)
beq $9, $11, label274
nop
label275:
lui $9, 0xfffb
beq $31, $31, label276
nop
label277:
add $10, $10, $31
nop
lui $31, 0xfffe
ori $10, $10, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
nop
beq $9, $9, label278
nop
label279:
sub $11, $11, $9
add $31, $21, $20
nop
beq $20, $22, label280
nop
label281:
lui $22, 0xfffc
add $20, $21, $22
add $22, $20, $22
ori $31, $20, 0xfffe
sub $20, $20, $22
nop
jal jump141
sw $31, 0($0)
ori $22, $22, 0xfffb
ori $20, $22, 0xffff
beq $21, $22, label282
nop
label283:
beq $31, $21, label284
nop
label285:
jal jump142
lui $31, 0
nop
nop
lui $20, 0xfffc
jal jump143
lui $31, 0
jal jump144
lui $31, 0
sub $31, $22, $22
ori $22, $21, 0xfffa
lui $20, 0xffff
lui $21, 0xfffa
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
add $21, $20, $31
add $31, $31, $31
add $20, $22, $22
beq $22, $21, label286
nop
label287:
nop
lui $31, 0xffff
nop
sub $20, $21, $20
sub $20, $20, $20
lui $22, 0xfffc
jal jump147
sw $31, 0($0)
beq $21, $21, label288
sub $22, $21, $21
label289:
beq $21, $22, label290
nop
label291:
nop
nop
beq $20, $21, label292
nop
label293:
beq $31, $22, label294
nop
label295:
nop
lui $31, 0xfffd
add $31, $22, $22
beq $20, $20, label296
sub $21, $20, $20
label297:
lui $31, 0xfffa
ori $20, $20, 0xfffa
jal jump148
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $23, $21, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
jump1:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label2:
beq $23, $21, label3
nop
label4:
beq $23, $31, label5
nop
label6:
beq $21, $22, label7
nop
jump2:
ori $31, $31, 12376
jr $31
nop
label8:
beq $21, $21, label9
lui $31, 0xfffb
label10:
beq $22, $31, label11
nop
label12:
beq $23, $22, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump4:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12464
jr $31
lui $31, 0xffff
label14:
beq $21, $23, label15
nop
label16:
beq $31, $21, label17
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump8:
ori $31, $31, 12532
jr $31
add $31, $23, $22
jump9:
ori $31, $31, 12556
jr $31
sub $23, $21, $21
label18:
beq $17, $17, label19
ori $16, $17, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump14:
ori $31, $31, 12636
jr $31
nop
label20:
beq $31, $31, label21
nop
label22:
beq $17, $31, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label24:
beq $17, $15, label25
nop
label26:
beq $15, $15, label27
lw $16, 2588($15)
jump16:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump17:
ori $31, $31, 12712
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label28:
beq $16, $31, label29
nop
jump19:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump20:
ori $31, $31, 12780
jr $31
nop
jump21:
ori $31, $31, 12856
jr $31
lui $31, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label30:
beq $2, $2, label31
nop
label32:
beq $2, $2, label33
nop
jump23:
ori $31, $31, 12904
jr $31
nop
label34:
beq $2, $3, label35
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $3, $2
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label36:
beq $3, $2, label37
nop
label38:
beq $31, $3, label39
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label40:
beq $3, $2, label41
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label42:
beq $2, $2, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $12, $31, label47
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $13, $11, label49
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
label50:
beq $31, $31, label51
ori $12, $31, 0xfffe
label52:
beq $13, $31, label53
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $31, label55
nop
label56:
beq $13, $13, label57
nop
label58:
beq $31, $31, label59
ori $13, $31, 0xfffe
label60:
beq $11, $13, label61
nop
label62:
beq $11, $31, label63
nop
jump32:
ori $31, $31, 13360
jr $31
sub $24, $31, $24
jump33:
ori $31, $31, 13376
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $25, $26, $25
jump35:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label64:
beq $25, $25, label65
nop
label66:
beq $25, $24, label67
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $24, $25, label69
nop
label70:
beq $31, $26, label71
nop
label72:
beq $26, $25, label73
nop
label74:
beq $25, $26, label75
nop
label76:
beq $4, $2, label77
nop
jump40:
ori $31, $31, 13636
jr $31
nop
jump41:
ori $31, $31, 13660
jr $31
ori $31, $2, 0xfffb
jump42:
ori $31, $31, 13688
jr $31
lui $31, 0xfffe
label78:
beq $3, $2, label79
nop
label80:
beq $2, $2, label81
sw $2, 4528($2)
label82:
beq $31, $4, label83
nop
jump43:
ori $31, $31, 13740
jr $31
add $4, $2, $4
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13788
jr $31
lui $3, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label84:
beq $3, $2, label85
nop
label86:
beq $3, $2, label87
nop
label88:
beq $3, $4, label89
nop
jump47:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label90:
beq $3, $31, label91
nop
jump48:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label92:
beq $2, $31, label93
nop
label94:
beq $2, $3, label95
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $3, $3, label97
lui $4, 0xfffd
label98:
beq $2, $31, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label100:
beq $4, $2, label101
nop
jump51:
ori $31, $31, 13992
jr $31
lui $4, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump53:
lw $31, 0($0)
jr $31
add $4, $3, $4
jump54:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label102:
beq $2, $4, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14136
jr $31
sub $10, $31, $8
jump57:
ori $31, $31, 14148
jr $31
add $9, $8, $10
jump58:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label104:
beq $10, $10, label105
lw $9, 6900($10)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label106:
beq $31, $31, label107
add $10, $31, $31
jump60:
ori $31, $31, 14268
jr $31
add $9, $31, $9
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $9, $9, label109
ori $8, $9, 0xfffb
label110:
beq $8, $10, label111
nop
label112:
beq $31, $31, label113
nop
label114:
beq $8, $8, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
label116:
beq $31, $10, label117
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $8
label118:
beq $13, $14, label119
nop
label120:
beq $13, $14, label121
nop
label122:
beq $14, $13, label123
nop
jump64:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $14, label125
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump68:
ori $31, $31, 14516
jr $31
nop
label126:
beq $14, $12, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label128:
beq $14, $31, label129
nop
label130:
beq $31, $31, label131
add $14, $31, $31
label132:
beq $31, $14, label133
nop
label134:
beq $13, $14, label135
nop
jump70:
ori $31, $31, 14620
jr $31
add $13, $12, $12
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump72:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
label136:
beq $31, $14, label137
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $15, label139
nop
jump75:
lw $31, 0($0)
jr $31
nop
label140:
beq $17, $15, label141
nop
jump76:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label142:
beq $16, $16, label143
nop
jump77:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label144:
beq $15, $16, label145
nop
jump78:
lw $31, 0($0)
jr $31
nop
label146:
beq $16, $15, label147
nop
jump79:
lw $31, 0($0)
jr $31
nop
label148:
beq $17, $31, label149
nop
label150:
beq $17, $16, label151
nop
label152:
beq $15, $31, label153
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label154:
beq $31, $31, label155
ori $17, $31, 0xffff
label156:
beq $17, $31, label157
nop
label158:
beq $15, $15, label159
ori $16, $15, 0xffff
jump82:
ori $31, $31, 15100
jr $31
sub $16, $15, $15
label160:
beq $16, $17, label161
nop
jump83:
ori $31, $31, 15132
jr $31
ori $31, $16, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $13, $13, label163
nop
label164:
beq $14, $14, label165
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump87:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label166:
beq $13, $14, label167
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
label168:
beq $15, $13, label169
nop
label170:
beq $15, $31, label171
nop
jump89:
ori $31, $31, 15344
jr $31
ori $31, $15, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $13, $13, label173
nop
label174:
beq $14, $14, label175
lw $13, 5232($14)
label176:
beq $15, $15, label177
nop
jump91:
ori $31, $31, 15408
jr $31
sub $13, $15, $13
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 7472($23)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump94:
ori $31, $31, 15484
jr $31
nop
jump95:
ori $31, $31, 15500
jr $31
sub $31, $31, $25
label178:
beq $31, $23, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump97:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
label180:
beq $23, $25, label181
nop
jump98:
lw $31, 0($0)
jr $31
nop
label182:
beq $24, $23, label183
nop
label184:
beq $23, $23, label185
nop
label186:
beq $25, $25, label187
nop
jump99:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label188:
beq $29, $31, label189
nop
label190:
beq $31, $31, label191
ori $28, $31, 0xfffe
jump100:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffa
jump101:
lw $31, 0($0)
jr $31
add $28, $27, $27
label192:
beq $28, $27, label193
nop
label194:
beq $28, $29, label195
nop
label196:
beq $28, $28, label197
nop
label198:
beq $28, $31, label199
nop
label200:
beq $28, $28, label201
lui $31, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label202:
beq $27, $27, label203
nop
label204:
beq $25, $31, label205
nop
label206:
beq $24, $31, label207
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $23, $23, label209
nop
label210:
beq $24, $23, label211
nop
label212:
beq $24, $31, label213
nop
label214:
beq $23, $25, label215
nop
label216:
beq $25, $23, label217
nop
label218:
beq $23, $25, label219
nop
jump104:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 16076
jr $31
lui $24, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
label220:
beq $23, $23, label221
ori $25, $23, 0xfffb
jump108:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump109:
ori $31, $31, 16120
jr $31
add $31, $23, $23
jump110:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffb
label222:
beq $2, $31, label223
nop
label224:
beq $2, $2, label225
nop
jump111:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $2, $31, label227
nop
label228:
beq $2, $2, label229
nop
jump113:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label230:
beq $2, $3, label231
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump115:
ori $31, $31, 16296
jr $31
ori $2, $2, 0xfffb
label232:
beq $2, $2, label233
nop
jump116:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $2, label235
nop
jump117:
ori $31, $31, 16404
jr $31
lui $2, 0xfffe
jump118:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
jump119:
lw $31, 0($0)
jr $31
nop
label236:
beq $9, $31, label237
nop
label238:
beq $9, $8, label239
nop
label240:
beq $9, $7, label241
nop
label242:
beq $9, $9, label243
ori $7, $9, 0xfffc
label244:
beq $7, $31, label245
nop
jump120:
lw $31, 0($0)
jr $31
nop
label246:
beq $7, $8, label247
nop
jump121:
ori $31, $31, 16548
jr $31
sub $8, $8, $9
label248:
beq $7, $7, label249
add $9, $7, $7
label250:
beq $9, $7, label251
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump123:
ori $31, $31, 16612
jr $31
nop
jump124:
ori $31, $31, 16632
jr $31
ori $31, $31, 0xfffd
jump125:
ori $31, $31, 16668
jr $31
add $8, $7, $31
jump126:
lw $31, 0($0)
jr $31
add $7, $9, $9
jump127:
ori $31, $31, 16688
jr $31
nop
label252:
beq $8, $9, label253
nop
label254:
beq $31, $7, label255
nop
label256:
beq $8, $9, label257
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump129:
ori $31, $31, 16796
jr $31
ori $31, $9, 0xffff
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label258:
beq $9, $8, label259
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label260:
beq $8, $9, label261
nop
label262:
beq $31, $8, label263
nop
jump134:
ori $31, $31, 16948
jr $31
add $8, $8, $31
label264:
beq $7, $8, label265
nop
jump135:
lw $31, 0($0)
jr $31
sub $31, $9, $10
label266:
beq $31, $9, label267
nop
jump136:
ori $31, $31, 17040
jr $31
nop
label268:
beq $11, $10, label269
nop
label270:
beq $9, $9, label271
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
label272:
beq $10, $9, label273
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
label274:
beq $9, $11, label275
nop
label276:
beq $31, $31, label277
nop
jump139:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump140:
ori $31, $31, 17192
jr $31
nop
label278:
beq $9, $9, label279
nop
label280:
beq $20, $22, label281
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label282:
beq $21, $22, label283
nop
label284:
beq $31, $21, label285
nop
jump142:
ori $31, $31, 17288
jr $31
ori $20, $20, 0xffff
jump143:
ori $31, $31, 17308
jr $31
nop
jump144:
ori $31, $31, 17316
jr $31
sub $21, $31, $22
jump145:
ori $31, $31, 17340
jr $31
sub $31, $22, $31
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label286:
beq $22, $21, label287
nop
jump147:
lw $31, 0($0)
jr $31
nop
label288:
beq $21, $21, label289
nop
label290:
beq $21, $22, label291
nop
label292:
beq $20, $21, label293
nop
label294:
beq $31, $22, label295
nop
label296:
beq $20, $20, label297
add $21, $20, $20
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 9660($22)
end:
