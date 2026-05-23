lui $0, 0x2203
ori $0, $0, 0xebc
lui $1, 0xe71
ori $1, $1, 0xee0d
lui $2, 0x8535
ori $2, $2, 0x511f
lui $3, 0x27c2
ori $3, $3, 0xdbf5
lui $4, 0xf910
ori $4, $4, 0x3839
lui $5, 0x6686
ori $5, $5, 0x21a9
lui $6, 0x218d
ori $6, $6, 0x695f
lui $7, 0x370d
ori $7, $7, 0x6565
lui $8, 0x71
ori $8, $8, 0xf71a
lui $9, 0x98cb
ori $9, $9, 0xaa37
lui $10, 0xdb2d
ori $10, $10, 0x443c
lui $11, 0xb6fe
ori $11, $11, 0xd14d
lui $12, 0x47a0
ori $12, $12, 0x5834
lui $13, 0xb53b
ori $13, $13, 0xf714
lui $14, 0x9de1
ori $14, $14, 0x9177
lui $15, 0x8fe3
ori $15, $15, 0x2da9
lui $16, 0x76e4
ori $16, $16, 0x9d50
lui $17, 0xe956
ori $17, $17, 0x87
lui $18, 0x204e
ori $18, $18, 0xb2a
lui $19, 0xdb0f
ori $19, $19, 0x63e6
lui $20, 0x81d6
ori $20, $20, 0x6e03
lui $21, 0x7109
ori $21, $21, 0xe690
lui $22, 0x8d98
ori $22, $22, 0xf907
lui $23, 0x4416
ori $23, $23, 0x6da4
lui $24, 0x7aaa
ori $24, $24, 0xe9b6
lui $25, 0x3b3c
ori $25, $25, 0x157f
lui $26, 0x8006
ori $26, $26, 0xa2bb
lui $27, 0x3d3c
ori $27, $27, 0x3f53
lui $28, 0x7d44
ori $28, $28, 0xf47b
lui $29, 0x89c1
ori $29, $29, 0xfacb
lui $30, 0x2da9
ori $30, $30, 0x8100
lui $31, 0xf04e
ori $31, $31, 0x52ee
beq $31, $27, label0
nop
label1:
jal jump0
sw $31, 0($0)
add $25, $31, $31
sub $26, $27, $26
nop
nop
add $27, $26, $27
nop
ori $26, $27, 0xfffe
jal jump1
sw $31, 0($0)
add $27, $25, $27
beq $31, $26, label2
nop
label3:
sub $27, $26, $25
sub $27, $25, $26
jal jump2
lui $1, 0xffff
lui $26, 0xfffc
ori $27, $26, 0xfffb
sub $25, $27, $27
nop
lui $26, 0xfffc
beq $31, $26, label4
nop
label5:
add $31, $25, $31
sub $26, $27, $25
ori $27, $27, 0xfffa
lui $26, 0xfffc
lui $26, 0xffff
add $26, $26, $31
beq $26, $26, label6
ori $31, $26, 0xfffc
label7:
add $31, $25, $27
sub $31, $26, $26
sub $31, $27, $26
sub $26, $27, $27
sub $31, $26, $25
add $26, $25, $26
nop
ori $27, $25, 0xfffe
jal jump3
sw $31, 0($0)
sub $26, $27, $27
jal jump4
sw $31, 0($0)
lui $27, 0xfffd
ori $31, $27, 0xfffb
beq $31, $27, label8
nop
label9:
jal jump5
sw $31, 0($0)
nop
ori $31, $25, 0xfffe
nop
ori $26, $25, 0xfffa
ori $26, $26, 0xfffd
ori $31, $26, 0xfffe
ori $31, $25, 0xfffa
lui $22, 0xfffa
jal jump6
sw $31, 0($0)
add $22, $21, $22
sub $21, $22, $31
beq $20, $31, label10
nop
label11:
nop
sub $20, $21, $31
nop
add $21, $22, $20
lui $31, 0xfffc
sub $31, $31, $31
nop
beq $31, $31, label12
nop
label13:
add $20, $20, $22
add $22, $20, $31
sub $22, $22, $31
sub $31, $21, $20
add $31, $21, $20
nop
nop
lui $21, 0xfffa
beq $21, $31, label14
nop
label15:
nop
nop
ori $20, $31, 0xffff
sub $31, $22, $20
lui $21, 0xfffb
nop
ori $21, $20, 0xfffc
ori $22, $31, 0xfffc
jal jump7
lui $31, 0
lui $31, 0xfffa
ori $20, $20, 0xfffd
sub $20, $20, $21
add $22, $20, $22
jal jump8
sw $31, 0($0)
sub $31, $31, $31
jal jump9
lui $31, 0
ori $31, $22, 0xfffd
jal jump10
lui $31, 0
beq $22, $22, label16
sub $31, $22, $22
label17:
beq $31, $20, label18
ori $22, $31, 0xfffe
label19:
nop
sub $20, $31, $22
sub $31, $31, $22
ori $20, $20, 0xfffc
add $31, $22, $31
ori $20, $20, 0xfffb
sub $31, $21, $21
ori $22, $20, 0xfffe
add $8, $7, $8
nop
ori $9, $9, 0xfffd
sub $9, $7, $9
beq $8, $8, label20
sub $31, $8, $8
label21:
lui $8, 0xfffe
jal jump11
sw $31, 0($0)
sub $9, $8, $8
nop
beq $9, $8, label22
nop
label23:
beq $7, $7, label24
nop
label25:
nop
ori $9, $9, 0xffff
beq $31, $9, label26
nop
label27:
nop
beq $9, $31, label28
nop
label29:
ori $9, $31, 0xfffb
nop
add $9, $31, $8
add $8, $31, $9
sub $31, $8, $7
jal jump12
lui $31, 0
lui $31, 0xfffd
beq $7, $9, label30
nop
label31:
jal jump13
lui $31, 0
add $8, $7, $8
nop
sub $8, $9, $7
lui $7, 0xfffc
beq $7, $8, label32
nop
label33:
lui $31, 0xfffe
sub $8, $9, $31
nop
nop
lui $9, 0xfffe
sub $9, $31, $7
beq $8, $8, label34
lui $7, 0xfffd
label35:
ori $8, $9, 0xfffe
sub $31, $7, $7
lui $9, 0xfffc
jal jump14
lui $1, 0xffff
sub $9, $8, $8
jal jump15
lui $31, 0
lui $7, 0xfffc
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
ori $8, $31, 0xfffe
add $8, $31, $8
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
sub $31, $21, $31
lui $31, 0xffff
beq $31, $21, label36
nop
label37:
nop
add $20, $22, $22
sub $31, $22, $21
jal jump20
lui $31, 0
add $31, $20, $31
nop
sub $21, $31, $21
nop
sub $31, $20, $20
nop
sub $31, $20, $31
ori $20, $31, 0xffff
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
lui $21, 0xfffd
jal jump23
sw $31, 0($0)
add $22, $20, $20
lui $21, 0xfffc
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
sub $31, $21, $20
sub $31, $22, $21
sub $22, $22, $21
beq $31, $22, label38
add $21, $31, $22
label39:
ori $20, $22, 0xfffa
beq $22, $31, label40
add $20, $22, $31
label41:
add $31, $21, $21
jal jump26
lui $1, 0xffff
lui $20, 0xfffc
add $20, $31, $20
beq $31, $31, label42
ori $21, $31, 0xfffd
label43:
add $20, $22, $22
jal jump27
sw $31, 0($0)
nop
add $22, $31, $21
sub $20, $20, $31
add $20, $20, $22
lui $31, 0xffff
beq $22, $31, label44
nop
label45:
add $31, $22, $22
ori $22, $21, 0xfffc
add $22, $31, $21
ori $20, $22, 0xfffe
lui $22, 0xfffa
nop
nop
ori $21, $22, 0xfffd
beq $31, $9, label46
nop
label47:
sub $31, $7, $9
sub $8, $31, $7
nop
ori $8, $8, 0xfffd
sub $8, $9, $31
beq $8, $31, label48
nop
label49:
beq $31, $9, label50
nop
label51:
nop
lui $7, 0xfffd
nop
jal jump28
sw $31, 0($0)
sub $9, $31, $7
beq $31, $31, label52
add $7, $31, $31
label53:
beq $7, $31, label54
nop
label55:
ori $31, $8, 0xfffc
nop
add $9, $9, $7
sub $8, $9, $7
add $9, $7, $8
sub $7, $31, $31
jal jump29
lui $31, 0
ori $7, $31, 0xfffe
beq $8, $31, label56
nop
label57:
ori $8, $9, 0xfffb
beq $31, $9, label58
nop
label59:
ori $7, $9, 0xfffb
ori $7, $31, 0xfffb
nop
sub $9, $7, $8
add $8, $8, $7
lui $31, 0xffff
lui $31, 0xfffe
beq $31, $31, label60
ori $9, $31, 0xfffc
label61:
jal jump30
sw $31, 0($0)
sub $8, $8, $7
jal jump31
lui $31, 0
beq $8, $9, label62
nop
label63:
jal jump32
lui $31, 0
ori $8, $7, 0xfffd
ori $31, $31, 0xfffc
sub $9, $31, $7
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
nop
jal jump35
lui $31, 0
ori $7, $8, 0xfffb
jal jump36
sw $31, 0($0)
sub $7, $7, $9
jal jump37
sw $31, 0($0)
ori $5, $4, 0xfffc
jal jump38
sw $31, 0($0)
beq $3, $31, label64
nop
label65:
beq $4, $31, label66
nop
label67:
ori $5, $5, 0xfffd
nop
jal jump39
lui $1, 0xffff
lui $5, 0xfffc
nop
lui $4, 0xfffd
nop
nop
lui $4, 0xffff
add $31, $31, $4
nop
ori $31, $3, 0xfffc
beq $3, $31, label68
nop
label69:
nop
nop
jal jump40
lui $1, 0xffff
add $4, $31, $4
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
beq $5, $4, label70
nop
label71:
jal jump43
lui $31, 0
add $31, $4, $3
sub $31, $5, $3
lui $3, 0xfffb
sub $3, $31, $5
ori $4, $31, 0xffff
add $5, $3, $5
sub $3, $4, $3
ori $5, $5, 0xfffa
beq $31, $5, label72
nop
label73:
beq $3, $4, label74
nop
label75:
jal jump44
lui $1, 0xffff
sub $4, $3, $4
nop
nop
ori $5, $5, 0xfffc
nop
nop
sub $5, $5, $5
add $4, $3, $31
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
lui $31, 0xfffb
sub $4, $31, $31
sub $4, $3, $3
lui $5, 0xffff
sub $13, $31, $31
sub $14, $12, $12
sub $12, $12, $12
lui $12, 0xffff
jal jump47
lui $31, 0
sub $12, $31, $14
lui $14, 0xfffc
nop
lui $13, 0xfffe
add $14, $12, $13
nop
beq $12, $12, label76
ori $14, $12, 0xffff
label77:
sub $12, $12, $12
add $14, $31, $12
nop
ori $12, $13, 0xfffc
nop
ori $14, $31, 0xfffc
jal jump48
sw $31, 0($0)
nop
beq $31, $12, label78
nop
label79:
jal jump49
sw $31, 0($0)
sub $12, $13, $13
jal jump50
sw $31, 0($0)
ori $13, $12, 0xfffd
beq $12, $13, label80
nop
label81:
lui $13, 0xfffc
add $12, $31, $12
ori $12, $14, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffc
add $14, $14, $13
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
lui $13, 0xfffd
lui $13, 0xffff
lui $12, 0xfffa
ori $14, $12, 0xfffb
jal jump53
lui $31, 0
nop
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
beq $12, $31, label82
nop
label83:
beq $31, $12, label84
nop
label85:
beq $14, $14, label86
lui $13, 0xfffb
label87:
jal jump56
lui $31, 0
ori $12, $14, 0xfffb
sub $31, $13, $13
lui $14, 0xfffb
nop
beq $15, $14, label88
nop
label89:
sub $14, $15, $15
sub $13, $14, $13
jal jump57
lui $1, 0xffff
beq $14, $15, label90
nop
label91:
nop
add $14, $31, $15
nop
lui $14, 0xfffb
add $15, $15, $13
beq $15, $14, label92
nop
label93:
jal jump58
lui $1, 0xffff
sub $31, $31, $31
nop
lui $15, 0xfffd
beq $13, $31, label94
nop
label95:
add $13, $31, $13
jal jump59
lui $31, 0
beq $14, $14, label96
add $31, $14, $14
label97:
beq $15, $15, label98
lui $31, 0xfffd
label99:
lui $14, 0xffff
ori $31, $14, 0xfffc
jal jump60
lui $31, 0
ori $31, $13, 0xffff
lui $15, 0xfffd
ori $31, $14, 0xfffe
nop
lui $13, 0xfffa
add $14, $15, $31
ori $31, $31, 0xfffc
add $14, $15, $15
lui $13, 0xfffe
jal jump61
lui $1, 0xffff
sub $13, $15, $31
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
beq $31, $14, label100
nop
label101:
lui $14, 0xfffb
beq $15, $31, label102
nop
label103:
nop
ori $13, $31, 0xfffb
sub $15, $31, $15
nop
beq $14, $14, label104
nop
label105:
ori $31, $15, 0xfffa
lui $13, 0xffff
nop
ori $13, $13, 0xfffa
lui $14, 0xfffe
beq $31, $14, label106
nop
label107:
jal jump64
lui $1, 0xffff
ori $4, $4, 0xfffa
ori $3, $4, 0xfffc
nop
beq $4, $3, label108
nop
label109:
nop
beq $31, $4, label110
nop
label111:
beq $3, $4, label112
nop
label113:
add $4, $2, $31
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
beq $4, $3, label114
nop
label115:
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
lui $4, 0xfffa
ori $2, $3, 0xfffb
sub $3, $2, $4
ori $2, $3, 0xfffe
ori $3, $4, 0xfffd
ori $31, $2, 0xfffe
lui $31, 0xfffd
beq $31, $3, label116
nop
label117:
add $3, $4, $2
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
ori $3, $31, 0xfffe
add $31, $4, $2
lui $4, 0xfffe
lui $3, 0xfffa
lui $4, 0xfffc
jal jump71
sw $31, 0($0)
ori $3, $3, 0xfffb
lui $4, 0xffff
ori $31, $31, 0xfffe
nop
sub $4, $2, $2
beq $31, $4, label118
nop
label119:
beq $31, $31, label120
add $3, $31, $31
label121:
sub $3, $4, $31
beq $3, $4, label122
nop
label123:
sub $3, $2, $31
nop
lui $3, 0xfffc
sub $3, $3, $2
add $3, $31, $3
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
ori $4, $4, 0xfffd
sub $2, $3, $3
lui $3, 0xfffa
beq $3, $31, label124
nop
label125:
nop
nop
nop
jal jump74
sw $31, 0($0)
sub $31, $31, $2
sub $31, $3, $3
jal jump75
lui $1, 0xffff
lui $2, 0xfffe
lui $31, 0xfffc
ori $2, $2, 0xfffc
jal jump76
lui $1, 0xffff
sub $31, $3, $3
lui $2, 0xfffc
sub $2, $3, $31
beq $2, $2, label126
ori $3, $2, 0xfffc
label127:
lui $3, 0xfffb
sub $2, $3, $31
beq $31, $2, label128
nop
label129:
ori $31, $3, 0xfffe
beq $2, $3, label130
nop
label131:
ori $2, $2, 0xfffb
jal jump77
lui $31, 0
sub $31, $2, $3
ori $2, $2, 0xfffe
beq $31, $2, label132
nop
label133:
add $31, $3, $2
nop
lui $3, 0xfffc
sub $3, $3, $31
ori $2, $3, 0xfffe
beq $3, $2, label134
nop
label135:
ori $2, $31, 0xfffb
add $31, $2, $2
sub $2, $2, $3
nop
sub $3, $31, $2
lui $31, 0xffff
nop
jal jump78
lui $1, 0xffff
beq $2, $31, label136
nop
label137:
add $2, $31, $3
jal jump79
sw $31, 0($0)
ori $3, $31, 0xfffd
ori $2, $3, 0xfffa
ori $31, $2, 0xfffe
lui $2, 0xfffe
ori $2, $3, 0xfffa
nop
sub $31, $2, $3
beq $31, $14, label138
nop
label139:
lui $14, 0xfffa
lui $13, 0xfffc
nop
add $14, $31, $12
add $14, $13, $13
ori $14, $12, 0xfffa
beq $13, $12, label140
nop
label141:
nop
jal jump80
lui $1, 0xffff
lui $14, 0xfffc
nop
beq $31, $31, label142
ori $12, $31, 0xfffc
label143:
jal jump81
lui $31, 0
nop
jal jump82
lui $31, 0
jal jump83
lui $31, 0
nop
sub $13, $13, $31
nop
jal jump84
lui $1, 0xffff
nop
lui $31, 0xfffd
sub $14, $31, $14
sub $31, $13, $13
lui $13, 0xfffe
nop
beq $14, $14, label144
nop
label145:
sub $31, $31, $31
add $31, $12, $12
ori $13, $31, 0xfffd
nop
add $13, $13, $12
nop
beq $13, $13, label146
add $12, $13, $13
label147:
sub $14, $12, $31
beq $12, $13, label148
nop
label149:
lui $14, 0xfffe
sub $13, $14, $31
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $12, $14, label150
nop
label151:
nop
lui $31, 0xfffd
sub $12, $12, $14
sub $12, $14, $14
lui $31, 0xfffa
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
ori $18, $17, 0xfffb
add $19, $31, $19
nop
sub $19, $17, $18
jal jump89
lui $31, 0
ori $19, $17, 0xfffd
beq $17, $18, label152
nop
label153:
ori $18, $31, 0xfffe
lui $17, 0xfffa
nop
lui $31, 0xfffc
lui $31, 0xfffe
nop
lui $19, 0xfffe
lui $18, 0xfffe
nop
ori $19, $31, 0xfffb
beq $31, $17, label154
nop
label155:
sub $18, $17, $19
add $31, $17, $31
beq $17, $18, label156
nop
label157:
lui $18, 0xfffb
beq $18, $17, label158
nop
label159:
beq $19, $18, label160
nop
label161:
jal jump90
sw $31, 0($0)
add $31, $31, $31
sub $19, $31, $18
jal jump91
lui $1, 0xffff
sub $17, $17, $19
nop
ori $17, $17, 0xfffd
add $31, $19, $19
add $31, $18, $31
sub $19, $19, $17
add $17, $31, $31
add $17, $19, $31
add $17, $18, $18
sub $31, $19, $19
nop
sub $31, $19, $19
jal jump92
sw $31, 0($0)
lui $17, 0xfffc
beq $31, $19, label162
nop
label163:
nop
sub $19, $19, $19
beq $31, $19, label164
nop
label165:
jal jump93
sw $31, 0($0)
beq $18, $31, label166
nop
label167:
nop
lui $23, 0xfffe
ori $31, $24, 0xffff
sub $31, $31, $24
jal jump94
sw $31, 0($0)
ori $22, $22, 0xfffd
add $23, $23, $24
ori $23, $23, 0xfffb
lui $31, 0xffff
beq $23, $22, label168
nop
label169:
beq $31, $23, label170
nop
label171:
jal jump95
lui $31, 0
add $31, $31, $31
jal jump96
lui $31, 0
beq $24, $31, label172
nop
label173:
add $23, $23, $31
beq $22, $31, label174
nop
label175:
jal jump97
sw $31, 0($0)
sub $31, $22, $24
lui $22, 0xfffc
add $23, $22, $31
beq $22, $31, label176
nop
label177:
ori $23, $23, 0xfffa
lui $24, 0xfffc
jal jump98
sw $31, 0($0)
beq $24, $31, label178
nop
label179:
jal jump99
lui $1, 0xffff
add $24, $22, $23
jal jump100
lui $1, 0xffff
nop
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump103
lui $1, 0xffff
nop
nop
ori $31, $23, 0xfffd
jal jump104
lui $1, 0xffff
nop
nop
beq $24, $22, label180
nop
label181:
lui $31, 0xfffa
add $24, $22, $31
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
ori $24, $23, 0xfffe
beq $24, $23, label182
nop
label183:
jal jump107
lui $31, 0
beq $31, $31, label184
lui $23, 0xfffb
label185:
jal jump108
lui $1, 0xffff
lui $2, 0xffff
beq $31, $3, label186
nop
label187:
sub $2, $31, $31
sub $4, $2, $3
nop
sub $3, $4, $4
beq $2, $2, label188
nop
label189:
nop
nop
beq $3, $2, label190
nop
label191:
beq $31, $3, label192
nop
label193:
beq $2, $4, label194
nop
label195:
nop
sub $4, $3, $31
lui $2, 0xfffb
jal jump109
sw $31, 0($0)
nop
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
nop
add $4, $31, $4
add $2, $4, $31
ori $31, $2, 0xffff
lui $2, 0xfffc
lui $3, 0xfffd
sub $2, $31, $3
add $2, $4, $2
nop
jal jump112
sw $31, 0($0)
nop
sub $3, $31, $3
add $2, $3, $2
add $2, $2, $2
beq $2, $3, label196
nop
label197:
lui $3, 0xfffd
nop
jal jump113
lui $31, 0
lui $31, 0xfffa
nop
jal jump114
lui $31, 0
beq $31, $3, label198
nop
label199:
beq $4, $4, label200
nop
label201:
nop
beq $31, $2, label202
nop
label203:
add $31, $31, $4
beq $3, $31, label204
nop
label205:
beq $3, $3, label206
nop
label207:
add $4, $4, $2
ori $4, $3, 0xfffd
beq $3, $2, label208
nop
label209:
ori $8, $31, 0xfffe
lui $8, 0xfffd
ori $31, $10, 0xffff
nop
beq $8, $9, label210
nop
label211:
lui $8, 0xffff
jal jump115
lui $1, 0xffff
beq $8, $31, label212
nop
label213:
beq $31, $31, label214
lw $10, -14608($31)
label215:
ori $31, $31, 0xffff
beq $9, $10, label216
nop
label217:
jal jump116
lui $31, 0
sub $9, $31, $9
jal jump117
sw $31, 0($0)
nop
ori $9, $31, 0xfffb
beq $8, $8, label218
nop
label219:
ori $8, $10, 0xfffc
add $9, $10, $10
nop
beq $8, $10, label220
nop
label221:
jal jump118
lui $31, 0
sub $10, $9, $9
sub $10, $9, $8
add $8, $10, $31
add $8, $10, $9
sub $8, $31, $9
jal jump119
sw $31, 0($0)
lui $9, 0xfffb
beq $9, $8, label222
nop
label223:
ori $9, $10, 0xffff
beq $31, $31, label224
sw $31, -7316($31)
label225:
beq $10, $8, label226
nop
label227:
nop
beq $8, $8, label228
nop
label229:
nop
sub $9, $8, $31
add $9, $31, $10
jal jump120
lui $31, 0
sub $10, $31, $9
beq $9, $9, label230
add $8, $9, $9
label231:
nop
jal jump121
lui $31, 0
beq $31, $8, label232
nop
label233:
beq $9, $8, label234
nop
label235:
add $10, $8, $10
ori $31, $10, 0xfffc
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
nop
jal jump124
lui $1, 0xffff
beq $22, $23, label236
nop
label237:
nop
beq $31, $31, label238
lw $22, -8056($31)
label239:
jal jump125
lui $31, 0
ori $22, $22, 0xfffe
nop
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
nop
beq $23, $24, label240
nop
label241:
beq $23, $23, label242
ori $22, $23, 0xfffe
label243:
sub $22, $24, $22
ori $22, $24, 0xfffe
nop
sub $31, $22, $23
beq $22, $22, label244
nop
label245:
ori $24, $31, 0xfffa
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
nop
beq $22, $23, label246
nop
label247:
nop
nop
jal jump130
lui $1, 0xffff
ori $24, $31, 0xfffd
beq $31, $24, label248
nop
label249:
nop
jal jump131
lui $31, 0
ori $22, $31, 0xfffc
sub $22, $23, $23
add $22, $31, $31
add $23, $31, $24
beq $23, $23, label250
add $31, $23, $23
label251:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
beq $22, $31, label252
nop
label253:
jal jump134
lui $1, 0xffff
nop
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
sub $24, $23, $22
beq $23, $23, label254
ori $24, $23, 0xffff
label255:
ori $24, $23, 0xfffb
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
ori $22, $23, 0xfffe
sub $22, $23, $31
add $31, $2, $31
jal jump141
lui $1, 0xffff
ori $2, $2, 0xfffb
add $2, $2, $2
add $2, $31, $2
sub $2, $0, $2
add $31, $2, $2
sub $31, $2, $2
lui $0, 0xfffc
ori $31, $2, 0xfffc
jal jump142
lui $31, 0
sub $2, $2, $2
jal jump143
sw $31, 0($0)
beq $31, $2, label256
nop
label257:
lui $2, 0xfffa
beq $2, $2, label258
nop
label259:
beq $0, $31, label260
nop
label261:
jal jump144
lui $1, 0xffff
nop
lui $31, 0xffff
beq $2, $2, label262
nop
label263:
lui $0, 0xfffd
add $2, $2, $31
add $0, $2, $0
sub $0, $2, $2
add $0, $0, $31
add $2, $0, $2
nop
add $2, $2, $0
nop
jal jump145
sw $31, 0($0)
beq $2, $2, label264
nop
label265:
lui $2, 0xfffd
jal jump146
sw $31, 0($0)
add $2, $2, $2
jal jump147
lui $31, 0
sub $2, $31, $0
beq $2, $2, label266
lui $0, 0xfffb
label267:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
add $2, $2, $2
beq $0, $0, label268
sub $2, $0, $0
label269:
ori $0, $31, 0xfffd
beq $0, $2, label270
nop
label271:
jal jump151
lui $1, 0xffff
lui $2, 0xfffa
ori $2, $2, 0xfffd
add $2, $0, $0
nop
beq $9, $10, label272
nop
label273:
sub $10, $31, $10
nop
beq $10, $11, label274
nop
label275:
jal jump152
sw $31, 0($0)
ori $11, $31, 0xfffa
ori $9, $10, 0xfffc
lui $11, 0xfffe
nop
nop
sub $10, $31, $31
add $10, $9, $10
add $31, $31, $10
jal jump153
sw $31, 0($0)
lui $11, 0xfffb
add $10, $10, $31
jal jump154
lui $31, 0
sub $11, $10, $11
add $31, $31, $31
add $10, $11, $10
jal jump155
sw $31, 0($0)
sub $31, $10, $11
sub $11, $31, $11
lui $10, 0xfffa
sub $31, $31, $31
nop
lui $31, 0xfffd
sub $11, $11, $9
add $9, $31, $31
beq $9, $31, label276
nop
label277:
beq $11, $9, label278
nop
label279:
beq $31, $11, label280
nop
label281:
sub $10, $9, $9
add $31, $10, $9
add $31, $31, $31
beq $10, $31, label282
nop
label283:
sub $10, $11, $9
sub $10, $10, $31
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
sub $9, $11, $31
ori $11, $10, 0xfffe
ori $11, $10, 0xfffd
add $31, $9, $10
sub $9, $11, $10
nop
add $9, $9, $11
jal jump158
sw $31, 0($0)
add $11, $9, $11
lui $9, 0xfffa
lui $7, 0xfffa
nop
nop
nop
sub $7, $6, $8
jal jump159
lui $1, 0xffff
sub $6, $6, $7
jal jump160
lui $31, 0
lui $7, 0xffff
sub $8, $6, $7
sub $6, $6, $7
sub $31, $8, $7
lui $31, 0xfffe
lui $31, 0xfffc
sub $31, $8, $8
ori $31, $7, 0xfffa
jal jump161
lui $31, 0
nop
lui $7, 0xffff
add $8, $7, $31
beq $31, $6, label284
nop
label285:
jal jump162
lui $31, 0
sub $8, $31, $8
lui $6, 0xfffa
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
sub $7, $7, $6
sub $31, $31, $6
beq $8, $8, label286
nop
label287:
sub $31, $7, $31
lui $7, 0xfffa
add $7, $8, $7
sub $31, $7, $6
sub $7, $31, $8
sub $8, $31, $7
beq $31, $6, label288
nop
label289:
beq $7, $31, label290
nop
label291:
sub $31, $6, $31
add $31, $6, $31
ori $7, $7, 0xfffe
add $7, $31, $6
ori $6, $8, 0xffff
beq $31, $6, label292
nop
label293:
ori $8, $8, 0xfffa
jal jump165
lui $1, 0xffff
beq $31, $8, label294
nop
label295:
ori $7, $8, 0xfffd
ori $6, $31, 0xfffa
add $6, $31, $31
add $7, $7, $8
nop
ori $31, $31, 0xfffa
add $12, $12, $13
beq $12, $12, label296
nop
label297:
sub $13, $14, $31
beq $14, $12, label298
nop
label299:
add $13, $31, $31
beq $13, $14, label300
nop
label301:
nop
lui $13, 0xfffc
sub $12, $14, $13
beq $14, $31, label302
nop
label303:
beq $14, $31, label304
nop
label305:
sub $12, $31, $12
ori $31, $31, 0xfffc
ori $31, $13, 0xfffd
sub $31, $13, $31
sub $12, $12, $14
add $12, $13, $14
lui $13, 0xfffb
beq $12, $12, label306
nop
label307:
add $12, $14, $12
jal jump166
lui $1, 0xffff
add $12, $31, $31
sub $14, $13, $12
ori $13, $13, 0xffff
nop
sub $14, $14, $12
beq $31, $13, label308
nop
label309:
add $12, $13, $14
ori $14, $12, 0xffff
add $14, $14, $13
nop
beq $13, $13, label310
nop
label311:
sub $31, $12, $31
nop
lui $14, 0xfffa
jal jump167
lui $1, 0xffff
sub $14, $31, $31
add $12, $13, $12
nop
jal jump168
lui $1, 0xffff
add $13, $13, $14
jal jump169
lui $31, 0
nop
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
add $13, $31, $12
lui $13, 0xfffb
ori $12, $31, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $27, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label2:
beq $31, $26, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label4:
beq $31, $26, label5
nop
label6:
beq $26, $26, label7
lui $31, 0xfffe
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump4:
lw $31, 0($0)
jr $31
sub $27, $31, $26
label8:
beq $31, $27, label9
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump6:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label10:
beq $20, $31, label11
nop
label12:
beq $31, $31, label13
nop
label14:
beq $21, $31, label15
nop
jump7:
ori $31, $31, 12672
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump9:
ori $31, $31, 12708
jr $31
add $31, $31, $22
jump10:
ori $31, $31, 12720
jr $31
nop
label16:
beq $22, $22, label17
nop
label18:
beq $31, $20, label19
lw $22, 5908($31)
label20:
beq $8, $8, label21
nop
jump11:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label22:
beq $9, $8, label23
nop
label24:
beq $7, $7, label25
add $9, $7, $7
label26:
beq $31, $9, label27
nop
label28:
beq $9, $31, label29
nop
jump12:
ori $31, $31, 12884
jr $31
add $31, $9, $8
label30:
beq $7, $9, label31
nop
jump13:
ori $31, $31, 12904
jr $31
sub $8, $31, $8
label32:
beq $7, $8, label33
nop
label34:
beq $8, $8, label35
sub $7, $8, $8
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 12092($7)
jump15:
ori $31, $31, 12992
jr $31
ori $9, $7, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump18:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $21, label37
nop
jump20:
ori $31, $31, 13072
jr $31
ori $22, $31, 0xfffc
jump21:
ori $31, $31, 13112
jr $31
sub $22, $31, $20
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump24:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump25:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
label38:
beq $31, $22, label39
nop
label40:
beq $22, $31, label41
ori $20, $22, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
label42:
beq $31, $31, label43
lui $21, 0xfffe
jump27:
lw $31, 0($0)
jr $31
add $31, $20, $20
label44:
beq $22, $31, label45
nop
label46:
beq $31, $9, label47
nop
label48:
beq $8, $31, label49
nop
label50:
beq $31, $9, label51
nop
jump28:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label52:
beq $31, $31, label53
sub $7, $31, $31
label54:
beq $7, $31, label55
nop
jump29:
ori $31, $31, 13404
jr $31
add $7, $8, $7
label56:
beq $8, $31, label57
nop
label58:
beq $31, $9, label59
nop
label60:
beq $31, $31, label61
nop
jump30:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump31:
ori $31, $31, 13484
jr $31
sub $9, $9, $9
label62:
beq $8, $9, label63
nop
jump32:
ori $31, $31, 13500
jr $31
sub $7, $9, $7
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13540
jr $31
ori $9, $7, 0xfffc
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label64:
beq $3, $31, label65
nop
label66:
beq $4, $31, label67
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $3, $31, label69
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $5
jump41:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
label70:
beq $5, $4, label71
nop
jump43:
ori $31, $31, 13704
jr $31
nop
label72:
beq $31, $5, label73
nop
label74:
beq $3, $4, label75
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13848
jr $31
sub $31, $12, $13
label76:
beq $12, $12, label77
add $14, $12, $12
jump48:
lw $31, 0($0)
jr $31
add $13, $14, $31
label78:
beq $31, $12, label79
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label80:
beq $12, $13, label81
nop
jump51:
ori $31, $31, 13988
jr $31
lui $14, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump53:
ori $31, $31, 14020
jr $31
ori $31, $14, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label82:
beq $12, $31, label83
nop
label84:
beq $31, $12, label85
nop
label86:
beq $14, $14, label87
lui $13, 0xfffa
jump56:
ori $31, $31, 14072
jr $31
nop
label88:
beq $15, $14, label89
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $14, $15, label91
nop
label92:
beq $15, $14, label93
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $13, $31, label95
nop
jump59:
ori $31, $31, 14188
jr $31
sub $31, $14, $15
label96:
beq $14, $14, label97
ori $31, $14, 0xfffd
label98:
beq $15, $15, label99
nop
jump60:
ori $31, $31, 14220
jr $31
add $14, $13, $14
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
label100:
beq $31, $14, label101
nop
label102:
beq $15, $31, label103
nop
label104:
beq $14, $14, label105
nop
label106:
beq $31, $14, label107
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $31
label108:
beq $4, $3, label109
nop
label110:
beq $31, $4, label111
nop
label112:
beq $3, $4, label113
nop
jump65:
lw $31, 0($0)
jr $31
sub $4, $31, $3
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $4, $3, label115
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump68:
ori $31, $31, 14448
jr $31
sub $31, $3, $2
label116:
beq $31, $3, label117
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump70:
ori $31, $31, 14504
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $3, $2, $4
label118:
beq $31, $4, label119
nop
label120:
beq $31, $31, label121
nop
label122:
beq $3, $4, label123
nop
jump72:
ori $31, $31, 14608
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
label124:
beq $3, $31, label125
nop
jump74:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $2, $2, label127
add $3, $2, $2
label128:
beq $31, $2, label129
nop
label130:
beq $2, $3, label131
nop
jump77:
ori $31, $31, 14752
jr $31
sub $2, $31, $2
label132:
beq $31, $2, label133
nop
label134:
beq $3, $2, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label136:
beq $2, $31, label137
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label138:
beq $31, $14, label139
nop
label140:
beq $13, $12, label141
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $12
label142:
beq $31, $31, label143
add $12, $31, $31
jump81:
ori $31, $31, 14956
jr $31
lui $31, 0xfffb
jump82:
ori $31, $31, 14968
jr $31
nop
jump83:
ori $31, $31, 14976
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label144:
beq $14, $14, label145
nop
label146:
beq $13, $13, label147
add $12, $13, $13
label148:
beq $12, $13, label149
nop
jump85:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label150:
beq $12, $14, label151
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
jump88:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
jump89:
ori $31, $31, 15172
jr $31
sub $31, $31, $31
label152:
beq $17, $18, label153
nop
label154:
beq $31, $17, label155
nop
label156:
beq $17, $18, label157
nop
label158:
beq $18, $17, label159
nop
label160:
beq $19, $18, label161
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump92:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label162:
beq $31, $19, label163
nop
label164:
beq $31, $19, label165
nop
jump93:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label166:
beq $18, $31, label167
nop
jump94:
lw $31, 0($0)
jr $31
nop
label168:
beq $23, $22, label169
nop
label170:
beq $31, $23, label171
nop
jump95:
ori $31, $31, 15456
jr $31
nop
jump96:
ori $31, $31, 15468
jr $31
ori $23, $24, 0xfffd
label172:
beq $24, $31, label173
nop
label174:
beq $22, $31, label175
nop
jump97:
lw $31, 0($0)
jr $31
nop
label176:
beq $22, $31, label177
nop
jump98:
lw $31, 0($0)
jr $31
nop
label178:
beq $24, $31, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $24, $24, $22
jump102:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $24, $22, label181
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $22, $23, $24
label182:
beq $24, $23, label183
nop
jump107:
ori $31, $31, 15676
jr $31
nop
label184:
beq $31, $31, label185
lui $23, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label186:
beq $31, $3, label187
nop
label188:
beq $2, $2, label189
nop
label190:
beq $3, $2, label191
nop
label192:
beq $31, $3, label193
nop
label194:
beq $2, $4, label195
nop
jump109:
lw $31, 0($0)
jr $31
add $2, $4, $4
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump111:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump112:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label196:
beq $2, $3, label197
nop
jump113:
ori $31, $31, 15884
jr $31
sub $4, $3, $4
jump114:
ori $31, $31, 15900
jr $31
lui $31, 0xfffa
label198:
beq $31, $3, label199
nop
label200:
beq $4, $4, label201
nop
label202:
beq $31, $2, label203
nop
label204:
beq $3, $31, label205
nop
label206:
beq $3, $3, label207
sub $2, $3, $3
label208:
beq $3, $2, label209
nop
label210:
beq $8, $9, label211
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label212:
beq $8, $31, label213
nop
label214:
beq $31, $31, label215
add $10, $31, $31
label216:
beq $9, $10, label217
nop
jump116:
ori $31, $31, 16036
jr $31
sw $31, -27844($10)
jump117:
lw $31, 0($0)
jr $31
sw $9, -28640($10)
label218:
beq $8, $8, label219
add $31, $8, $8
label220:
beq $8, $10, label221
nop
jump118:
ori $31, $31, 16092
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label222:
beq $9, $8, label223
nop
label224:
beq $31, $31, label225
sub $8, $31, $31
label226:
beq $10, $8, label227
nop
label228:
beq $8, $8, label229
nop
jump120:
ori $31, $31, 16184
jr $31
nop
label230:
beq $9, $9, label231
add $8, $9, $9
jump121:
ori $31, $31, 16208
jr $31
sub $10, $9, $9
label232:
beq $31, $8, label233
nop
label234:
beq $9, $8, label235
nop
jump122:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
jump123:
ori $31, $31, 16248
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $22, $23, label237
nop
label238:
beq $31, $31, label239
sub $22, $31, $31
jump125:
ori $31, $31, 16288
jr $31
add $24, $31, $31
jump126:
ori $31, $31, 16304
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $22, $23, $24
label240:
beq $23, $24, label241
nop
label242:
beq $23, $23, label243
ori $22, $23, 0xfffd
label244:
beq $22, $22, label245
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump129:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label246:
beq $22, $23, label247
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label248:
beq $31, $24, label249
nop
jump131:
ori $31, $31, 16428
jr $31
nop
label250:
beq $23, $23, label251
ori $31, $23, 0xfffe
jump132:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump133:
lw $31, 0($0)
jr $31
add $22, $23, $23
label252:
beq $22, $31, label253
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16520
jr $31
ori $22, $22, 0xfffc
label254:
beq $23, $23, label255
lui $24, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump140:
ori $31, $31, 16552
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16612
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $2
label256:
beq $31, $2, label257
nop
label258:
beq $2, $2, label259
nop
label260:
beq $0, $31, label261
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label262:
beq $2, $2, label263
nop
jump145:
lw $31, 0($0)
jr $31
add $2, $0, $2
label264:
beq $2, $2, label265
ori $0, $2, 0xffff
jump146:
lw $31, 0($0)
jr $31
sub $0, $31, $2
jump147:
ori $31, $31, 16752
jr $31
sub $31, $2, $2
label266:
beq $2, $2, label267
ori $0, $2, 0xfffe
jump148:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump149:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump150:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label268:
beq $0, $0, label269
lui $2, 0xffff
label270:
beq $0, $2, label271
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
label272:
beq $9, $10, label273
nop
label274:
beq $10, $11, label275
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
jump154:
ori $31, $31, 16924
jr $31
sub $11, $10, $9
jump155:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label276:
beq $9, $31, label277
nop
label278:
beq $11, $9, label279
nop
label280:
beq $31, $11, label281
nop
label282:
beq $10, $31, label283
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump157:
ori $31, $31, 17044
jr $31
add $10, $11, $10
jump158:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17128
jr $31
nop
jump161:
ori $31, $31, 17168
jr $31
ori $6, $8, 0xffff
label284:
beq $31, $6, label285
nop
jump162:
ori $31, $31, 17196
jr $31
nop
jump163:
ori $31, $31, 17212
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $8, $8, label287
nop
label288:
beq $31, $6, label289
nop
label290:
beq $7, $31, label291
nop
label292:
beq $31, $6, label293
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $8, label295
nop
label296:
beq $12, $12, label297
nop
label298:
beq $14, $12, label299
nop
label300:
beq $13, $14, label301
nop
label302:
beq $14, $31, label303
nop
label304:
beq $14, $31, label305
nop
label306:
beq $12, $12, label307
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label308:
beq $31, $13, label309
nop
label310:
beq $13, $13, label311
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffc
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump169:
ori $31, $31, 17564
jr $31
sw $12, 2584($14)
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 8868($14)
jump171:
lw $31, 0($0)
jr $31
add $12, $31, $12
end:
