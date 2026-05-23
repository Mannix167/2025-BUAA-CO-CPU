lui $0, 0x8e6e
ori $0, $0, 0x808a
lui $1, 0xb62a
ori $1, $1, 0xeafe
lui $2, 0xb8b5
ori $2, $2, 0xee14
lui $3, 0xaa94
ori $3, $3, 0xd23b
lui $4, 0x9d69
ori $4, $4, 0x66db
lui $5, 0xd845
ori $5, $5, 0xc12e
lui $6, 0x2348
ori $6, $6, 0xd148
lui $7, 0x940c
ori $7, $7, 0xcba4
lui $8, 0x86b2
ori $8, $8, 0x8425
lui $9, 0xbf7
ori $9, $9, 0xc6bb
lui $10, 0x5ca3
ori $10, $10, 0x5cb4
lui $11, 0xcd6b
ori $11, $11, 0xdc5b
lui $12, 0xc6f
ori $12, $12, 0x8537
lui $13, 0x9c8c
ori $13, $13, 0x5369
lui $14, 0x752d
ori $14, $14, 0xed7b
lui $15, 0x84a7
ori $15, $15, 0x66b8
lui $16, 0xe12a
ori $16, $16, 0x46c7
lui $17, 0x2410
ori $17, $17, 0xa426
lui $18, 0xcdde
ori $18, $18, 0x2746
lui $19, 0xb4ec
ori $19, $19, 0xc13e
lui $20, 0x4ac1
ori $20, $20, 0x4865
lui $21, 0x282d
ori $21, $21, 0xc601
lui $22, 0x92c8
ori $22, $22, 0xc56f
lui $23, 0xbb6c
ori $23, $23, 0x3e8b
lui $24, 0x943d
ori $24, $24, 0xffdc
lui $25, 0xc106
ori $25, $25, 0x6d21
lui $26, 0x9e78
ori $26, $26, 0x969f
lui $27, 0x95b4
ori $27, $27, 0x7d5d
lui $28, 0x248f
ori $28, $28, 0x18af
lui $29, 0x4d2e
ori $29, $29, 0x563c
lui $30, 0xedb8
ori $30, $30, 0xf3f8
lui $31, 0x639b
ori $31, $31, 0xe21c
sub $11, $10, $11
lui $9, 0xffff
lui $31, 0xfffa
ori $10, $9, 0xfffc
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
add $11, $9, $9
jal jump5
lui $31, 0
ori $9, $9, 0xfffe
add $10, $10, $10
ori $31, $10, 0xfffb
add $31, $9, $11
sub $10, $9, $31
jal jump6
sw $31, 0($0)
beq $11, $11, label0
nop
label1:
lui $10, 0xfffa
jal jump7
lui $1, 0xffff
sub $10, $31, $9
ori $10, $10, 0xfffb
beq $11, $9, label2
nop
label3:
lui $31, 0xfffd
nop
ori $10, $11, 0xfffe
sub $31, $10, $10
add $10, $11, $31
add $11, $9, $9
beq $10, $31, label4
nop
label5:
ori $11, $10, 0xfffa
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
lui $10, 0xfffa
jal jump10
lui $1, 0xffff
beq $11, $31, label6
nop
label7:
jal jump11
lui $31, 0
add $9, $9, $9
beq $10, $31, label8
nop
label9:
jal jump12
lui $31, 0
add $10, $31, $10
ori $9, $10, 0xfffe
lui $9, 0xffff
add $11, $11, $11
add $11, $31, $10
add $31, $31, $9
nop
ori $9, $31, 0xfffd
ori $10, $31, 0xfffd
sub $23, $25, $24
add $23, $23, $24
jal jump13
sw $31, 0($0)
add $24, $23, $25
nop
add $24, $25, $23
jal jump14
lui $1, 0xffff
nop
add $23, $24, $24
beq $24, $31, label10
nop
label11:
sub $24, $25, $24
beq $25, $25, label12
nop
label13:
jal jump15
lui $31, 0
nop
nop
lui $25, 0xfffe
jal jump16
sw $31, 0($0)
sub $31, $31, $24
add $24, $31, $24
nop
jal jump17
sw $31, 0($0)
lui $23, 0xfffa
ori $24, $25, 0xfffb
nop
nop
nop
sub $31, $23, $25
beq $25, $31, label14
nop
label15:
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
add $23, $24, $25
jal jump20
lui $1, 0xffff
lui $23, 0xfffe
nop
nop
sub $23, $25, $24
lui $24, 0xfffa
ori $25, $25, 0xfffe
sub $24, $31, $23
beq $23, $31, label16
nop
label17:
beq $23, $23, label18
nop
label19:
lui $23, 0xfffa
beq $23, $24, label20
nop
label21:
ori $24, $23, 0xfffa
add $25, $25, $25
jal jump21
sw $31, 0($0)
add $25, $25, $23
nop
nop
ori $31, $24, 0xfffd
jal jump22
lui $31, 0
sub $27, $25, $27
nop
jal jump23
lui $31, 0
lui $25, 0xfffe
lui $26, 0xfffc
jal jump24
lui $31, 0
nop
add $27, $25, $31
beq $25, $25, label22
nop
label23:
beq $27, $27, label24
nop
label25:
nop
lui $31, 0xfffe
beq $26, $31, label26
nop
label27:
sub $25, $27, $26
lui $27, 0xfffb
sub $27, $26, $26
beq $31, $25, label28
nop
label29:
sub $26, $26, $26
sub $26, $31, $25
lui $25, 0xfffc
beq $31, $27, label30
nop
label31:
add $26, $26, $31
sub $25, $31, $27
add $25, $25, $27
sub $26, $27, $27
sub $26, $26, $27
lui $27, 0xffff
lui $26, 0xfffa
ori $25, $31, 0xfffa
sub $27, $31, $31
nop
nop
add $25, $25, $27
lui $26, 0xffff
beq $27, $31, label32
nop
label33:
sub $31, $27, $26
jal jump25
lui $31, 0
beq $25, $25, label34
add $26, $25, $25
label35:
jal jump26
lui $31, 0
beq $25, $27, label36
nop
label37:
sub $31, $26, $27
nop
lui $27, 0xffff
beq $25, $25, label38
nop
label39:
beq $25, $25, label40
add $27, $25, $25
label41:
beq $25, $27, label42
nop
label43:
jal jump27
sw $31, 0($0)
beq $27, $25, label44
nop
label45:
lui $26, 0xfffe
lui $24, 0xfffe
ori $22, $22, 0xffff
add $31, $24, $24
jal jump28
sw $31, 0($0)
add $31, $22, $23
ori $22, $31, 0xfffc
beq $23, $24, label46
nop
label47:
beq $24, $24, label48
add $31, $24, $24
label49:
nop
nop
add $23, $23, $22
sub $23, $22, $23
sub $22, $23, $23
beq $22, $23, label50
nop
label51:
sub $22, $22, $23
sub $24, $23, $24
beq $31, $22, label52
nop
label53:
nop
nop
ori $24, $24, 0xfffd
beq $31, $23, label54
nop
label55:
jal jump29
lui $1, 0xffff
ori $31, $22, 0xfffc
sub $23, $31, $22
jal jump30
lui $1, 0xffff
nop
nop
jal jump31
lui $31, 0
ori $24, $31, 0xfffe
add $22, $24, $24
sub $22, $31, $24
ori $23, $24, 0xffff
ori $23, $22, 0xfffa
lui $24, 0xfffb
jal jump32
lui $31, 0
ori $22, $23, 0xfffd
sub $22, $31, $22
ori $22, $24, 0xfffd
beq $24, $24, label56
ori $23, $24, 0xffff
label57:
jal jump33
lui $31, 0
sub $22, $31, $24
jal jump34
lui $31, 0
lui $31, 0xfffc
nop
lui $22, 0xffff
jal jump35
sw $31, 0($0)
lui $22, 0xfffc
ori $23, $23, 0xfffc
add $23, $22, $24
jal jump36
lui $1, 0xffff
beq $6, $6, label58
ori $31, $6, 0xffff
label59:
nop
jal jump37
lui $1, 0xffff
ori $7, $7, 0xfffb
add $8, $31, $31
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
sub $6, $31, $6
beq $8, $31, label60
nop
label61:
jal jump40
sw $31, 0($0)
beq $6, $7, label62
nop
label63:
sub $6, $6, $7
sub $8, $8, $31
sub $6, $8, $7
nop
beq $6, $8, label64
nop
label65:
jal jump41
sw $31, 0($0)
lui $6, 0xfffc
beq $6, $7, label66
nop
label67:
add $8, $8, $8
add $6, $8, $31
jal jump42
lui $31, 0
nop
lui $6, 0xfffa
sub $7, $8, $6
nop
ori $6, $6, 0xfffe
lui $31, 0xfffb
ori $31, $8, 0xfffd
nop
ori $31, $6, 0xfffd
lui $7, 0xfffe
add $7, $8, $7
lui $6, 0xfffa
sub $8, $6, $7
beq $8, $6, label68
nop
label69:
add $31, $6, $7
jal jump43
lui $1, 0xffff
beq $8, $7, label70
nop
label71:
nop
lui $6, 0xfffa
jal jump44
sw $31, 0($0)
add $31, $6, $31
lui $7, 0xfffd
lui $7, 0xfffe
sub $31, $7, $31
add $7, $8, $7
jal jump45
sw $31, 0($0)
nop
ori $31, $7, 0xfffb
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
ori $31, $31, 0xfffd
sub $24, $23, $31
nop
lui $23, 0xfffd
lui $22, 0xfffa
beq $24, $23, label72
nop
label73:
add $22, $31, $23
beq $24, $22, label74
nop
label75:
nop
ori $24, $23, 0xfffa
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
add $22, $23, $23
jal jump50
sw $31, 0($0)
beq $31, $24, label76
nop
label77:
add $23, $22, $22
add $22, $23, $22
add $23, $23, $22
lui $23, 0xffff
sub $22, $23, $22
lui $31, 0xfffe
jal jump51
lui $31, 0
nop
beq $24, $22, label78
nop
label79:
beq $31, $31, label80
sub $23, $31, $31
label81:
add $24, $22, $22
add $24, $31, $31
nop
ori $31, $31, 0xfffe
jal jump52
lui $1, 0xffff
lui $22, 0xfffe
jal jump53
lui $31, 0
ori $22, $22, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
ori $22, $24, 0xfffc
sub $23, $22, $23
ori $24, $22, 0xffff
nop
nop
add $23, $31, $22
lui $31, 0xfffa
nop
add $22, $22, $23
jal jump57
lui $1, 0xffff
beq $31, $23, label82
nop
label83:
jal jump58
lui $1, 0xffff
beq $11, $31, label84
nop
label85:
nop
add $11, $10, $10
ori $12, $10, 0xfffc
lui $31, 0xfffd
nop
sub $31, $12, $10
ori $10, $11, 0xfffb
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
lui $11, 0xfffb
beq $11, $10, label86
nop
label87:
jal jump61
sw $31, 0($0)
ori $10, $12, 0xfffc
jal jump62
sw $31, 0($0)
beq $10, $11, label88
nop
label89:
beq $31, $31, label90
add $12, $31, $31
label91:
beq $31, $11, label92
nop
label93:
lui $10, 0xfffe
add $31, $31, $11
beq $12, $10, label94
nop
label95:
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
beq $12, $11, label96
nop
label97:
beq $11, $12, label98
nop
label99:
add $11, $11, $31
beq $12, $10, label100
nop
label101:
nop
ori $31, $12, 0xffff
lui $10, 0xfffa
nop
ori $12, $10, 0xfffe
add $10, $10, $12
beq $31, $10, label102
nop
label103:
beq $31, $10, label104
nop
label105:
jal jump65
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffc
beq $10, $11, label106
nop
label107:
nop
add $12, $12, $11
add $11, $11, $10
ori $10, $11, 0xfffd
jal jump66
sw $31, 0($0)
sub $11, $11, $10
lui $10, 0xfffb
lui $10, 0xfffa
sub $31, $31, $31
nop
nop
beq $20, $20, label108
nop
label109:
sub $31, $21, $20
beq $19, $19, label110
nop
label111:
beq $19, $21, label112
nop
label113:
lui $21, 0xfffa
add $31, $20, $31
ori $21, $31, 0xfffa
add $20, $19, $20
add $31, $19, $20
sub $31, $31, $20
beq $21, $20, label114
nop
label115:
beq $19, $20, label116
nop
label117:
add $21, $19, $19
nop
ori $21, $31, 0xffff
jal jump67
lui $31, 0
beq $31, $19, label118
nop
label119:
lui $20, 0xfffe
add $19, $21, $20
add $21, $21, $20
nop
sub $20, $21, $31
sub $31, $31, $19
lui $21, 0xffff
beq $20, $20, label120
sub $21, $20, $20
label121:
lui $21, 0xfffb
lui $19, 0xfffc
lui $20, 0xfffd
jal jump68
sw $31, 0($0)
lui $19, 0xfffb
sub $19, $19, $19
beq $31, $21, label122
nop
label123:
add $21, $19, $21
ori $20, $31, 0xfffb
jal jump69
sw $31, 0($0)
nop
sub $21, $31, $19
nop
nop
jal jump70
sw $31, 0($0)
add $19, $20, $31
jal jump71
lui $31, 0
add $20, $20, $21
ori $19, $20, 0xffff
sub $31, $19, $31
sub $19, $19, $21
add $20, $19, $21
jal jump72
lui $31, 0
ori $20, $31, 0xfffc
beq $31, $20, label124
nop
label125:
lui $31, 0xfffa
jal jump73
lui $1, 0xffff
sub $17, $17, $31
jal jump74
lui $1, 0xffff
add $17, $16, $18
lui $17, 0xfffa
lui $17, 0xfffd
lui $16, 0xfffe
sub $17, $17, $16
nop
lui $16, 0xffff
jal jump75
sw $31, 0($0)
nop
sub $16, $18, $31
beq $17, $18, label126
nop
label127:
ori $17, $18, 0xffff
beq $16, $16, label128
lui $18, 0xfffb
label129:
nop
nop
jal jump76
sw $31, 0($0)
lui $17, 0xffff
sub $18, $17, $31
lui $31, 0xfffd
ori $31, $18, 0xfffd
nop
ori $16, $31, 0xfffa
ori $18, $16, 0xfffc
nop
jal jump77
sw $31, 0($0)
lui $16, 0xffff
lui $31, 0xfffe
beq $17, $16, label130
ori $18, $17, 0xfffb
label131:
beq $17, $16, label132
nop
label133:
ori $31, $16, 0xfffd
lui $18, 0xfffb
beq $31, $16, label134
nop
label135:
beq $31, $18, label136
nop
label137:
nop
beq $31, $18, label138
nop
label139:
lui $31, 0xfffc
beq $16, $17, label140
nop
label141:
lui $31, 0xfffc
add $18, $31, $31
sub $16, $17, $18
sub $18, $16, $31
lui $16, 0xfffc
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
lui $18, 0xfffb
beq $16, $17, label142
nop
label143:
nop
nop
beq $25, $25, label144
nop
label145:
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
ori $26, $31, 0xfffa
lui $31, 0xfffc
add $27, $26, $26
lui $27, 0xfffc
lui $26, 0xfffe
ori $31, $26, 0xfffd
add $27, $25, $27
lui $26, 0xfffe
add $26, $25, $31
ori $26, $27, 0xffff
beq $27, $25, label146
nop
label147:
jal jump82
sw $31, 0($0)
lui $26, 0xfffe
ori $26, $27, 0xfffb
nop
lui $25, 0xfffe
jal jump83
lui $1, 0xffff
nop
beq $25, $26, label148
nop
label149:
beq $27, $27, label150
add $26, $27, $27
label151:
jal jump84
sw $31, 0($0)
sub $27, $27, $27
ori $31, $27, 0xfffe
ori $26, $31, 0xfffa
ori $25, $26, 0xfffd
beq $31, $31, label152
ori $27, $31, 0xfffc
label153:
jal jump85
lui $1, 0xffff
lui $27, 0xfffe
ori $25, $25, 0xfffa
add $31, $25, $26
nop
sub $26, $25, $31
beq $27, $25, label154
nop
label155:
jal jump86
sw $31, 0($0)
lui $26, 0xfffe
beq $26, $26, label156
sub $25, $26, $26
label157:
sub $25, $27, $25
ori $26, $27, 0xfffd
jal jump87
lui $31, 0
jal jump88
lui $31, 0
add $27, $31, $27
nop
nop
sub $26, $25, $26
jal jump89
lui $31, 0
lui $31, 0xfffd
add $13, $13, $15
nop
sub $31, $31, $31
beq $15, $14, label158
nop
label159:
nop
sub $31, $13, $14
beq $13, $31, label160
nop
label161:
sub $13, $14, $14
ori $13, $13, 0xfffd
lui $31, 0xfffb
nop
add $15, $14, $15
nop
ori $15, $15, 0xfffe
add $13, $31, $15
beq $15, $15, label162
nop
label163:
sub $15, $14, $14
nop
ori $13, $13, 0xffff
add $14, $31, $15
ori $13, $31, 0xfffc
add $13, $13, $14
jal jump90
lui $31, 0
lui $13, 0xfffe
sub $15, $14, $31
jal jump91
lui $31, 0
lui $31, 0xffff
jal jump92
lui $31, 0
ori $14, $15, 0xfffb
sub $14, $15, $31
add $14, $15, $31
nop
sub $31, $31, $31
beq $31, $13, label164
nop
label165:
jal jump93
lui $31, 0
beq $14, $14, label166
nop
label167:
beq $14, $13, label168
nop
label169:
beq $14, $14, label170
nop
label171:
sub $14, $15, $14
add $13, $13, $31
nop
beq $14, $31, label172
nop
label173:
nop
nop
beq $14, $15, label174
nop
label175:
add $31, $15, $14
ori $14, $15, 0xffff
jal jump94
sw $31, 0($0)
beq $14, $15, label176
nop
label177:
add $24, $31, $24
nop
jal jump95
lui $31, 0
ori $24, $22, 0xfffe
sub $24, $24, $31
sub $24, $23, $23
jal jump96
lui $31, 0
lui $22, 0xffff
lui $22, 0xfffb
sub $31, $31, $31
ori $24, $22, 0xfffa
ori $22, $22, 0xfffc
jal jump97
sw $31, 0($0)
lui $23, 0xfffa
sub $22, $23, $31
jal jump98
lui $1, 0xffff
sub $31, $31, $22
nop
ori $23, $24, 0xfffa
sub $24, $22, $24
add $24, $22, $23
sub $31, $22, $22
beq $24, $22, label178
nop
label179:
lui $24, 0xfffa
beq $23, $24, label180
nop
label181:
ori $24, $24, 0xfffc
lui $22, 0xffff
ori $23, $23, 0xfffe
sub $31, $22, $24
sub $24, $23, $31
jal jump99
lui $31, 0
nop
sub $24, $22, $24
add $31, $24, $31
ori $24, $23, 0xfffe
sub $22, $31, $24
beq $22, $22, label182
nop
label183:
ori $23, $24, 0xffff
add $24, $24, $24
sub $31, $31, $22
beq $31, $24, label184
nop
label185:
add $22, $31, $23
nop
ori $23, $22, 0xfffa
lui $22, 0xfffa
ori $31, $31, 0xffff
sub $31, $31, $24
jal jump100
lui $1, 0xffff
nop
lui $24, 0xfffd
jal jump101
sw $31, 0($0)
nop
sub $31, $31, $20
sub $20, $20, $20
ori $22, $21, 0xfffa
add $21, $31, $21
jal jump102
lui $1, 0xffff
beq $21, $31, label186
nop
label187:
lui $31, 0xfffd
beq $31, $22, label188
nop
label189:
sub $20, $31, $20
lui $21, 0xfffa
beq $31, $22, label190
nop
label191:
ori $20, $31, 0xfffe
lui $31, 0xfffc
sub $20, $31, $21
sub $31, $21, $22
beq $20, $20, label192
nop
label193:
nop
ori $22, $31, 0xfffe
lui $31, 0xfffd
nop
jal jump103
sw $31, 0($0)
ori $21, $20, 0xfffd
beq $31, $21, label194
nop
label195:
ori $21, $20, 0xfffa
nop
lui $22, 0xfffd
add $20, $22, $31
add $20, $22, $20
beq $22, $20, label196
nop
label197:
beq $31, $20, label198
nop
label199:
lui $31, 0xfffc
nop
nop
add $31, $31, $20
jal jump104
lui $31, 0
nop
beq $20, $20, label200
nop
label201:
nop
beq $20, $21, label202
nop
label203:
sub $20, $21, $21
jal jump105
lui $31, 0
sub $31, $21, $21
jal jump106
lui $1, 0xffff
sub $31, $20, $21
jal jump107
sw $31, 0($0)
beq $31, $20, label204
nop
label205:
lui $22, 0xffff
lui $31, 0xfffb
lui $31, 0xfffd
add $16, $31, $18
lui $16, 0xfffe
nop
lui $18, 0xfffb
ori $17, $18, 0xfffa
beq $18, $31, label206
nop
label207:
add $31, $17, $16
ori $16, $18, 0xfffd
jal jump108
sw $31, 0($0)
add $18, $31, $17
add $31, $31, $31
nop
beq $16, $16, label208
sub $31, $16, $16
label209:
lui $31, 0xfffb
jal jump109
sw $31, 0($0)
nop
beq $16, $18, label210
nop
label211:
sub $18, $16, $18
beq $16, $16, label212
sub $17, $16, $16
label213:
jal jump110
lui $31, 0
nop
ori $17, $31, 0xfffd
add $18, $16, $31
jal jump111
sw $31, 0($0)
add $31, $31, $31
lui $31, 0xfffa
jal jump112
lui $1, 0xffff
sub $17, $17, $18
add $31, $18, $31
beq $17, $17, label214
nop
label215:
jal jump113
lui $1, 0xffff
lui $18, 0xfffb
sub $31, $31, $18
jal jump114
lui $1, 0xffff
nop
add $17, $18, $18
ori $16, $16, 0xfffd
jal jump115
lui $31, 0
ori $17, $17, 0xfffd
nop
beq $18, $18, label216
nop
label217:
jal jump116
lui $31, 0
ori $17, $31, 0xfffe
add $31, $31, $17
nop
beq $16, $17, label218
nop
label219:
nop
lui $31, 0xfffd
add $18, $16, $31
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
beq $24, $22, label220
nop
label221:
sub $22, $23, $24
beq $22, $23, label222
nop
label223:
add $24, $22, $24
nop
ori $24, $22, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffb
jal jump119
lui $31, 0
ori $23, $23, 0xfffe
add $31, $31, $31
jal jump120
sw $31, 0($0)
add $22, $22, $24
lui $31, 0xfffb
add $31, $24, $23
beq $23, $24, label224
nop
label225:
add $31, $31, $23
jal jump121
sw $31, 0($0)
beq $22, $24, label226
nop
label227:
nop
nop
add $31, $22, $22
beq $22, $22, label228
nop
label229:
sub $23, $24, $22
add $24, $22, $31
beq $24, $22, label230
nop
label231:
lui $31, 0xfffc
beq $31, $31, label232
nop
label233:
lui $23, 0xffff
beq $22, $23, label234
nop
label235:
nop
sub $31, $22, $22
sub $31, $23, $31
lui $22, 0xfffd
jal jump122
sw $31, 0($0)
add $31, $22, $24
sub $22, $23, $24
nop
jal jump123
lui $31, 0
add $22, $23, $31
lui $23, 0xfffe
nop
nop
ori $24, $23, 0xfffa
add $22, $31, $24
ori $24, $24, 0xfffc
nop
nop
jal jump124
sw $31, 0($0)
ori $10, $10, 0xffff
add $10, $11, $31
lui $12, 0xfffc
nop
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
beq $31, $10, label236
nop
label237:
lui $31, 0xfffe
jal jump127
lui $1, 0xffff
beq $11, $10, label238
nop
label239:
lui $10, 0xfffd
add $12, $31, $11
beq $12, $12, label240
add $11, $12, $12
label241:
beq $11, $12, label242
nop
label243:
nop
beq $12, $12, label244
lui $10, 0xfffd
label245:
beq $12, $31, label246
nop
label247:
jal jump128
lui $1, 0xffff
lui $11, 0xfffd
beq $12, $12, label248
lui $31, 0xfffa
label249:
add $12, $11, $11
lui $11, 0xffff
ori $12, $31, 0xfffe
ori $12, $11, 0xfffa
sub $12, $12, $11
beq $11, $11, label250
lui $12, 0xfffd
label251:
ori $11, $31, 0xfffe
beq $12, $11, label252
nop
label253:
lui $10, 0xfffb
ori $12, $12, 0xfffd
lui $31, 0xfffe
add $10, $31, $11
lui $31, 0xfffd
lui $11, 0xfffe
add $11, $12, $10
lui $11, 0xfffc
lui $31, 0xfffe
lui $12, 0xfffd
beq $31, $31, label254
sub $10, $31, $31
label255:
sub $31, $11, $12
lui $11, 0xfffd
ori $12, $11, 0xfffd
beq $12, $31, label256
nop
label257:
ori $12, $31, 0xfffc
ori $31, $10, 0xfffb
lui $11, 0xffff
beq $10, $11, label258
nop
label259:
lui $31, 0xfffc
add $11, $11, $11
nop
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
beq $21, $31, label260
nop
label261:
add $31, $23, $23
jal jump131
lui $1, 0xffff
lui $21, 0xffff
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
beq $22, $23, label262
nop
label263:
lui $23, 0xffff
jal jump134
lui $1, 0xffff
ori $21, $22, 0xfffe
sub $21, $23, $31
add $21, $21, $31
sub $31, $23, $23
beq $23, $31, label264
nop
label265:
sub $23, $23, $23
sub $31, $22, $21
jal jump135
lui $31, 0
ori $21, $31, 0xfffe
add $31, $31, $22
beq $21, $21, label266
nop
label267:
lui $31, 0xfffe
nop
ori $31, $23, 0xfffa
ori $22, $23, 0xfffe
nop
jal jump136
lui $1, 0xffff
beq $22, $22, label268
nop
label269:
sub $23, $21, $21
add $23, $21, $23
nop
add $21, $31, $21
ori $31, $21, 0xfffe
lui $31, 0xffff
beq $21, $22, label270
nop
label271:
add $23, $22, $31
lui $31, 0xfffb
beq $23, $23, label272
add $21, $23, $23
label273:
lui $23, 0xffff
sub $21, $31, $23
jal jump137
lui $1, 0xffff
add $31, $21, $31
jal jump138
lui $1, 0xffff
sub $21, $21, $22
lui $22, 0xfffc
nop
ori $21, $21, 0xfffe
beq $21, $23, label274
nop
label275:
nop
beq $9, $7, label276
nop
label277:
sub $31, $8, $9
jal jump139
lui $1, 0xffff
nop
ori $9, $8, 0xffff
lui $7, 0xfffa
ori $8, $31, 0xfffd
beq $31, $31, label278
ori $9, $31, 0xfffe
label279:
sub $7, $8, $9
add $31, $7, $9
beq $31, $9, label280
nop
label281:
ori $8, $7, 0xfffe
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
ori $7, $31, 0xfffd
jal jump142
sw $31, 0($0)
ori $7, $31, 0xfffa
nop
nop
ori $31, $7, 0xfffd
nop
lui $8, 0xffff
nop
nop
ori $7, $9, 0xfffb
nop
sub $9, $8, $31
nop
add $8, $9, $31
ori $9, $31, 0xffff
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
add $7, $8, $31
sub $31, $31, $31
sub $9, $9, $31
beq $7, $9, label282
nop
label283:
jal jump145
lui $1, 0xffff
ori $31, $8, 0xfffc
sub $8, $9, $31
sub $8, $7, $31
add $7, $8, $7
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
sub $7, $9, $8
jal jump148
lui $1, 0xffff
lui $7, 0xfffe
add $31, $7, $7
add $7, $7, $9
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
beq $0, $2, label284
nop
label285:
ori $2, $31, 0xfffe
sub $0, $2, $2
lui $31, 0xfffb
add $2, $2, $31
jal jump151
lui $1, 0xffff
sub $2, $31, $2
ori $0, $31, 0xfffa
lui $2, 0xfffe
lui $0, 0xfffd
add $0, $2, $2
sub $2, $31, $2
jal jump152
lui $31, 0
add $2, $31, $31
add $31, $2, $31
ori $0, $2, 0xfffd
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
sub $0, $0, $2
sub $2, $2, $0
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
add $2, $2, $2
beq $2, $2, label286
ori $0, $2, 0xffff
label287:
ori $0, $2, 0xfffa
ori $2, $0, 0xffff
jal jump157
lui $1, 0xffff
lui $2, 0xfffd
beq $0, $2, label288
nop
label289:
jal jump158
sw $31, 0($0)
ori $0, $31, 0xffff
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
beq $2, $2, label290
lui $0, 0xfffd
label291:
jal jump161
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $0, $31, $31
nop
jal jump162
lui $31, 0
beq $0, $2, label292
nop
label293:
beq $2, $2, label294
sub $31, $2, $2
label295:
sub $2, $0, $2
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
sub $0, $2, $2
jal jump165
lui $1, 0xffff
add $31, $31, $2
sub $2, $0, $0
beq $2, $2, label296
ori $0, $2, 0xffff
label297:
add $23, $31, $22
sub $31, $31, $23
lui $24, 0xffff
beq $24, $22, label298
nop
label299:
sub $22, $31, $23
lui $23, 0xfffb
ori $31, $31, 0xfffa
jal jump166
lui $1, 0xffff
beq $31, $22, label300
nop
label301:
lui $24, 0xfffa
jal jump167
lui $31, 0
beq $24, $23, label302
nop
label303:
sub $24, $31, $22
lui $24, 0xfffd
nop
lui $31, 0xfffb
add $31, $22, $22
sub $24, $24, $22
lui $31, 0xfffa
sub $24, $31, $24
add $31, $23, $23
nop
ori $31, $22, 0xfffb
jal jump168
lui $1, 0xffff
lui $31, 0xfffc
sub $23, $31, $24
nop
add $24, $23, $24
jal jump169
lui $31, 0
sub $23, $24, $23
jal jump170
lui $31, 0
add $24, $31, $23
beq $23, $31, label304
nop
label305:
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
add $31, $31, $24
lui $31, 0xfffe
nop
nop
sub $31, $31, $24
beq $22, $23, label306
nop
label307:
jal jump173
lui $31, 0
beq $22, $23, label308
nop
label309:
ori $24, $23, 0xfffd
sub $24, $24, $31
beq $31, $23, label310
nop
label311:
lui $31, 0xfffa
beq $24, $24, label312
nop
label313:
add $31, $24, $22
lui $31, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump1:
ori $31, $31, 12316
jr $31
sub $31, $10, $9
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump4:
ori $31, $31, 12344
jr $31
sub $31, $31, $9
jump5:
ori $31, $31, 12356
jr $31
ori $9, $31, 0xfffd
jump6:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label0:
beq $11, $11, label1
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label2:
beq $11, $9, label3
nop
label4:
beq $10, $31, label5
nop
jump8:
ori $31, $31, 12464
jr $31
ori $31, $31, 0xfffe
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label6:
beq $11, $31, label7
nop
jump11:
ori $31, $31, 12500
jr $31
ori $31, $11, 0xfffa
label8:
beq $10, $31, label9
nop
jump12:
ori $31, $31, 12520
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label10:
beq $24, $31, label11
nop
label12:
beq $25, $25, label13
nop
jump15:
ori $31, $31, 12628
jr $31
lui $23, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label14:
beq $25, $31, label15
nop
jump18:
ori $31, $31, 12708
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffb
label16:
beq $23, $31, label17
nop
label18:
beq $23, $23, label19
nop
label20:
beq $23, $24, label21
nop
jump21:
lw $31, 0($0)
jr $31
add $23, $25, $23
jump22:
ori $31, $31, 12824
jr $31
ori $26, $25, 0xfffb
jump23:
ori $31, $31, 12840
jr $31
sub $31, $31, $27
jump24:
ori $31, $31, 12856
jr $31
nop
label22:
beq $25, $25, label23
nop
label24:
beq $27, $27, label25
add $31, $27, $27
label26:
beq $26, $31, label27
nop
label28:
beq $31, $25, label29
nop
label30:
beq $31, $27, label31
nop
label32:
beq $27, $31, label33
nop
jump25:
ori $31, $31, 13008
jr $31
lui $27, 0xfffe
label34:
beq $25, $25, label35
sub $26, $25, $25
jump26:
ori $31, $31, 13024
jr $31
nop
label36:
beq $25, $27, label37
nop
label38:
beq $25, $25, label39
nop
label40:
beq $25, $25, label41
add $27, $25, $25
label42:
beq $25, $27, label43
nop
jump27:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label44:
beq $27, $25, label45
nop
jump28:
lw $31, 0($0)
jr $31
add $24, $31, $23
label46:
beq $23, $24, label47
nop
label48:
beq $24, $24, label49
add $31, $24, $24
label50:
beq $22, $23, label51
nop
label52:
beq $31, $22, label53
nop
label54:
beq $31, $23, label55
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13236
jr $31
sub $23, $23, $22
jump32:
ori $31, $31, 13268
jr $31
sub $31, $31, $23
label56:
beq $24, $24, label57
nop
jump33:
ori $31, $31, 13296
jr $31
lui $23, 0xfffa
jump34:
ori $31, $31, 13308
jr $31
ori $31, $24, 0xffff
jump35:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $6, $6, label59
add $31, $6, $6
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
label60:
beq $8, $31, label61
nop
jump40:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label62:
beq $6, $7, label63
nop
label64:
beq $6, $8, label65
nop
jump41:
lw $31, 0($0)
jr $31
nop
label66:
beq $6, $7, label67
nop
jump42:
ori $31, $31, 13480
jr $31
sub $7, $7, $31
label68:
beq $8, $6, label69
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label70:
beq $8, $7, label71
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump47:
ori $31, $31, 13628
jr $31
ori $31, $23, 0xfffa
label72:
beq $24, $23, label73
nop
label74:
beq $24, $22, label75
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13692
jr $31
sub $22, $22, $23
jump50:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
label76:
beq $31, $24, label77
nop
jump51:
ori $31, $31, 13744
jr $31
nop
label78:
beq $24, $22, label79
nop
label80:
beq $31, $31, label81
sw $31, 10940($31)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
jump53:
ori $31, $31, 13800
jr $31
sw $23, 7632($23)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8708($24)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $23, label83
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $11, $31, label85
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
jump60:
lw $31, 0($0)
jr $31
nop
label86:
beq $11, $10, label87
nop
jump61:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump62:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label88:
beq $10, $11, label89
nop
label90:
beq $31, $31, label91
add $12, $31, $31
label92:
beq $31, $11, label93
nop
label94:
beq $12, $10, label95
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label96:
beq $12, $11, label97
nop
label98:
beq $11, $12, label99
nop
label100:
beq $12, $10, label101
nop
label102:
beq $31, $10, label103
nop
label104:
beq $31, $10, label105
nop
jump65:
ori $31, $31, 14104
jr $31
nop
label106:
beq $10, $11, label107
nop
jump66:
lw $31, 0($0)
jr $31
nop
label108:
beq $20, $20, label109
nop
label110:
beq $19, $19, label111
nop
label112:
beq $19, $21, label113
nop
label114:
beq $21, $20, label115
nop
label116:
beq $19, $20, label117
nop
jump67:
ori $31, $31, 14256
jr $31
add $21, $21, $19
label118:
beq $31, $19, label119
nop
label120:
beq $20, $20, label121
sub $21, $20, $20
jump68:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $21, label123
nop
jump69:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump70:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump71:
ori $31, $31, 14388
jr $31
lui $31, 0xfffc
jump72:
ori $31, $31, 14416
jr $31
nop
label124:
beq $31, $20, label125
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $16, $18, $31
label126:
beq $17, $18, label127
nop
label128:
beq $16, $16, label129
ori $18, $16, 0xffff
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $18, $16, 0xffff
label130:
beq $17, $16, label131
sub $18, $17, $16
label132:
beq $17, $16, label133
nop
label134:
beq $31, $16, label135
nop
label136:
beq $31, $18, label137
nop
label138:
beq $31, $18, label139
nop
label140:
beq $16, $17, label141
nop
jump78:
ori $31, $31, 14672
jr $31
sub $18, $31, $31
jump79:
lw $31, 0($0)
jr $31
nop
label142:
beq $16, $17, label143
nop
label144:
beq $25, $25, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label146:
beq $27, $25, label147
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label148:
beq $25, $26, label149
nop
label150:
beq $27, $27, label151
add $26, $27, $27
jump84:
lw $31, 0($0)
jr $31
add $25, $31, $25
label152:
beq $31, $31, label153
ori $27, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label154:
beq $27, $25, label155
nop
jump86:
lw $31, 0($0)
jr $31
nop
label156:
beq $26, $26, label157
nop
jump87:
ori $31, $31, 14928
jr $31
sub $26, $31, $27
jump88:
ori $31, $31, 14936
jr $31
sub $25, $26, $27
jump89:
ori $31, $31, 14960
jr $31
lui $31, 0xfffe
label158:
beq $15, $14, label159
nop
label160:
beq $13, $31, label161
nop
label162:
beq $15, $15, label163
nop
jump90:
ori $31, $31, 15072
jr $31
ori $15, $15, 0xffff
jump91:
ori $31, $31, 15088
jr $31
lui $31, 0xfffa
jump92:
ori $31, $31, 15100
jr $31
add $15, $14, $14
label164:
beq $31, $13, label165
nop
jump93:
ori $31, $31, 15136
jr $31
nop
label166:
beq $14, $14, label167
nop
label168:
beq $14, $13, label169
nop
label170:
beq $14, $14, label171
nop
label172:
beq $14, $31, label173
nop
label174:
beq $14, $15, label175
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label176:
beq $14, $15, label177
nop
jump95:
ori $31, $31, 15236
jr $31
sub $23, $31, $31
jump96:
ori $31, $31, 15256
jr $31
add $23, $22, $31
jump97:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
label178:
beq $24, $22, label179
nop
label180:
beq $23, $24, label181
nop
jump99:
ori $31, $31, 15372
jr $31
nop
label182:
beq $22, $22, label183
nop
label184:
beq $31, $24, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump101:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
label186:
beq $21, $31, label187
nop
label188:
beq $31, $22, label189
nop
label190:
beq $31, $22, label191
nop
label192:
beq $20, $20, label193
ori $22, $20, 0xfffa
jump103:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffe
label194:
beq $31, $21, label195
nop
label196:
beq $22, $20, label197
nop
label198:
beq $31, $20, label199
nop
jump104:
ori $31, $31, 15652
jr $31
add $22, $21, $22
label200:
beq $20, $20, label201
ori $22, $20, 0xfffe
label202:
beq $20, $21, label203
nop
jump105:
ori $31, $31, 15688
jr $31
lui $31, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 2768($20)
jump107:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $20, label205
nop
label206:
beq $18, $31, label207
nop
jump108:
lw $31, 0($0)
jr $31
add $17, $16, $17
label208:
beq $16, $16, label209
nop
jump109:
lw $31, 0($0)
jr $31
nop
label210:
beq $16, $18, label211
nop
label212:
beq $16, $16, label213
nop
jump110:
ori $31, $31, 15840
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $17, $17, label215
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump115:
ori $31, $31, 15936
jr $31
lui $17, 0xfffa
label216:
beq $18, $18, label217
nop
jump116:
ori $31, $31, 15960
jr $31
add $16, $31, $16
label218:
beq $16, $17, label219
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump118:
ori $31, $31, 16008
jr $31
add $24, $31, $24
label220:
beq $24, $22, label221
nop
label222:
beq $22, $23, label223
nop
jump119:
ori $31, $31, 16056
jr $31
ori $31, $23, 0xfffd
jump120:
lw $31, 0($0)
jr $31
nop
label224:
beq $23, $24, label225
nop
jump121:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label226:
beq $22, $24, label227
nop
label228:
beq $22, $22, label229
nop
label230:
beq $24, $22, label231
nop
label232:
beq $31, $31, label233
add $22, $31, $31
label234:
beq $22, $23, label235
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $22, $31
jump123:
ori $31, $31, 16216
jr $31
sub $22, $31, $22
jump124:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump125:
ori $31, $31, 16284
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $10, label237
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
label238:
beq $11, $10, label239
nop
label240:
beq $12, $12, label241
lui $11, 0xfffa
label242:
beq $11, $12, label243
nop
label244:
beq $12, $12, label245
sub $10, $12, $12
label246:
beq $12, $31, label247
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $12, $12, label249
sub $31, $12, $12
label250:
beq $11, $11, label251
lui $12, 0xfffb
label252:
beq $12, $11, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $12, $31, label257
nop
label258:
beq $10, $11, label259
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16540
jr $31
ori $31, $22, 0xfffd
label260:
beq $21, $31, label261
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
jump132:
ori $31, $31, 16572
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $22, $23, label263
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label264:
beq $23, $31, label265
nop
jump135:
ori $31, $31, 16640
jr $31
ori $22, $23, 0xfffe
label266:
beq $21, $21, label267
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label268:
beq $22, $22, label269
nop
label270:
beq $21, $22, label271
nop
label272:
beq $23, $23, label273
sub $21, $23, $23
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label274:
beq $21, $23, label275
nop
label276:
beq $9, $7, label277
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
label278:
beq $31, $31, label279
sub $9, $31, $31
label280:
beq $31, $9, label281
nop
jump140:
ori $31, $31, 16868
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump143:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $7, $9, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17020
jr $31
add $9, $31, $7
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17060
jr $31
lui $2, 0xffff
label284:
beq $0, $2, label285
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
jump152:
ori $31, $31, 17124
jr $31
lui $2, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9464($2)
jump154:
ori $31, $31, 17152
jr $31
sw $2, 6156($2)
jump155:
lw $31, 0($0)
jr $31
sub $0, $2, $0
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label286:
beq $2, $2, label287
lui $0, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label288:
beq $0, $2, label289
nop
jump158:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump159:
ori $31, $31, 17236
jr $31
ori $2, $0, 0xffff
jump160:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label290:
beq $2, $2, label291
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump162:
ori $31, $31, 17280
jr $31
add $2, $2, $0
label292:
beq $0, $2, label293
nop
label294:
beq $2, $2, label295
lui $31, 0xffff
jump163:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label296:
beq $2, $2, label297
lui $0, 0xfffb
label298:
beq $24, $22, label299
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label300:
beq $31, $22, label301
nop
jump167:
ori $31, $31, 17404
jr $31
ori $23, $31, 0xfffd
label302:
beq $24, $23, label303
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17488
jr $31
add $23, $23, $23
jump170:
ori $31, $31, 17500
jr $31
nop
label304:
beq $23, $31, label305
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump172:
ori $31, $31, 17528
jr $31
nop
label306:
beq $22, $23, label307
nop
jump173:
ori $31, $31, 17564
jr $31
lui $23, 0xffff
label308:
beq $22, $23, label309
nop
label310:
beq $31, $23, label311
nop
label312:
beq $24, $24, label313
nop
end:
