lui $0, 0xce07
ori $0, $0, 0xfa08
lui $1, 0xe8b5
ori $1, $1, 0xd4ae
lui $2, 0xe127
ori $2, $2, 0x55b7
lui $3, 0x5b1e
ori $3, $3, 0x59af
lui $4, 0xe9e7
ori $4, $4, 0xcf79
lui $5, 0x8844
ori $5, $5, 0xc149
lui $6, 0xf6f3
ori $6, $6, 0x24ce
lui $7, 0x2a6
ori $7, $7, 0xbdf
lui $8, 0x9009
ori $8, $8, 0x9a9f
lui $9, 0xf023
ori $9, $9, 0xfd9
lui $10, 0x81f2
ori $10, $10, 0x32dc
lui $11, 0xca0e
ori $11, $11, 0x4202
lui $12, 0xdb93
ori $12, $12, 0xb1fd
lui $13, 0xc456
ori $13, $13, 0x5807
lui $14, 0x32a8
ori $14, $14, 0xe455
lui $15, 0x8d0e
ori $15, $15, 0x1f23
lui $16, 0x32f9
ori $16, $16, 0x35f1
lui $17, 0x771c
ori $17, $17, 0x43fe
lui $18, 0xa4ff
ori $18, $18, 0x94c2
lui $19, 0xdac5
ori $19, $19, 0xe36c
lui $20, 0xf9b
ori $20, $20, 0xe7e9
lui $21, 0x22e
ori $21, $21, 0xa46d
lui $22, 0xd64
ori $22, $22, 0xf8cb
lui $23, 0xc4e5
ori $23, $23, 0x2c01
lui $24, 0x9c51
ori $24, $24, 0xa052
lui $25, 0x79e7
ori $25, $25, 0x2dad
lui $26, 0x972c
ori $26, $26, 0x406b
lui $27, 0xd909
ori $27, $27, 0xa359
lui $28, 0xc059
ori $28, $28, 0x8649
lui $29, 0x94e6
ori $29, $29, 0x5997
lui $30, 0x5a6
ori $30, $30, 0xa5e1
lui $31, 0xc6d7
ori $31, $31, 0xadad
beq $5, $4, label0
nop
label1:
ori $5, $4, 0xfffd
ori $5, $31, 0xfffb
ori $31, $5, 0xfffe
sub $4, $5, $6
sub $4, $31, $5
lui $4, 0xfffb
add $5, $31, $5
sub $4, $31, $4
beq $6, $6, label2
ori $5, $6, 0xfffb
label3:
sub $5, $31, $4
sub $4, $6, $5
jal jump0
lui $31, 0
nop
beq $4, $31, label4
nop
label5:
nop
sub $4, $31, $6
nop
lui $4, 0xffff
add $5, $5, $5
beq $6, $31, label6
nop
label7:
beq $4, $5, label8
nop
label9:
lui $31, 0xfffd
sub $31, $4, $6
beq $5, $6, label10
nop
label11:
nop
nop
nop
lui $31, 0xfffc
sub $5, $4, $5
beq $5, $6, label12
nop
label13:
sub $5, $31, $4
jal jump1
lui $31, 0
sub $6, $6, $5
lui $6, 0xfffc
nop
lui $5, 0xfffe
sub $6, $4, $31
jal jump2
lui $31, 0
nop
lui $31, 0xfffb
lui $31, 0xfffc
jal jump3
sw $31, 0($0)
nop
beq $6, $6, label14
nop
label15:
lui $6, 0xfffe
jal jump4
lui $31, 0
sub $6, $5, $5
ori $5, $5, 0xfffe
jal jump5
sw $31, 0($0)
ori $21, $22, 0xfffc
sub $22, $31, $31
nop
add $23, $22, $23
nop
beq $31, $21, label16
nop
label17:
ori $23, $21, 0xfffa
beq $21, $31, label18
nop
label19:
sub $22, $23, $22
add $23, $21, $23
add $22, $21, $21
ori $21, $21, 0xfffe
ori $22, $23, 0xfffb
lui $31, 0xfffd
jal jump6
lui $31, 0
add $23, $22, $21
beq $23, $21, label20
nop
label21:
add $31, $31, $23
nop
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
nop
ori $31, $22, 0xfffc
nop
add $21, $23, $31
beq $22, $31, label22
nop
label23:
sub $31, $23, $23
lui $31, 0xfffa
add $21, $21, $22
sub $23, $21, $21
beq $23, $21, label24
nop
label25:
beq $21, $21, label26
nop
label27:
nop
ori $21, $31, 0xfffe
jal jump9
lui $1, 0xffff
lui $31, 0xfffd
beq $22, $23, label28
nop
label29:
lui $22, 0xfffb
lui $21, 0xfffa
nop
add $31, $23, $21
lui $23, 0xffff
lui $22, 0xfffc
lui $31, 0xfffd
beq $22, $22, label30
nop
label31:
lui $21, 0xfffe
sub $23, $21, $21
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
jal jump12
lui $31, 0
sub $12, $11, $11
lui $12, 0xfffe
sub $12, $12, $12
beq $10, $11, label32
nop
label33:
nop
ori $12, $12, 0xfffd
lui $31, 0xfffb
beq $11, $11, label34
nop
label35:
sub $31, $31, $12
sub $31, $10, $31
ori $10, $11, 0xfffd
add $10, $12, $12
add $31, $12, $31
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
nop
sub $12, $11, $12
sub $11, $31, $31
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
ori $12, $10, 0xfffc
jal jump17
sw $31, 0($0)
sub $11, $11, $10
jal jump18
sw $31, 0($0)
ori $10, $31, 0xfffb
ori $12, $12, 0xfffe
ori $11, $31, 0xfffe
nop
sub $10, $31, $12
add $12, $12, $11
jal jump19
lui $31, 0
sub $11, $10, $11
lui $31, 0xffff
ori $12, $10, 0xfffa
sub $31, $31, $10
ori $11, $10, 0xfffd
nop
beq $31, $11, label36
nop
label37:
nop
lui $12, 0xffff
lui $31, 0xfffe
nop
sub $11, $31, $10
ori $12, $12, 0xffff
jal jump20
lui $1, 0xffff
beq $12, $12, label38
add $11, $12, $12
label39:
ori $31, $31, 0xfffe
add $12, $10, $31
beq $11, $31, label40
nop
label41:
jal jump21
lui $1, 0xffff
nop
beq $23, $23, label42
nop
label43:
lui $24, 0xfffe
ori $25, $25, 0xfffb
nop
nop
jal jump22
lui $31, 0
ori $25, $31, 0xfffe
nop
sub $23, $23, $31
ori $24, $25, 0xfffd
nop
sub $24, $31, $24
sub $25, $23, $23
add $24, $31, $23
add $23, $23, $31
lui $24, 0xfffe
nop
nop
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
lui $25, 0xfffe
sub $23, $23, $24
lui $24, 0xfffc
add $24, $31, $25
sub $31, $23, $24
add $23, $25, $25
beq $31, $25, label44
nop
label45:
sub $24, $23, $23
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
add $31, $23, $24
jal jump28
lui $1, 0xffff
nop
add $24, $25, $24
add $25, $31, $25
lui $31, 0xffff
jal jump29
lui $1, 0xffff
nop
lui $25, 0xffff
jal jump30
lui $31, 0
beq $25, $23, label46
nop
label47:
ori $24, $24, 0xfffe
jal jump31
lui $31, 0
sub $25, $24, $25
ori $31, $31, 0xfffd
ori $24, $25, 0xfffb
ori $24, $24, 0xfffe
nop
sub $9, $31, $9
add $8, $8, $7
beq $31, $31, label48
nop
label49:
sub $9, $9, $31
beq $8, $31, label50
nop
label51:
lui $7, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
beq $7, $7, label52
sub $31, $7, $7
label53:
nop
add $7, $9, $7
beq $8, $9, label54
nop
label55:
add $8, $9, $9
ori $7, $8, 0xffff
ori $8, $7, 0xfffc
jal jump34
lui $31, 0
nop
sub $31, $8, $9
sub $8, $8, $8
ori $7, $8, 0xfffb
lui $7, 0xffff
lui $7, 0xfffb
ori $31, $31, 0xffff
beq $8, $9, label56
nop
label57:
nop
add $9, $8, $7
ori $7, $7, 0xffff
lui $31, 0xfffe
add $7, $8, $9
sub $9, $8, $31
add $9, $9, $31
lui $7, 0xfffe
lui $7, 0xfffe
nop
sub $7, $8, $8
add $8, $7, $31
jal jump35
lui $31, 0
jal jump36
lui $31, 0
add $7, $31, $9
beq $8, $8, label58
nop
label59:
beq $7, $31, label60
ori $8, $7, 0xffff
label61:
lui $9, 0xfffb
nop
nop
nop
ori $7, $7, 0xfffc
sub $31, $8, $7
lui $8, 0xfffe
ori $8, $7, 0xfffa
nop
add $31, $5, $4
nop
jal jump37
sw $31, 0($0)
sub $31, $6, $31
lui $5, 0xfffd
nop
lui $4, 0xfffb
jal jump38
lui $31, 0
lui $5, 0xfffc
add $4, $5, $6
jal jump39
lui $1, 0xffff
add $31, $5, $31
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $4, $31, 0xfffb
beq $31, $4, label62
nop
label63:
lui $31, 0xfffd
beq $5, $4, label64
nop
label65:
nop
lui $31, 0xfffa
lui $6, 0xfffe
add $31, $31, $4
jal jump42
lui $1, 0xffff
ori $31, $5, 0xfffc
nop
sub $5, $31, $31
jal jump43
sw $31, 0($0)
sub $5, $5, $31
beq $4, $4, label66
nop
label67:
jal jump44
sw $31, 0($0)
lui $31, 0xfffd
ori $4, $4, 0xfffb
add $4, $6, $4
jal jump45
lui $1, 0xffff
add $6, $31, $6
jal jump46
sw $31, 0($0)
add $6, $4, $31
lui $5, 0xffff
jal jump47
lui $1, 0xffff
beq $4, $31, label68
nop
label69:
add $31, $31, $6
lui $31, 0xfffe
sub $31, $5, $4
beq $31, $4, label70
nop
label71:
ori $4, $4, 0xfffd
lui $31, 0xfffb
beq $4, $4, label72
sub $31, $4, $4
label73:
add $6, $4, $31
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
add $26, $28, $26
sub $26, $27, $31
beq $27, $31, label74
nop
label75:
jal jump52
lui $1, 0xffff
add $27, $28, $26
ori $27, $26, 0xfffd
nop
ori $31, $26, 0xffff
beq $31, $28, label76
nop
label77:
nop
beq $28, $27, label78
nop
label79:
beq $26, $27, label80
nop
label81:
sub $28, $31, $26
beq $27, $28, label82
nop
label83:
lui $26, 0xfffe
nop
add $28, $26, $26
beq $28, $28, label84
add $26, $28, $28
label85:
ori $27, $27, 0xfffb
add $27, $31, $31
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
lui $31, 0xffff
add $27, $28, $28
jal jump55
sw $31, 0($0)
beq $27, $31, label86
nop
label87:
add $27, $27, $31
nop
beq $28, $27, label88
nop
label89:
beq $31, $31, label90
lw $27, -13016($31)
label91:
lui $28, 0xfffe
jal jump56
lui $1, 0xffff
lui $28, 0xfffa
ori $28, $26, 0xffff
beq $31, $26, label92
nop
label93:
sub $26, $28, $28
beq $28, $28, label94
nop
label95:
ori $31, $28, 0xfffe
nop
jal jump57
lui $1, 0xffff
sub $26, $31, $27
jal jump58
lui $31, 0
nop
beq $26, $26, label96
add $28, $26, $26
label97:
jal jump59
lui $1, 0xffff
lui $28, 0xfffb
beq $28, $26, label98
nop
label99:
beq $19, $17, label100
nop
label101:
jal jump60
lui $1, 0xffff
nop
add $17, $18, $18
nop
sub $17, $19, $17
ori $31, $17, 0xfffa
nop
lui $19, 0xfffe
sub $19, $18, $19
nop
lui $31, 0xfffd
jal jump61
sw $31, 0($0)
beq $31, $31, label102
ori $18, $31, 0xfffa
label103:
beq $31, $17, label104
nop
label105:
nop
sub $17, $31, $31
sub $31, $18, $17
lui $31, 0xfffc
jal jump62
sw $31, 0($0)
ori $17, $31, 0xfffe
add $19, $17, $31
beq $17, $18, label106
nop
label107:
add $31, $19, $18
beq $31, $19, label108
nop
label109:
nop
nop
sub $31, $18, $19
jal jump63
lui $31, 0
beq $17, $31, label110
nop
label111:
jal jump64
sw $31, 0($0)
ori $17, $18, 0xfffc
nop
add $31, $31, $19
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
nop
add $19, $31, $31
add $31, $19, $19
add $17, $17, $19
nop
lui $31, 0xffff
ori $17, $31, 0xfffb
beq $17, $18, label112
nop
label113:
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
beq $18, $18, label114
sub $17, $18, $18
label115:
jal jump69
lui $31, 0
add $31, $19, $18
ori $19, $18, 0xfffe
jal jump70
lui $31, 0
beq $3, $31, label116
nop
label117:
beq $2, $3, label118
nop
label119:
nop
nop
beq $4, $31, label120
nop
label121:
sub $4, $3, $3
beq $3, $31, label122
nop
label123:
nop
lui $4, 0xfffa
ori $4, $2, 0xfffb
sub $31, $2, $31
ori $3, $3, 0xfffc
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
lui $2, 0xfffc
add $4, $2, $4
beq $4, $4, label124
sub $2, $4, $4
label125:
lui $4, 0xfffd
ori $2, $3, 0xfffc
sub $2, $2, $31
jal jump73
lui $31, 0
beq $31, $4, label126
nop
label127:
beq $3, $31, label128
nop
label129:
nop
sub $2, $2, $2
jal jump74
sw $31, 0($0)
beq $2, $2, label130
lui $3, 0xffff
label131:
add $2, $31, $31
jal jump75
lui $31, 0
beq $4, $4, label132
nop
label133:
beq $4, $31, label134
nop
label135:
beq $2, $4, label136
nop
label137:
beq $2, $4, label138
nop
label139:
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
sub $4, $31, $2
add $3, $2, $3
beq $2, $31, label140
nop
label141:
ori $3, $3, 0xfffc
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
add $3, $4, $3
jal jump81
lui $1, 0xffff
sub $31, $3, $31
jal jump82
sw $31, 0($0)
sub $4, $31, $2
nop
sub $2, $3, $2
beq $5, $6, label142
nop
label143:
beq $31, $31, label144
nop
label145:
jal jump83
lui $31, 0
sub $7, $7, $7
sub $7, $6, $31
nop
ori $31, $5, 0xfffa
add $6, $5, $6
jal jump84
sw $31, 0($0)
lui $6, 0xfffe
sub $5, $6, $7
sub $5, $31, $31
lui $7, 0xfffd
sub $5, $7, $6
nop
ori $6, $6, 0xfffb
nop
add $7, $31, $7
lui $7, 0xfffe
ori $5, $5, 0xfffd
nop
beq $31, $31, label146
sw $31, -9604($31)
label147:
beq $31, $31, label148
sw $31, -9964($31)
label149:
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
nop
add $31, $6, $31
jal jump87
lui $1, 0xffff
beq $6, $7, label150
nop
label151:
ori $7, $7, 0xfffb
jal jump88
lui $31, 0
sub $6, $7, $7
beq $7, $7, label152
nop
label153:
beq $7, $6, label154
nop
label155:
add $5, $6, $5
sub $7, $6, $5
beq $5, $5, label156
nop
label157:
lui $5, 0xfffa
add $7, $31, $31
lui $7, 0xfffc
lui $5, 0xfffb
add $5, $5, $7
lui $31, 0xfffc
jal jump89
sw $31, 0($0)
add $7, $5, $7
sub $7, $5, $31
beq $5, $31, label158
nop
label159:
beq $5, $6, label160
nop
label161:
add $5, $31, $31
beq $5, $31, label162
nop
label163:
nop
lui $22, 0xfffb
sub $22, $20, $22
add $31, $31, $21
jal jump90
sw $31, 0($0)
ori $22, $31, 0xfffd
nop
nop
beq $31, $20, label164
nop
label165:
nop
nop
add $22, $22, $21
jal jump91
lui $31, 0
lui $21, 0xfffe
add $20, $22, $21
beq $31, $31, label166
lui $22, 0xfffc
label167:
jal jump92
sw $31, 0($0)
add $22, $21, $22
jal jump93
lui $31, 0
beq $22, $22, label168
ori $31, $22, 0xffff
label169:
jal jump94
sw $31, 0($0)
beq $31, $21, label170
nop
label171:
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
beq $22, $31, label172
nop
label173:
lui $20, 0xfffe
ori $22, $22, 0xffff
nop
ori $31, $20, 0xfffa
lui $20, 0xfffd
nop
ori $21, $21, 0xfffb
add $20, $20, $31
ori $31, $22, 0xfffb
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $20, $21
nop
lui $20, 0xfffe
beq $31, $20, label174
nop
label175:
jal jump99
sw $31, 0($0)
lui $22, 0xfffd
jal jump100
lui $31, 0
sub $20, $31, $31
ori $21, $31, 0xfffa
nop
nop
lui $21, 0xfffa
sub $31, $22, $22
ori $31, $17, 0xffff
jal jump101
sw $31, 0($0)
lui $16, 0xfffb
ori $16, $31, 0xfffa
ori $18, $31, 0xffff
lui $31, 0xfffd
ori $16, $17, 0xffff
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
lui $16, 0xfffc
nop
sub $17, $18, $17
beq $17, $31, label176
nop
label177:
ori $18, $31, 0xfffa
ori $18, $31, 0xfffa
sub $31, $17, $18
beq $31, $18, label178
nop
label179:
sub $16, $18, $16
nop
add $18, $16, $18
add $16, $31, $31
sub $31, $18, $16
ori $17, $31, 0xfffa
nop
jal jump104
lui $1, 0xffff
lui $16, 0xfffa
nop
nop
add $17, $16, $31
sub $31, $18, $16
jal jump105
lui $1, 0xffff
nop
jal jump106
lui $31, 0
nop
jal jump107
lui $1, 0xffff
beq $17, $16, label180
nop
label181:
add $18, $18, $31
beq $18, $31, label182
nop
label183:
sub $17, $16, $31
beq $16, $31, label184
nop
label185:
nop
nop
nop
nop
sub $18, $16, $31
beq $17, $31, label186
nop
label187:
add $17, $31, $17
ori $16, $31, 0xfffd
beq $17, $18, label188
nop
label189:
lui $18, 0xfffa
add $8, $31, $8
nop
ori $8, $8, 0xfffa
nop
sub $31, $9, $9
add $10, $9, $10
beq $9, $10, label190
nop
label191:
sub $9, $8, $8
jal jump108
sw $31, 0($0)
lui $10, 0xfffe
beq $31, $9, label192
nop
label193:
lui $31, 0xffff
add $8, $31, $9
sub $31, $8, $10
beq $9, $10, label194
nop
label195:
beq $8, $9, label196
nop
label197:
sub $31, $8, $31
lui $31, 0xfffb
sub $10, $9, $10
beq $31, $8, label198
nop
label199:
beq $31, $9, label200
nop
label201:
add $10, $8, $31
beq $8, $8, label202
sub $9, $8, $8
label203:
sub $9, $31, $8
jal jump109
sw $31, 0($0)
ori $8, $31, 0xfffd
beq $31, $9, label204
nop
label205:
sub $8, $10, $31
add $31, $31, $8
ori $9, $31, 0xfffc
sub $10, $9, $10
lui $10, 0xfffb
sub $8, $8, $8
beq $31, $9, label206
nop
label207:
beq $9, $8, label208
nop
label209:
sub $31, $10, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
beq $31, $31, label210
nop
label211:
beq $9, $31, label212
nop
label213:
beq $31, $10, label214
nop
label215:
beq $8, $9, label216
nop
label217:
add $10, $8, $31
beq $10, $10, label218
add $9, $10, $10
label219:
nop
jal jump113
sw $31, 0($0)
beq $31, $9, label220
nop
label221:
add $8, $8, $31
nop
sub $22, $22, $20
ori $21, $22, 0xfffa
beq $21, $20, label222
nop
label223:
add $31, $21, $20
add $20, $21, $22
jal jump114
sw $31, 0($0)
lui $20, 0xffff
lui $21, 0xfffc
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $31, $20, label224
nop
label225:
beq $20, $20, label226
sub $31, $20, $20
label227:
nop
jal jump117
lui $31, 0
lui $21, 0xfffe
lui $20, 0xfffa
jal jump118
lui $31, 0
lui $22, 0xfffe
jal jump119
sw $31, 0($0)
nop
sub $21, $21, $31
lui $21, 0xfffa
jal jump120
sw $31, 0($0)
ori $20, $21, 0xfffe
sub $31, $31, $20
add $21, $31, $22
beq $22, $21, label228
nop
label229:
ori $21, $20, 0xffff
add $31, $21, $22
beq $31, $20, label230
nop
label231:
lui $22, 0xfffb
jal jump121
lui $1, 0xffff
beq $22, $21, label232
nop
label233:
lui $22, 0xfffe
jal jump122
sw $31, 0($0)
lui $20, 0xfffb
ori $22, $20, 0xfffb
add $22, $22, $31
add $22, $31, $31
jal jump123
sw $31, 0($0)
nop
add $31, $20, $22
jal jump124
lui $31, 0
lui $22, 0xfffa
add $20, $22, $21
lui $31, 0xfffe
beq $31, $22, label234
nop
label235:
ori $31, $21, 0xfffa
lui $22, 0xfffd
ori $20, $31, 0xfffe
jal jump125
lui $1, 0xffff
lui $3, 0xfffc
nop
jal jump126
lui $1, 0xffff
ori $3, $5, 0xfffd
jal jump127
lui $31, 0
ori $4, $3, 0xfffb
add $4, $3, $3
sub $31, $4, $5
add $3, $5, $4
nop
sub $5, $4, $3
beq $5, $3, label236
nop
label237:
sub $3, $31, $4
add $3, $3, $3
beq $4, $5, label238
nop
label239:
ori $3, $4, 0xffff
jal jump128
lui $31, 0
add $5, $3, $31
sub $3, $4, $5
lui $5, 0xffff
nop
lui $5, 0xfffe
sub $3, $4, $4
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
add $3, $3, $4
jal jump131
lui $31, 0
lui $5, 0xfffa
nop
ori $3, $5, 0xfffe
beq $3, $3, label240
sub $31, $3, $3
label241:
nop
beq $4, $4, label242
nop
label243:
add $5, $4, $5
beq $3, $4, label244
nop
label245:
beq $31, $5, label246
nop
label247:
nop
ori $3, $31, 0xfffc
sub $5, $5, $31
beq $3, $4, label248
nop
label249:
sub $3, $3, $31
jal jump132
sw $31, 0($0)
sub $31, $4, $4
ori $5, $31, 0xfffb
jal jump133
sw $31, 0($0)
sub $3, $3, $31
nop
sub $4, $5, $5
ori $3, $4, 0xffff
ori $27, $28, 0xffff
add $28, $26, $27
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $28, 0xfffb
nop
add $26, $31, $27
sub $31, $26, $27
add $31, $28, $31
jal jump136
lui $31, 0
ori $31, $31, 0xfffb
lui $31, 0xfffc
sub $31, $26, $26
sub $31, $26, $31
nop
sub $26, $26, $26
sub $26, $28, $26
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
nop
lui $28, 0xffff
sub $27, $31, $27
jal jump140
sw $31, 0($0)
ori $28, $27, 0xffff
lui $26, 0xfffe
beq $27, $28, label250
nop
label251:
lui $28, 0xfffb
jal jump141
sw $31, 0($0)
nop
jal jump142
sw $31, 0($0)
nop
beq $26, $26, label252
add $28, $26, $26
label253:
ori $26, $26, 0xfffe
lui $26, 0xfffe
add $27, $31, $31
nop
add $28, $31, $28
beq $27, $27, label254
lw $26, -30696($27)
label255:
nop
jal jump143
lui $31, 0
beq $31, $26, label256
lui $27, 0xfffb
label257:
lui $28, 0xfffb
lui $28, 0xfffe
jal jump144
sw $31, 0($0)
sub $28, $31, $28
beq $26, $28, label258
nop
label259:
ori $26, $28, 0xfffc
jal jump145
sw $31, 0($0)
nop
jal jump146
sw $31, 0($0)
add $16, $18, $16
add $16, $17, $17
beq $31, $31, label260
sub $16, $31, $31
label261:
nop
jal jump147
lui $31, 0
nop
beq $16, $18, label262
nop
label263:
jal jump148
sw $31, 0($0)
lui $31, 0xfffb
add $31, $16, $31
nop
beq $16, $16, label264
nop
label265:
lui $17, 0xfffc
nop
jal jump149
lui $31, 0
lui $16, 0xfffd
jal jump150
lui $1, 0xffff
sub $16, $16, $16
jal jump151
sw $31, 0($0)
ori $17, $18, 0xfffd
beq $17, $31, label266
nop
label267:
jal jump152
lui $31, 0
beq $16, $18, label268
nop
label269:
add $18, $17, $17
beq $18, $16, label270
nop
label271:
sub $18, $17, $31
add $18, $18, $31
jal jump153
lui $1, 0xffff
lui $31, 0xfffc
lui $17, 0xfffc
add $17, $17, $18
sub $17, $18, $17
beq $17, $17, label272
lui $16, 0xfffb
label273:
ori $17, $18, 0xfffe
jal jump154
lui $31, 0
add $18, $16, $16
ori $17, $18, 0xfffd
nop
lui $16, 0xfffc
beq $17, $17, label274
ori $18, $17, 0xfffb
label275:
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
ori $16, $18, 0xffff
jal jump157
sw $31, 0($0)
nop
beq $16, $31, label276
nop
label277:
beq $18, $31, label278
nop
label279:
sub $18, $31, $16
lui $12, 0xfffe
beq $14, $12, label280
nop
label281:
ori $12, $14, 0xfffb
nop
ori $12, $13, 0xffff
nop
add $31, $31, $12
jal jump158
lui $31, 0
nop
ori $13, $13, 0xfffb
beq $31, $12, label282
nop
label283:
sub $31, $31, $13
add $13, $12, $13
add $12, $14, $31
jal jump159
lui $31, 0
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
beq $14, $12, label284
nop
label285:
ori $12, $13, 0xffff
add $12, $14, $13
nop
ori $12, $13, 0xfffb
ori $12, $12, 0xfffe
lui $12, 0xfffe
nop
ori $14, $31, 0xfffb
sub $12, $13, $13
jal jump162
lui $1, 0xffff
lui $14, 0xfffd
sub $12, $13, $12
lui $14, 0xffff
ori $12, $12, 0xfffd
beq $14, $14, label286
add $31, $14, $14
label287:
lui $31, 0xffff
lui $31, 0xfffd
nop
beq $31, $12, label288
nop
label289:
add $14, $14, $12
lui $13, 0xfffc
add $14, $31, $31
add $12, $31, $31
lui $13, 0xfffb
ori $13, $13, 0xfffb
lui $14, 0xfffe
sub $31, $13, $13
ori $31, $31, 0xfffb
lui $31, 0xfffe
beq $12, $14, label290
nop
label291:
beq $12, $31, label292
nop
label293:
ori $12, $12, 0xfffd
ori $18, $17, 0xfffa
ori $17, $16, 0xfffb
beq $18, $18, label294
add $31, $18, $18
label295:
nop
nop
sub $18, $16, $16
ori $18, $16, 0xfffa
beq $18, $31, label296
nop
label297:
ori $31, $17, 0xfffb
sub $16, $17, $31
beq $18, $31, label298
nop
label299:
lui $17, 0xfffa
add $16, $17, $17
nop
jal jump163
lui $31, 0
lui $31, 0xfffb
jal jump164
lui $1, 0xffff
nop
add $16, $18, $16
lui $31, 0xfffc
jal jump165
lui $31, 0
lui $31, 0xffff
beq $16, $17, label300
nop
label301:
jal jump166
lui $1, 0xffff
lui $16, 0xfffb
sub $16, $18, $18
ori $31, $17, 0xfffa
lui $16, 0xfffc
beq $18, $18, label302
sub $31, $18, $18
label303:
lui $16, 0xfffc
ori $17, $16, 0xfffa
lui $17, 0xfffb
sub $16, $17, $16
sub $18, $17, $31
add $16, $31, $18
sub $18, $18, $31
sub $17, $31, $31
beq $16, $18, label304
nop
label305:
add $18, $18, $17
jal jump167
lui $1, 0xffff
sub $18, $16, $17
add $17, $16, $16
add $31, $17, $17
sub $16, $17, $18
sub $31, $18, $16
jal jump168
lui $31, 0
lui $16, 0xffff
ori $18, $17, 0xfffe
jal jump169
lui $31, 0
add $16, $18, $18
lui $21, 0xfffb
jal jump170
lui $1, 0xffff
beq $21, $19, label306
nop
label307:
jal jump171
lui $31, 0
add $20, $20, $19
sub $31, $21, $21
ori $21, $31, 0xffff
add $20, $31, $21
lui $20, 0xfffe
ori $21, $31, 0xfffb
lui $19, 0xfffd
jal jump172
lui $1, 0xffff
nop
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
add $31, $31, $21
lui $21, 0xffff
ori $20, $19, 0xffff
beq $31, $21, label308
nop
label309:
sub $20, $21, $21
add $19, $21, $19
ori $21, $21, 0xffff
ori $20, $21, 0xfffe
nop
ori $21, $19, 0xffff
jal jump175
sw $31, 0($0)
nop
lui $31, 0xffff
sub $21, $19, $19
sub $19, $20, $19
beq $19, $21, label310
nop
label311:
lui $31, 0xfffa
add $19, $21, $19
add $19, $19, $19
jal jump176
sw $31, 0($0)
add $31, $21, $21
beq $20, $19, label312
nop
label313:
sub $21, $20, $21
ori $31, $21, 0xffff
jal jump177
lui $31, 0
sub $19, $20, $19
add $19, $21, $21
jal jump178
lui $31, 0
nop
nop
lui $20, 0xfffb
jal jump179
sw $31, 0($0)
ori $20, $31, 0xfffc
add $31, $31, $19
sub $19, $31, $31
beq $0, $0, end
nop
label0:
beq $5, $4, label1
nop
label2:
beq $6, $6, label3
nop
jump0:
ori $31, $31, 12348
jr $31
nop
label4:
beq $4, $31, label5
nop
label6:
beq $6, $31, label7
nop
label8:
beq $4, $5, label9
nop
label10:
beq $5, $6, label11
nop
label12:
beq $5, $6, label13
nop
jump1:
ori $31, $31, 12452
jr $31
nop
jump2:
ori $31, $31, 12480
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label14:
beq $6, $6, label15
nop
jump4:
ori $31, $31, 12524
jr $31
add $31, $4, $31
jump5:
lw $31, 0($0)
jr $31
add $31, $5, $4
label16:
beq $31, $21, label17
nop
label18:
beq $21, $31, label19
nop
jump6:
ori $31, $31, 12612
jr $31
nop
label20:
beq $23, $21, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump8:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label22:
beq $22, $31, label23
add $23, $22, $31
label24:
beq $23, $21, label25
nop
label26:
beq $21, $21, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
label28:
beq $22, $23, label29
nop
label30:
beq $22, $22, label31
nop
jump10:
lw $31, 0($0)
jr $31
add $23, $21, $21
jump11:
ori $31, $31, 12792
jr $31
sub $31, $21, $23
jump12:
ori $31, $31, 12800
jr $31
nop
label32:
beq $10, $11, label33
nop
label34:
beq $11, $11, label35
sub $31, $11, $11
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12896
jr $31
lui $10, 0xfffc
jump16:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump17:
lw $31, 0($0)
jr $31
lw $31, 132($11)
jump18:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
jump19:
ori $31, $31, 12960
jr $31
nop
label36:
beq $31, $11, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label38:
beq $12, $12, label39
lui $11, 0xfffd
label40:
beq $11, $31, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $23, $23, label43
add $25, $23, $23
jump22:
ori $31, $31, 13092
jr $31
lui $31, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump24:
ori $31, $31, 13156
jr $31
nop
label44:
beq $31, $25, label45
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump27:
ori $31, $31, 13216
jr $31
ori $24, $31, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump30:
ori $31, $31, 13268
jr $31
add $31, $25, $23
label46:
beq $25, $23, label47
nop
jump31:
ori $31, $31, 13288
jr $31
sub $23, $23, $25
label48:
beq $31, $31, label49
add $9, $31, $31
label50:
beq $8, $31, label51
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump33:
lw $31, 0($0)
jr $31
nop
label52:
beq $7, $7, label53
lui $31, 0xfffc
label54:
beq $8, $9, label55
nop
jump34:
ori $31, $31, 13400
jr $31
nop
label56:
beq $8, $9, label57
nop
jump35:
ori $31, $31, 13492
jr $31
lui $7, 0xffff
jump36:
ori $31, $31, 13500
jr $31
sw $8, 3672($9)
label58:
beq $8, $8, label59
nop
label60:
beq $7, $31, label61
add $8, $7, $31
jump37:
lw $31, 0($0)
jr $31
add $4, $6, $31
jump38:
ori $31, $31, 13596
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump40:
ori $31, $31, 13628
jr $31
ori $6, $5, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
label62:
beq $31, $4, label63
nop
label64:
beq $5, $4, label65
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
jump43:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label66:
beq $4, $4, label67
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
label68:
beq $4, $31, label69
nop
label70:
beq $31, $4, label71
nop
label72:
beq $4, $4, label73
sub $31, $4, $4
jump48:
ori $31, $31, 13828
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $27, $31, label75
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
label76:
beq $31, $28, label77
nop
label78:
beq $28, $27, label79
nop
label80:
beq $26, $27, label81
nop
label82:
beq $27, $28, label83
nop
label84:
beq $28, $28, label85
nop
jump53:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump54:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffe
jump55:
lw $31, 0($0)
jr $31
nop
label86:
beq $27, $31, label87
nop
label88:
beq $28, $27, label89
nop
label90:
beq $31, $31, label91
lui $27, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label92:
beq $31, $26, label93
nop
label94:
beq $28, $28, label95
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump58:
ori $31, $31, 14092
jr $31
lui $28, 0xfffb
label96:
beq $26, $26, label97
ori $28, $26, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label98:
beq $28, $26, label99
nop
label100:
beq $19, $17, label101
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $19
jump61:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $31, label103
lw $18, -7364($31)
label104:
beq $31, $17, label105
nop
jump62:
lw $31, 0($0)
jr $31
sub $19, $17, $17
label106:
beq $17, $18, label107
nop
label108:
beq $31, $19, label109
nop
jump63:
ori $31, $31, 14276
jr $31
nop
label110:
beq $17, $31, label111
nop
jump64:
lw $31, 0($0)
jr $31
sub $18, $31, $19
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump66:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
label112:
beq $17, $18, label113
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $31
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label114:
beq $18, $18, label115
ori $17, $18, 0xfffb
jump69:
ori $31, $31, 14388
jr $31
sub $17, $31, $18
jump70:
ori $31, $31, 14404
jr $31
nop
label116:
beq $3, $31, label117
nop
label118:
beq $2, $3, label119
nop
label120:
beq $4, $31, label121
nop
label122:
beq $3, $31, label123
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label124:
beq $4, $4, label125
add $2, $4, $4
jump73:
ori $31, $31, 14520
jr $31
nop
label126:
beq $31, $4, label127
nop
label128:
beq $3, $31, label129
nop
jump74:
lw $31, 0($0)
jr $31
nop
label130:
beq $2, $2, label131
lw $3, 11656($2)
jump75:
ori $31, $31, 14572
jr $31
add $2, $3, $2
label132:
beq $4, $4, label133
ori $3, $4, 0xfffa
label134:
beq $4, $31, label135
nop
label136:
beq $2, $4, label137
nop
label138:
beq $2, $4, label139
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump78:
ori $31, $31, 14628
jr $31
lui $3, 0xffff
label140:
beq $2, $31, label141
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label142:
beq $5, $6, label143
nop
label144:
beq $31, $31, label145
nop
jump83:
ori $31, $31, 14724
jr $31
sub $31, $6, $31
jump84:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
label146:
beq $31, $31, label147
sw $31, -12088($31)
label148:
beq $31, $31, label149
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 14832
jr $31
sub $5, $6, $7
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label150:
beq $6, $7, label151
nop
jump88:
ori $31, $31, 14868
jr $31
add $5, $31, $6
label152:
beq $7, $7, label153
nop
label154:
beq $7, $6, label155
nop
label156:
beq $5, $5, label157
add $31, $5, $5
jump89:
lw $31, 0($0)
jr $31
sw $6, 8472($6)
label158:
beq $5, $31, label159
nop
label160:
beq $5, $6, label161
nop
label162:
beq $5, $31, label163
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label164:
beq $31, $20, label165
nop
jump91:
ori $31, $31, 15036
jr $31
nop
label166:
beq $31, $31, label167
lui $22, 0xfffb
jump92:
lw $31, 0($0)
jr $31
sub $21, $31, $20
jump93:
ori $31, $31, 15072
jr $31
ori $21, $20, 0xffff
label168:
beq $22, $22, label169
lui $31, 0xfffb
jump94:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label170:
beq $31, $21, label171
nop
jump95:
ori $31, $31, 15104
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label172:
beq $22, $31, label173
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $20, label175
nop
jump99:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
jump100:
ori $31, $31, 15216
jr $31
add $31, $31, $21
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
label176:
beq $17, $31, label177
nop
label178:
beq $31, $18, label179
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump106:
ori $31, $31, 15404
jr $31
ori $18, $18, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $17, $16, label181
nop
label182:
beq $18, $31, label183
nop
label184:
beq $16, $31, label185
nop
label186:
beq $17, $31, label187
nop
label188:
beq $17, $18, label189
nop
label190:
beq $9, $10, label191
nop
jump108:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label192:
beq $31, $9, label193
nop
label194:
beq $9, $10, label195
nop
label196:
beq $8, $9, label197
nop
label198:
beq $31, $8, label199
nop
label200:
beq $31, $9, label201
nop
label202:
beq $8, $8, label203
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label204:
beq $31, $9, label205
nop
label206:
beq $31, $9, label207
nop
label208:
beq $9, $8, label209
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffd
jump111:
ori $31, $31, 15704
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $10, $8, $10
label210:
beq $31, $31, label211
nop
label212:
beq $9, $31, label213
nop
label214:
beq $31, $10, label215
nop
label216:
beq $8, $9, label217
nop
label218:
beq $10, $10, label219
sw $10, -4900($10)
jump113:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
label220:
beq $31, $9, label221
nop
label222:
beq $21, $20, label223
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump115:
ori $31, $31, 15832
jr $31
sub $22, $31, $31
jump116:
lw $31, 0($0)
jr $31
lw $21, 5968($22)
label224:
beq $31, $20, label225
nop
label226:
beq $20, $20, label227
sub $31, $20, $20
jump117:
ori $31, $31, 15868
jr $31
lui $31, 0xffff
jump118:
ori $31, $31, 15884
jr $31
sub $21, $31, $22
jump119:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump120:
lw $31, 0($0)
jr $31
sub $22, $22, $20
label228:
beq $22, $21, label229
nop
label230:
beq $31, $20, label231
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $22, $21, label233
nop
jump122:
lw $31, 0($0)
jr $31
add $21, $22, $20
jump123:
lw $31, 0($0)
jr $31
lw $22, -26916($22)
jump124:
ori $31, $31, 16024
jr $31
add $31, $22, $21
label234:
beq $31, $22, label235
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump127:
ori $31, $31, 16092
jr $31
lui $3, 0xfffc
label236:
beq $5, $3, label237
nop
label238:
beq $4, $5, label239
nop
jump128:
ori $31, $31, 16152
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffc
jump130:
ori $31, $31, 16192
jr $31
add $4, $5, $3
jump131:
ori $31, $31, 16204
jr $31
nop
label240:
beq $3, $3, label241
sub $31, $3, $3
label242:
beq $4, $4, label243
sub $31, $4, $4
label244:
beq $3, $4, label245
nop
label246:
beq $31, $5, label247
nop
label248:
beq $3, $4, label249
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump133:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump134:
ori $31, $31, 16336
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16376
jr $31
nop
jump137:
ori $31, $31, 16412
jr $31
sub $28, $28, $26
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
jump140:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
label250:
beq $27, $28, label251
lui $31, 0xfffe
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump142:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label252:
beq $26, $26, label253
nop
label254:
beq $27, $27, label255
lw $26, -29592($27)
jump143:
ori $31, $31, 16540
jr $31
ori $28, $27, 0xfffe
label256:
beq $31, $26, label257
lui $27, 0xfffe
jump144:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
label258:
beq $26, $28, label259
nop
jump145:
lw $31, 0($0)
jr $31
add $28, $27, $26
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label260:
beq $31, $31, label261
lui $16, 0xffff
jump147:
ori $31, $31, 16628
jr $31
nop
label262:
beq $16, $18, label263
nop
jump148:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label264:
beq $16, $16, label265
nop
jump149:
ori $31, $31, 16684
jr $31
add $17, $18, $16
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label266:
beq $17, $31, label267
nop
jump152:
ori $31, $31, 16728
jr $31
ori $16, $16, 0xfffc
label268:
beq $16, $18, label269
nop
label270:
beq $18, $16, label271
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label272:
beq $17, $17, label273
ori $16, $17, 0xfffe
jump154:
ori $31, $31, 16800
jr $31
sub $17, $17, $18
label274:
beq $17, $17, label275
lui $18, 0xfffc
jump155:
ori $31, $31, 16832
jr $31
ori $17, $17, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label276:
beq $16, $31, label277
nop
label278:
beq $18, $31, label279
nop
label280:
beq $14, $12, label281
nop
jump158:
ori $31, $31, 16916
jr $31
nop
label282:
beq $31, $12, label283
nop
jump159:
ori $31, $31, 16952
jr $31
nop
jump160:
ori $31, $31, 16960
jr $31
add $13, $13, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
label284:
beq $14, $12, label285
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label286:
beq $14, $14, label287
lui $31, 0xfffc
label288:
beq $31, $12, label289
nop
label290:
beq $12, $14, label291
nop
label292:
beq $12, $31, label293
nop
label294:
beq $18, $18, label295
nop
label296:
beq $18, $31, label297
nop
label298:
beq $18, $31, label299
nop
jump163:
ori $31, $31, 17200
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17232
jr $31
ori $16, $18, 0xfffd
label300:
beq $16, $17, label301
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label302:
beq $18, $18, label303
add $31, $18, $18
label304:
beq $16, $18, label305
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump168:
ori $31, $31, 17356
jr $31
ori $17, $18, 0xffff
jump169:
ori $31, $31, 17372
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label306:
beq $21, $19, label307
nop
jump171:
ori $31, $31, 17404
jr $31
ori $19, $31, 0xfffe
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump173:
ori $31, $31, 17452
jr $31
add $21, $21, $19
jump174:
lw $31, 0($0)
jr $31
sub $19, $31, $20
label308:
beq $31, $21, label309
nop
jump175:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label310:
beq $19, $21, label311
nop
jump176:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label312:
beq $20, $19, label313
nop
jump177:
ori $31, $31, 17584
jr $31
nop
jump178:
ori $31, $31, 17600
jr $31
ori $19, $31, 0xfffa
jump179:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
end:
