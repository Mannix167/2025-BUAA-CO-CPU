lui $0, 0x1421
ori $0, $0, 0xae73
lui $1, 0xa962
ori $1, $1, 0x14e9
lui $2, 0xcfbb
ori $2, $2, 0x78d7
lui $3, 0x8c47
ori $3, $3, 0x5267
lui $4, 0x611f
ori $4, $4, 0x294d
lui $5, 0x23fd
ori $5, $5, 0xf707
lui $6, 0x99bd
ori $6, $6, 0xa57f
lui $7, 0x1e28
ori $7, $7, 0x463f
lui $8, 0xd9d5
ori $8, $8, 0x3bc7
lui $9, 0x8adc
ori $9, $9, 0x9b68
lui $10, 0x6559
ori $10, $10, 0x3f9
lui $11, 0x8a93
ori $11, $11, 0xa2ae
lui $12, 0xc368
ori $12, $12, 0x8464
lui $13, 0x3e0f
ori $13, $13, 0xb953
lui $14, 0x124d
ori $14, $14, 0x1b5d
lui $15, 0x814e
ori $15, $15, 0xabe1
lui $16, 0xb4a7
ori $16, $16, 0xadae
lui $17, 0x1e5f
ori $17, $17, 0xa5d7
lui $18, 0x6c63
ori $18, $18, 0xeb89
lui $19, 0xae3d
ori $19, $19, 0xc895
lui $20, 0x8871
ori $20, $20, 0xf503
lui $21, 0x2014
ori $21, $21, 0x2e6c
lui $22, 0x1f08
ori $22, $22, 0x8327
lui $23, 0xa56
ori $23, $23, 0xcc1f
lui $24, 0x4a0
ori $24, $24, 0x69b0
lui $25, 0x4e6c
ori $25, $25, 0x1926
lui $26, 0x883c
ori $26, $26, 0x381e
lui $27, 0x8305
ori $27, $27, 0x85f5
lui $28, 0xdb27
ori $28, $28, 0x6edb
lui $29, 0x5994
ori $29, $29, 0x33b3
lui $30, 0xe7b8
ori $30, $30, 0x9a71
lui $31, 0xcfde
ori $31, $31, 0x9d44
beq $31, $31, label0
nop
label1:
jal jump0
sw $31, 0($0)
lui $14, 0xffff
jal jump1
lui $31, 0
sub $15, $14, $13
ori $15, $31, 0xfffc
lui $15, 0xfffc
lui $15, 0xfffd
add $14, $31, $14
nop
beq $14, $31, label2
nop
label3:
ori $15, $13, 0xfffb
beq $14, $31, label4
nop
label5:
nop
add $31, $13, $15
beq $15, $13, label6
nop
label7:
nop
jal jump2
sw $31, 0($0)
sub $31, $13, $13
nop
add $13, $31, $13
lui $15, 0xfffc
beq $13, $31, label8
nop
label9:
jal jump3
lui $1, 0xffff
sub $14, $13, $15
add $15, $13, $15
ori $14, $14, 0xfffc
beq $15, $31, label10
nop
label11:
nop
jal jump4
sw $31, 0($0)
ori $13, $15, 0xfffe
add $13, $31, $31
add $13, $15, $14
lui $31, 0xfffa
sub $14, $31, $13
sub $31, $14, $14
ori $15, $31, 0xfffc
add $14, $31, $31
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
ori $15, $13, 0xfffd
ori $14, $31, 0xfffd
jal jump8
lui $1, 0xffff
sub $13, $31, $31
lui $31, 0xffff
beq $15, $13, label12
nop
label13:
lui $13, 0xfffb
lui $15, 0xfffb
ori $31, $31, 0xfffa
nop
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $17, $16, 0xfffa
ori $17, $18, 0xfffc
sub $18, $18, $18
jal jump11
sw $31, 0($0)
lui $17, 0xfffc
ori $31, $16, 0xfffb
lui $18, 0xfffa
lui $18, 0xfffa
ori $18, $17, 0xfffb
add $17, $16, $31
beq $17, $18, label14
nop
label15:
lui $16, 0xfffd
ori $17, $18, 0xfffd
lui $31, 0xfffe
sub $31, $31, $16
nop
nop
beq $16, $17, label16
nop
label17:
jal jump12
sw $31, 0($0)
lui $16, 0xfffc
beq $16, $31, label18
nop
label19:
ori $18, $16, 0xfffc
beq $16, $16, label20
lui $18, 0xfffb
label21:
lui $16, 0xfffb
ori $16, $16, 0xfffc
beq $17, $18, label22
nop
label23:
nop
beq $16, $16, label24
add $31, $16, $16
label25:
nop
sub $31, $31, $16
jal jump13
lui $1, 0xffff
nop
sub $16, $17, $31
beq $18, $17, label26
nop
label27:
ori $17, $16, 0xfffb
beq $17, $17, label28
ori $18, $17, 0xfffd
label29:
add $17, $16, $17
nop
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
sub $17, $17, $17
jal jump16
sw $31, 0($0)
ori $31, $18, 0xfffa
sub $18, $31, $17
beq $17, $18, label30
nop
label31:
sub $17, $16, $18
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
lui $31, 0xfffb
sub $12, $13, $31
nop
jal jump20
lui $1, 0xffff
nop
sub $31, $12, $12
beq $13, $31, label32
nop
label33:
nop
jal jump21
sw $31, 0($0)
lui $14, 0xffff
nop
sub $12, $13, $14
add $31, $12, $14
sub $13, $13, $31
add $14, $31, $12
lui $13, 0xffff
jal jump22
sw $31, 0($0)
beq $31, $31, label34
lw $12, -3332($31)
label35:
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
nop
sub $13, $13, $12
nop
add $14, $12, $13
sub $13, $31, $14
beq $31, $13, label36
nop
label37:
beq $31, $13, label38
nop
label39:
sub $14, $12, $12
beq $31, $13, label40
nop
label41:
beq $31, $13, label42
nop
label43:
jal jump25
sw $31, 0($0)
add $12, $14, $31
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $31, 0
sub $12, $14, $14
jal jump28
sw $31, 0($0)
sub $14, $12, $12
jal jump29
lui $1, 0xffff
beq $31, $31, label44
sw $31, -5556($31)
label45:
lui $13, 0xfffd
lui $14, 0xfffb
sub $14, $13, $31
add $31, $14, $14
jal jump30
lui $1, 0xffff
lui $12, 0xfffe
beq $14, $14, label46
ori $12, $14, 0xfffb
label47:
sub $14, $13, $14
beq $13, $11, label48
nop
label49:
nop
lui $11, 0xffff
add $12, $13, $12
lui $12, 0xfffe
ori $31, $11, 0xfffa
lui $13, 0xfffe
lui $31, 0xfffd
add $31, $31, $31
add $13, $13, $13
jal jump31
lui $31, 0
nop
nop
lui $13, 0xfffa
ori $11, $13, 0xfffd
jal jump32
sw $31, 0($0)
beq $13, $31, label50
nop
label51:
lui $12, 0xffff
ori $11, $31, 0xfffe
ori $13, $13, 0xfffb
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
ori $31, $11, 0xfffe
ori $12, $13, 0xfffc
jal jump35
lui $31, 0
add $12, $13, $13
ori $11, $12, 0xfffa
ori $13, $11, 0xfffa
jal jump36
lui $1, 0xffff
add $13, $31, $13
nop
add $12, $12, $13
sub $31, $13, $11
nop
lui $31, 0xfffe
sub $11, $11, $12
lui $12, 0xfffa
beq $12, $31, label52
nop
label53:
add $12, $12, $31
beq $12, $11, label54
nop
label55:
lui $12, 0xfffb
lui $31, 0xfffb
ori $11, $13, 0xfffb
add $11, $11, $13
beq $12, $31, label56
nop
label57:
nop
nop
nop
nop
beq $11, $13, label58
nop
label59:
sub $14, $16, $15
jal jump37
lui $1, 0xffff
nop
nop
nop
jal jump38
sw $31, 0($0)
ori $16, $15, 0xfffe
nop
sub $14, $14, $31
lui $16, 0xfffa
nop
beq $15, $31, label60
nop
label61:
nop
sub $16, $31, $16
add $14, $16, $31
jal jump39
lui $1, 0xffff
lui $31, 0xfffb
ori $16, $15, 0xfffb
nop
sub $15, $15, $15
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
ori $16, $15, 0xfffa
jal jump42
lui $1, 0xffff
beq $31, $16, label62
nop
label63:
ori $15, $16, 0xfffc
add $31, $16, $31
nop
ori $14, $14, 0xfffb
beq $31, $31, label64
nop
label65:
sub $31, $15, $16
jal jump43
lui $1, 0xffff
sub $31, $16, $16
jal jump44
lui $1, 0xffff
ori $31, $14, 0xfffc
beq $15, $16, label66
nop
label67:
nop
jal jump45
sw $31, 0($0)
ori $16, $14, 0xfffa
ori $15, $14, 0xfffd
jal jump46
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $31, $16, $14
jal jump47
lui $1, 0xffff
ori $16, $31, 0xffff
beq $31, $15, label68
nop
label69:
sub $14, $14, $14
sub $15, $14, $14
sub $14, $31, $15
ori $14, $15, 0xfffd
lui $4, 0xfffe
ori $4, $31, 0xfffb
beq $31, $4, label70
nop
label71:
jal jump48
lui $1, 0xffff
add $5, $31, $4
sub $4, $31, $5
jal jump49
lui $1, 0xffff
lui $5, 0xfffb
sub $6, $4, $6
jal jump50
lui $1, 0xffff
sub $4, $4, $5
nop
nop
jal jump51
lui $31, 0
sub $31, $4, $6
beq $31, $5, label72
nop
label73:
add $6, $6, $6
lui $4, 0xfffc
sub $4, $31, $5
nop
beq $4, $5, label74
nop
label75:
ori $4, $6, 0xfffa
jal jump52
lui $31, 0
add $5, $31, $5
sub $6, $4, $6
ori $31, $6, 0xfffd
beq $31, $31, label76
add $5, $31, $31
label77:
add $4, $6, $4
beq $4, $5, label78
nop
label79:
add $4, $5, $6
nop
lui $5, 0xfffc
add $31, $4, $5
lui $4, 0xfffa
lui $6, 0xfffe
jal jump53
sw $31, 0($0)
lui $6, 0xfffe
ori $31, $5, 0xfffb
beq $6, $6, label80
lui $5, 0xfffa
label81:
beq $4, $31, label82
nop
label83:
nop
nop
nop
jal jump54
lui $1, 0xffff
beq $6, $5, label84
nop
label85:
beq $5, $4, label86
nop
label87:
jal jump55
lui $31, 0
add $5, $6, $5
beq $6, $31, label88
lw $5, 512($6)
label89:
beq $6, $6, label90
nop
label91:
beq $21, $21, label92
nop
label93:
ori $21, $19, 0xfffa
beq $31, $31, label94
ori $19, $31, 0xfffb
label95:
lui $20, 0xffff
sub $20, $31, $21
jal jump56
lui $1, 0xffff
sub $21, $31, $20
beq $19, $21, label96
nop
label97:
jal jump57
sw $31, 0($0)
nop
sub $20, $20, $20
beq $20, $21, label98
nop
label99:
lui $21, 0xfffc
jal jump58
sw $31, 0($0)
beq $31, $31, label100
lw $19, -3324($31)
label101:
nop
add $19, $31, $31
lui $21, 0xffff
ori $21, $21, 0xffff
add $20, $31, $20
nop
lui $21, 0xfffb
lui $20, 0xfffa
add $31, $21, $20
lui $20, 0xffff
nop
beq $21, $31, label102
nop
label103:
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
add $31, $21, $21
jal jump61
lui $1, 0xffff
add $31, $31, $20
jal jump62
lui $1, 0xffff
beq $31, $19, label104
nop
label105:
nop
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
sub $20, $21, $20
add $31, $20, $31
beq $21, $19, label106
nop
label107:
add $19, $31, $31
nop
add $19, $20, $20
add $31, $19, $19
sub $21, $31, $21
jal jump65
sw $31, 0($0)
beq $19, $31, label108
nop
label109:
beq $20, $31, label110
nop
label111:
ori $31, $31, 0xfffb
sub $21, $20, $19
nop
jal jump66
lui $1, 0xffff
nop
jal jump67
lui $31, 0
ori $26, $24, 0xfffa
lui $26, 0xfffa
add $26, $31, $25
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
sub $26, $26, $26
add $25, $26, $31
jal jump70
lui $31, 0
add $31, $25, $31
beq $24, $26, label112
nop
label113:
lui $31, 0xfffe
jal jump71
lui $1, 0xffff
sub $25, $24, $31
add $25, $25, $26
beq $25, $25, label114
sub $31, $25, $25
label115:
add $26, $31, $25
add $25, $25, $26
ori $26, $24, 0xfffb
lui $26, 0xfffa
beq $25, $24, label116
nop
label117:
add $26, $26, $24
sub $24, $31, $25
lui $25, 0xffff
beq $26, $26, label118
nop
label119:
beq $24, $25, label120
nop
label121:
nop
lui $24, 0xfffa
sub $25, $24, $25
nop
beq $25, $26, label122
nop
label123:
beq $25, $25, label124
nop
label125:
sub $24, $26, $24
beq $31, $26, label126
nop
label127:
lui $31, 0xfffd
nop
beq $25, $24, label128
nop
label129:
add $24, $24, $24
jal jump72
sw $31, 0($0)
sub $24, $26, $31
jal jump73
lui $31, 0
add $31, $24, $31
beq $31, $31, label130
add $26, $31, $31
label131:
jal jump74
lui $31, 0
lui $24, 0xfffb
jal jump75
lui $31, 0
jal jump76
lui $31, 0
lui $31, 0xfffe
beq $19, $19, label132
lui $18, 0xffff
label133:
jal jump77
lui $31, 0
beq $18, $18, label134
ori $20, $18, 0xffff
label135:
nop
nop
add $19, $31, $31
lui $18, 0xfffd
nop
lui $18, 0xffff
ori $19, $18, 0xfffc
add $18, $20, $19
sub $19, $31, $18
ori $19, $19, 0xfffb
nop
nop
ori $20, $18, 0xfffd
sub $20, $31, $19
nop
add $20, $19, $19
ori $31, $19, 0xfffc
beq $19, $20, label136
nop
label137:
beq $20, $19, label138
nop
label139:
ori $20, $20, 0xfffd
lui $31, 0xfffa
ori $20, $18, 0xfffe
jal jump78
sw $31, 0($0)
ori $19, $31, 0xfffe
nop
jal jump79
lui $1, 0xffff
sub $31, $19, $31
lui $31, 0xfffc
ori $31, $18, 0xfffb
lui $31, 0xfffc
jal jump80
lui $31, 0
jal jump81
lui $31, 0
sub $18, $18, $18
sub $19, $19, $18
add $31, $19, $20
sub $19, $18, $18
lui $18, 0xffff
ori $20, $20, 0xfffc
ori $31, $31, 0xfffd
beq $20, $31, label140
nop
label141:
beq $18, $31, label142
nop
label143:
beq $31, $19, label144
nop
label145:
sub $20, $19, $20
add $18, $19, $20
add $31, $20, $18
beq $19, $18, label146
nop
label147:
jal jump82
lui $1, 0xffff
lui $23, 0xfffe
ori $31, $31, 0xfffd
sub $24, $25, $31
ori $23, $23, 0xfffe
nop
jal jump83
sw $31, 0($0)
ori $25, $24, 0xfffb
add $25, $25, $24
add $24, $25, $23
jal jump84
lui $31, 0
sub $23, $24, $24
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
add $23, $24, $25
sub $24, $24, $24
lui $23, 0xffff
beq $24, $31, label148
nop
label149:
beq $25, $24, label150
nop
label151:
add $31, $24, $23
beq $25, $23, label152
nop
label153:
sub $23, $24, $23
sub $25, $23, $23
lui $24, 0xfffc
beq $25, $23, label154
nop
label155:
lui $23, 0xfffb
sub $24, $31, $24
add $25, $25, $24
lui $25, 0xffff
ori $31, $31, 0xfffa
add $23, $25, $23
beq $24, $23, label156
nop
label157:
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
nop
ori $24, $23, 0xfffd
lui $23, 0xfffd
sub $24, $31, $25
nop
nop
beq $24, $25, label158
nop
label159:
beq $24, $23, label160
nop
label161:
beq $25, $24, label162
nop
label163:
lui $24, 0xfffd
add $24, $23, $24
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
nop
nop
ori $25, $23, 0xfffc
add $17, $19, $17
sub $19, $19, $17
beq $19, $31, label164
nop
label165:
jal jump91
lui $1, 0xffff
beq $19, $19, label166
ori $18, $19, 0xfffa
label167:
lui $31, 0xfffa
beq $19, $18, label168
nop
label169:
sub $31, $18, $17
add $17, $18, $19
ori $19, $18, 0xfffe
beq $19, $19, label170
nop
label171:
sub $19, $31, $17
nop
sub $31, $17, $31
add $17, $19, $31
sub $31, $19, $17
add $31, $19, $17
lui $19, 0xffff
lui $19, 0xfffc
nop
sub $18, $31, $19
lui $17, 0xfffe
add $31, $19, $19
add $31, $19, $31
sub $17, $19, $17
add $18, $19, $17
beq $31, $31, label172
lui $17, 0xfffe
label173:
ori $18, $17, 0xffff
add $19, $17, $17
lui $17, 0xfffd
ori $18, $31, 0xfffd
jal jump92
sw $31, 0($0)
sub $17, $19, $17
jal jump93
lui $31, 0
beq $18, $18, label174
nop
label175:
nop
jal jump94
lui $31, 0
nop
jal jump95
lui $1, 0xffff
beq $31, $31, label176
sub $19, $31, $31
label177:
add $31, $31, $31
nop
jal jump96
lui $1, 0xffff
lui $19, 0xfffd
sub $18, $19, $18
beq $31, $19, label178
nop
label179:
lui $18, 0xfffc
beq $18, $19, label180
nop
label181:
jal jump97
lui $1, 0xffff
lui $18, 0xffff
nop
lui $23, 0xfffd
add $31, $31, $23
sub $21, $21, $31
lui $22, 0xfffa
beq $22, $31, label182
nop
label183:
jal jump98
sw $31, 0($0)
beq $31, $22, label184
nop
label185:
jal jump99
lui $1, 0xffff
beq $31, $31, label186
nop
label187:
lui $23, 0xfffa
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $22, $21, $23
nop
nop
jal jump102
sw $31, 0($0)
lui $22, 0xfffd
lui $31, 0xfffc
add $31, $23, $22
add $31, $22, $21
add $21, $31, $23
ori $31, $22, 0xfffb
ori $21, $21, 0xfffa
ori $23, $22, 0xfffe
add $21, $23, $23
sub $31, $22, $31
sub $21, $31, $23
beq $21, $22, label188
nop
label189:
lui $23, 0xffff
jal jump103
lui $1, 0xffff
sub $31, $31, $21
add $21, $21, $22
sub $21, $31, $23
sub $22, $31, $23
add $23, $31, $23
jal jump104
sw $31, 0($0)
nop
beq $31, $23, label190
nop
label191:
beq $21, $21, label192
add $22, $21, $21
label193:
lui $31, 0xfffa
ori $23, $31, 0xfffb
sub $21, $23, $22
add $23, $23, $22
nop
beq $21, $21, label194
ori $23, $21, 0xfffc
label195:
ori $21, $22, 0xfffd
add $21, $31, $31
ori $31, $22, 0xfffa
beq $21, $22, label196
nop
label197:
sub $31, $31, $8
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
beq $10, $31, label198
nop
label199:
lui $9, 0xfffc
jal jump107
lui $31, 0
jal jump108
lui $31, 0
ori $10, $10, 0xfffb
jal jump109
lui $31, 0
sub $31, $9, $10
ori $8, $9, 0xfffa
ori $31, $8, 0xfffe
sub $8, $9, $9
sub $10, $10, $9
lui $9, 0xfffd
lui $8, 0xffff
add $31, $9, $10
beq $10, $8, label200
nop
label201:
ori $9, $10, 0xfffa
sub $8, $10, $8
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
beq $8, $31, label202
nop
label203:
jal jump112
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $8, label204
nop
label205:
jal jump113
lui $1, 0xffff
sub $31, $10, $10
jal jump114
lui $1, 0xffff
lui $31, 0xfffd
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
beq $9, $31, label206
nop
label207:
sub $9, $9, $10
ori $31, $9, 0xfffb
sub $9, $10, $10
ori $9, $9, 0xfffc
sub $10, $9, $9
add $31, $31, $31
add $8, $31, $31
ori $8, $8, 0xfffa
beq $10, $31, label208
nop
label209:
ori $31, $10, 0xfffd
sub $10, $9, $31
jal jump117
lui $31, 0
add $31, $31, $8
lui $31, 0xfffc
lui $8, 0xfffa
add $9, $10, $8
nop
add $18, $20, $19
jal jump118
lui $31, 0
nop
beq $19, $31, label210
nop
label211:
sub $31, $18, $19
ori $19, $20, 0xffff
add $18, $20, $20
beq $19, $18, label212
nop
label213:
sub $31, $18, $20
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
nop
add $31, $18, $18
sub $20, $20, $18
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
ori $31, $31, 0xfffa
add $31, $20, $18
sub $19, $19, $20
add $31, $20, $19
jal jump124
lui $31, 0
add $31, $20, $31
sub $20, $19, $19
sub $20, $31, $18
ori $20, $31, 0xfffc
lui $20, 0xfffd
ori $19, $20, 0xfffc
sub $18, $20, $18
beq $31, $18, label214
nop
label215:
nop
jal jump125
lui $1, 0xffff
nop
add $20, $19, $31
beq $18, $31, label216
nop
label217:
lui $31, 0xfffe
lui $19, 0xfffd
ori $31, $19, 0xfffd
nop
sub $18, $20, $20
jal jump126
lui $31, 0
lui $19, 0xffff
lui $18, 0xfffb
jal jump127
lui $1, 0xffff
nop
jal jump128
sw $31, 0($0)
nop
beq $31, $20, label218
nop
label219:
sub $18, $31, $20
add $23, $24, $24
lui $23, 0xfffd
beq $31, $31, label220
ori $24, $31, 0xfffb
label221:
ori $24, $31, 0xffff
ori $23, $23, 0xfffd
jal jump129
sw $31, 0($0)
ori $23, $31, 0xfffc
jal jump130
lui $31, 0
jal jump131
lui $31, 0
add $23, $25, $23
nop
beq $25, $25, label222
add $24, $25, $25
label223:
nop
beq $23, $31, label224
nop
label225:
jal jump132
lui $1, 0xffff
sub $23, $31, $31
add $31, $24, $31
sub $24, $23, $24
sub $25, $25, $24
ori $24, $25, 0xffff
nop
ori $23, $23, 0xfffe
jal jump133
sw $31, 0($0)
ori $23, $23, 0xfffa
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
beq $31, $23, label226
nop
label227:
beq $25, $24, label228
nop
label229:
sub $24, $31, $24
ori $25, $24, 0xfffa
lui $31, 0xfffd
ori $23, $31, 0xfffe
nop
sub $23, $23, $23
sub $31, $23, $31
sub $24, $25, $25
beq $24, $31, label230
nop
label231:
jal jump136
lui $1, 0xffff
beq $31, $23, label232
nop
label233:
beq $25, $23, label234
nop
label235:
ori $23, $24, 0xfffe
beq $24, $24, label236
add $25, $24, $24
label237:
ori $31, $25, 0xffff
ori $25, $31, 0xffff
lui $24, 0xfffd
jal jump137
sw $31, 0($0)
lui $25, 0xffff
ori $25, $31, 0xffff
lui $24, 0xfffb
nop
sub $2, $2, $31
sub $31, $31, $0
nop
jal jump138
lui $31, 0
sub $31, $2, $31
add $31, $31, $31
lui $0, 0xfffc
lui $31, 0xfffa
beq $0, $0, label238
ori $2, $0, 0xfffb
label239:
nop
add $2, $0, $2
nop
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
sub $2, $2, $2
jal jump141
sw $31, 0($0)
nop
jal jump142
lui $31, 0
add $31, $2, $0
beq $0, $2, label240
add $31, $0, $2
label241:
nop
add $31, $2, $2
beq $2, $0, label242
nop
label243:
ori $31, $31, 0xfffc
ori $31, $31, 0xfffb
beq $31, $31, label244
nop
label245:
jal jump143
lui $1, 0xffff
beq $2, $2, label246
ori $0, $2, 0xfffa
label247:
lui $0, 0xfffa
nop
add $2, $0, $0
lui $31, 0xfffc
jal jump144
sw $31, 0($0)
sub $31, $2, $31
beq $2, $2, label248
nop
label249:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
lui $2, 0xfffe
jal jump147
sw $31, 0($0)
ori $31, $2, 0xfffe
ori $2, $2, 0xffff
beq $2, $2, label250
add $0, $2, $2
label251:
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
nop
add $2, $0, $2
lui $2, 0xffff
nop
nop
ori $2, $0, 0xfffa
ori $31, $6, 0xfffa
sub $7, $8, $6
beq $6, $7, label252
nop
label253:
add $6, $6, $31
nop
beq $6, $31, label254
ori $8, $6, 0xfffc
label255:
jal jump150
lui $31, 0
lui $31, 0xfffb
beq $6, $6, label256
nop
label257:
sub $6, $8, $7
ori $6, $8, 0xfffc
add $8, $31, $6
ori $8, $7, 0xfffd
beq $8, $8, label258
nop
label259:
jal jump151
lui $31, 0
jal jump152
lui $31, 0
beq $31, $31, label260
lw $7, 4720($31)
label261:
beq $7, $7, label262
nop
label263:
lui $31, 0xffff
add $6, $7, $8
add $7, $31, $7
jal jump153
lui $31, 0
lui $6, 0xfffc
beq $7, $31, label264
nop
label265:
sub $6, $6, $8
sub $31, $7, $31
beq $6, $6, label266
lui $8, 0xfffe
label267:
nop
add $6, $7, $31
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
beq $8, $8, label268
nop
label269:
add $6, $6, $6
add $6, $6, $31
ori $7, $7, 0xfffa
lui $31, 0xfffc
sub $31, $7, $7
beq $31, $6, label270
nop
label271:
sub $31, $7, $8
ori $6, $7, 0xfffc
add $6, $6, $6
ori $31, $31, 0xfffa
jal jump156
sw $31, 0($0)
sub $7, $6, $8
sub $8, $8, $6
nop
jal jump157
sw $31, 0($0)
beq $8, $7, label272
nop
label273:
lui $6, 0xfffd
add $8, $8, $8
ori $0, $31, 0xffff
nop
lui $31, 0xfffb
jal jump158
lui $31, 0
lui $0, 0xfffd
add $0, $2, $2
beq $2, $31, label274
nop
label275:
nop
jal jump159
lui $1, 0xffff
ori $31, $2, 0xfffb
jal jump160
lui $1, 0xffff
add $2, $0, $31
lui $31, 0xfffc
nop
sub $0, $2, $2
lui $0, 0xffff
jal jump161
lui $31, 0
lui $0, 0xfffb
sub $2, $31, $31
nop
lui $2, 0xfffa
beq $2, $2, label276
nop
label277:
lui $2, 0xfffb
nop
beq $2, $31, label278
nop
label279:
sub $2, $2, $2
jal jump162
lui $31, 0
lui $2, 0xfffd
nop
sub $0, $31, $2
jal jump163
lui $1, 0xffff
nop
beq $0, $0, label280
ori $2, $0, 0xfffc
label281:
sub $0, $2, $2
jal jump164
lui $1, 0xffff
beq $2, $2, label282
nop
label283:
beq $0, $2, label284
nop
label285:
jal jump165
lui $31, 0
lui $0, 0xfffb
beq $2, $31, label286
nop
label287:
lui $0, 0xfffb
add $0, $0, $2
lui $2, 0xffff
ori $0, $0, 0xfffe
lui $2, 0xfffe
beq $2, $2, label288
add $0, $2, $2
label289:
sub $2, $2, $0
jal jump166
lui $31, 0
beq $2, $2, label290
nop
label291:
ori $2, $0, 0xffff
sub $31, $13, $14
ori $13, $12, 0xfffb
beq $13, $13, label292
nop
label293:
ori $12, $31, 0xfffc
beq $13, $14, label294
nop
label295:
beq $14, $13, label296
nop
label297:
add $14, $31, $14
jal jump167
lui $31, 0
sub $31, $12, $31
add $14, $14, $12
beq $14, $13, label298
nop
label299:
nop
jal jump168
sw $31, 0($0)
nop
beq $13, $13, label300
nop
label301:
sub $14, $14, $31
beq $13, $12, label302
nop
label303:
jal jump169
lui $1, 0xffff
nop
jal jump170
lui $1, 0xffff
nop
nop
add $13, $13, $13
jal jump171
lui $31, 0
ori $14, $31, 0xfffd
beq $14, $31, label304
nop
label305:
ori $13, $13, 0xfffb
sub $14, $12, $13
add $14, $14, $14
ori $14, $13, 0xfffc
nop
ori $14, $14, 0xfffc
jal jump172
lui $31, 0
nop
ori $13, $12, 0xfffc
sub $13, $13, $14
ori $12, $12, 0xfffa
jal jump173
sw $31, 0($0)
sub $14, $31, $31
jal jump174
sw $31, 0($0)
nop
jal jump175
lui $1, 0xffff
nop
ori $12, $12, 0xffff
beq $14, $12, label306
sub $13, $14, $12
label307:
beq $13, $13, label308
nop
label309:
jal jump176
sw $31, 0($0)
sub $12, $12, $12
beq $13, $31, label310
nop
label311:
beq $14, $31, label312
nop
label313:
add $31, $31, $16
ori $14, $31, 0xfffd
add $16, $16, $14
ori $14, $31, 0xfffd
add $16, $16, $31
add $14, $16, $14
beq $16, $31, label314
nop
label315:
lui $16, 0xfffc
sub $31, $31, $31
jal jump177
lui $31, 0
beq $16, $14, label316
nop
label317:
lui $14, 0xffff
jal jump178
sw $31, 0($0)
jal jump179
sw $31, 0($0)
ori $16, $31, 0xfffb
jal jump180
lui $31, 0
lui $14, 0xfffe
nop
beq $15, $14, label318
nop
label319:
jal jump181
sw $31, 0($0)
jal jump182
lui $1, 0xffff
sub $14, $15, $15
nop
ori $15, $31, 0xfffa
beq $14, $15, label320
nop
label321:
beq $16, $16, label322
nop
label323:
sub $14, $15, $31
sub $15, $16, $14
lui $31, 0xfffc
jal jump183
lui $1, 0xffff
beq $16, $14, label324
nop
label325:
nop
jal jump184
lui $31, 0
sub $15, $14, $31
beq $31, $14, label326
nop
label327:
nop
ori $14, $31, 0xfffb
sub $15, $15, $16
lui $15, 0xfffa
beq $16, $16, label328
ori $14, $16, 0xffff
label329:
nop
sub $31, $15, $15
ori $16, $16, 0xfffc
ori $16, $14, 0xfffc
add $31, $16, $31
jal jump185
sw $31, 0($0)
nop
add $31, $15, $14
beq $14, $15, label330
nop
label331:
lui $15, 0xfffc
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sub $14, $31, $31
jump0:
lw $31, 0($0)
jr $31
sub $31, $14, $14
jump1:
ori $31, $31, 12312
jr $31
lui $13, 0xffff
label2:
beq $14, $31, label3
nop
label4:
beq $14, $31, label5
nop
label6:
beq $15, $13, label7
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $15, $15
label8:
beq $13, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $15, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
jump7:
lw $31, 0($0)
jr $31
sub $31, $15, $13
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label12:
beq $15, $13, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump10:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
label14:
beq $17, $18, label15
nop
label16:
beq $16, $17, label17
nop
jump12:
lw $31, 0($0)
jr $31
nop
label18:
beq $16, $31, label19
nop
label20:
beq $16, $16, label21
nop
label22:
beq $17, $18, label23
nop
label24:
beq $16, $16, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label26:
beq $18, $17, label27
nop
label28:
beq $17, $17, label29
add $18, $17, $17
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label30:
beq $17, $18, label31
nop
jump17:
ori $31, $31, 12820
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12836
jr $31
sub $14, $13, $14
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
label32:
beq $13, $31, label33
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label34:
beq $31, $31, label35
lw $12, -1560($31)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
jump24:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $13, label37
nop
label38:
beq $31, $13, label39
nop
label40:
beq $31, $13, label41
nop
label42:
beq $31, $13, label43
nop
jump25:
lw $31, 0($0)
jr $31
add $12, $14, $12
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $12
jump27:
ori $31, $31, 13032
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $31, label45
ori $14, $31, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
label46:
beq $14, $14, label47
add $12, $14, $14
label48:
beq $13, $11, label49
nop
jump31:
ori $31, $31, 13156
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
label50:
beq $13, $31, label51
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
jump34:
ori $31, $31, 13216
jr $31
sub $11, $31, $13
jump35:
ori $31, $31, 13232
jr $31
sub $11, $13, $11
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $12, $31, label53
nop
label54:
beq $12, $11, label55
nop
label56:
beq $12, $31, label57
nop
label58:
beq $11, $13, label59
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $16
jump38:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
label60:
beq $15, $31, label61
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
jump40:
lw $31, 0($0)
jr $31
sub $14, $31, $16
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
label62:
beq $31, $16, label63
nop
label64:
beq $31, $31, label65
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $14
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label66:
beq $15, $16, label67
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label68:
beq $31, $15, label69
nop
label70:
beq $31, $4, label71
sub $6, $31, $4
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
jump51:
ori $31, $31, 13692
jr $31
sub $6, $6, $6
label72:
beq $31, $5, label73
nop
label74:
beq $4, $5, label75
nop
jump52:
ori $31, $31, 13740
jr $31
nop
label76:
beq $31, $31, label77
sub $5, $31, $31
label78:
beq $4, $5, label79
nop
jump53:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label80:
beq $6, $6, label81
add $5, $6, $6
label82:
beq $4, $31, label83
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
label84:
beq $6, $5, label85
nop
label86:
beq $5, $4, label87
nop
jump55:
ori $31, $31, 13872
jr $31
lui $4, 0xfffc
label88:
beq $6, $31, label89
lw $5, 1812($6)
label90:
beq $6, $6, label91
nop
label92:
beq $21, $21, label93
ori $19, $21, 0xffff
label94:
beq $31, $31, label95
sw $31, 3532($31)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $19, $21, label97
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label98:
beq $20, $21, label99
nop
jump58:
lw $31, 0($0)
jr $31
add $21, $19, $20
label100:
beq $31, $31, label101
sw $31, -9048($31)
label102:
beq $21, $31, label103
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $19, label105
nop
jump63:
ori $31, $31, 14096
jr $31
sub $21, $19, $19
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label106:
beq $21, $19, label107
nop
jump65:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label108:
beq $19, $31, label109
nop
label110:
beq $20, $31, label111
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14196
jr $31
add $26, $31, $25
jump68:
lw $31, 0($0)
jr $31
sub $26, $25, $25
jump69:
ori $31, $31, 14224
jr $31
sw $25, 9332($26)
jump70:
ori $31, $31, 14240
jr $31
nop
label112:
beq $24, $26, label113
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $25, $25, label115
sub $31, $25, $25
label116:
beq $25, $24, label117
nop
label118:
beq $26, $26, label119
ori $31, $26, 0xfffd
label120:
beq $24, $25, label121
nop
label122:
beq $25, $26, label123
nop
label124:
beq $25, $25, label125
nop
label126:
beq $31, $26, label127
nop
label128:
beq $25, $24, label129
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump73:
ori $31, $31, 14416
jr $31
add $25, $24, $24
label130:
beq $31, $31, label131
lui $26, 0xfffe
jump74:
ori $31, $31, 14436
jr $31
nop
jump75:
ori $31, $31, 14448
jr $31
nop
jump76:
ori $31, $31, 14456
jr $31
nop
label132:
beq $19, $19, label133
nop
jump77:
ori $31, $31, 14476
jr $31
lui $31, 0xfffc
label134:
beq $18, $18, label135
nop
label136:
beq $19, $20, label137
nop
label138:
beq $20, $19, label139
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump80:
ori $31, $31, 14628
jr $31
sub $20, $31, $20
jump81:
ori $31, $31, 14636
jr $31
sub $18, $20, $20
label140:
beq $20, $31, label141
nop
label142:
beq $18, $31, label143
nop
label144:
beq $31, $19, label145
nop
label146:
beq $19, $18, label147
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $24, $31, $23
jump84:
ori $31, $31, 14764
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 7692($23)
label148:
beq $24, $31, label149
nop
label150:
beq $25, $24, label151
nop
label152:
beq $25, $23, label153
nop
label154:
beq $25, $23, label155
nop
label156:
beq $24, $23, label157
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
jump88:
ori $31, $31, 14892
jr $31
lui $31, 0xffff
label158:
beq $24, $25, label159
nop
label160:
beq $24, $23, label161
nop
label162:
beq $25, $24, label163
nop
jump89:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump90:
ori $31, $31, 14964
jr $31
lui $25, 0xfffe
label164:
beq $19, $31, label165
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $19, $19, label167
nop
label168:
beq $19, $18, label169
nop
label170:
beq $19, $19, label171
nop
label172:
beq $31, $31, label173
lui $17, 0xfffe
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15144
jr $31
nop
label174:
beq $18, $18, label175
nop
jump94:
ori $31, $31, 15164
jr $31
add $31, $18, $18
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $31, label177
lw $19, -6632($31)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
label178:
beq $31, $19, label179
nop
label180:
beq $18, $19, label181
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $22, $31, label183
nop
jump98:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label184:
beq $31, $22, label185
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $31, label187
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump102:
lw $31, 0($0)
jr $31
nop
label188:
beq $21, $22, label189
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
jump104:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label190:
beq $31, $23, label191
nop
label192:
beq $21, $21, label193
lui $22, 0xfffd
label194:
beq $21, $21, label195
nop
label196:
beq $21, $22, label197
nop
jump105:
ori $31, $31, 15512
jr $31
ori $31, $9, 0xfffe
jump106:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label198:
beq $10, $31, label199
nop
jump107:
ori $31, $31, 15540
jr $31
sub $10, $9, $8
jump108:
ori $31, $31, 15548
jr $31
nop
jump109:
ori $31, $31, 15560
jr $31
add $31, $9, $10
label200:
beq $10, $8, label201
nop
jump110:
lw $31, 0($0)
jr $31
add $8, $10, $8
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label202:
beq $8, $31, label203
nop
jump112:
lw $31, 0($0)
jr $31
sub $10, $31, $8
label204:
beq $31, $8, label205
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $8
jump115:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump116:
lw $31, 0($0)
jr $31
nop
label206:
beq $9, $31, label207
nop
label208:
beq $10, $31, label209
nop
jump117:
ori $31, $31, 15760
jr $31
nop
jump118:
ori $31, $31, 15792
jr $31
lui $20, 0xffff
label210:
beq $19, $31, label211
nop
label212:
beq $19, $18, label213
nop
jump119:
ori $31, $31, 15836
jr $31
ori $31, $31, 0xfffa
jump120:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump121:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 15880
jr $31
sub $31, $31, $20
jump124:
ori $31, $31, 15904
jr $31
nop
label214:
beq $31, $18, label215
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label216:
beq $18, $31, label217
nop
jump126:
ori $31, $31, 15996
jr $31
sub $20, $19, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $20, label219
nop
label220:
beq $31, $31, label221
lw $24, -8772($31)
jump129:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump130:
ori $31, $31, 16084
jr $31
sub $31, $24, $24
jump131:
ori $31, $31, 16092
jr $31
nop
label222:
beq $25, $25, label223
lui $24, 0xffff
label224:
beq $23, $31, label225
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $23, $31, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label226:
beq $31, $23, label227
nop
label228:
beq $25, $24, label229
nop
label230:
beq $24, $31, label231
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 8264($23)
label232:
beq $31, $23, label233
nop
label234:
beq $25, $23, label235
nop
label236:
beq $24, $24, label237
add $25, $24, $24
jump137:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump138:
ori $31, $31, 16332
jr $31
ori $2, $2, 0xfffa
label238:
beq $0, $0, label239
lui $2, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sw $2, 2696($0)
jump142:
ori $31, $31, 16408
jr $31
sub $0, $31, $31
label240:
beq $0, $2, label241
lw $31, 2576($0)
label242:
beq $2, $0, label243
nop
label244:
beq $31, $31, label245
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4468($0)
label246:
beq $2, $2, label247
ori $0, $2, 0xfffd
jump144:
lw $31, 0($0)
jr $31
add $0, $31, $2
label248:
beq $2, $2, label249
nop
jump145:
lw $31, 0($0)
jr $31
lw $2, 6740($2)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
jump147:
lw $31, 0($0)
jr $31
sw $2, 11040($0)
label250:
beq $2, $2, label251
add $0, $2, $2
jump148:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump149:
ori $31, $31, 16564
jr $31
sub $2, $2, $31
label252:
beq $6, $7, label253
nop
label254:
beq $6, $31, label255
nop
jump150:
ori $31, $31, 16628
jr $31
nop
label256:
beq $6, $6, label257
sub $8, $6, $6
label258:
beq $8, $8, label259
nop
jump151:
ori $31, $31, 16672
jr $31
add $7, $31, $31
jump152:
ori $31, $31, 16680
jr $31
add $6, $8, $8
label260:
beq $31, $31, label261
sw $31, 7540($31)
label262:
beq $7, $7, label263
nop
jump153:
ori $31, $31, 16716
jr $31
add $8, $8, $8
label264:
beq $7, $31, label265
nop
label266:
beq $6, $6, label267
lui $8, 0xfffa
jump154:
ori $31, $31, 16760
jr $31
sub $31, $6, $7
jump155:
lw $31, 0($0)
jr $31
add $31, $31, $31
label268:
beq $8, $8, label269
nop
label270:
beq $31, $6, label271
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump157:
lw $31, 0($0)
jr $31
add $6, $31, $7
label272:
beq $8, $7, label273
nop
jump158:
ori $31, $31, 16884
jr $31
sw $31, 11680($0)
label274:
beq $2, $31, label275
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 7076($0)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump161:
ori $31, $31, 16952
jr $31
lui $0, 0xfffb
label276:
beq $2, $2, label277
nop
label278:
beq $2, $31, label279
nop
jump162:
ori $31, $31, 17004
jr $31
lw $31, 9576($2)
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
label280:
beq $0, $0, label281
lw $2, 3404($0)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label282:
beq $2, $2, label283
sw $2, 12216($2)
label284:
beq $0, $2, label285
nop
jump165:
ori $31, $31, 17072
jr $31
add $2, $31, $31
label286:
beq $2, $31, label287
nop
label288:
beq $2, $2, label289
lui $0, 0xfffd
jump166:
ori $31, $31, 17124
jr $31
nop
label290:
beq $2, $2, label291
nop
label292:
beq $13, $13, label293
sub $12, $13, $13
label294:
beq $13, $14, label295
nop
label296:
beq $14, $13, label297
nop
jump167:
ori $31, $31, 17184
jr $31
sub $31, $13, $31
label298:
beq $14, $13, label299
nop
jump168:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label300:
beq $13, $13, label301
nop
label302:
beq $13, $12, label303
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffa
jump171:
ori $31, $31, 17276
jr $31
add $14, $13, $12
label304:
beq $14, $31, label305
nop
jump172:
ori $31, $31, 17320
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
sub $31, $14, $13
jump174:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $14
label306:
beq $14, $12, label307
ori $13, $14, 0xfffb
label308:
beq $13, $13, label309
nop
jump176:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label310:
beq $13, $31, label311
nop
label312:
beq $14, $31, label313
nop
label314:
beq $16, $31, label315
nop
jump177:
ori $31, $31, 17468
jr $31
add $14, $31, $14
label316:
beq $16, $14, label317
nop
jump178:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump179:
lw $31, 0($0)
jr $31
add $15, $31, $14
jump180:
ori $31, $31, 17508
jr $31
nop
label318:
beq $15, $14, label319
nop
jump181:
lw $31, 0($0)
jr $31
add $15, $31, $16
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $14, $15, label321
nop
label322:
beq $16, $16, label323
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $16, $14, label325
nop
jump184:
ori $31, $31, 17608
jr $31
add $16, $15, $15
label326:
beq $31, $14, label327
nop
label328:
beq $16, $16, label329
sw $16, -30098($16)
jump185:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
label330:
beq $14, $15, label331
nop
end:
