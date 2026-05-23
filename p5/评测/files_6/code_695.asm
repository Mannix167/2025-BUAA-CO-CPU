lui $0, 0x564d
ori $0, $0, 0x264c
lui $1, 0x6ffe
ori $1, $1, 0x1c49
lui $2, 0x22a1
ori $2, $2, 0x535c
lui $3, 0x78d6
ori $3, $3, 0x50f1
lui $4, 0x911c
ori $4, $4, 0x56df
lui $5, 0xa04
ori $5, $5, 0xb3ed
lui $6, 0x7fd8
ori $6, $6, 0x36a5
lui $7, 0xaecb
ori $7, $7, 0xdabd
lui $8, 0x3229
ori $8, $8, 0x965c
lui $9, 0x5a81
ori $9, $9, 0xdb2d
lui $10, 0xb970
ori $10, $10, 0xf74b
lui $11, 0x7c81
ori $11, $11, 0x2852
lui $12, 0x3bab
ori $12, $12, 0xa1d1
lui $13, 0xfb62
ori $13, $13, 0x932
lui $14, 0xc7c9
ori $14, $14, 0xf7b6
lui $15, 0x5833
ori $15, $15, 0x3d41
lui $16, 0xc0aa
ori $16, $16, 0x6f34
lui $17, 0xe656
ori $17, $17, 0xf795
lui $18, 0x8bfa
ori $18, $18, 0x7776
lui $19, 0xabbd
ori $19, $19, 0x5e05
lui $20, 0xc7eb
ori $20, $20, 0x89af
lui $21, 0x5844
ori $21, $21, 0xd61
lui $22, 0xfa77
ori $22, $22, 0x4792
lui $23, 0xd8ee
ori $23, $23, 0xcf66
lui $24, 0xff3f
ori $24, $24, 0xb62
lui $25, 0x5214
ori $25, $25, 0x1f4f
lui $26, 0x8fa7
ori $26, $26, 0x26c2
lui $27, 0x106b
ori $27, $27, 0x76d
lui $28, 0x2f4a
ori $28, $28, 0xdc9e
lui $29, 0x6d2e
ori $29, $29, 0x327e
lui $30, 0xc14f
ori $30, $30, 0x73ab
lui $31, 0x4119
ori $31, $31, 0x58fb
ori $10, $11, 0xfffd
add $9, $9, $10
ori $31, $31, 0xfffa
lui $9, 0xffff
nop
beq $11, $31, label0
nop
label1:
beq $31, $31, label2
lui $10, 0xffff
label3:
ori $11, $10, 0xfffd
beq $11, $31, label4
nop
label5:
add $9, $10, $11
ori $9, $9, 0xfffc
sub $11, $10, $31
sub $31, $31, $9
sub $10, $10, $9
ori $31, $31, 0xfffd
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
nop
sub $10, $9, $11
ori $9, $10, 0xfffd
beq $31, $9, label6
nop
label7:
ori $11, $9, 0xfffc
nop
lui $10, 0xfffb
nop
jal jump2
lui $31, 0
sub $31, $31, $9
beq $10, $11, label8
nop
label9:
add $10, $31, $10
sub $11, $10, $10
add $11, $9, $11
nop
sub $10, $31, $10
lui $11, 0xfffe
sub $9, $11, $10
jal jump3
sw $31, 0($0)
add $11, $10, $11
lui $10, 0xfffd
lui $11, 0xfffe
sub $9, $10, $11
beq $31, $10, label10
nop
label11:
lui $11, 0xfffd
nop
beq $9, $9, label12
ori $11, $9, 0xfffb
label13:
add $9, $11, $9
ori $11, $10, 0xfffb
ori $9, $9, 0xfffc
ori $10, $9, 0xfffd
ori $11, $10, 0xfffb
sub $31, $31, $9
jal jump4
lui $31, 0
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
nop
lui $5, 0xfffd
add $5, $3, $4
nop
nop
beq $31, $5, label14
nop
label15:
sub $3, $4, $3
jal jump7
sw $31, 0($0)
beq $3, $31, label16
nop
label17:
nop
ori $3, $5, 0xfffb
nop
sub $5, $3, $3
sub $31, $3, $31
add $3, $4, $3
ori $31, $5, 0xfffb
nop
add $4, $5, $4
ori $3, $5, 0xfffa
lui $4, 0xfffb
nop
lui $31, 0xfffc
add $31, $3, $4
lui $4, 0xffff
beq $4, $31, label18
nop
label19:
lui $3, 0xfffa
ori $31, $31, 0xfffa
jal jump8
lui $31, 0
jal jump9
lui $31, 0
add $31, $3, $5
beq $5, $31, label20
nop
label21:
ori $31, $4, 0xfffb
nop
nop
lui $5, 0xfffc
ori $4, $4, 0xfffa
jal jump10
lui $31, 0
add $4, $4, $5
sub $4, $31, $4
add $3, $31, $4
sub $4, $5, $4
beq $3, $3, label22
lui $31, 0xffff
label23:
ori $5, $31, 0xfffa
lui $5, 0xfffa
lui $5, 0xfffc
jal jump11
lui $1, 0xffff
beq $5, $5, label24
nop
label25:
ori $31, $31, 0xfffd
ori $31, $2, 0xfffa
nop
sub $2, $3, $3
add $2, $2, $2
add $2, $2, $2
add $2, $2, $3
sub $2, $3, $3
nop
jal jump12
lui $31, 0
sub $2, $2, $2
jal jump13
lui $1, 0xffff
ori $2, $31, 0xfffc
beq $31, $3, label26
nop
label27:
ori $2, $2, 0xfffa
jal jump14
lui $1, 0xffff
lui $2, 0xfffe
lui $3, 0xfffe
sub $31, $2, $2
add $2, $2, $2
jal jump15
lui $1, 0xffff
add $2, $2, $2
ori $2, $2, 0xfffb
nop
lui $3, 0xfffa
lui $3, 0xfffd
jal jump16
sw $31, 0($0)
sub $3, $3, $2
nop
add $3, $2, $2
lui $3, 0xfffe
nop
sub $3, $2, $3
add $2, $2, $2
nop
sub $3, $3, $2
add $2, $2, $2
jal jump17
lui $31, 0
lui $2, 0xfffa
lui $2, 0xfffb
add $31, $2, $3
jal jump18
sw $31, 0($0)
lui $2, 0xfffd
lui $31, 0xffff
sub $2, $3, $2
beq $3, $2, label28
nop
label29:
nop
jal jump19
sw $31, 0($0)
nop
lui $2, 0xffff
add $31, $31, $10
ori $10, $31, 0xfffd
sub $10, $31, $12
sub $12, $12, $12
nop
nop
beq $31, $10, label30
nop
label31:
beq $31, $10, label32
nop
label33:
nop
add $11, $31, $10
ori $12, $10, 0xfffa
lui $12, 0xffff
beq $11, $12, label34
nop
label35:
lui $10, 0xfffe
sub $12, $12, $31
beq $10, $12, label36
nop
label37:
lui $12, 0xfffe
ori $11, $31, 0xfffe
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
add $31, $11, $10
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
add $10, $10, $12
sub $31, $12, $12
nop
nop
ori $31, $11, 0xfffd
lui $12, 0xfffe
add $11, $31, $31
beq $31, $11, label38
nop
label39:
add $11, $31, $11
ori $31, $12, 0xffff
beq $10, $12, label40
nop
label41:
lui $11, 0xfffa
ori $12, $10, 0xfffd
add $11, $10, $12
sub $31, $31, $12
jal jump24
lui $1, 0xffff
nop
sub $11, $11, $31
ori $10, $12, 0xfffe
jal jump25
sw $31, 0($0)
add $10, $11, $31
beq $11, $12, label42
nop
label43:
add $11, $12, $12
lui $12, 0xffff
beq $12, $31, label44
nop
label45:
beq $11, $11, label46
nop
label47:
ori $12, $31, 0xfffe
add $8, $31, $9
lui $9, 0xfffd
sub $31, $31, $31
beq $7, $8, label48
nop
label49:
add $8, $8, $7
nop
ori $8, $9, 0xfffa
jal jump26
lui $31, 0
beq $8, $7, label50
nop
label51:
lui $8, 0xfffe
ori $8, $9, 0xffff
beq $31, $7, label52
nop
label53:
beq $31, $8, label54
nop
label55:
lui $7, 0xfffa
add $8, $7, $9
ori $7, $8, 0xfffe
ori $8, $9, 0xfffd
jal jump27
lui $1, 0xffff
nop
lui $7, 0xfffe
beq $7, $9, label56
nop
label57:
beq $8, $9, label58
nop
label59:
ori $8, $31, 0xfffb
nop
lui $9, 0xfffe
ori $9, $7, 0xfffe
beq $9, $8, label60
nop
label61:
ori $9, $31, 0xfffa
ori $9, $7, 0xfffe
nop
add $9, $8, $7
lui $7, 0xfffb
nop
nop
ori $31, $31, 0xfffd
add $9, $9, $8
jal jump28
lui $31, 0
ori $8, $8, 0xfffc
add $31, $31, $7
lui $31, 0xfffb
beq $7, $9, label62
nop
label63:
jal jump29
lui $31, 0
beq $9, $31, label64
nop
label65:
add $8, $9, $9
beq $7, $31, label66
nop
label67:
lui $31, 0xfffb
add $7, $9, $7
sub $8, $31, $7
sub $7, $31, $31
sub $8, $9, $9
nop
ori $3, $4, 0xfffa
nop
beq $4, $4, label68
nop
label69:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
ori $3, $4, 0xfffc
beq $3, $3, label70
ori $4, $3, 0xffff
label71:
beq $4, $31, label72
nop
label73:
beq $31, $31, label74
nop
label75:
ori $3, $5, 0xffff
ori $3, $4, 0xfffb
ori $4, $31, 0xfffb
jal jump32
sw $31, 0($0)
nop
ori $5, $4, 0xfffa
beq $4, $3, label76
nop
label77:
lui $5, 0xfffc
jal jump33
sw $31, 0($0)
sub $4, $31, $5
beq $3, $3, label78
nop
label79:
sub $5, $5, $4
add $5, $5, $4
jal jump34
lui $1, 0xffff
lui $5, 0xfffa
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
add $3, $3, $3
sub $5, $4, $5
add $4, $5, $3
beq $5, $5, label80
nop
label81:
beq $4, $3, label82
nop
label83:
sub $3, $4, $3
jal jump38
sw $31, 0($0)
add $31, $5, $5
add $5, $5, $4
ori $4, $5, 0xfffe
beq $5, $5, label84
nop
label85:
nop
ori $5, $31, 0xfffa
jal jump39
lui $1, 0xffff
ori $5, $4, 0xfffb
add $3, $31, $3
sub $3, $4, $3
jal jump40
sw $31, 0($0)
sub $5, $4, $31
ori $3, $3, 0xffff
lui $31, 0xfffb
add $4, $31, $31
nop
beq $6, $5, label86
nop
label87:
jal jump41
sw $31, 0($0)
add $6, $31, $6
jal jump42
lui $31, 0
nop
add $6, $6, $4
nop
beq $6, $31, label88
nop
label89:
sub $5, $4, $6
lui $31, 0xfffb
nop
add $5, $31, $6
add $5, $4, $6
lui $5, 0xfffa
beq $31, $4, label90
nop
label91:
lui $6, 0xffff
beq $4, $31, label92
nop
label93:
jal jump43
lui $1, 0xffff
lui $4, 0xfffd
nop
sub $31, $31, $31
lui $31, 0xfffe
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
beq $6, $31, label94
nop
label95:
jal jump46
lui $31, 0
nop
ori $4, $6, 0xfffb
nop
add $6, $31, $4
add $31, $6, $6
add $5, $31, $5
beq $6, $4, label96
sub $31, $6, $4
label97:
jal jump47
sw $31, 0($0)
nop
sub $4, $4, $5
sub $31, $4, $31
sub $4, $6, $6
nop
ori $5, $4, 0xfffe
add $5, $31, $6
jal jump48
lui $1, 0xffff
sub $6, $31, $4
sub $6, $4, $6
nop
ori $6, $5, 0xfffb
beq $31, $5, label98
nop
label99:
sub $5, $4, $6
ori $6, $6, 0xfffa
nop
lui $7, 0xfffd
beq $5, $31, label100
nop
label101:
add $6, $6, $6
lui $6, 0xffff
lui $7, 0xfffd
beq $7, $5, label102
nop
label103:
nop
lui $6, 0xfffa
nop
beq $7, $31, label104
nop
label105:
beq $5, $31, label106
nop
label107:
sub $6, $6, $31
ori $7, $5, 0xffff
add $31, $7, $7
ori $7, $7, 0xfffc
nop
nop
lui $6, 0xfffe
nop
add $6, $31, $6
beq $6, $6, label108
ori $31, $6, 0xffff
label109:
nop
sub $6, $5, $31
jal jump49
lui $31, 0
beq $6, $5, label110
nop
label111:
ori $7, $5, 0xfffe
sub $31, $7, $7
nop
sub $5, $5, $5
beq $31, $31, label112
add $5, $31, $31
label113:
nop
nop
nop
sub $5, $6, $5
beq $6, $6, label114
nop
label115:
add $7, $6, $5
beq $7, $6, label116
nop
label117:
lui $5, 0xffff
lui $5, 0xffff
beq $7, $31, label118
nop
label119:
nop
nop
add $5, $5, $7
jal jump50
lui $31, 0
beq $5, $5, label120
nop
label121:
nop
beq $31, $6, label122
nop
label123:
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
lui $4, 0xffff
lui $2, 0xfffc
lui $31, 0xffff
jal jump53
lui $1, 0xffff
beq $4, $4, label124
sub $3, $4, $4
label125:
lui $4, 0xffff
jal jump54
sw $31, 0($0)
add $31, $2, $31
jal jump55
sw $31, 0($0)
ori $4, $31, 0xfffd
sub $3, $2, $3
nop
ori $3, $4, 0xffff
nop
sub $2, $31, $31
nop
nop
nop
ori $2, $2, 0xfffe
lui $2, 0xfffe
nop
jal jump56
sw $31, 0($0)
nop
beq $3, $4, label126
nop
label127:
beq $2, $3, label128
nop
label129:
ori $4, $2, 0xffff
nop
ori $4, $4, 0xfffc
ori $2, $2, 0xfffe
beq $2, $2, label130
add $31, $2, $2
label131:
lui $2, 0xfffb
add $4, $4, $2
nop
sub $4, $31, $2
jal jump57
sw $31, 0($0)
nop
sub $4, $31, $4
beq $4, $2, label132
nop
label133:
beq $2, $31, label134
nop
label135:
beq $31, $4, label136
nop
label137:
ori $4, $3, 0xffff
lui $3, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
lui $2, 0xfffb
beq $3, $4, label138
nop
label139:
sub $31, $2, $3
jal jump60
lui $1, 0xffff
beq $2, $4, label140
nop
label141:
jal jump61
lui $31, 0
lui $29, 0xfffd
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
lui $28, 0xffff
sub $31, $28, $27
beq $31, $27, label142
nop
label143:
jal jump64
lui $31, 0
sub $31, $31, $29
nop
sub $31, $31, $29
add $29, $29, $29
sub $29, $31, $31
sub $29, $29, $31
nop
sub $27, $27, $28
jal jump65
lui $31, 0
beq $28, $29, label144
nop
label145:
lui $31, 0xfffb
ori $27, $31, 0xffff
jal jump66
sw $31, 0($0)
add $28, $31, $27
sub $31, $28, $28
add $28, $27, $27
sub $28, $29, $27
nop
ori $29, $29, 0xfffe
jal jump67
lui $1, 0xffff
add $31, $29, $31
add $31, $29, $31
beq $27, $29, label146
nop
label147:
add $31, $29, $28
ori $31, $28, 0xfffa
sub $29, $27, $29
ori $31, $28, 0xfffc
add $27, $28, $28
beq $31, $31, label148
nop
label149:
lui $28, 0xffff
ori $28, $28, 0xfffb
nop
nop
lui $31, 0xfffd
jal jump68
lui $31, 0
lui $29, 0xfffd
nop
jal jump69
lui $31, 0
jal jump70
lui $31, 0
lui $29, 0xfffb
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
beq $4, $31, label150
nop
label151:
ori $5, $4, 0xfffa
lui $31, 0xfffd
ori $5, $6, 0xfffc
nop
add $5, $6, $4
nop
add $4, $5, $31
beq $6, $4, label152
nop
label153:
lui $5, 0xfffa
beq $5, $31, label154
nop
label155:
beq $31, $6, label156
nop
label157:
lui $4, 0xfffd
add $5, $31, $6
ori $4, $5, 0xfffa
ori $31, $6, 0xfffe
jal jump73
sw $31, 0($0)
beq $5, $4, label158
nop
label159:
add $31, $31, $31
nop
sub $4, $5, $31
add $5, $31, $31
ori $5, $6, 0xfffb
add $5, $5, $4
beq $4, $5, label160
nop
label161:
lui $6, 0xfffc
sub $6, $31, $5
beq $6, $5, label162
nop
label163:
ori $5, $5, 0xfffc
lui $6, 0xfffe
add $4, $5, $4
jal jump74
lui $31, 0
beq $31, $6, label164
nop
label165:
ori $5, $5, 0xfffe
lui $5, 0xfffa
ori $31, $31, 0xfffd
beq $31, $31, label166
nop
label167:
add $6, $5, $6
sub $5, $31, $6
add $6, $5, $6
lui $31, 0xfffd
lui $6, 0xfffb
add $4, $4, $5
jal jump75
lui $1, 0xffff
lui $5, 0xfffe
nop
sub $5, $4, $31
beq $31, $31, label168
lw $6, -9180($31)
label169:
nop
beq $31, $4, label170
nop
label171:
lui $17, 0xfffc
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
nop
sub $16, $16, $17
sub $31, $18, $17
ori $18, $16, 0xfffd
jal jump78
lui $1, 0xffff
ori $16, $18, 0xfffa
lui $31, 0xffff
jal jump79
lui $31, 0
beq $31, $18, label172
nop
label173:
nop
ori $16, $18, 0xfffc
beq $31, $17, label174
nop
label175:
sub $31, $31, $16
nop
add $18, $17, $31
sub $31, $17, $18
nop
nop
jal jump80
lui $1, 0xffff
ori $18, $18, 0xfffe
sub $16, $16, $16
add $31, $17, $16
nop
add $31, $18, $17
sub $17, $16, $16
ori $17, $31, 0xfffb
jal jump81
lui $31, 0
add $18, $31, $31
beq $16, $16, label176
nop
label177:
lui $18, 0xfffc
nop
beq $18, $16, label178
nop
label179:
sub $16, $18, $16
jal jump82
lui $31, 0
lui $17, 0xfffe
add $18, $18, $18
jal jump83
lui $1, 0xffff
sub $17, $18, $17
nop
sub $31, $16, $17
nop
lui $31, 0xffff
nop
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
sub $31, $17, $17
jal jump86
lui $1, 0xffff
add $2, $3, $2
jal jump87
lui $31, 0
sub $31, $3, $3
sub $31, $2, $2
beq $3, $3, label180
sub $2, $3, $3
label181:
sub $3, $2, $2
jal jump88
sw $31, 0($0)
ori $3, $3, 0xfffc
add $2, $3, $3
beq $3, $3, label182
lui $31, 0xfffe
label183:
sub $2, $3, $2
jal jump89
lui $1, 0xffff
nop
ori $3, $2, 0xfffd
beq $2, $2, label184
lui $31, 0xfffe
label185:
nop
sub $2, $2, $2
add $2, $2, $2
nop
beq $31, $31, label186
ori $2, $31, 0xfffc
label187:
sub $2, $31, $3
nop
beq $31, $31, label188
sub $2, $31, $31
label189:
lui $3, 0xfffe
ori $2, $31, 0xfffa
nop
ori $3, $2, 0xfffe
beq $2, $2, label190
nop
label191:
beq $3, $2, label192
nop
label193:
jal jump90
lui $31, 0
nop
lui $31, 0xfffa
ori $2, $3, 0xffff
beq $31, $31, label194
add $2, $31, $31
label195:
beq $2, $31, label196
nop
label197:
nop
add $2, $3, $31
beq $31, $3, label198
nop
label199:
jal jump91
lui $1, 0xffff
ori $31, $2, 0xfffe
nop
ori $2, $31, 0xfffd
nop
add $3, $31, $31
add $2, $2, $31
beq $2, $2, label200
add $3, $2, $2
label201:
lui $31, 0xffff
ori $3, $2, 0xfffc
add $3, $31, $31
lui $2, 0xffff
beq $2, $0, label202
nop
label203:
sub $31, $31, $2
add $2, $2, $2
jal jump92
lui $31, 0
nop
ori $0, $2, 0xfffb
jal jump93
sw $31, 0($0)
add $0, $2, $0
lui $0, 0xfffe
nop
sub $2, $2, $31
beq $0, $2, label204
nop
label205:
beq $0, $0, label206
sw $0, 1380($0)
label207:
jal jump94
lui $31, 0
lui $2, 0xfffa
jal jump95
lui $31, 0
sub $31, $2, $31
beq $2, $2, label208
add $31, $2, $2
label209:
sub $2, $31, $2
sub $2, $0, $2
jal jump96
lui $1, 0xffff
nop
jal jump97
lui $31, 0
beq $0, $2, label210
nop
label211:
add $0, $31, $2
sub $31, $2, $2
lui $0, 0xfffd
jal jump98
lui $31, 0
lui $2, 0xfffd
sub $2, $31, $2
jal jump99
lui $31, 0
add $2, $0, $0
lui $31, 0xffff
beq $2, $2, label212
sw $2, 8052($2)
label213:
beq $0, $2, label214
nop
label215:
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
beq $0, $31, label216
nop
label217:
ori $0, $2, 0xfffa
lui $2, 0xfffe
jal jump102
sw $31, 0($0)
nop
sub $31, $0, $31
add $2, $0, $2
lui $31, 0xfffe
beq $2, $2, label218
sub $31, $2, $2
label219:
add $0, $2, $31
beq $31, $31, label220
sub $2, $31, $31
label221:
jal jump103
lui $1, 0xffff
lui $2, 0xfffe
beq $31, $27, label222
nop
label223:
sub $27, $27, $27
sub $27, $27, $31
lui $28, 0xfffa
sub $28, $28, $26
beq $27, $31, label224
nop
label225:
add $26, $28, $26
beq $31, $27, label226
nop
label227:
sub $27, $26, $27
beq $28, $28, label228
nop
label229:
lui $28, 0xfffc
beq $31, $26, label230
nop
label231:
beq $27, $27, label232
nop
label233:
nop
jal jump104
sw $31, 0($0)
beq $28, $31, label234
nop
label235:
nop
add $28, $26, $27
jal jump105
lui $31, 0
nop
lui $26, 0xffff
ori $27, $28, 0xfffb
add $27, $26, $27
nop
nop
beq $27, $28, label236
nop
label237:
add $27, $31, $26
nop
jal jump106
lui $31, 0
nop
lui $28, 0xfffa
sub $28, $26, $28
sub $26, $26, $28
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
beq $28, $27, label238
nop
label239:
beq $28, $28, label240
add $31, $28, $28
label241:
lui $26, 0xfffd
jal jump109
sw $31, 0($0)
beq $27, $31, label242
nop
label243:
add $26, $28, $26
beq $28, $26, label244
nop
label245:
nop
ori $27, $27, 0xfffb
sub $27, $26, $31
add $26, $31, $28
lui $28, 0xfffb
jal jump110
lui $1, 0xffff
add $31, $27, $27
beq $27, $27, label246
nop
label247:
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
add $23, $22, $23
nop
beq $22, $31, label248
nop
label249:
beq $31, $21, label250
nop
label251:
beq $22, $21, label252
nop
label253:
add $22, $23, $23
add $22, $22, $31
beq $23, $23, label254
sub $31, $23, $23
label255:
ori $31, $23, 0xfffa
jal jump113
lui $31, 0
beq $21, $31, label256
nop
label257:
sub $22, $22, $23
beq $31, $21, label258
nop
label259:
add $21, $23, $23
sub $22, $23, $22
ori $21, $23, 0xfffa
lui $23, 0xfffe
lui $23, 0xffff
jal jump114
lui $31, 0
nop
nop
add $21, $22, $31
sub $21, $31, $22
ori $23, $21, 0xfffa
nop
jal jump115
lui $31, 0
nop
nop
jal jump116
lui $1, 0xffff
beq $21, $23, label260
nop
label261:
jal jump117
lui $31, 0
ori $21, $31, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
nop
ori $31, $23, 0xfffb
ori $22, $23, 0xffff
jal jump120
lui $31, 0
beq $21, $22, label262
nop
label263:
ori $21, $23, 0xfffd
add $22, $21, $31
add $21, $21, $31
lui $21, 0xfffa
lui $23, 0xfffa
ori $31, $31, 0xfffb
jal jump121
sw $31, 0($0)
ori $31, $21, 0xfffe
jal jump122
lui $1, 0xffff
beq $23, $24, label264
nop
label265:
ori $23, $25, 0xffff
add $24, $25, $31
ori $25, $23, 0xfffe
nop
ori $31, $25, 0xfffd
ori $31, $25, 0xfffb
ori $31, $25, 0xfffa
sub $23, $24, $23
jal jump123
lui $31, 0
jal jump124
lui $31, 0
nop
beq $24, $25, label266
nop
label267:
nop
ori $25, $23, 0xfffa
nop
add $23, $23, $25
beq $23, $25, label268
nop
label269:
jal jump125
sw $31, 0($0)
sub $31, $31, $25
lui $23, 0xffff
jal jump126
lui $31, 0
beq $31, $24, label270
nop
label271:
nop
ori $24, $24, 0xffff
nop
add $23, $31, $23
ori $31, $31, 0xfffa
jal jump127
lui $31, 0
sub $25, $23, $25
ori $31, $25, 0xfffc
add $31, $23, $24
add $24, $24, $23
jal jump128
lui $31, 0
sub $25, $25, $24
add $31, $24, $25
sub $24, $24, $31
jal jump129
lui $1, 0xffff
lui $23, 0xfffd
jal jump130
sw $31, 0($0)
add $24, $31, $24
nop
add $23, $25, $23
beq $23, $25, label272
nop
label273:
nop
ori $31, $24, 0xffff
nop
ori $23, $24, 0xfffe
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
beq $13, $12, label274
nop
label275:
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
add $11, $12, $31
add $31, $31, $11
nop
ori $11, $31, 0xffff
lui $11, 0xfffc
add $12, $13, $31
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
lui $12, 0xfffd
beq $31, $13, label276
nop
label277:
add $31, $11, $12
nop
beq $31, $11, label278
nop
label279:
sub $11, $13, $31
beq $11, $12, label280
nop
label281:
beq $13, $12, label282
nop
label283:
ori $12, $12, 0xfffd
beq $13, $11, label284
nop
label285:
jal jump138
lui $31, 0
nop
beq $31, $13, label286
nop
label287:
beq $31, $12, label288
nop
label289:
beq $13, $12, label290
nop
label291:
beq $12, $11, label292
nop
label293:
add $12, $12, $12
sub $13, $13, $12
jal jump139
lui $1, 0xffff
sub $12, $12, $12
ori $13, $13, 0xfffc
nop
lui $12, 0xffff
nop
sub $31, $11, $11
beq $31, $12, label294
nop
label295:
lui $31, 0xfffa
jal jump140
lui $31, 0
beq $31, $13, label296
nop
label297:
nop
beq $13, $31, label298
nop
label299:
beq $31, $31, label300
lui $12, 0xfffe
label301:
add $13, $13, $13
sub $12, $11, $11
lui $11, 0xffff
jal jump141
lui $31, 0
beq $11, $12, label302
nop
label303:
jal jump142
lui $31, 0
beq $5, $7, label304
nop
label305:
jal jump143
lui $31, 0
nop
sub $5, $6, $5
lui $5, 0xfffa
beq $31, $7, label306
nop
label307:
lui $31, 0xfffb
lui $5, 0xfffc
nop
beq $6, $31, label308
nop
label309:
add $5, $6, $31
add $31, $31, $5
sub $7, $5, $31
sub $6, $6, $5
jal jump144
sw $31, 0($0)
sub $31, $5, $31
jal jump145
sw $31, 0($0)
nop
ori $7, $5, 0xffff
add $6, $6, $6
beq $6, $7, label310
nop
label311:
jal jump146
sw $31, 0($0)
beq $31, $5, label312
nop
label313:
ori $6, $5, 0xfffe
beq $6, $7, label314
nop
label315:
beq $31, $31, label316
add $7, $31, $31
label317:
nop
ori $6, $5, 0xfffe
beq $7, $6, label318
nop
label319:
sub $6, $31, $7
nop
lui $5, 0xfffb
nop
beq $5, $31, label320
nop
label321:
jal jump147
lui $1, 0xffff
beq $5, $7, label322
nop
label323:
add $6, $7, $31
beq $31, $31, label324
nop
label325:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
lui $6, 0xfffb
ori $31, $31, 0xfffc
lui $6, 0xfffa
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $5, $6, label326
sub $7, $5, $6
label327:
nop
add $31, $7, $5
ori $7, $5, 0xfffa
jal jump152
lui $31, 0
lui $31, 0xfffb
sub $17, $17, $31
beq $31, $19, label328
nop
label329:
jal jump153
lui $31, 0
sub $17, $17, $18
jal jump154
sw $31, 0($0)
lui $18, 0xffff
lui $19, 0xffff
ori $19, $31, 0xffff
add $31, $18, $17
sub $18, $17, $17
lui $17, 0xfffd
jal jump155
lui $1, 0xffff
beq $31, $17, label330
nop
label331:
lui $18, 0xfffe
beq $17, $18, label332
nop
label333:
ori $19, $17, 0xfffc
beq $31, $19, label334
nop
label335:
jal jump156
lui $31, 0
nop
sub $19, $17, $17
jal jump157
sw $31, 0($0)
sub $31, $18, $19
ori $17, $31, 0xfffd
nop
ori $17, $17, 0xffff
add $31, $31, $19
add $18, $31, $17
lui $31, 0xfffa
sub $17, $31, $17
beq $18, $19, label336
nop
label337:
lui $19, 0xfffb
sub $18, $31, $31
nop
sub $19, $18, $19
ori $31, $31, 0xfffe
lui $31, 0xfffc
ori $19, $19, 0xffff
sub $31, $31, $18
ori $17, $31, 0xfffb
ori $19, $18, 0xfffe
add $19, $17, $18
add $17, $31, $17
jal jump158
lui $1, 0xffff
sub $19, $31, $17
ori $17, $19, 0xfffe
lui $31, 0xfffc
nop
jal jump159
lui $31, 0
nop
beq $0, $0, end
nop
label0:
beq $11, $31, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $11, $31, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12372
jr $31
add $9, $11, $31
label6:
beq $31, $9, label7
nop
jump2:
ori $31, $31, 12416
jr $31
sub $31, $10, $10
label8:
beq $10, $11, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label10:
beq $31, $10, label11
nop
label12:
beq $9, $9, label13
ori $11, $9, 0xfffc
jump4:
ori $31, $31, 12536
jr $31
lui $5, 0xfffe
jump5:
ori $31, $31, 12544
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label14:
beq $31, $5, label15
nop
jump7:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
label16:
beq $3, $31, label17
nop
label18:
beq $4, $31, label19
nop
jump8:
ori $31, $31, 12684
jr $31
ori $4, $4, 0xfffc
jump9:
ori $31, $31, 12692
jr $31
ori $5, $3, 0xfffa
label20:
beq $5, $31, label21
nop
jump10:
ori $31, $31, 12732
jr $31
nop
label22:
beq $3, $3, label23
ori $31, $3, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $5, $5, label25
add $4, $5, $5
jump12:
ori $31, $31, 12828
jr $31
add $3, $2, $2
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label26:
beq $31, $3, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12964
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $3, $2, $2
label28:
beq $3, $2, label29
nop
jump19:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $10, label31
nop
label32:
beq $31, $10, label33
nop
label34:
beq $11, $12, label35
nop
label36:
beq $10, $12, label37
nop
jump20:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
jump21:
ori $31, $31, 13128
jr $31
lui $31, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $12, $10
label38:
beq $31, $11, label39
nop
label40:
beq $10, $12, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label42:
beq $11, $12, label43
nop
label44:
beq $12, $31, label45
nop
label46:
beq $11, $11, label47
sub $31, $11, $11
label48:
beq $7, $8, label49
nop
jump26:
ori $31, $31, 13324
jr $31
nop
label50:
beq $8, $7, label51
nop
label52:
beq $31, $7, label53
nop
label54:
beq $31, $8, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label56:
beq $7, $9, label57
nop
label58:
beq $8, $9, label59
nop
label60:
beq $9, $8, label61
nop
jump28:
ori $31, $31, 13472
jr $31
nop
label62:
beq $7, $9, label63
nop
jump29:
ori $31, $31, 13500
jr $31
lui $9, 0xffff
label64:
beq $9, $31, label65
nop
label66:
beq $7, $31, label67
nop
label68:
beq $4, $4, label69
nop
jump30:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $3, $3, label71
nop
label72:
beq $4, $31, label73
nop
label74:
beq $31, $31, label75
sw $31, -8592($31)
jump32:
lw $31, 0($0)
jr $31
add $31, $5, $5
label76:
beq $4, $3, label77
nop
jump33:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label78:
beq $3, $3, label79
sub $5, $3, $3
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $5
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
jump37:
ori $31, $31, 13708
jr $31
nop
label80:
beq $5, $5, label81
ori $31, $5, 0xfffb
label82:
beq $4, $3, label83
nop
jump38:
lw $31, 0($0)
jr $31
nop
label84:
beq $5, $5, label85
add $3, $5, $5
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump40:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
label86:
beq $6, $5, label87
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13852
jr $31
ori $6, $4, 0xfffd
label88:
beq $6, $31, label89
nop
label90:
beq $31, $4, label91
nop
label92:
beq $4, $31, label93
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $6, $31, label95
nop
jump46:
ori $31, $31, 13976
jr $31
nop
label96:
beq $6, $4, label97
lui $31, 0xfffd
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 3148($4)
label98:
beq $31, $5, label99
nop
label100:
beq $5, $31, label101
nop
label102:
beq $7, $5, label103
nop
label104:
beq $7, $31, label105
nop
label106:
beq $5, $31, label107
nop
label108:
beq $6, $6, label109
sub $31, $6, $6
jump49:
ori $31, $31, 14208
jr $31
sub $5, $6, $31
label110:
beq $6, $5, label111
nop
label112:
beq $31, $31, label113
sw $31, 716($31)
label114:
beq $6, $6, label115
nop
label116:
beq $7, $6, label117
nop
label118:
beq $7, $31, label119
nop
jump50:
ori $31, $31, 14312
jr $31
ori $7, $6, 0xfffd
label120:
beq $5, $5, label121
nop
label122:
beq $31, $6, label123
nop
jump51:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $4, $4, label125
add $3, $4, $4
jump54:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump55:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump56:
lw $31, 0($0)
jr $31
add $31, $3, $31
label126:
beq $3, $4, label127
nop
label128:
beq $2, $3, label129
nop
label130:
beq $2, $2, label131
sub $31, $2, $2
jump57:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label132:
beq $4, $2, label133
nop
label134:
beq $2, $31, label135
nop
label136:
beq $31, $4, label137
nop
jump58:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label138:
beq $3, $4, label139
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
label140:
beq $2, $4, label141
nop
jump61:
ori $31, $31, 14620
jr $31
lui $29, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
jump63:
lw $31, 0($0)
jr $31
add $29, $31, $29
label142:
beq $31, $27, label143
nop
jump64:
ori $31, $31, 14664
jr $31
add $28, $27, $29
jump65:
ori $31, $31, 14704
jr $31
add $29, $31, $29
label144:
beq $28, $29, label145
nop
jump66:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $27, $29, label147
nop
label148:
beq $31, $31, label149
nop
jump68:
ori $31, $31, 14832
jr $31
add $27, $28, $28
jump69:
ori $31, $31, 14848
jr $31
ori $29, $29, 0xfffe
jump70:
ori $31, $31, 14856
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label150:
beq $4, $31, label151
nop
label152:
beq $6, $4, label153
nop
label154:
beq $5, $31, label155
nop
label156:
beq $31, $6, label157
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label158:
beq $5, $4, label159
nop
label160:
beq $4, $5, label161
nop
label162:
beq $6, $5, label163
nop
jump74:
ori $31, $31, 15040
jr $31
nop
label164:
beq $31, $6, label165
nop
label166:
beq $31, $31, label167
sub $4, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $31, label169
sub $6, $31, $31
label170:
beq $31, $4, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump79:
ori $31, $31, 15192
jr $31
ori $16, $16, 0xfffb
label172:
beq $31, $18, label173
nop
label174:
beq $31, $17, label175
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
jump81:
ori $31, $31, 15284
jr $31
ori $16, $17, 0xfffd
label176:
beq $16, $16, label177
nop
label178:
beq $18, $16, label179
nop
jump82:
ori $31, $31, 15324
jr $31
add $17, $17, $16
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump85:
lw $31, 0($0)
jr $31
sub $16, $17, $18
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump87:
ori $31, $31, 15404
jr $31
sub $2, $2, $2
label180:
beq $3, $3, label181
nop
jump88:
lw $31, 0($0)
jr $31
nop
label182:
beq $3, $3, label183
lui $31, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $2, $2, label185
nop
label186:
beq $31, $31, label187
add $2, $31, $31
label188:
beq $31, $31, label189
ori $2, $31, 0xffff
label190:
beq $2, $2, label191
nop
label192:
beq $3, $2, label193
nop
jump90:
ori $31, $31, 15556
jr $31
nop
label194:
beq $31, $31, label195
add $2, $31, $31
label196:
beq $2, $31, label197
nop
label198:
beq $31, $3, label199
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label200:
beq $2, $2, label201
sub $3, $2, $2
label202:
beq $2, $0, label203
nop
jump92:
ori $31, $31, 15680
jr $31
add $2, $2, $2
jump93:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffd
label204:
beq $0, $2, label205
nop
label206:
beq $0, $0, label207
lui $2, 0xfffc
jump94:
ori $31, $31, 15736
jr $31
nop
jump95:
ori $31, $31, 15748
jr $31
nop
label208:
beq $2, $2, label209
sub $31, $2, $2
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump97:
ori $31, $31, 15788
jr $31
nop
label210:
beq $0, $2, label211
nop
jump98:
ori $31, $31, 15816
jr $31
ori $31, $31, 0xfffa
jump99:
ori $31, $31, 15832
jr $31
lui $0, 0xfffd
label212:
beq $2, $2, label213
ori $31, $2, 0xfffe
label214:
beq $0, $2, label215
nop
jump100:
ori $31, $31, 15864
jr $31
lui $31, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
label216:
beq $0, $31, label217
nop
jump102:
lw $31, 0($0)
jr $31
nop
label218:
beq $2, $2, label219
lui $31, 0xfffa
label220:
beq $31, $31, label221
lui $2, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label222:
beq $31, $27, label223
nop
label224:
beq $27, $31, label225
nop
label226:
beq $31, $27, label227
nop
label228:
beq $28, $28, label229
nop
label230:
beq $31, $26, label231
nop
label232:
beq $27, $27, label233
nop
jump104:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label234:
beq $28, $31, label235
nop
jump105:
ori $31, $31, 16056
jr $31
sub $27, $31, $31
label236:
beq $27, $28, label237
nop
jump106:
ori $31, $31, 16104
jr $31
sub $26, $28, $27
jump107:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $28, $27, label239
nop
label240:
beq $28, $28, label241
nop
jump109:
lw $31, 0($0)
jr $31
nop
label242:
beq $27, $31, label243
nop
label244:
beq $28, $26, label245
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
label246:
beq $27, $27, label247
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label248:
beq $22, $31, label249
nop
label250:
beq $31, $21, label251
nop
label252:
beq $22, $21, label253
nop
label254:
beq $23, $23, label255
sub $31, $23, $23
jump113:
ori $31, $31, 16300
jr $31
nop
label256:
beq $21, $31, label257
nop
label258:
beq $31, $21, label259
nop
jump114:
ori $31, $31, 16348
jr $31
lui $23, 0xffff
jump115:
ori $31, $31, 16380
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
label260:
beq $21, $23, label261
nop
jump117:
ori $31, $31, 16412
jr $31
add $21, $22, $21
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16432
jr $31
ori $21, $21, 0xfffd
jump120:
ori $31, $31, 16452
jr $31
sub $31, $31, $31
label262:
beq $21, $22, label263
nop
jump121:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label264:
beq $23, $24, label265
nop
jump123:
ori $31, $31, 16552
jr $31
nop
jump124:
ori $31, $31, 16560
jr $31
nop
label266:
beq $24, $25, label267
nop
label268:
beq $23, $25, label269
nop
jump125:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump126:
ori $31, $31, 16620
jr $31
lui $25, 0xfffd
label270:
beq $31, $24, label271
nop
jump127:
ori $31, $31, 16656
jr $31
add $24, $23, $24
jump128:
ori $31, $31, 16680
jr $31
lui $23, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
label272:
beq $23, $25, label273
nop
jump131:
ori $31, $31, 16756
jr $31
lui $24, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffa
jump133:
ori $31, $31, 16772
jr $31
add $13, $12, $12
label274:
beq $13, $12, label275
nop
jump134:
ori $31, $31, 16788
jr $31
add $13, $31, $13
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
jump136:
ori $31, $31, 16828
jr $31
ori $12, $12, 0xfffb
jump137:
lw $31, 0($0)
jr $31
lw $12, -23284($13)
label276:
beq $31, $13, label277
nop
label278:
beq $31, $11, label279
nop
label280:
beq $11, $12, label281
nop
label282:
beq $13, $12, label283
nop
label284:
beq $13, $11, label285
nop
jump138:
ori $31, $31, 16904
jr $31
sub $13, $12, $11
label286:
beq $31, $13, label287
nop
label288:
beq $31, $12, label289
nop
label290:
beq $13, $12, label291
nop
label292:
beq $12, $11, label293
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label294:
beq $31, $12, label295
nop
jump140:
ori $31, $31, 17000
jr $31
sub $12, $13, $31
label296:
beq $31, $13, label297
nop
label298:
beq $13, $31, label299
nop
label300:
beq $31, $31, label301
lw $12, 11312($31)
jump141:
ori $31, $31, 17048
jr $31
nop
label302:
beq $11, $12, label303
nop
jump142:
ori $31, $31, 17064
jr $31
sub $11, $12, $12
label304:
beq $5, $7, label305
nop
jump143:
ori $31, $31, 17080
jr $31
lui $31, 0xfffa
label306:
beq $31, $7, label307
nop
label308:
beq $6, $31, label309
nop
jump144:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump145:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label310:
beq $6, $7, label311
nop
jump146:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $5, label313
nop
label314:
beq $6, $7, label315
nop
label316:
beq $31, $31, label317
add $7, $31, $31
label318:
beq $7, $6, label319
nop
label320:
beq $5, $31, label321
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $5, $7, label323
nop
label324:
beq $31, $31, label325
nop
jump148:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label326:
beq $5, $6, label327
nop
jump152:
ori $31, $31, 17352
jr $31
ori $31, $7, 0xfffc
label328:
beq $31, $19, label329
nop
jump153:
ori $31, $31, 17376
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label330:
beq $31, $17, label331
nop
label332:
beq $17, $18, label333
nop
label334:
beq $31, $19, label335
nop
jump156:
ori $31, $31, 17460
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label336:
beq $18, $19, label337
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17596
jr $31
sub $19, $17, $31
end:
