lui $0, 0xe0ae
ori $0, $0, 0x8929
lui $1, 0x14b4
ori $1, $1, 0x9208
lui $2, 0x77ea
ori $2, $2, 0x5c
lui $3, 0xdca6
ori $3, $3, 0xd6af
lui $4, 0x63de
ori $4, $4, 0x316b
lui $5, 0x64e
ori $5, $5, 0xc5fe
lui $6, 0xffe8
ori $6, $6, 0x2579
lui $7, 0x52a0
ori $7, $7, 0xa7d1
lui $8, 0xb256
ori $8, $8, 0xff10
lui $9, 0x98f2
ori $9, $9, 0xe779
lui $10, 0x5312
ori $10, $10, 0x1e58
lui $11, 0xdfb7
ori $11, $11, 0x9645
lui $12, 0x67b8
ori $12, $12, 0x699a
lui $13, 0xbf9e
ori $13, $13, 0x351
lui $14, 0xe1d4
ori $14, $14, 0xad5c
lui $15, 0x88f8
ori $15, $15, 0xb229
lui $16, 0xf20
ori $16, $16, 0x995c
lui $17, 0xff9c
ori $17, $17, 0x7721
lui $18, 0xdcc6
ori $18, $18, 0xfba6
lui $19, 0x6713
ori $19, $19, 0x67c5
lui $20, 0xd265
ori $20, $20, 0x9e8
lui $21, 0xd651
ori $21, $21, 0x47b1
lui $22, 0xccba
ori $22, $22, 0x3a79
lui $23, 0x9055
ori $23, $23, 0x688d
lui $24, 0x8b27
ori $24, $24, 0x871e
lui $25, 0x7f6c
ori $25, $25, 0xc31c
lui $26, 0x25bb
ori $26, $26, 0x9e96
lui $27, 0x20db
ori $27, $27, 0x6cc
lui $28, 0x2ba7
ori $28, $28, 0x92f8
lui $29, 0xc3cf
ori $29, $29, 0x2467
lui $30, 0x3de3
ori $30, $30, 0xd10f
lui $31, 0xff3d
ori $31, $31, 0xcedd
beq $24, $23, label0
nop
label1:
add $25, $25, $25
ori $25, $25, 0xfffe
ori $24, $31, 0xfffe
sub $23, $25, $25
jal jump0
lui $31, 0
beq $23, $23, label2
lui $24, 0xfffc
label3:
nop
beq $31, $24, label4
nop
label5:
jal jump1
sw $31, 0($0)
ori $23, $24, 0xfffe
lui $25, 0xffff
jal jump2
lui $31, 0
add $31, $31, $31
sub $25, $31, $24
lui $23, 0xfffd
ori $25, $23, 0xfffc
ori $31, $25, 0xfffc
ori $23, $24, 0xfffe
beq $23, $31, label6
nop
label7:
ori $24, $23, 0xffff
nop
sub $25, $25, $24
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
nop
beq $25, $23, label8
nop
label9:
lui $31, 0xfffe
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $24, $25, label10
nop
label11:
lui $23, 0xfffc
lui $25, 0xffff
ori $23, $24, 0xffff
beq $25, $25, label12
sub $23, $25, $25
label13:
ori $23, $23, 0xfffe
ori $31, $31, 0xfffd
ori $23, $24, 0xffff
beq $31, $24, label14
nop
label15:
add $24, $31, $25
beq $24, $24, label16
lui $23, 0xffff
label17:
lui $23, 0xfffa
sub $24, $23, $23
ori $24, $25, 0xfffb
beq $31, $24, label18
nop
label19:
beq $23, $23, label20
nop
label21:
lui $31, 0xfffb
jal jump7
sw $31, 0($0)
beq $25, $23, label22
nop
label23:
lui $31, 0xfffc
nop
add $25, $27, $25
sub $31, $27, $31
jal jump8
lui $31, 0
nop
nop
beq $31, $26, label24
nop
label25:
add $25, $27, $31
lui $25, 0xfffd
beq $25, $26, label26
nop
label27:
beq $31, $27, label28
nop
label29:
ori $25, $25, 0xfffd
beq $27, $27, label30
lui $26, 0xffff
label31:
lui $26, 0xfffe
sub $26, $25, $25
lui $26, 0xffff
jal jump9
sw $31, 0($0)
beq $25, $31, label32
nop
label33:
sub $31, $27, $31
jal jump10
lui $1, 0xffff
lui $26, 0xfffc
add $27, $25, $27
jal jump11
sw $31, 0($0)
nop
nop
sub $31, $25, $25
beq $26, $31, label34
nop
label35:
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
lui $27, 0xfffd
jal jump14
sw $31, 0($0)
sub $25, $27, $26
beq $27, $31, label36
nop
label37:
ori $25, $25, 0xfffa
jal jump15
lui $1, 0xffff
sub $31, $26, $31
add $26, $27, $27
lui $25, 0xfffd
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
beq $25, $27, label38
nop
label39:
jal jump19
lui $31, 0
sub $31, $26, $27
jal jump20
sw $31, 0($0)
beq $26, $26, label40
nop
label41:
add $27, $26, $27
ori $26, $26, 0xffff
nop
add $27, $25, $27
lui $31, 0xfffe
lui $28, 0xfffa
nop
sub $31, $31, $28
nop
add $26, $27, $27
jal jump21
lui $1, 0xffff
beq $31, $27, label42
nop
label43:
lui $31, 0xffff
nop
ori $31, $26, 0xfffb
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
beq $31, $31, label44
add $27, $31, $31
label45:
ori $31, $27, 0xfffe
add $27, $26, $27
nop
nop
ori $31, $26, 0xffff
add $31, $27, $28
nop
sub $27, $31, $26
lui $26, 0xffff
jal jump24
lui $1, 0xffff
sub $31, $31, $28
add $27, $28, $31
beq $26, $27, label46
nop
label47:
add $26, $28, $27
beq $26, $26, label48
ori $31, $26, 0xfffe
label49:
lui $27, 0xfffd
nop
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
lui $26, 0xfffe
beq $26, $28, label50
nop
label51:
add $31, $31, $27
jal jump27
lui $31, 0
lui $28, 0xfffc
beq $31, $27, label52
nop
label53:
jal jump28
lui $31, 0
add $27, $28, $26
sub $31, $28, $26
jal jump29
lui $31, 0
nop
ori $28, $26, 0xfffb
sub $26, $28, $31
nop
beq $26, $27, label54
nop
label55:
lui $28, 0xfffd
ori $28, $26, 0xfffa
add $31, $10, $9
ori $31, $9, 0xffff
add $11, $11, $11
lui $31, 0xfffb
lui $11, 0xfffd
lui $9, 0xffff
beq $11, $10, label56
nop
label57:
jal jump30
lui $1, 0xffff
sub $9, $31, $11
lui $10, 0xffff
jal jump31
lui $31, 0
nop
add $31, $10, $31
nop
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
lui $9, 0xfffb
nop
lui $9, 0xfffc
lui $9, 0xffff
ori $11, $11, 0xffff
sub $10, $10, $9
add $9, $31, $11
ori $31, $9, 0xfffa
jal jump35
lui $1, 0xffff
sub $10, $9, $31
lui $9, 0xfffb
ori $11, $31, 0xfffd
lui $31, 0xfffc
add $31, $11, $31
beq $31, $10, label58
nop
label59:
lui $11, 0xfffa
nop
jal jump36
lui $1, 0xffff
sub $31, $11, $10
ori $10, $10, 0xfffe
ori $9, $11, 0xfffc
jal jump37
sw $31, 0($0)
nop
beq $9, $31, label60
nop
label61:
jal jump38
lui $1, 0xffff
ori $10, $31, 0xfffb
jal jump39
lui $31, 0
sub $10, $31, $11
add $10, $11, $11
nop
nop
sub $11, $31, $31
sub $10, $31, $10
ori $31, $6, 0xfffd
nop
ori $5, $31, 0xffff
beq $5, $5, label62
nop
label63:
jal jump40
sw $31, 0($0)
sub $31, $31, $6
add $6, $6, $4
sub $5, $4, $6
add $4, $31, $31
beq $5, $4, label64
nop
label65:
beq $4, $31, label66
nop
label67:
add $4, $31, $4
ori $4, $4, 0xfffb
jal jump41
lui $1, 0xffff
lui $4, 0xfffe
sub $31, $4, $5
nop
lui $31, 0xfffc
jal jump42
lui $31, 0
nop
jal jump43
lui $1, 0xffff
beq $5, $4, label68
nop
label69:
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $31, $5, label70
nop
label71:
sub $31, $5, $5
ori $6, $4, 0xfffe
add $6, $4, $5
ori $5, $31, 0xfffa
beq $5, $5, label72
add $4, $5, $5
label73:
jal jump46
lui $31, 0
sub $5, $5, $6
add $4, $31, $6
lui $6, 0xfffa
ori $6, $31, 0xffff
nop
lui $5, 0xfffb
add $6, $4, $5
lui $6, 0xfffc
nop
add $6, $6, $5
nop
jal jump47
lui $31, 0
ori $31, $5, 0xfffc
add $31, $5, $6
add $5, $31, $31
add $31, $4, $31
beq $4, $4, label74
ori $5, $4, 0xfffb
label75:
nop
jal jump48
sw $31, 0($0)
beq $16, $16, label76
nop
label77:
ori $16, $18, 0xffff
jal jump49
lui $1, 0xffff
add $18, $16, $16
jal jump50
lui $31, 0
add $17, $31, $31
add $16, $16, $17
beq $31, $17, label78
lw $18, 4280($31)
label79:
ori $31, $31, 0xfffa
nop
beq $17, $18, label80
nop
label81:
lui $18, 0xfffa
ori $31, $16, 0xfffb
ori $17, $31, 0xfffe
nop
nop
ori $17, $17, 0xfffc
beq $16, $16, label82
add $18, $16, $16
label83:
lui $16, 0xfffd
ori $16, $18, 0xfffd
lui $18, 0xffff
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $18, 0xfffb
ori $16, $17, 0xfffb
add $17, $17, $17
lui $16, 0xfffc
nop
ori $17, $31, 0xffff
lui $16, 0xffff
sub $18, $16, $16
add $16, $16, $17
ori $17, $18, 0xffff
ori $31, $18, 0xfffb
beq $18, $16, label84
nop
label85:
add $16, $31, $16
lui $18, 0xffff
lui $16, 0xffff
beq $17, $18, label86
nop
label87:
add $31, $17, $18
lui $18, 0xffff
sub $31, $31, $17
jal jump54
lui $31, 0
beq $16, $31, label88
nop
label89:
lui $17, 0xfffb
nop
add $31, $31, $16
beq $16, $16, label90
add $31, $16, $16
label91:
nop
beq $5, $5, label92
sub $31, $5, $5
label93:
ori $31, $31, 0xfffe
beq $6, $7, label94
nop
label95:
jal jump55
sw $31, 0($0)
lui $5, 0xfffe
lui $5, 0xfffb
add $5, $7, $6
ori $6, $6, 0xfffe
beq $31, $31, label96
sub $7, $31, $31
label97:
beq $5, $31, label98
nop
label99:
jal jump56
lui $31, 0
jal jump57
lui $31, 0
jal jump58
lui $31, 0
lui $5, 0xfffa
jal jump59
sw $31, 0($0)
sub $31, $7, $6
nop
ori $31, $7, 0xfffe
beq $7, $6, label100
nop
label101:
sub $6, $31, $31
lui $7, 0xfffb
nop
beq $5, $7, label102
lui $6, 0xfffc
label103:
sub $7, $7, $7
ori $7, $31, 0xfffe
jal jump60
sw $31, 0($0)
lui $31, 0xfffd
nop
nop
beq $31, $7, label104
nop
label105:
add $5, $31, $6
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
lui $7, 0xffff
ori $6, $6, 0xfffe
beq $7, $7, label106
nop
label107:
ori $6, $5, 0xfffd
lui $6, 0xfffb
jal jump63
lui $31, 0
add $6, $6, $31
beq $6, $7, label108
nop
label109:
sub $6, $6, $6
nop
beq $5, $5, label110
nop
label111:
jal jump64
lui $1, 0xffff
sub $31, $31, $31
sub $6, $7, $31
jal jump65
lui $31, 0
ori $6, $7, 0xfffe
lui $31, 0xfffa
nop
sub $21, $23, $31
nop
add $31, $31, $31
lui $23, 0xfffe
sub $31, $22, $23
ori $23, $22, 0xfffe
nop
add $23, $31, $23
jal jump66
sw $31, 0($0)
sub $21, $21, $23
beq $31, $23, label112
nop
label113:
lui $23, 0xfffa
lui $22, 0xfffd
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
add $22, $21, $23
beq $21, $31, label114
nop
label115:
nop
beq $23, $22, label116
nop
label117:
beq $22, $23, label118
nop
label119:
lui $31, 0xfffe
add $22, $31, $21
ori $23, $22, 0xfffb
lui $31, 0xfffc
nop
nop
nop
beq $22, $22, label120
nop
label121:
add $22, $21, $31
nop
beq $21, $22, label122
nop
label123:
lui $23, 0xfffe
nop
jal jump69
lui $31, 0
nop
add $21, $22, $31
beq $21, $22, label124
add $23, $21, $22
label125:
beq $31, $23, label126
nop
label127:
ori $31, $22, 0xffff
lui $21, 0xfffe
sub $21, $22, $22
add $31, $31, $31
add $23, $21, $22
ori $21, $31, 0xfffb
jal jump70
lui $1, 0xffff
add $31, $31, $31
beq $22, $31, label128
nop
label129:
nop
add $31, $21, $31
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
sub $23, $31, $23
sub $23, $22, $31
add $22, $22, $31
add $22, $31, $23
jal jump73
sw $31, 0($0)
beq $24, $22, label130
nop
label131:
sub $24, $31, $23
add $31, $22, $23
lui $31, 0xfffb
sub $23, $22, $24
ori $23, $31, 0xfffb
jal jump74
sw $31, 0($0)
add $24, $23, $22
add $22, $23, $31
ori $23, $23, 0xfffe
sub $23, $24, $22
ori $31, $24, 0xfffb
sub $23, $24, $23
beq $31, $22, label132
nop
label133:
nop
add $22, $23, $22
nop
beq $31, $23, label134
nop
label135:
add $31, $24, $31
ori $31, $22, 0xfffe
jal jump75
lui $31, 0
nop
add $22, $24, $23
jal jump76
lui $1, 0xffff
beq $22, $23, label136
nop
label137:
ori $24, $23, 0xffff
add $22, $31, $23
nop
nop
ori $23, $24, 0xfffc
add $24, $24, $22
sub $22, $22, $24
ori $24, $22, 0xfffd
jal jump77
sw $31, 0($0)
nop
beq $31, $23, label138
nop
label139:
ori $23, $22, 0xfffd
jal jump78
lui $1, 0xffff
sub $23, $24, $22
jal jump79
lui $1, 0xffff
beq $22, $23, label140
nop
label141:
add $22, $31, $22
lui $22, 0xfffe
lui $31, 0xfffd
nop
sub $13, $13, $11
beq $31, $12, label142
nop
label143:
sub $11, $31, $11
sub $11, $12, $13
nop
sub $11, $11, $13
jal jump80
lui $1, 0xffff
lui $12, 0xfffe
ori $13, $12, 0xfffd
add $12, $12, $13
nop
sub $12, $11, $31
beq $31, $13, label144
nop
label145:
ori $11, $31, 0xfffa
lui $13, 0xfffb
ori $31, $11, 0xfffa
beq $31, $11, label146
nop
label147:
beq $13, $11, label148
nop
label149:
jal jump81
lui $31, 0
nop
jal jump82
sw $31, 0($0)
sub $13, $12, $13
jal jump83
sw $31, 0($0)
sub $12, $13, $31
ori $31, $12, 0xfffc
jal jump84
sw $31, 0($0)
sub $13, $13, $13
lui $11, 0xfffa
jal jump85
sw $31, 0($0)
add $11, $13, $13
ori $11, $31, 0xfffa
jal jump86
lui $31, 0
sub $12, $13, $11
jal jump87
lui $31, 0
jal jump88
lui $31, 0
beq $11, $11, label150
nop
label151:
nop
sub $31, $11, $31
jal jump89
lui $31, 0
ori $31, $11, 0xfffe
beq $12, $12, label152
sub $13, $12, $12
label153:
ori $13, $31, 0xfffb
nop
jal jump90
lui $31, 0
nop
beq $11, $13, label154
lui $12, 0xfffa
label155:
sub $11, $11, $12
jal jump91
lui $31, 0
ori $22, $31, 0xfffc
lui $21, 0xfffb
jal jump92
lui $1, 0xffff
beq $21, $23, label156
nop
label157:
ori $21, $23, 0xffff
beq $21, $23, label158
nop
label159:
beq $22, $23, label160
nop
label161:
sub $23, $23, $22
sub $21, $22, $31
ori $21, $31, 0xfffd
lui $22, 0xffff
jal jump93
sw $31, 0($0)
lui $23, 0xfffa
nop
lui $21, 0xfffe
nop
ori $22, $31, 0xfffe
jal jump94
sw $31, 0($0)
ori $21, $31, 0xfffc
lui $23, 0xfffd
lui $22, 0xfffa
lui $31, 0xfffa
add $31, $23, $31
lui $31, 0xfffd
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $23, 0xfffd
nop
add $22, $22, $31
jal jump97
lui $1, 0xffff
ori $23, $23, 0xfffc
ori $22, $21, 0xffff
nop
lui $21, 0xfffd
jal jump98
sw $31, 0($0)
nop
sub $22, $22, $22
beq $23, $31, label162
nop
label163:
lui $23, 0xffff
nop
ori $21, $21, 0xfffe
beq $31, $22, label164
nop
label165:
jal jump99
lui $31, 0
add $22, $31, $23
ori $31, $23, 0xfffb
sub $22, $22, $31
lui $31, 0xfffe
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
add $31, $13, $31
jal jump102
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $14, $13, label166
nop
label167:
beq $31, $15, label168
nop
label169:
add $14, $31, $14
beq $14, $14, label170
add $15, $14, $14
label171:
lui $31, 0xfffb
beq $14, $13, label172
nop
label173:
lui $14, 0xfffb
sub $15, $15, $14
beq $15, $15, label174
lui $31, 0xfffc
label175:
ori $31, $13, 0xfffa
nop
add $14, $14, $13
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
lui $15, 0xffff
ori $14, $13, 0xfffe
add $14, $31, $14
nop
beq $31, $14, label176
nop
label177:
lui $31, 0xfffd
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
nop
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
beq $31, $15, label178
nop
label179:
add $31, $13, $15
sub $14, $15, $14
ori $31, $14, 0xfffa
ori $31, $14, 0xffff
add $15, $31, $15
sub $14, $13, $15
ori $31, $31, 0xfffe
add $14, $13, $31
ori $14, $14, 0xfffb
nop
jal jump109
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $13, $14, 0xfffa
add $15, $13, $13
ori $15, $14, 0xfffe
sub $13, $15, $13
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $31, $2, label180
nop
label181:
nop
nop
lui $0, 0xfffe
lui $31, 0xfffe
add $0, $2, $31
add $2, $2, $31
beq $2, $2, label182
nop
label183:
beq $31, $2, label184
nop
label185:
beq $2, $31, label186
nop
label187:
ori $2, $2, 0xfffa
ori $2, $2, 0xfffd
sub $31, $2, $2
add $31, $2, $0
sub $2, $2, $2
add $2, $0, $31
ori $2, $2, 0xffff
jal jump112
sw $31, 0($0)
add $0, $2, $2
beq $2, $31, label188
nop
label189:
sub $0, $2, $0
beq $31, $2, label190
nop
label191:
ori $0, $0, 0xfffa
beq $2, $0, label192
nop
label193:
ori $0, $2, 0xfffb
sub $2, $2, $0
add $2, $0, $31
add $31, $31, $2
ori $2, $2, 0xffff
lui $31, 0xfffd
nop
lui $2, 0xfffa
sub $31, $2, $2
nop
lui $2, 0xfffa
nop
sub $2, $31, $2
jal jump113
lui $1, 0xffff
beq $31, $2, label194
nop
label195:
sub $31, $0, $2
nop
beq $2, $2, label196
nop
label197:
lui $0, 0xffff
beq $2, $0, label198
nop
label199:
jal jump114
sw $31, 0($0)
sub $31, $2, $2
jal jump115
sw $31, 0($0)
lui $31, 0xfffa
add $0, $31, $2
ori $8, $31, 0xffff
nop
nop
ori $10, $9, 0xfffa
sub $8, $9, $8
beq $31, $10, label200
nop
label201:
sub $8, $9, $8
jal jump116
lui $1, 0xffff
beq $31, $31, label202
ori $10, $31, 0xfffc
label203:
jal jump117
lui $1, 0xffff
ori $31, $8, 0xfffa
beq $9, $31, label204
nop
label205:
jal jump118
sw $31, 0($0)
sub $8, $31, $8
beq $10, $8, label206
nop
label207:
add $31, $10, $31
lui $31, 0xfffa
ori $9, $9, 0xfffa
add $31, $10, $8
sub $31, $8, $31
add $10, $31, $31
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
nop
lui $10, 0xffff
ori $31, $10, 0xfffa
nop
jal jump121
lui $31, 0
beq $31, $9, label208
nop
label209:
beq $10, $31, label210
nop
label211:
beq $9, $9, label212
sub $31, $9, $9
label213:
jal jump122
sw $31, 0($0)
beq $9, $8, label214
nop
label215:
beq $9, $10, label216
nop
label217:
add $10, $9, $10
beq $8, $31, label218
nop
label219:
add $9, $31, $9
nop
add $9, $31, $9
sub $9, $9, $8
lui $8, 0xfffc
beq $9, $8, label220
nop
label221:
lui $10, 0xfffd
nop
beq $31, $9, label222
nop
label223:
beq $8, $31, label224
nop
label225:
sub $10, $10, $9
lui $8, 0xfffe
beq $10, $10, label226
ori $9, $10, 0xfffb
label227:
beq $9, $9, label228
nop
label229:
jal jump123
lui $31, 0
ori $18, $17, 0xfffd
add $18, $17, $16
lui $17, 0xfffb
ori $31, $31, 0xfffb
add $17, $18, $16
lui $16, 0xfffe
nop
jal jump124
sw $31, 0($0)
beq $18, $31, label230
nop
label231:
sub $17, $31, $31
lui $17, 0xfffb
lui $18, 0xffff
nop
nop
sub $18, $18, $17
lui $16, 0xffff
jal jump125
lui $1, 0xffff
lui $18, 0xfffe
jal jump126
lui $1, 0xffff
beq $16, $18, label232
nop
label233:
beq $17, $16, label234
nop
label235:
jal jump127
lui $1, 0xffff
add $16, $18, $17
add $16, $16, $18
lui $18, 0xfffd
lui $18, 0xfffa
sub $18, $17, $17
sub $16, $16, $16
beq $18, $18, label236
sw $18, 4296($18)
label237:
add $18, $16, $17
ori $17, $18, 0xffff
beq $31, $17, label238
nop
label239:
lui $16, 0xfffc
sub $16, $16, $17
nop
ori $17, $16, 0xffff
ori $17, $16, 0xfffc
beq $17, $31, label240
nop
label241:
beq $17, $18, label242
nop
label243:
add $16, $17, $31
jal jump128
sw $31, 0($0)
sub $18, $16, $17
jal jump129
lui $31, 0
beq $31, $16, label244
nop
label245:
nop
sub $16, $16, $16
ori $31, $16, 0xfffb
jal jump130
lui $31, 0
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
ori $5, $7, 0xfffa
beq $7, $6, label246
nop
label247:
sub $6, $7, $5
sub $5, $7, $6
jal jump133
lui $31, 0
add $5, $7, $31
nop
sub $7, $7, $5
beq $6, $6, label248
nop
label249:
nop
nop
sub $7, $7, $7
jal jump134
lui $1, 0xffff
sub $31, $7, $6
nop
ori $6, $7, 0xfffa
add $5, $5, $6
sub $7, $31, $6
jal jump135
lui $31, 0
ori $7, $7, 0xfffb
beq $6, $7, label250
nop
label251:
beq $5, $31, label252
nop
label253:
ori $7, $7, 0xfffe
add $7, $6, $5
add $31, $6, $5
jal jump136
lui $31, 0
beq $7, $5, label254
nop
label255:
nop
sub $7, $6, $6
beq $6, $5, label256
nop
label257:
nop
lui $5, 0xfffc
lui $5, 0xfffa
sub $5, $6, $31
lui $7, 0xfffd
add $6, $31, $7
beq $5, $5, label258
nop
label259:
beq $7, $31, label260
nop
label261:
beq $31, $31, label262
nop
label263:
beq $6, $6, label264
lw $31, 1260($6)
label265:
sub $7, $31, $7
lui $7, 0xfffb
nop
jal jump137
lui $31, 0
nop
jal jump138
sw $31, 0($0)
ori $31, $6, 0xfffa
ori $5, $7, 0xfffc
sub $5, $6, $5
nop
beq $2, $3, label266
nop
label267:
jal jump139
lui $1, 0xffff
beq $31, $3, label268
nop
label269:
beq $2, $31, label270
nop
label271:
jal jump140
lui $31, 0
nop
ori $3, $4, 0xfffc
lui $31, 0xfffb
lui $3, 0xffff
add $31, $3, $3
ori $4, $4, 0xfffb
ori $4, $2, 0xfffb
jal jump141
sw $31, 0($0)
beq $2, $3, label272
nop
label273:
nop
nop
beq $4, $2, label274
nop
label275:
sub $2, $2, $4
ori $31, $3, 0xfffa
add $31, $31, $2
beq $2, $3, label276
nop
label277:
ori $3, $2, 0xfffb
ori $31, $2, 0xfffe
add $4, $2, $31
jal jump142
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
add $3, $31, $31
jal jump143
lui $1, 0xffff
add $2, $31, $4
sub $2, $4, $31
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
add $4, $3, $31
sub $4, $3, $31
add $31, $2, $4
lui $4, 0xfffb
lui $3, 0xfffb
beq $2, $4, label278
nop
label279:
nop
sub $2, $4, $2
sub $3, $3, $31
add $3, $4, $3
jal jump146
lui $31, 0
sub $4, $31, $3
beq $31, $2, label280
nop
label281:
lui $31, 0xfffb
lui $4, 0xfffa
beq $3, $31, label282
nop
label283:
beq $18, $18, label284
nop
label285:
jal jump147
sw $31, 0($0)
ori $19, $20, 0xfffd
beq $18, $19, label286
nop
label287:
beq $20, $31, label288
nop
label289:
nop
ori $19, $18, 0xfffa
ori $20, $19, 0xfffe
lui $18, 0xfffa
beq $18, $19, label290
nop
label291:
ori $18, $31, 0xffff
lui $18, 0xfffa
lui $20, 0xfffd
add $18, $19, $19
beq $31, $19, label292
nop
label293:
nop
add $19, $20, $31
add $19, $20, $19
ori $19, $31, 0xfffd
beq $31, $20, label294
nop
label295:
nop
jal jump148
sw $31, 0($0)
beq $19, $31, label296
nop
label297:
lui $31, 0xfffb
lui $31, 0xfffe
lui $18, 0xfffb
jal jump149
sw $31, 0($0)
sub $20, $19, $20
jal jump150
lui $31, 0
nop
add $19, $31, $18
jal jump151
lui $1, 0xffff
nop
beq $20, $31, label298
nop
label299:
sub $19, $18, $19
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
beq $31, $18, label300
nop
label301:
add $31, $20, $31
sub $31, $31, $31
lui $19, 0xfffb
ori $31, $31, 0xfffb
lui $18, 0xfffc
jal jump154
lui $31, 0
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
nop
jal jump157
sw $31, 0($0)
ori $19, $18, 0xfffb
ori $19, $20, 0xfffb
sub $11, $12, $11
ori $12, $12, 0xfffa
lui $12, 0xfffe
sub $31, $31, $31
jal jump158
lui $31, 0
nop
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
lui $11, 0xfffb
jal jump161
sw $31, 0($0)
beq $31, $10, label302
nop
label303:
beq $31, $12, label304
nop
label305:
lui $31, 0xfffc
beq $11, $12, label306
nop
label307:
nop
ori $31, $11, 0xfffb
add $31, $11, $12
nop
jal jump162
sw $31, 0($0)
nop
beq $12, $12, label308
nop
label309:
jal jump163
lui $31, 0
nop
ori $10, $12, 0xfffa
sub $10, $12, $12
add $10, $10, $10
jal jump164
sw $31, 0($0)
nop
add $31, $10, $12
jal jump165
lui $31, 0
nop
nop
beq $12, $10, label310
sw $10, 8364($12)
label311:
add $12, $10, $10
beq $12, $11, label312
nop
label313:
ori $31, $31, 0xfffa
sub $31, $10, $11
jal jump166
lui $1, 0xffff
sub $31, $12, $12
ori $10, $10, 0xfffd
ori $31, $10, 0xfffa
jal jump167
lui $1, 0xffff
ori $12, $10, 0xfffd
add $10, $10, $10
lui $10, 0xffff
nop
add $10, $12, $12
jal jump168
sw $31, 0($0)
beq $31, $12, label314
nop
label315:
jal jump169
sw $31, 0($0)
add $31, $11, $13
jal jump170
lui $31, 0
add $31, $11, $12
sub $31, $12, $13
nop
jal jump171
lui $1, 0xffff
beq $12, $11, label316
nop
label317:
add $11, $13, $13
jal jump172
lui $1, 0xffff
sub $12, $12, $11
lui $11, 0xfffb
lui $12, 0xffff
ori $13, $11, 0xfffc
lui $12, 0xfffa
nop
ori $11, $31, 0xfffe
jal jump173
lui $1, 0xffff
beq $13, $13, label318
ori $11, $13, 0xffff
label319:
jal jump174
lui $1, 0xffff
beq $31, $11, label320
nop
label321:
ori $31, $13, 0xfffe
jal jump175
sw $31, 0($0)
sub $13, $12, $31
jal jump176
lui $31, 0
beq $12, $31, label322
nop
label323:
ori $12, $11, 0xfffd
lui $11, 0xfffc
nop
jal jump177
sw $31, 0($0)
lui $13, 0xfffa
nop
sub $13, $13, $13
jal jump178
sw $31, 0($0)
nop
lui $11, 0xffff
ori $31, $31, 0xfffd
add $12, $12, $31
sub $11, $12, $11
jal jump179
lui $31, 0
ori $12, $31, 0xfffc
sub $31, $13, $12
add $12, $11, $13
sub $11, $12, $13
jal jump180
lui $31, 0
beq $31, $12, label324
nop
label325:
lui $13, 0xfffd
beq $11, $12, label326
lui $13, 0xfffc
label327:
lui $31, 0xfffc
ori $12, $12, 0xfffa
jal jump181
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $24, $23, label1
nop
jump0:
ori $31, $31, 12316
jr $31
sub $24, $25, $31
label2:
beq $23, $23, label3
ori $24, $23, 0xfffa
label4:
beq $31, $24, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12360
jr $31
add $25, $25, $25
label6:
beq $23, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $25, $23, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
label10:
beq $24, $25, label11
nop
label12:
beq $25, $25, label13
ori $23, $25, 0xffff
label14:
beq $31, $24, label15
nop
label16:
beq $24, $24, label17
nop
label18:
beq $31, $24, label19
nop
label20:
beq $23, $23, label21
add $31, $23, $23
jump7:
lw $31, 0($0)
jr $31
nop
label22:
beq $25, $23, label23
nop
jump8:
ori $31, $31, 12584
jr $31
add $31, $27, $26
label24:
beq $31, $26, label25
nop
label26:
beq $25, $26, label27
nop
label28:
beq $31, $27, label29
nop
label30:
beq $27, $27, label31
nop
jump9:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label32:
beq $25, $31, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump11:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffa
label34:
beq $26, $31, label35
nop
jump12:
ori $31, $31, 12720
jr $31
add $25, $27, $26
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump14:
lw $31, 0($0)
jr $31
nop
label36:
beq $27, $31, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffb
jump18:
ori $31, $31, 12800
jr $31
nop
label38:
beq $25, $27, label39
nop
jump19:
ori $31, $31, 12816
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $26, $26
label40:
beq $26, $26, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $27, label43
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $28, $27
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label44:
beq $31, $31, label45
sub $27, $31, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $26, $27, label47
nop
label48:
beq $26, $26, label49
nop
jump25:
ori $31, $31, 13016
jr $31
sub $31, $26, $31
jump26:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label50:
beq $26, $28, label51
nop
jump27:
ori $31, $31, 13048
jr $31
ori $31, $31, 0xfffa
label52:
beq $31, $27, label53
nop
jump28:
ori $31, $31, 13068
jr $31
sub $31, $26, $31
jump29:
ori $31, $31, 13084
jr $31
ori $26, $31, 0xfffa
label54:
beq $26, $27, label55
nop
label56:
beq $11, $10, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13172
jr $31
ori $31, $9, 0xfffd
jump32:
ori $31, $31, 13192
jr $31
sub $31, $9, $10
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label58:
beq $31, $10, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump37:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label60:
beq $9, $31, label61
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
jump39:
ori $31, $31, 13344
jr $31
nop
label62:
beq $5, $5, label63
nop
jump40:
lw $31, 0($0)
jr $31
nop
label64:
beq $5, $4, label65
nop
label66:
beq $4, $31, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
jump42:
ori $31, $31, 13468
jr $31
add $5, $6, $4
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $5, $4, label69
nop
jump44:
ori $31, $31, 13496
jr $31
ori $31, $31, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $5
label70:
beq $31, $5, label71
nop
label72:
beq $5, $5, label73
lui $4, 0xfffc
jump46:
ori $31, $31, 13544
jr $31
ori $6, $6, 0xfffa
jump47:
ori $31, $31, 13596
jr $31
lui $5, 0xfffb
label74:
beq $4, $4, label75
nop
jump48:
lw $31, 0($0)
jr $31
nop
label76:
beq $16, $16, label77
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump50:
ori $31, $31, 13664
jr $31
nop
label78:
beq $31, $17, label79
lw $18, 2884($31)
label80:
beq $17, $18, label81
sw $18, 3392($17)
label82:
beq $16, $16, label83
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13756
jr $31
add $18, $16, $17
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $18, $16, label85
nop
label86:
beq $17, $18, label87
nop
jump54:
ori $31, $31, 13856
jr $31
nop
label88:
beq $16, $31, label89
nop
label90:
beq $16, $16, label91
lui $31, 0xfffb
label92:
beq $5, $5, label93
ori $31, $5, 0xfffb
label94:
beq $6, $7, label95
nop
jump55:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label96:
beq $31, $31, label97
sw $31, -13856($31)
label98:
beq $5, $31, label99
nop
jump56:
ori $31, $31, 13956
jr $31
nop
jump57:
ori $31, $31, 13964
jr $31
lui $6, 0xffff
jump58:
ori $31, $31, 13972
jr $31
ori $5, $7, 0xfffe
jump59:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label100:
beq $7, $6, label101
nop
label102:
beq $5, $7, label103
add $6, $5, $7
jump60:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $7, label105
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
label106:
beq $7, $7, label107
nop
jump63:
ori $31, $31, 14112
jr $31
lui $31, 0xfffe
label108:
beq $6, $7, label109
nop
label110:
beq $5, $5, label111
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump65:
ori $31, $31, 14164
jr $31
add $31, $7, $7
jump66:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label112:
beq $31, $23, label113
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label114:
beq $21, $31, label115
nop
label116:
beq $23, $22, label117
nop
label118:
beq $22, $23, label119
nop
label120:
beq $22, $22, label121
nop
label122:
beq $21, $22, label123
nop
jump69:
ori $31, $31, 14352
jr $31
lui $31, 0xfffc
label124:
beq $21, $22, label125
nop
label126:
beq $31, $23, label127
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $22, $31, label129
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
jump73:
lw $31, 0($0)
jr $31
nop
label130:
beq $24, $22, label131
nop
jump74:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffe
label132:
beq $31, $22, label133
nop
label134:
beq $31, $23, label135
nop
jump75:
ori $31, $31, 14572
jr $31
lui $23, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label136:
beq $22, $23, label137
nop
jump77:
lw $31, 0($0)
jr $31
sub $24, $22, $23
label138:
beq $31, $23, label139
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $22, $23, label141
add $31, $22, $23
label142:
beq $31, $12, label143
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label144:
beq $31, $13, label145
nop
label146:
beq $31, $11, label147
nop
label148:
beq $13, $11, label149
nop
jump81:
ori $31, $31, 14796
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump86:
ori $31, $31, 14868
jr $31
add $11, $31, $12
jump87:
ori $31, $31, 14880
jr $31
lui $12, 0xffff
jump88:
ori $31, $31, 14888
jr $31
sub $11, $31, $31
label150:
beq $11, $11, label151
nop
jump89:
ori $31, $31, 14912
jr $31
sub $13, $12, $31
label152:
beq $12, $12, label153
add $13, $12, $12
jump90:
ori $31, $31, 14940
jr $31
sub $13, $11, $11
label154:
beq $11, $13, label155
sw $13, 3772($11)
jump91:
ori $31, $31, 14964
jr $31
add $12, $13, $13
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label156:
beq $21, $23, label157
nop
label158:
beq $21, $23, label159
nop
label160:
beq $22, $23, label161
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label162:
beq $23, $31, label163
nop
label164:
beq $31, $22, label165
nop
jump99:
ori $31, $31, 15196
jr $31
nop
jump100:
ori $31, $31, 15220
jr $31
sub $31, $31, $23
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $15, $15, $14
label166:
beq $14, $13, label167
nop
label168:
beq $31, $15, label169
nop
label170:
beq $14, $14, label171
sub $15, $14, $14
label172:
beq $14, $13, label173
nop
label174:
beq $15, $15, label175
nop
jump103:
ori $31, $31, 15324
jr $31
lui $13, 0xfffc
jump104:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $14, label177
nop
jump105:
ori $31, $31, 15368
jr $31
lui $14, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
jump107:
ori $31, $31, 15388
jr $31
add $31, $14, $14
jump108:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label178:
beq $31, $15, label179
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
jump110:
ori $31, $31, 15484
jr $31
sub $14, $14, $14
jump111:
lw $31, 0($0)
jr $31
add $14, $15, $14
label180:
beq $31, $2, label181
nop
label182:
beq $2, $2, label183
nop
label184:
beq $31, $2, label185
nop
label186:
beq $2, $31, label187
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label188:
beq $2, $31, label189
nop
label190:
beq $31, $2, label191
nop
label192:
beq $2, $0, label193
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $2, label195
nop
label196:
beq $2, $2, label197
nop
label198:
beq $2, $0, label199
nop
jump114:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump115:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $10, label201
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $31, label203
lui $10, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
label204:
beq $9, $31, label205
nop
jump118:
lw $31, 0($0)
jr $31
add $10, $8, $31
label206:
beq $10, $8, label207
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump121:
ori $31, $31, 15900
jr $31
nop
label208:
beq $31, $9, label209
nop
label210:
beq $10, $31, label211
nop
label212:
beq $9, $9, label213
add $31, $9, $9
jump122:
lw $31, 0($0)
jr $31
nop
label214:
beq $9, $8, label215
nop
label216:
beq $9, $10, label217
nop
label218:
beq $8, $31, label219
nop
label220:
beq $9, $8, label221
nop
label222:
beq $31, $9, label223
nop
label224:
beq $8, $31, label225
nop
label226:
beq $10, $10, label227
add $9, $10, $10
label228:
beq $9, $9, label229
nop
jump123:
ori $31, $31, 16044
jr $31
add $18, $31, $31
jump124:
lw $31, 0($0)
jr $31
sub $17, $18, $31
label230:
beq $18, $31, label231
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $16, $18, label233
nop
label234:
beq $17, $16, label235
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label236:
beq $18, $18, label237
sub $17, $18, $18
label238:
beq $31, $17, label239
nop
label240:
beq $17, $31, label241
nop
label242:
beq $17, $18, label243
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16268
jr $31
sub $16, $31, $16
label244:
beq $31, $16, label245
nop
jump130:
ori $31, $31, 16296
jr $31
add $18, $17, $31
jump131:
ori $31, $31, 16304
jr $31
add $31, $18, $31
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label246:
beq $7, $6, label247
nop
jump133:
ori $31, $31, 16340
jr $31
nop
label248:
beq $6, $6, label249
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16408
jr $31
add $5, $31, $31
label250:
beq $6, $7, label251
nop
label252:
beq $5, $31, label253
nop
jump136:
ori $31, $31, 16448
jr $31
add $7, $31, $6
label254:
beq $7, $5, label255
nop
label256:
beq $6, $5, label257
nop
label258:
beq $5, $5, label259
ori $31, $5, 0xfffa
label260:
beq $7, $31, label261
nop
label262:
beq $31, $31, label263
sub $6, $31, $31
label264:
beq $6, $6, label265
sub $31, $6, $6
jump137:
ori $31, $31, 16548
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sw $6, 4044($6)
label266:
beq $2, $3, label267
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $3, label269
nop
label270:
beq $2, $31, label271
nop
jump140:
ori $31, $31, 16616
jr $31
sw $2, 1268($2)
jump141:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label272:
beq $2, $3, label273
nop
label274:
beq $4, $2, label275
nop
label276:
beq $2, $3, label277
nop
jump142:
lw $31, 0($0)
jr $31
sub $2, $4, $3
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump144:
ori $31, $31, 16752
jr $31
ori $2, $31, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $2, $4, label279
nop
jump146:
ori $31, $31, 16812
jr $31
add $2, $4, $2
label280:
beq $31, $2, label281
nop
label282:
beq $3, $31, label283
nop
label284:
beq $18, $18, label285
nop
jump147:
lw $31, 0($0)
jr $31
add $18, $31, $31
label286:
beq $18, $19, label287
nop
label288:
beq $20, $31, label289
nop
label290:
beq $18, $19, label291
nop
label292:
beq $31, $19, label293
nop
label294:
beq $31, $20, label295
nop
jump148:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label296:
beq $19, $31, label297
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17000
jr $31
sub $31, $31, $19
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $20, $31, label299
nop
jump152:
ori $31, $31, 17040
jr $31
sub $18, $31, $20
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $18, label301
nop
jump154:
ori $31, $31, 17084
jr $31
add $19, $20, $20
jump155:
ori $31, $31, 17092
jr $31
ori $20, $20, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17144
jr $31
ori $11, $12, 0xffff
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $10, $11, $11
label302:
beq $31, $10, label303
nop
label304:
beq $31, $12, label305
nop
label306:
beq $11, $12, label307
nop
jump162:
lw $31, 0($0)
jr $31
sub $12, $31, $31
label308:
beq $12, $12, label309
nop
jump163:
ori $31, $31, 17248
jr $31
sub $31, $31, $10
jump164:
lw $31, 0($0)
jr $31
sub $12, $12, $10
jump165:
ori $31, $31, 17288
jr $31
nop
label310:
beq $12, $10, label311
sub $31, $12, $10
label312:
beq $12, $11, label313
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $12, label315
nop
jump169:
lw $31, 0($0)
jr $31
add $11, $10, $12
jump170:
ori $31, $31, 17408
jr $31
sub $31, $11, $11
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $12, $11, label317
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 10800($13)
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label318:
beq $13, $13, label319
lui $11, 0xffff
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $11, label321
nop
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $31, $31, 17532
jr $31
lui $13, 0xfffc
label322:
beq $12, $31, label323
nop
jump177:
lw $31, 0($0)
jr $31
sub $31, $11, $31
jump178:
lw $31, 0($0)
jr $31
lw $31, 3248($13)
jump179:
ori $31, $31, 17608
jr $31
sub $11, $13, $11
jump180:
ori $31, $31, 17632
jr $31
sub $31, $31, $31
label324:
beq $31, $12, label325
nop
label326:
beq $11, $12, label327
nop
jump181:
lw $31, 0($0)
jr $31
nop
end:
