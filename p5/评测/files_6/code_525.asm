lui $0, 0xad62
ori $0, $0, 0xa70e
lui $1, 0x59de
ori $1, $1, 0x430d
lui $2, 0x48be
ori $2, $2, 0x9be
lui $3, 0xdb65
ori $3, $3, 0x6484
lui $4, 0x22ca
ori $4, $4, 0xf4f
lui $5, 0x950e
ori $5, $5, 0xf2b
lui $6, 0x7530
ori $6, $6, 0x5db1
lui $7, 0x626d
ori $7, $7, 0xa437
lui $8, 0x32b5
ori $8, $8, 0xad0
lui $9, 0xebf2
ori $9, $9, 0x4b53
lui $10, 0xf0db
ori $10, $10, 0x7a98
lui $11, 0xfd51
ori $11, $11, 0xa64c
lui $12, 0x1ead
ori $12, $12, 0xa4c4
lui $13, 0xd165
ori $13, $13, 0xd652
lui $14, 0x36b6
ori $14, $14, 0x4112
lui $15, 0xcd93
ori $15, $15, 0xa510
lui $16, 0x64b
ori $16, $16, 0x2df7
lui $17, 0x863a
ori $17, $17, 0xbd38
lui $18, 0xca32
ori $18, $18, 0x39c4
lui $19, 0x6cb3
ori $19, $19, 0x8c61
lui $20, 0xcfcf
ori $20, $20, 0xf9e5
lui $21, 0x596d
ori $21, $21, 0xd2d9
lui $22, 0xf9ad
ori $22, $22, 0x86c8
lui $23, 0x131a
ori $23, $23, 0xb681
lui $24, 0x41ec
ori $24, $24, 0x3995
lui $25, 0x39ce
ori $25, $25, 0x3f9b
lui $26, 0xb44f
ori $26, $26, 0x48bc
lui $27, 0xf020
ori $27, $27, 0xbae6
lui $28, 0x3b50
ori $28, $28, 0xf935
lui $29, 0x74cd
ori $29, $29, 0x68cc
lui $30, 0x1ce7
ori $30, $30, 0x5b6d
lui $31, 0x44be
ori $31, $31, 0xdf49
beq $31, $25, label0
nop
label1:
sub $23, $23, $23
lui $31, 0xffff
sub $24, $24, $31
sub $23, $31, $31
lui $25, 0xfffc
jal jump0
sw $31, 0($0)
beq $31, $24, label2
nop
label3:
jal jump1
sw $31, 0($0)
add $23, $24, $24
lui $31, 0xffff
jal jump2
sw $31, 0($0)
lui $23, 0xfffe
ori $31, $31, 0xfffb
sub $23, $31, $23
jal jump3
lui $1, 0xffff
sub $24, $23, $23
sub $23, $23, $25
add $23, $25, $23
lui $24, 0xfffc
ori $23, $25, 0xfffe
sub $31, $25, $31
nop
add $31, $25, $31
beq $23, $31, label4
nop
label5:
jal jump4
sw $31, 0($0)
nop
ori $24, $23, 0xfffa
nop
beq $24, $25, label6
nop
label7:
lui $31, 0xfffe
ori $23, $23, 0xfffb
add $25, $23, $24
nop
ori $25, $23, 0xfffe
add $24, $24, $31
ori $25, $24, 0xffff
lui $31, 0xfffb
sub $24, $23, $31
ori $25, $25, 0xffff
ori $23, $24, 0xfffc
jal jump5
lui $31, 0
lui $31, 0xfffe
add $23, $23, $23
sub $24, $24, $31
beq $23, $31, label8
nop
label9:
jal jump6
sw $31, 0($0)
add $31, $24, $31
add $24, $31, $31
beq $25, $23, label10
nop
label11:
beq $15, $14, label12
nop
label13:
ori $16, $16, 0xfffc
nop
jal jump7
sw $31, 0($0)
ori $31, $15, 0xfffb
sub $15, $31, $31
sub $15, $14, $31
nop
ori $14, $16, 0xfffe
lui $16, 0xffff
ori $31, $31, 0xfffe
add $15, $14, $16
nop
ori $14, $14, 0xfffc
ori $14, $15, 0xfffe
lui $15, 0xfffc
lui $16, 0xffff
sub $16, $15, $14
add $15, $15, $14
nop
lui $15, 0xfffa
add $14, $14, $16
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
sub $16, $14, $31
jal jump10
lui $1, 0xffff
add $31, $15, $31
nop
beq $15, $14, label14
nop
label15:
sub $15, $15, $14
beq $16, $14, label16
nop
label17:
add $15, $31, $15
beq $15, $16, label18
nop
label19:
add $14, $31, $14
sub $14, $31, $16
lui $31, 0xfffa
beq $31, $14, label20
nop
label21:
ori $31, $31, 0xfffd
lui $14, 0xfffa
sub $14, $14, $16
sub $31, $14, $31
jal jump11
sw $31, 0($0)
add $15, $16, $16
jal jump12
lui $31, 0
sub $15, $31, $16
beq $16, $15, label22
nop
label23:
lui $16, 0xfffb
nop
lui $14, 0xfffb
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
add $31, $31, $3
jal jump15
lui $1, 0xffff
beq $4, $31, label24
nop
label25:
jal jump16
lui $31, 0
ori $3, $3, 0xfffd
ori $4, $4, 0xffff
sub $3, $2, $2
add $3, $31, $4
sub $2, $4, $2
add $31, $31, $3
add $3, $31, $31
nop
add $3, $4, $3
add $2, $2, $3
beq $3, $4, label26
nop
label27:
jal jump17
lui $1, 0xffff
ori $4, $2, 0xfffa
beq $2, $31, label28
nop
label29:
ori $2, $3, 0xfffb
jal jump18
lui $1, 0xffff
ori $31, $31, 0xfffa
add $31, $3, $4
nop
nop
beq $3, $3, label30
nop
label31:
ori $2, $2, 0xfffe
nop
lui $3, 0xfffd
nop
add $3, $3, $31
ori $31, $4, 0xfffa
lui $31, 0xfffa
add $31, $4, $31
lui $4, 0xfffe
sub $3, $3, $2
add $2, $3, $4
jal jump19
lui $1, 0xffff
add $4, $2, $4
lui $2, 0xfffa
sub $3, $2, $2
add $2, $31, $2
jal jump20
lui $1, 0xffff
beq $3, $31, label32
nop
label33:
nop
beq $2, $4, label34
nop
label35:
sub $2, $3, $4
beq $2, $31, label36
nop
label37:
nop
jal jump21
lui $31, 0
sub $21, $31, $20
nop
beq $22, $22, label38
ori $20, $22, 0xfffb
label39:
jal jump22
lui $1, 0xffff
lui $21, 0xfffb
jal jump23
sw $31, 0($0)
beq $20, $31, label40
nop
label41:
sub $22, $31, $20
ori $22, $21, 0xfffe
lui $21, 0xfffc
add $20, $22, $31
jal jump24
sw $31, 0($0)
sub $22, $31, $20
beq $21, $21, label42
nop
label43:
nop
lui $21, 0xfffe
lui $31, 0xfffc
nop
add $21, $31, $21
jal jump25
lui $1, 0xffff
add $20, $21, $22
nop
sub $31, $21, $31
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
add $21, $31, $31
lui $31, 0xfffc
beq $31, $20, label44
nop
label45:
add $20, $22, $31
sub $22, $22, $21
ori $21, $22, 0xffff
sub $31, $31, $21
beq $20, $22, label46
nop
label47:
beq $22, $20, label48
nop
label49:
add $20, $20, $21
beq $22, $31, label50
nop
label51:
ori $31, $21, 0xfffc
lui $22, 0xfffb
sub $31, $21, $20
jal jump28
lui $31, 0
nop
nop
lui $20, 0xfffe
add $20, $20, $22
beq $31, $31, label52
nop
label53:
sub $21, $22, $22
sub $31, $20, $22
add $20, $20, $21
lui $20, 0xfffa
jal jump29
sw $31, 0($0)
ori $12, $12, 0xfffe
sub $12, $11, $11
beq $31, $11, label54
nop
label55:
jal jump30
lui $1, 0xffff
nop
jal jump31
lui $1, 0xffff
ori $12, $12, 0xfffc
ori $12, $10, 0xfffb
beq $12, $31, label56
nop
label57:
add $31, $10, $11
add $31, $10, $12
beq $10, $11, label58
nop
label59:
jal jump32
sw $31, 0($0)
ori $31, $12, 0xfffb
ori $11, $31, 0xfffa
beq $10, $12, label60
nop
label61:
jal jump33
lui $31, 0
beq $12, $31, label62
nop
label63:
add $11, $12, $31
beq $31, $11, label64
nop
label65:
ori $11, $31, 0xfffa
sub $11, $11, $31
add $31, $31, $12
add $10, $12, $11
sub $11, $10, $31
lui $11, 0xfffc
sub $11, $10, $10
beq $31, $11, label66
nop
label67:
jal jump34
lui $31, 0
add $11, $10, $10
ori $11, $10, 0xfffd
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
beq $12, $11, label68
nop
label69:
add $12, $10, $31
ori $12, $12, 0xfffc
ori $12, $12, 0xfffe
sub $10, $31, $10
add $12, $31, $12
lui $31, 0xfffb
jal jump37
sw $31, 0($0)
ori $12, $11, 0xffff
ori $10, $31, 0xfffd
beq $31, $12, label70
nop
label71:
ori $31, $31, 0xfffb
jal jump38
lui $1, 0xffff
nop
nop
ori $31, $12, 0xffff
ori $12, $10, 0xfffd
nop
lui $8, 0xfffd
add $7, $31, $7
sub $9, $9, $31
nop
ori $31, $8, 0xfffb
beq $8, $9, label72
nop
label73:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
lui $9, 0xfffc
nop
beq $7, $31, label74
nop
label75:
beq $7, $31, label76
nop
label77:
jal jump41
sw $31, 0($0)
add $7, $8, $8
ori $8, $8, 0xfffc
add $8, $31, $8
beq $7, $8, label78
nop
label79:
ori $7, $9, 0xffff
lui $31, 0xfffe
beq $31, $9, label80
nop
label81:
lui $9, 0xfffb
sub $7, $9, $8
ori $31, $7, 0xfffa
jal jump42
lui $1, 0xffff
sub $8, $7, $8
lui $8, 0xfffb
sub $31, $7, $31
nop
add $8, $7, $9
lui $8, 0xfffb
add $31, $31, $8
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
sub $9, $31, $8
jal jump45
sw $31, 0($0)
ori $31, $8, 0xfffb
add $31, $9, $8
add $8, $7, $8
add $9, $8, $9
beq $9, $31, label82
nop
label83:
lui $9, 0xffff
sub $7, $31, $7
nop
sub $9, $31, $7
lui $9, 0xfffe
beq $9, $7, label84
nop
label85:
jal jump46
lui $1, 0xffff
add $9, $9, $31
add $8, $8, $8
ori $7, $5, 0xfffd
beq $7, $6, label86
nop
label87:
beq $31, $31, label88
sw $31, -9920($31)
label89:
ori $6, $7, 0xfffd
add $5, $7, $5
sub $6, $31, $31
nop
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
nop
jal jump49
lui $1, 0xffff
ori $31, $5, 0xfffe
jal jump50
lui $1, 0xffff
lui $6, 0xfffd
beq $7, $6, label90
nop
label91:
sub $6, $31, $7
beq $31, $6, label92
nop
label93:
beq $6, $31, label94
nop
label95:
lui $5, 0xfffe
lui $5, 0xfffe
add $5, $7, $5
lui $5, 0xfffa
ori $31, $7, 0xfffa
lui $5, 0xfffa
nop
lui $5, 0xfffb
sub $7, $5, $7
nop
nop
ori $7, $31, 0xfffb
jal jump51
lui $31, 0
lui $6, 0xffff
lui $7, 0xfffe
add $31, $31, $6
lui $6, 0xfffb
ori $6, $5, 0xfffd
jal jump52
sw $31, 0($0)
add $5, $5, $31
jal jump53
sw $31, 0($0)
sub $5, $7, $7
beq $5, $6, label96
nop
label97:
beq $31, $5, label98
nop
label99:
beq $7, $7, label100
nop
label101:
add $5, $7, $6
jal jump54
lui $31, 0
sub $31, $31, $5
nop
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
ori $7, $7, 0xffff
beq $18, $17, label102
nop
label103:
add $16, $31, $18
nop
nop
beq $31, $16, label104
nop
label105:
jal jump57
lui $1, 0xffff
add $18, $18, $18
beq $31, $31, label106
sw $31, -12728($31)
label107:
jal jump58
lui $31, 0
add $31, $17, $31
nop
sub $17, $31, $18
lui $16, 0xfffa
add $18, $31, $18
add $16, $16, $18
lui $16, 0xfffa
sub $18, $16, $18
nop
lui $16, 0xfffd
jal jump59
lui $1, 0xffff
add $16, $17, $18
beq $17, $17, label108
lui $31, 0xfffe
label109:
sub $18, $16, $31
ori $31, $31, 0xfffd
sub $16, $31, $17
beq $16, $16, label110
nop
label111:
add $16, $17, $17
beq $18, $17, label112
nop
label113:
beq $31, $31, label114
nop
label115:
sub $16, $16, $18
beq $17, $17, label116
nop
label117:
beq $18, $18, label118
ori $16, $18, 0xfffa
label119:
jal jump60
lui $1, 0xffff
beq $31, $31, label120
add $18, $31, $31
label121:
jal jump61
lui $31, 0
sub $31, $17, $18
nop
beq $16, $17, label122
nop
label123:
beq $18, $16, label124
nop
label125:
sub $17, $16, $16
sub $17, $18, $16
beq $18, $17, label126
nop
label127:
beq $17, $16, label128
nop
label129:
add $16, $18, $16
beq $18, $16, label130
nop
label131:
sub $17, $17, $16
ori $17, $16, 0xfffc
jal jump62
lui $31, 0
lui $16, 0xfffe
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
add $7, $6, $6
nop
ori $7, $6, 0xffff
beq $31, $6, label132
nop
label133:
beq $6, $31, label134
nop
label135:
lui $7, 0xfffc
add $31, $6, $7
add $7, $5, $5
sub $31, $31, $5
nop
add $7, $7, $31
ori $5, $7, 0xfffc
sub $7, $6, $6
ori $6, $5, 0xfffe
nop
sub $31, $5, $6
add $5, $5, $5
beq $6, $31, label136
nop
label137:
beq $6, $5, label138
nop
label139:
lui $31, 0xfffc
sub $7, $6, $6
ori $7, $5, 0xfffe
sub $31, $7, $7
ori $5, $5, 0xfffc
ori $5, $31, 0xfffa
lui $5, 0xffff
nop
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
beq $31, $7, label140
nop
label141:
add $31, $31, $5
lui $6, 0xfffc
nop
beq $5, $31, label142
sub $7, $5, $31
label143:
sub $5, $7, $5
jal jump68
lui $31, 0
lui $5, 0xffff
sub $6, $5, $5
lui $7, 0xfffa
add $5, $31, $31
ori $7, $7, 0xfffe
beq $5, $31, label144
sw $31, 8440($5)
label145:
jal jump69
sw $31, 0($0)
beq $7, $31, label146
nop
label147:
ori $7, $5, 0xfffb
ori $6, $31, 0xfffc
lui $5, 0xfffc
lui $5, 0xfffe
nop
sub $2, $4, $3
nop
sub $3, $2, $31
nop
ori $2, $4, 0xfffd
nop
nop
nop
jal jump70
lui $31, 0
lui $31, 0xfffd
lui $2, 0xffff
sub $2, $31, $31
lui $31, 0xfffd
jal jump71
lui $1, 0xffff
nop
beq $4, $4, label148
lw $31, 11180($4)
label149:
sub $4, $3, $4
nop
add $4, $3, $2
lui $3, 0xffff
beq $2, $3, label150
nop
label151:
jal jump72
lui $31, 0
beq $2, $2, label152
nop
label153:
sub $4, $31, $4
beq $4, $2, label154
nop
label155:
lui $31, 0xfffc
beq $2, $3, label156
nop
label157:
ori $4, $3, 0xfffd
sub $31, $4, $3
ori $3, $3, 0xfffe
lui $3, 0xfffe
nop
jal jump73
sw $31, 0($0)
nop
jal jump74
lui $1, 0xffff
add $4, $3, $2
add $4, $4, $4
nop
ori $2, $2, 0xfffb
beq $31, $3, label158
nop
label159:
add $3, $2, $31
add $2, $31, $2
ori $3, $4, 0xfffb
beq $2, $3, label160
nop
label161:
add $3, $31, $31
lui $3, 0xfffb
jal jump75
sw $31, 0($0)
ori $2, $31, 0xffff
jal jump76
lui $31, 0
lui $12, 0xfffe
ori $11, $12, 0xfffa
beq $10, $10, label162
nop
label163:
lui $11, 0xffff
sub $12, $10, $12
beq $10, $12, label164
nop
label165:
add $12, $31, $10
jal jump77
sw $31, 0($0)
add $11, $31, $12
beq $12, $10, label166
nop
label167:
beq $10, $31, label168
nop
label169:
lui $31, 0xfffa
add $11, $31, $12
ori $31, $10, 0xfffe
jal jump78
lui $31, 0
lui $10, 0xfffb
ori $31, $10, 0xfffb
beq $12, $11, label170
nop
label171:
add $31, $12, $11
lui $12, 0xfffc
sub $12, $10, $10
beq $12, $10, label172
nop
label173:
lui $12, 0xfffd
jal jump79
sw $31, 0($0)
add $10, $10, $11
lui $10, 0xfffe
ori $12, $31, 0xfffb
beq $31, $12, label174
nop
label175:
nop
beq $10, $11, label176
nop
label177:
jal jump80
lui $31, 0
sub $31, $12, $31
add $31, $31, $31
lui $10, 0xfffb
beq $10, $12, label178
nop
label179:
ori $11, $11, 0xffff
ori $11, $10, 0xfffc
lui $11, 0xffff
sub $12, $31, $10
add $31, $31, $31
jal jump81
lui $31, 0
jal jump82
lui $31, 0
sub $31, $11, $31
jal jump83
sw $31, 0($0)
add $11, $11, $11
lui $11, 0xfffe
sub $10, $11, $12
nop
jal jump84
lui $31, 0
jal jump85
lui $31, 0
add $5, $31, $31
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
beq $4, $3, label180
nop
label181:
ori $4, $4, 0xfffe
nop
add $5, $4, $3
nop
lui $4, 0xfffc
lui $3, 0xfffb
ori $4, $5, 0xffff
add $5, $4, $3
nop
nop
add $4, $5, $4
add $3, $5, $31
nop
beq $5, $31, label182
nop
label183:
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
ori $3, $4, 0xfffc
sub $4, $5, $31
jal jump90
lui $1, 0xffff
nop
ori $31, $3, 0xfffa
nop
nop
jal jump91
sw $31, 0($0)
nop
lui $5, 0xfffc
nop
jal jump92
sw $31, 0($0)
ori $3, $5, 0xfffb
sub $3, $5, $3
jal jump93
lui $1, 0xffff
lui $5, 0xfffa
beq $31, $5, label184
nop
label185:
nop
beq $5, $3, label186
nop
label187:
sub $4, $31, $31
beq $5, $4, label188
nop
label189:
sub $31, $4, $4
add $5, $3, $5
add $5, $4, $3
add $3, $31, $4
lui $31, 0xfffa
ori $5, $5, 0xfffa
beq $5, $4, label190
nop
label191:
jal jump94
sw $31, 0($0)
add $22, $22, $21
jal jump95
lui $31, 0
sub $20, $21, $22
beq $21, $22, label192
nop
label193:
beq $20, $20, label194
nop
label195:
nop
add $22, $22, $20
jal jump96
lui $31, 0
sub $31, $31, $20
beq $21, $21, label196
lui $22, 0xfffd
label197:
jal jump97
sw $31, 0($0)
nop
jal jump98
sw $31, 0($0)
sub $22, $21, $20
ori $22, $21, 0xfffd
lui $21, 0xfffc
sub $31, $22, $31
jal jump99
lui $1, 0xffff
beq $20, $31, label198
nop
label199:
beq $22, $20, label200
nop
label201:
jal jump100
lui $31, 0
nop
lui $22, 0xfffb
add $21, $20, $31
sub $20, $20, $21
jal jump101
lui $31, 0
ori $20, $22, 0xfffa
lui $31, 0xffff
add $22, $20, $20
sub $21, $31, $22
sub $20, $22, $21
lui $20, 0xfffd
jal jump102
lui $31, 0
jal jump103
lui $31, 0
sub $31, $21, $20
ori $20, $22, 0xfffb
ori $22, $21, 0xfffa
beq $31, $20, label202
nop
label203:
add $22, $22, $31
beq $20, $31, label204
nop
label205:
nop
ori $22, $20, 0xfffc
ori $22, $20, 0xfffe
nop
sub $22, $22, $21
nop
sub $21, $31, $31
sub $20, $31, $31
ori $20, $21, 0xfffa
jal jump104
sw $31, 0($0)
lui $23, 0xfffb
sub $23, $24, $24
sub $31, $22, $23
ori $31, $23, 0xfffc
add $23, $23, $22
add $31, $31, $23
add $24, $31, $23
beq $31, $31, label206
nop
label207:
beq $24, $24, label208
nop
label209:
sub $24, $22, $24
beq $22, $31, label210
nop
label211:
sub $22, $24, $24
jal jump105
sw $31, 0($0)
add $31, $23, $31
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
nop
beq $24, $24, label212
sub $31, $24, $24
label213:
ori $23, $24, 0xfffc
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
nop
ori $31, $22, 0xfffc
sub $24, $31, $31
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
sub $31, $22, $23
ori $24, $23, 0xfffe
jal jump112
sw $31, 0($0)
ori $22, $24, 0xfffa
ori $24, $23, 0xfffa
sub $23, $31, $24
beq $24, $23, label214
nop
label215:
add $23, $24, $23
jal jump113
lui $31, 0
beq $24, $23, label216
nop
label217:
ori $23, $31, 0xffff
jal jump114
lui $31, 0
nop
beq $31, $24, label218
nop
label219:
lui $31, 0xfffa
add $23, $24, $31
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
sub $22, $24, $24
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
lui $31, 0xfffe
sub $23, $24, $24
jal jump119
lui $31, 0
nop
sub $19, $31, $19
ori $31, $18, 0xfffc
jal jump120
sw $31, 0($0)
sub $20, $20, $31
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
lui $20, 0xfffa
jal jump123
sw $31, 0($0)
sub $20, $18, $31
sub $20, $20, $31
nop
sub $20, $18, $31
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
add $20, $18, $18
jal jump126
sw $31, 0($0)
nop
sub $20, $20, $31
add $20, $31, $18
jal jump127
lui $1, 0xffff
add $19, $19, $19
add $31, $19, $31
beq $20, $20, label220
nop
label221:
ori $20, $18, 0xfffc
lui $20, 0xfffa
sub $31, $19, $19
add $20, $19, $19
sub $19, $20, $19
lui $18, 0xfffb
nop
jal jump128
sw $31, 0($0)
ori $19, $19, 0xfffb
jal jump129
lui $1, 0xffff
sub $19, $18, $20
beq $19, $31, label222
nop
label223:
lui $20, 0xfffa
lui $31, 0xfffe
beq $18, $18, label224
sub $31, $18, $18
label225:
beq $20, $31, label226
nop
label227:
add $18, $19, $20
jal jump130
lui $1, 0xffff
ori $31, $19, 0xfffb
sub $19, $18, $18
nop
beq $20, $31, label228
nop
label229:
add $20, $18, $18
sub $20, $20, $19
jal jump131
lui $1, 0xffff
ori $31, $19, 0xfffa
sub $29, $28, $31
ori $28, $31, 0xfffa
add $27, $31, $29
sub $27, $29, $31
jal jump132
lui $31, 0
nop
sub $31, $29, $27
jal jump133
sw $31, 0($0)
lui $27, 0xfffe
jal jump134
lui $1, 0xffff
add $28, $28, $29
ori $31, $28, 0xfffe
nop
beq $31, $29, label230
nop
label231:
beq $28, $29, label232
nop
label233:
ori $29, $31, 0xfffe
nop
beq $31, $28, label234
nop
label235:
lui $27, 0xfffe
beq $31, $27, label236
nop
label237:
ori $27, $28, 0xfffd
lui $27, 0xfffe
sub $28, $28, $27
lui $31, 0xfffa
add $28, $27, $27
sub $28, $29, $29
ori $28, $29, 0xfffa
add $29, $28, $27
beq $31, $31, label238
nop
label239:
add $28, $27, $28
add $27, $29, $28
jal jump135
sw $31, 0($0)
lui $31, 0xfffc
jal jump136
sw $31, 0($0)
nop
lui $28, 0xffff
nop
beq $31, $31, label240
lui $27, 0xfffb
label241:
sub $28, $27, $29
nop
nop
jal jump137
lui $1, 0xffff
nop
nop
beq $29, $27, label242
nop
label243:
ori $28, $29, 0xfffb
lui $27, 0xffff
ori $28, $27, 0xffff
jal jump138
lui $1, 0xffff
sub $28, $29, $31
sub $31, $31, $3
beq $31, $2, label244
nop
label245:
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
nop
jal jump141
lui $1, 0xffff
beq $3, $3, label246
sw $3, 8248($3)
label247:
lui $31, 0xfffb
beq $31, $2, label248
nop
label249:
jal jump142
lui $31, 0
ori $3, $2, 0xfffc
jal jump143
lui $31, 0
lui $3, 0xfffb
beq $2, $31, label250
nop
label251:
sub $31, $3, $3
beq $31, $31, label252
lw $3, 5576($31)
label253:
sub $3, $3, $4
sub $4, $3, $2
jal jump144
sw $31, 0($0)
lui $3, 0xfffe
sub $2, $2, $31
jal jump145
lui $1, 0xffff
ori $31, $4, 0xfffa
jal jump146
lui $1, 0xffff
lui $31, 0xfffa
sub $4, $2, $3
sub $4, $2, $2
ori $4, $2, 0xfffa
sub $31, $31, $3
nop
sub $4, $2, $3
nop
beq $4, $4, label254
ori $2, $4, 0xfffe
label255:
beq $3, $4, label256
nop
label257:
ori $31, $31, 0xfffe
lui $4, 0xffff
jal jump147
sw $31, 0($0)
add $3, $4, $31
ori $2, $4, 0xffff
add $31, $31, $31
nop
beq $2, $2, label258
add $31, $2, $2
label259:
add $3, $31, $4
ori $4, $2, 0xfffd
sub $3, $3, $4
nop
lui $31, 0xfffd
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
ori $4, $4, 0xffff
sub $31, $31, $31
ori $18, $31, 0xfffd
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
nop
beq $31, $16, label260
nop
label261:
lui $18, 0xffff
ori $17, $16, 0xfffa
ori $17, $17, 0xffff
beq $17, $16, label262
nop
label263:
beq $17, $17, label264
sub $18, $17, $17
label265:
jal jump152
sw $31, 0($0)
sub $17, $16, $17
ori $16, $31, 0xfffe
beq $17, $16, label266
nop
label267:
nop
sub $17, $16, $17
ori $31, $16, 0xffff
lui $18, 0xfffa
lui $18, 0xfffa
nop
jal jump153
sw $31, 0($0)
add $16, $16, $17
jal jump154
lui $31, 0
ori $18, $16, 0xfffb
jal jump155
lui $1, 0xffff
add $31, $16, $18
nop
lui $18, 0xfffe
sub $18, $17, $18
ori $31, $16, 0xffff
ori $31, $18, 0xfffe
beq $17, $18, label268
nop
label269:
nop
ori $18, $17, 0xfffe
add $16, $31, $17
add $17, $16, $31
sub $18, $16, $16
nop
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
add $31, $16, $31
nop
lui $18, 0xffff
beq $18, $16, label270
nop
label271:
sub $31, $17, $31
nop
ori $31, $17, 0xfffd
add $18, $17, $18
jal jump158
lui $31, 0
beq $31, $0, label272
nop
label273:
beq $0, $0, label274
lui $2, 0xfffc
label275:
ori $0, $2, 0xfffe
lui $2, 0xfffa
jal jump159
sw $31, 0($0)
sub $2, $31, $2
lui $2, 0xfffd
nop
jal jump160
sw $31, 0($0)
add $2, $0, $2
sub $2, $2, $31
ori $2, $2, 0xfffe
lui $0, 0xfffc
add $2, $2, $31
jal jump161
lui $1, 0xffff
beq $2, $2, label276
nop
label277:
ori $2, $0, 0xfffb
sub $31, $2, $2
nop
nop
ori $0, $2, 0xfffe
ori $0, $31, 0xfffd
lui $31, 0xfffc
sub $2, $31, $2
jal jump162
lui $1, 0xffff
ori $0, $2, 0xfffe
jal jump163
lui $1, 0xffff
add $0, $2, $2
ori $31, $31, 0xfffc
nop
beq $31, $2, label278
nop
label279:
beq $0, $2, label280
nop
label281:
ori $2, $2, 0xfffc
lui $31, 0xfffd
nop
sub $2, $31, $31
ori $2, $2, 0xfffb
lui $2, 0xfffb
lui $2, 0xfffa
nop
jal jump164
lui $31, 0
add $2, $31, $2
sub $0, $2, $2
lui $31, 0xfffe
ori $31, $2, 0xffff
sub $2, $0, $31
nop
add $2, $2, $2
beq $2, $31, label282
nop
label283:
lui $2, 0xffff
nop
lui $31, 0xfffa
add $19, $19, $20
nop
jal jump165
lui $31, 0
nop
beq $19, $20, label284
nop
label285:
ori $20, $31, 0xfffd
beq $31, $19, label286
nop
label287:
nop
ori $20, $21, 0xfffb
ori $20, $21, 0xfffe
beq $19, $19, label288
sub $21, $19, $19
label289:
ori $31, $21, 0xffff
sub $31, $19, $19
jal jump166
sw $31, 0($0)
sub $21, $20, $21
beq $19, $31, label290
nop
label291:
lui $21, 0xfffa
beq $31, $31, label292
nop
label293:
nop
jal jump167
lui $31, 0
ori $20, $20, 0xfffa
nop
add $19, $19, $21
add $20, $31, $31
add $21, $31, $21
nop
ori $31, $31, 0xfffd
sub $31, $31, $19
ori $31, $21, 0xfffd
jal jump168
sw $31, 0($0)
add $31, $31, $21
nop
ori $21, $21, 0xfffd
sub $20, $31, $20
add $20, $19, $31
beq $31, $31, label294
nop
label295:
ori $31, $20, 0xfffc
nop
lui $31, 0xfffc
ori $31, $20, 0xffff
beq $19, $31, label296
nop
label297:
nop
beq $31, $21, label298
nop
label299:
ori $21, $19, 0xfffc
ori $31, $31, 0xfffd
beq $19, $21, label300
nop
label301:
ori $31, $20, 0xfffb
nop
beq $0, $0, end
nop
label0:
beq $31, $25, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $23, $25, $23
label2:
beq $31, $24, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $31, $23, $31
jump2:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffc
label4:
beq $23, $31, label5
nop
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $24, $25, label7
nop
jump5:
ori $31, $31, 12492
jr $31
nop
label8:
beq $23, $31, label9
nop
jump6:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label10:
beq $25, $23, label11
nop
label12:
beq $15, $14, label13
nop
jump7:
lw $31, 0($0)
jr $31
sub $16, $14, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffb
jump9:
lw $31, 0($0)
jr $31
sub $14, $16, $15
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
label14:
beq $15, $14, label15
nop
label16:
beq $16, $14, label17
nop
label18:
beq $15, $16, label19
nop
label20:
beq $31, $14, label21
nop
jump11:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump12:
ori $31, $31, 12756
jr $31
nop
label22:
beq $16, $15, label23
nop
jump13:
ori $31, $31, 12788
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label24:
beq $4, $31, label25
nop
jump16:
ori $31, $31, 12824
jr $31
ori $4, $3, 0xfffc
label26:
beq $3, $4, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $2, $31, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label30:
beq $3, $3, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label32:
beq $3, $31, label33
nop
label34:
beq $2, $4, label35
nop
label36:
beq $2, $31, label37
nop
jump21:
ori $31, $31, 13048
jr $31
nop
label38:
beq $22, $22, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump23:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
label40:
beq $20, $31, label41
nop
jump24:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label42:
beq $21, $21, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13184
jr $31
add $20, $31, $22
label44:
beq $31, $20, label45
nop
label46:
beq $20, $22, label47
nop
label48:
beq $22, $20, label49
nop
label50:
beq $22, $31, label51
nop
jump28:
ori $31, $31, 13264
jr $31
nop
label52:
beq $31, $31, label53
nop
jump29:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $11, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 11932($12)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
label56:
beq $12, $31, label57
nop
label58:
beq $10, $11, label59
nop
jump32:
lw $31, 0($0)
jr $31
nop
label60:
beq $10, $12, label61
nop
jump33:
ori $31, $31, 13412
jr $31
sub $31, $31, $11
label62:
beq $12, $31, label63
nop
label64:
beq $31, $11, label65
nop
label66:
beq $31, $11, label67
nop
jump34:
ori $31, $31, 13476
jr $31
ori $11, $31, 0xfffe
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
label68:
beq $12, $11, label69
nop
jump37:
lw $31, 0($0)
jr $31
add $10, $11, $12
label70:
beq $31, $12, label71
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $8, $9, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump40:
ori $31, $31, 13632
jr $31
nop
label74:
beq $7, $31, label75
nop
label76:
beq $7, $31, label77
nop
jump41:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label78:
beq $7, $8, label79
nop
label80:
beq $31, $9, label81
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $7
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
jump45:
lw $31, 0($0)
jr $31
nop
label82:
beq $9, $31, label83
nop
label84:
beq $9, $7, label85
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label86:
beq $7, $6, label87
nop
label88:
beq $31, $31, label89
sub $5, $31, $31
jump47:
ori $31, $31, 13888
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label90:
beq $7, $6, label91
nop
label92:
beq $31, $6, label93
nop
label94:
beq $6, $31, label95
nop
jump51:
ori $31, $31, 14008
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump53:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
label96:
beq $5, $6, label97
nop
label98:
beq $31, $5, label99
nop
label100:
beq $7, $7, label101
nop
jump54:
ori $31, $31, 14088
jr $31
lui $7, 0xffff
jump55:
ori $31, $31, 14104
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label102:
beq $18, $17, label103
nop
label104:
beq $31, $16, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
label106:
beq $31, $31, label107
sw $31, -6968($31)
jump58:
ori $31, $31, 14172
jr $31
add $16, $31, $16
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
label108:
beq $17, $17, label109
lui $31, 0xfffb
label110:
beq $16, $16, label111
lui $31, 0xfffe
label112:
beq $18, $17, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $17, $17, label117
nop
label118:
beq $18, $18, label119
lui $16, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label120:
beq $31, $31, label121
add $18, $31, $31
jump61:
ori $31, $31, 14316
jr $31
sub $18, $18, $31
label122:
beq $16, $17, label123
nop
label124:
beq $18, $16, label125
nop
label126:
beq $18, $17, label127
nop
label128:
beq $17, $16, label129
nop
label130:
beq $18, $16, label131
nop
jump62:
ori $31, $31, 14392
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump64:
ori $31, $31, 14412
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
label132:
beq $31, $6, label133
nop
label134:
beq $6, $31, label135
nop
label136:
beq $6, $31, label137
nop
label138:
beq $6, $5, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump67:
ori $31, $31, 14560
jr $31
nop
label140:
beq $31, $7, label141
nop
label142:
beq $5, $31, label143
nop
jump68:
ori $31, $31, 14600
jr $31
sw $7, 9140($7)
label144:
beq $5, $31, label145
sw $31, 8596($5)
jump69:
lw $31, 0($0)
jr $31
nop
label146:
beq $7, $31, label147
nop
jump70:
ori $31, $31, 14704
jr $31
sub $3, $3, $3
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label148:
beq $4, $4, label149
sub $31, $4, $4
label150:
beq $2, $3, label151
nop
jump72:
ori $31, $31, 14772
jr $31
add $4, $2, $4
label152:
beq $2, $2, label153
nop
label154:
beq $4, $2, label155
nop
label156:
beq $2, $3, label157
nop
jump73:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $3, label159
nop
label160:
beq $2, $3, label161
nop
jump75:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump76:
ori $31, $31, 14916
jr $31
sub $31, $2, $31
label162:
beq $10, $10, label163
nop
label164:
beq $10, $12, label165
nop
jump77:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label166:
beq $12, $10, label167
nop
label168:
beq $10, $31, label169
nop
jump78:
ori $31, $31, 15000
jr $31
nop
label170:
beq $12, $11, label171
nop
label172:
beq $12, $10, label173
nop
jump79:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $12, label175
nop
label176:
beq $10, $11, label177
nop
jump80:
ori $31, $31, 15088
jr $31
lui $10, 0xfffe
label178:
beq $10, $12, label179
nop
jump81:
ori $31, $31, 15136
jr $31
lui $11, 0xfffa
jump82:
ori $31, $31, 15144
jr $31
sub $31, $31, $12
jump83:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
jump84:
ori $31, $31, 15180
jr $31
sub $12, $10, $10
jump85:
ori $31, $31, 15188
jr $31
ori $31, $11, 0xfffe
jump86:
ori $31, $31, 15200
jr $31
sub $4, $5, $4
jump87:
lw $31, 0($0)
jr $31
nop
label180:
beq $4, $3, label181
nop
label182:
beq $5, $31, label183
nop
jump88:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump89:
ori $31, $31, 15296
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $5, $31
jump92:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $4
label184:
beq $31, $5, label185
nop
label186:
beq $5, $3, label187
nop
label188:
beq $5, $4, label189
nop
label190:
beq $5, $4, label191
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump95:
ori $31, $31, 15460
jr $31
nop
label192:
beq $21, $22, label193
nop
label194:
beq $20, $20, label195
nop
jump96:
ori $31, $31, 15496
jr $31
ori $22, $20, 0xfffc
label196:
beq $21, $21, label197
lui $22, 0xfffa
jump97:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump98:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $20, $31, label199
nop
label200:
beq $22, $20, label201
nop
jump100:
ori $31, $31, 15576
jr $31
add $21, $20, $21
jump101:
ori $31, $31, 15600
jr $31
lui $22, 0xffff
jump102:
ori $31, $31, 15632
jr $31
sub $22, $21, $22
jump103:
ori $31, $31, 15640
jr $31
ori $20, $21, 0xfffe
label202:
beq $31, $20, label203
nop
label204:
beq $20, $31, label205
nop
jump104:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
label206:
beq $31, $31, label207
nop
label208:
beq $24, $24, label209
ori $31, $24, 0xffff
label210:
beq $22, $31, label211
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 10352($22)
jump107:
ori $31, $31, 15804
jr $31
nop
label212:
beq $24, $24, label213
nop
jump108:
lw $31, 0($0)
jr $31
add $24, $23, $24
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
jump110:
ori $31, $31, 15856
jr $31
sub $24, $23, $22
jump111:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump112:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label214:
beq $24, $23, label215
nop
jump113:
ori $31, $31, 15912
jr $31
nop
label216:
beq $24, $23, label217
nop
jump114:
ori $31, $31, 15932
jr $31
add $22, $31, $24
label218:
beq $31, $24, label219
nop
jump115:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
jump116:
ori $31, $31, 15968
jr $31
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
lui $31, 0xfffa
jump119:
ori $31, $31, 16004
jr $31
ori $31, $22, 0xfffd
jump120:
lw $31, 0($0)
jr $31
sub $18, $31, $20
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
jump122:
ori $31, $31, 16044
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16080
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump126:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $20, $20, label221
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label222:
beq $19, $31, label223
nop
label224:
beq $18, $18, label225
ori $31, $18, 0xfffd
label226:
beq $20, $31, label227
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label228:
beq $20, $31, label229
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 10924($19)
jump132:
ori $31, $31, 16296
jr $31
sub $28, $28, $31
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffa
label230:
beq $31, $29, label231
nop
label232:
beq $28, $29, label233
nop
label234:
beq $31, $28, label235
nop
label236:
beq $31, $27, label237
nop
label238:
beq $31, $31, label239
add $28, $31, $31
jump135:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
jump136:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label240:
beq $31, $31, label241
sw $31, -13244($31)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label242:
beq $29, $27, label243
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
label244:
beq $31, $2, label245
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 9120($4)
label246:
beq $3, $3, label247
ori $2, $3, 0xfffd
label248:
beq $31, $2, label249
nop
jump142:
ori $31, $31, 16596
jr $31
nop
jump143:
ori $31, $31, 16608
jr $31
nop
label250:
beq $2, $31, label251
nop
label252:
beq $31, $31, label253
sub $3, $31, $31
jump144:
lw $31, 0($0)
jr $31
sw $3, 348($3)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $4, $4, label255
add $2, $4, $4
label256:
beq $3, $4, label257
nop
jump147:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label258:
beq $2, $2, label259
add $31, $2, $2
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 16828
jr $31
nop
label260:
beq $31, $16, label261
nop
label262:
beq $17, $16, label263
nop
label264:
beq $17, $17, label265
ori $18, $17, 0xfffd
jump152:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label266:
beq $17, $16, label267
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16936
jr $31
lui $16, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $17, $18, label269
nop
jump156:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
label270:
beq $18, $16, label271
nop
jump158:
ori $31, $31, 17064
jr $31
nop
label272:
beq $31, $0, label273
sw $0, 7764($31)
label274:
beq $0, $0, label275
sw $0, 11588($0)
jump159:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump160:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $2, $2, label277
add $31, $2, $2
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $2, label279
nop
label280:
beq $0, $2, label281
nop
jump164:
ori $31, $31, 17272
jr $31
nop
label282:
beq $2, $31, label283
nop
jump165:
ori $31, $31, 17336
jr $31
ori $20, $21, 0xffff
label284:
beq $19, $20, label285
nop
label286:
beq $31, $19, label287
nop
label288:
beq $19, $19, label289
ori $21, $19, 0xfffc
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label290:
beq $19, $31, label291
nop
label292:
beq $31, $31, label293
add $20, $31, $31
jump167:
ori $31, $31, 17432
jr $31
sub $19, $20, $20
jump168:
lw $31, 0($0)
jr $31
sub $21, $19, $21
label294:
beq $31, $31, label295
nop
label296:
beq $19, $31, label297
nop
label298:
beq $31, $21, label299
nop
label300:
beq $19, $21, label301
nop
end:
