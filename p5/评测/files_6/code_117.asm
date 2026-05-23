lui $0, 0x1182
ori $0, $0, 0x1e39
lui $1, 0x72d1
ori $1, $1, 0xe469
lui $2, 0x93f1
ori $2, $2, 0xcc93
lui $3, 0x9028
ori $3, $3, 0x232b
lui $4, 0xabad
ori $4, $4, 0xf7c6
lui $5, 0xab28
ori $5, $5, 0x2c71
lui $6, 0xe629
ori $6, $6, 0x45bb
lui $7, 0x46db
ori $7, $7, 0xbb39
lui $8, 0x8af9
ori $8, $8, 0x47a0
lui $9, 0x9979
ori $9, $9, 0x5a1b
lui $10, 0x6709
ori $10, $10, 0x7017
lui $11, 0x13c7
ori $11, $11, 0xdfe3
lui $12, 0x5445
ori $12, $12, 0x63aa
lui $13, 0x4d71
ori $13, $13, 0x4000
lui $14, 0x650d
ori $14, $14, 0x39b8
lui $15, 0x9d67
ori $15, $15, 0x75a6
lui $16, 0xeb56
ori $16, $16, 0x6b5e
lui $17, 0x9c9b
ori $17, $17, 0xc053
lui $18, 0xa0d2
ori $18, $18, 0x2dce
lui $19, 0xfd1c
ori $19, $19, 0x88b3
lui $20, 0x93c7
ori $20, $20, 0x9b3f
lui $21, 0xd642
ori $21, $21, 0xc888
lui $22, 0xc42c
ori $22, $22, 0x3594
lui $23, 0x753e
ori $23, $23, 0x3f2c
lui $24, 0x12e0
ori $24, $24, 0xc31a
lui $25, 0x1f31
ori $25, $25, 0x6d90
lui $26, 0xeba
ori $26, $26, 0xce0b
lui $27, 0xeabd
ori $27, $27, 0x289f
lui $28, 0xb2ca
ori $28, $28, 0xb0f4
lui $29, 0x5463
ori $29, $29, 0x1c8a
lui $30, 0x6512
ori $30, $30, 0xcc28
lui $31, 0x73b2
ori $31, $31, 0xf36c
lui $14, 0xfffc
ori $13, $13, 0xfffe
lui $14, 0xfffd
beq $31, $12, label0
nop
label1:
sub $12, $12, $31
beq $13, $31, label2
nop
label3:
lui $31, 0xffff
lui $31, 0xfffd
beq $12, $12, label4
nop
label5:
beq $31, $14, label6
ori $12, $31, 0xfffe
label7:
nop
add $12, $31, $13
beq $13, $13, label8
nop
label9:
lui $31, 0xfffa
sub $31, $13, $12
ori $12, $31, 0xffff
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
nop
lui $31, 0xffff
lui $31, 0xfffa
beq $14, $13, label10
nop
label11:
jal jump2
lui $31, 0
nop
ori $12, $13, 0xfffa
add $12, $31, $31
lui $13, 0xfffb
sub $13, $13, $12
jal jump3
sw $31, 0($0)
add $13, $31, $13
ori $31, $12, 0xfffc
nop
nop
beq $12, $13, label12
nop
label13:
ori $31, $14, 0xfffb
jal jump4
sw $31, 0($0)
add $13, $13, $14
ori $13, $14, 0xfffc
nop
sub $12, $31, $12
nop
nop
ori $13, $14, 0xfffa
lui $12, 0xfffa
jal jump5
lui $1, 0xffff
nop
nop
lui $13, 0xffff
beq $12, $13, label14
nop
label15:
add $12, $13, $31
sub $26, $31, $31
add $27, $28, $27
jal jump6
lui $1, 0xffff
nop
nop
nop
sub $26, $28, $28
ori $26, $26, 0xfffc
jal jump7
sw $31, 0($0)
add $27, $27, $27
add $28, $27, $26
nop
beq $26, $27, label16
nop
label17:
nop
jal jump8
sw $31, 0($0)
sub $31, $31, $28
sub $31, $27, $26
beq $27, $27, label18
lui $31, 0xfffa
label19:
ori $28, $28, 0xfffb
jal jump9
sw $31, 0($0)
add $27, $26, $27
sub $31, $31, $31
add $28, $26, $27
sub $31, $31, $28
add $28, $26, $31
lui $27, 0xfffb
add $27, $28, $27
jal jump10
sw $31, 0($0)
add $26, $27, $28
nop
nop
nop
jal jump11
lui $31, 0
lui $26, 0xfffd
lui $31, 0xfffb
ori $28, $27, 0xffff
nop
beq $27, $31, label20
nop
label21:
beq $28, $28, label22
nop
label23:
beq $28, $27, label24
nop
label25:
sub $26, $27, $31
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
beq $28, $31, label26
nop
label27:
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
ori $27, $31, 0xfffc
sub $27, $31, $26
beq $31, $31, label28
ori $27, $31, 0xfffa
label29:
nop
sub $12, $12, $12
add $11, $12, $12
sub $31, $11, $12
sub $31, $10, $31
add $11, $11, $31
beq $12, $31, label30
nop
label31:
ori $11, $11, 0xfffe
ori $31, $11, 0xfffa
nop
jal jump17
sw $31, 0($0)
beq $11, $12, label32
nop
label33:
jal jump18
sw $31, 0($0)
nop
beq $11, $31, label34
nop
label35:
lui $31, 0xffff
add $31, $10, $10
jal jump19
lui $31, 0
nop
nop
jal jump20
lui $31, 0
ori $31, $11, 0xfffc
beq $10, $31, label36
nop
label37:
ori $31, $12, 0xfffc
lui $12, 0xfffd
lui $31, 0xfffe
beq $31, $10, label38
nop
label39:
sub $11, $10, $11
beq $31, $11, label40
nop
label41:
nop
lui $11, 0xfffd
sub $10, $11, $31
nop
lui $10, 0xffff
jal jump21
lui $31, 0
add $11, $31, $31
sub $12, $12, $11
jal jump22
lui $1, 0xffff
sub $31, $10, $11
lui $10, 0xfffd
add $10, $31, $12
ori $11, $12, 0xffff
add $12, $12, $10
ori $31, $31, 0xfffb
beq $11, $31, label42
nop
label43:
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
beq $10, $31, label44
nop
label45:
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
beq $4, $5, label46
nop
label47:
jal jump27
lui $31, 0
ori $4, $5, 0xfffe
beq $5, $3, label48
nop
label49:
sub $31, $4, $4
nop
ori $5, $5, 0xfffd
ori $4, $4, 0xfffa
beq $3, $4, label50
nop
label51:
add $5, $31, $5
lui $3, 0xfffc
beq $3, $3, label52
lui $4, 0xfffe
label53:
add $31, $3, $4
sub $31, $3, $31
add $5, $3, $3
beq $5, $4, label54
nop
label55:
sub $5, $4, $5
nop
lui $3, 0xfffb
ori $4, $5, 0xfffc
nop
lui $5, 0xffff
jal jump28
lui $31, 0
add $4, $5, $4
nop
jal jump29
lui $31, 0
beq $3, $4, label56
nop
label57:
sub $4, $4, $5
ori $3, $31, 0xfffb
nop
beq $31, $31, label58
add $3, $31, $31
label59:
beq $5, $5, label60
add $4, $5, $5
label61:
nop
beq $5, $4, label62
nop
label63:
lui $4, 0xfffc
lui $31, 0xfffa
jal jump30
lui $31, 0
sub $5, $5, $5
sub $5, $5, $5
beq $3, $4, label64
nop
label65:
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
beq $3, $5, label66
nop
label67:
lui $31, 0xfffd
jal jump33
sw $31, 0($0)
ori $4, $4, 0xfffb
ori $4, $3, 0xfffd
sub $31, $3, $31
beq $31, $4, label68
nop
label69:
add $3, $5, $3
nop
jal jump34
lui $31, 0
jal jump35
lui $31, 0
lui $3, 0xfffa
ori $3, $2, 0xfffe
lui $31, 0xffff
lui $31, 0xffff
nop
ori $3, $31, 0xfffc
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $2, $31, $2
sub $31, $3, $31
sub $2, $2, $3
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $3, $31, label70
nop
label71:
beq $31, $2, label72
nop
label73:
ori $31, $2, 0xfffa
nop
nop
nop
lui $2, 0xffff
sub $31, $31, $3
ori $2, $2, 0xfffb
add $2, $2, $2
ori $3, $2, 0xfffb
ori $31, $2, 0xfffd
add $3, $2, $2
sub $31, $31, $2
add $2, $2, $31
ori $2, $2, 0xfffe
ori $2, $2, 0xfffc
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
nop
add $2, $3, $31
nop
lui $3, 0xffff
lui $2, 0xfffe
beq $2, $2, label74
nop
label75:
beq $3, $2, label76
nop
label77:
lui $31, 0xfffc
ori $3, $2, 0xffff
beq $3, $3, label78
sub $2, $3, $3
label79:
beq $2, $3, label80
nop
label81:
lui $2, 0xfffa
lui $3, 0xffff
jal jump42
lui $31, 0
beq $31, $2, label82
nop
label83:
ori $9, $8, 0xfffe
ori $31, $9, 0xfffa
jal jump43
lui $1, 0xffff
sub $10, $10, $10
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
add $9, $9, $10
ori $8, $31, 0xfffe
beq $9, $8, label84
nop
label85:
nop
ori $9, $9, 0xffff
nop
jal jump46
lui $31, 0
lui $31, 0xfffb
nop
nop
jal jump47
lui $1, 0xffff
nop
add $9, $10, $8
beq $10, $31, label86
nop
label87:
jal jump48
lui $1, 0xffff
sub $31, $10, $10
beq $9, $8, label88
nop
label89:
nop
add $31, $8, $8
lui $9, 0xfffe
ori $8, $31, 0xfffa
sub $31, $10, $10
nop
jal jump49
lui $31, 0
lui $10, 0xfffc
lui $9, 0xfffd
ori $8, $31, 0xfffe
sub $10, $8, $9
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
beq $10, $10, label90
add $8, $10, $10
label91:
beq $10, $9, label92
nop
label93:
add $31, $10, $8
beq $10, $8, label94
nop
label95:
beq $9, $10, label96
nop
label97:
lui $9, 0xfffb
lui $9, 0xfffa
ori $9, $31, 0xffff
lui $10, 0xfffe
jal jump52
lui $1, 0xffff
lui $9, 0xfffb
nop
jal jump53
lui $31, 0
add $8, $10, $31
nop
beq $8, $7, label98
nop
label99:
sub $31, $6, $6
nop
beq $31, $7, label100
nop
label101:
lui $7, 0xfffe
sub $6, $8, $6
jal jump54
lui $31, 0
nop
lui $8, 0xffff
ori $8, $7, 0xfffd
beq $7, $8, label102
nop
label103:
beq $6, $6, label104
sub $31, $6, $6
label105:
jal jump55
lui $31, 0
add $7, $7, $31
lui $31, 0xfffd
jal jump56
lui $31, 0
nop
nop
add $6, $31, $6
add $8, $8, $8
ori $6, $7, 0xfffb
add $8, $8, $6
jal jump57
lui $1, 0xffff
sub $8, $31, $31
sub $31, $6, $31
lui $31, 0xfffb
lui $8, 0xfffe
beq $8, $8, label106
lui $7, 0xfffe
label107:
sub $7, $6, $7
beq $6, $6, label108
nop
label109:
lui $8, 0xfffa
jal jump58
sw $31, 0($0)
ori $8, $31, 0xfffc
add $8, $8, $6
lui $7, 0xfffb
ori $8, $8, 0xfffa
sub $6, $8, $6
ori $7, $8, 0xfffb
ori $8, $6, 0xfffb
sub $7, $6, $31
beq $8, $8, label110
add $31, $8, $8
label111:
add $7, $6, $31
add $6, $31, $8
beq $6, $7, label112
nop
label113:
jal jump59
lui $31, 0
ori $7, $6, 0xfffd
beq $6, $7, label114
nop
label115:
beq $31, $8, label116
nop
label117:
beq $6, $6, label118
sub $7, $6, $6
label119:
jal jump60
lui $31, 0
ori $31, $10, 0xfffd
ori $11, $11, 0xfffe
ori $31, $31, 0xfffb
jal jump61
lui $31, 0
add $10, $31, $10
beq $31, $12, label120
nop
label121:
beq $11, $31, label122
nop
label123:
beq $11, $12, label124
nop
label125:
ori $12, $12, 0xfffd
add $11, $10, $31
ori $31, $12, 0xffff
jal jump62
sw $31, 0($0)
nop
nop
lui $12, 0xfffe
jal jump63
lui $31, 0
sub $12, $10, $12
beq $12, $10, label126
nop
label127:
nop
beq $10, $12, label128
nop
label129:
lui $10, 0xfffb
lui $11, 0xfffb
jal jump64
lui $31, 0
nop
add $11, $12, $11
sub $11, $10, $12
jal jump65
lui $31, 0
sub $12, $12, $11
beq $31, $11, label130
nop
label131:
jal jump66
lui $31, 0
add $10, $12, $12
nop
beq $10, $11, label132
nop
label133:
add $11, $12, $12
lui $11, 0xfffc
jal jump67
lui $31, 0
jal jump68
lui $31, 0
sub $10, $12, $10
lui $12, 0xfffb
jal jump69
lui $1, 0xffff
ori $12, $11, 0xfffa
sub $31, $31, $10
add $31, $10, $10
sub $12, $10, $12
sub $31, $31, $31
sub $31, $31, $11
ori $31, $10, 0xfffc
add $31, $10, $11
sub $11, $31, $12
nop
jal jump70
sw $31, 0($0)
beq $23, $23, label134
lui $25, 0xfffa
label135:
ori $31, $23, 0xfffa
nop
beq $23, $31, label136
nop
label137:
jal jump71
lui $31, 0
ori $23, $25, 0xfffa
jal jump72
lui $31, 0
nop
jal jump73
sw $31, 0($0)
beq $23, $31, label138
nop
label139:
sub $31, $25, $31
jal jump74
sw $31, 0($0)
ori $25, $31, 0xfffb
ori $24, $31, 0xfffb
nop
beq $31, $24, label140
nop
label141:
sub $24, $25, $25
sub $23, $24, $23
lui $23, 0xffff
jal jump75
lui $1, 0xffff
lui $25, 0xfffe
ori $25, $25, 0xfffa
ori $25, $25, 0xffff
lui $31, 0xfffe
ori $24, $31, 0xffff
jal jump76
lui $31, 0
lui $31, 0xfffa
ori $23, $24, 0xfffd
lui $23, 0xfffc
beq $31, $23, label142
nop
label143:
lui $25, 0xfffd
add $24, $24, $24
jal jump77
sw $31, 0($0)
beq $24, $24, label144
nop
label145:
nop
beq $31, $31, label146
ori $24, $31, 0xfffe
label147:
ori $31, $31, 0xfffc
add $24, $31, $24
nop
sub $31, $23, $25
ori $24, $23, 0xfffc
sub $24, $25, $31
ori $25, $31, 0xfffe
jal jump78
lui $31, 0
ori $25, $23, 0xfffb
lui $23, 0xfffa
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
sub $25, $24, $31
jal jump81
sw $31, 0($0)
ori $24, $24, 0xfffd
add $24, $26, $31
ori $24, $24, 0xffff
jal jump82
lui $31, 0
beq $26, $25, label148
nop
label149:
add $31, $24, $31
ori $26, $25, 0xfffc
jal jump83
lui $31, 0
lui $31, 0xfffc
sub $26, $31, $31
nop
ori $26, $31, 0xfffb
nop
nop
add $31, $26, $26
beq $24, $25, label150
nop
label151:
nop
lui $31, 0xffff
nop
jal jump84
lui $31, 0
lui $24, 0xffff
ori $24, $26, 0xfffc
nop
sub $26, $25, $25
beq $24, $26, label152
nop
label153:
add $31, $25, $31
nop
jal jump85
sw $31, 0($0)
ori $25, $26, 0xfffa
lui $24, 0xfffd
add $24, $26, $26
sub $31, $25, $25
beq $26, $31, label154
sw $31, 2824($26)
label155:
beq $31, $31, label156
add $25, $31, $31
label157:
beq $24, $26, label158
sw $26, 2020($24)
label159:
beq $26, $25, label160
nop
label161:
ori $26, $24, 0xfffd
beq $24, $31, label162
nop
label163:
add $31, $31, $25
nop
lui $24, 0xfffd
ori $25, $26, 0xfffc
lui $26, 0xfffd
beq $26, $26, label164
add $25, $26, $26
label165:
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
ori $24, $31, 0xfffd
sub $31, $24, $26
lui $31, 0xfffe
ori $12, $12, 0xfffb
jal jump88
sw $31, 0($0)
add $11, $11, $13
nop
add $31, $13, $31
nop
lui $13, 0xfffd
beq $12, $12, label166
sub $11, $12, $12
label167:
lui $12, 0xfffa
ori $11, $13, 0xfffb
nop
sub $13, $13, $11
beq $13, $11, label168
nop
label169:
beq $11, $13, label170
nop
label171:
ori $11, $31, 0xfffc
add $31, $13, $31
lui $11, 0xffff
jal jump89
lui $1, 0xffff
lui $13, 0xfffd
ori $13, $31, 0xffff
beq $13, $11, label172
nop
label173:
jal jump90
lui $31, 0
jal jump91
lui $31, 0
lui $12, 0xffff
jal jump92
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $12, $11, $13
sub $13, $13, $13
add $11, $11, $31
sub $13, $11, $11
lui $31, 0xfffb
beq $11, $13, label174
nop
label175:
beq $11, $13, label176
nop
label177:
jal jump93
lui $1, 0xffff
sub $12, $13, $13
ori $31, $31, 0xfffa
beq $12, $31, label178
nop
label179:
jal jump94
lui $1, 0xffff
lui $11, 0xfffc
lui $31, 0xffff
ori $31, $13, 0xfffc
beq $12, $31, label180
nop
label181:
jal jump95
sw $31, 0($0)
add $31, $13, $31
jal jump96
lui $1, 0xffff
lui $11, 0xfffa
ori $31, $13, 0xfffb
beq $13, $31, label182
nop
label183:
jal jump97
lui $31, 0
beq $22, $31, label184
nop
label185:
lui $21, 0xfffa
jal jump98
lui $1, 0xffff
sub $21, $20, $31
add $21, $21, $21
ori $31, $22, 0xfffd
beq $31, $31, label186
nop
label187:
nop
lui $20, 0xfffd
jal jump99
lui $31, 0
jal jump100
lui $31, 0
nop
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
nop
lui $20, 0xffff
sub $20, $31, $31
jal jump103
sw $31, 0($0)
ori $31, $20, 0xfffa
lui $31, 0xfffb
ori $20, $22, 0xfffc
lui $21, 0xfffe
ori $20, $31, 0xfffd
nop
ori $31, $22, 0xfffc
add $31, $31, $31
sub $20, $20, $22
beq $31, $31, label188
ori $21, $31, 0xfffb
label189:
sub $21, $20, $20
ori $22, $21, 0xfffa
add $20, $21, $20
nop
add $20, $31, $31
lui $21, 0xfffe
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
lui $20, 0xfffd
nop
nop
sub $20, $21, $20
lui $31, 0xfffc
ori $22, $20, 0xfffb
sub $20, $20, $21
nop
nop
lui $21, 0xfffb
jal jump106
lui $31, 0
sub $22, $31, $20
lui $22, 0xfffd
add $20, $21, $20
add $31, $31, $24
nop
lui $25, 0xfffe
beq $25, $25, label190
lui $23, 0xfffa
label191:
beq $24, $24, label192
ori $23, $24, 0xfffb
label193:
add $25, $25, $23
sub $24, $25, $31
nop
nop
jal jump107
lui $1, 0xffff
ori $24, $24, 0xfffd
jal jump108
sw $31, 0($0)
beq $23, $25, label194
nop
label195:
jal jump109
lui $31, 0
add $24, $24, $24
nop
jal jump110
lui $1, 0xffff
lui $23, 0xffff
sub $31, $24, $24
jal jump111
lui $31, 0
ori $23, $24, 0xfffa
nop
beq $24, $25, label196
nop
label197:
nop
lui $31, 0xfffc
nop
sub $24, $23, $31
add $31, $23, $31
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $25, $25, label198
nop
label199:
sub $25, $25, $25
sub $31, $23, $31
beq $31, $31, label200
lui $25, 0xffff
label201:
beq $24, $23, label202
nop
label203:
ori $25, $31, 0xffff
jal jump115
sw $31, 0($0)
lui $31, 0xfffd
nop
add $25, $23, $24
nop
ori $25, $25, 0xfffa
sub $24, $23, $23
sub $31, $25, $31
lui $23, 0xfffc
jal jump116
lui $1, 0xffff
lui $24, 0xfffb
add $24, $25, $24
ori $25, $24, 0xfffe
nop
jal jump117
lui $1, 0xffff
beq $7, $7, label204
nop
label205:
add $31, $31, $31
nop
lui $7, 0xfffa
lui $7, 0xfffe
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
beq $31, $5, label206
nop
label207:
beq $6, $31, label208
nop
label209:
add $7, $7, $6
add $6, $31, $5
beq $5, $5, label210
ori $6, $5, 0xfffa
label211:
nop
sub $31, $6, $6
lui $31, 0xfffa
nop
ori $6, $31, 0xfffc
lui $5, 0xfffc
lui $6, 0xfffd
beq $31, $7, label212
nop
label213:
beq $31, $5, label214
nop
label215:
ori $6, $5, 0xfffc
beq $31, $7, label216
nop
label217:
add $6, $5, $7
ori $31, $6, 0xffff
jal jump120
sw $31, 0($0)
add $31, $5, $31
jal jump121
sw $31, 0($0)
nop
sub $6, $5, $7
ori $7, $6, 0xfffd
jal jump122
lui $1, 0xffff
sub $5, $31, $31
add $6, $31, $5
nop
ori $7, $5, 0xfffc
add $5, $7, $5
nop
add $6, $6, $6
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
add $7, $7, $31
add $6, $6, $5
add $31, $7, $31
sub $31, $31, $31
ori $6, $31, 0xfffb
lui $7, 0xfffb
add $6, $7, $31
add $20, $31, $31
ori $21, $20, 0xfffb
ori $21, $21, 0xfffd
add $31, $21, $19
add $21, $21, $20
jal jump125
sw $31, 0($0)
sub $21, $31, $20
sub $21, $31, $31
ori $31, $20, 0xffff
lui $20, 0xffff
add $21, $20, $21
sub $20, $19, $21
add $19, $31, $19
sub $19, $21, $21
sub $31, $20, $31
add $31, $20, $19
sub $21, $31, $31
lui $19, 0xfffc
add $31, $19, $21
lui $19, 0xffff
add $19, $31, $19
add $19, $21, $19
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
nop
add $20, $19, $20
jal jump128
lui $31, 0
ori $20, $21, 0xfffc
ori $21, $31, 0xffff
ori $31, $20, 0xffff
jal jump129
lui $31, 0
sub $20, $19, $31
beq $31, $20, label218
nop
label219:
sub $20, $20, $31
sub $31, $21, $31
add $31, $31, $31
lui $20, 0xfffa
add $31, $20, $31
jal jump130
sw $31, 0($0)
beq $31, $20, label220
nop
label221:
lui $19, 0xfffc
ori $21, $19, 0xffff
add $19, $21, $21
add $20, $19, $31
nop
beq $19, $21, label222
nop
label223:
nop
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
lui $19, 0xfffa
add $31, $31, $13
lui $31, 0xfffd
nop
sub $13, $14, $14
add $14, $31, $15
jal jump133
lui $31, 0
ori $15, $15, 0xffff
jal jump134
sw $31, 0($0)
lui $15, 0xfffd
add $15, $14, $15
beq $14, $15, label224
nop
label225:
ori $14, $14, 0xffff
beq $13, $31, label226
nop
label227:
lui $15, 0xfffa
ori $14, $14, 0xfffa
lui $31, 0xfffc
beq $14, $14, label228
add $15, $14, $14
label229:
ori $31, $14, 0xfffc
jal jump135
lui $1, 0xffff
sub $31, $31, $31
jal jump136
sw $31, 0($0)
sub $15, $14, $15
lui $31, 0xfffb
lui $31, 0xfffa
sub $31, $14, $13
nop
lui $15, 0xfffe
jal jump137
sw $31, 0($0)
beq $31, $15, label230
nop
label231:
beq $13, $31, label232
nop
label233:
add $14, $15, $31
nop
nop
jal jump138
lui $31, 0
sub $15, $15, $13
sub $31, $14, $13
beq $31, $15, label234
nop
label235:
lui $31, 0xfffa
add $14, $13, $13
beq $31, $14, label236
nop
label237:
beq $31, $15, label238
nop
label239:
jal jump139
lui $31, 0
lui $13, 0xfffb
lui $13, 0xfffe
sub $13, $14, $14
lui $31, 0xffff
jal jump140
lui $31, 0
sub $31, $15, $14
lui $31, 0xfffa
jal jump141
sw $31, 0($0)
lui $7, 0xfffb
add $6, $7, $5
beq $6, $31, label240
nop
label241:
jal jump142
lui $31, 0
sub $7, $6, $6
jal jump143
sw $31, 0($0)
beq $7, $6, label242
nop
label243:
lui $7, 0xfffc
nop
beq $6, $6, label244
sub $31, $6, $6
label245:
beq $6, $31, label246
nop
label247:
lui $6, 0xfffa
jal jump144
lui $1, 0xffff
lui $31, 0xfffc
beq $5, $5, label248
nop
label249:
nop
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
jal jump147
lui $31, 0
beq $31, $7, label250
nop
label251:
beq $5, $7, label252
ori $6, $5, 0xfffb
label253:
sub $5, $5, $5
nop
lui $5, 0xfffb
ori $5, $7, 0xfffe
jal jump148
lui $31, 0
jal jump149
lui $31, 0
lui $31, 0xfffd
add $5, $5, $31
jal jump150
sw $31, 0($0)
lui $7, 0xfffb
ori $5, $5, 0xfffb
lui $7, 0xfffa
nop
add $7, $6, $6
ori $7, $7, 0xfffd
lui $6, 0xfffe
add $5, $5, $5
nop
add $5, $31, $31
add $31, $31, $6
jal jump151
lui $31, 0
beq $5, $31, label254
nop
label255:
ori $5, $5, 0xfffe
ori $6, $7, 0xfffc
ori $6, $6, 0xfffc
beq $7, $31, label256
nop
label257:
jal jump152
lui $1, 0xffff
nop
lui $7, 0xfffa
ori $31, $19, 0xfffa
jal jump153
lui $1, 0xffff
beq $18, $19, label258
nop
label259:
lui $17, 0xfffc
lui $31, 0xffff
add $18, $18, $19
lui $19, 0xfffb
nop
sub $19, $19, $31
ori $17, $19, 0xfffe
ori $17, $18, 0xfffc
jal jump154
lui $31, 0
lui $18, 0xffff
jal jump155
sw $31, 0($0)
nop
nop
add $19, $18, $31
add $17, $18, $31
lui $19, 0xfffd
sub $19, $18, $18
nop
add $31, $17, $18
sub $19, $19, $18
nop
jal jump156
lui $1, 0xffff
nop
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
add $17, $18, $18
jal jump159
sw $31, 0($0)
add $18, $18, $17
lui $18, 0xfffd
lui $18, 0xfffb
add $31, $18, $17
sub $31, $17, $18
lui $17, 0xfffb
add $17, $31, $31
ori $19, $17, 0xfffc
ori $17, $18, 0xfffb
lui $19, 0xfffc
ori $18, $18, 0xfffa
beq $19, $17, label260
nop
label261:
jal jump160
lui $1, 0xffff
add $19, $17, $31
ori $19, $18, 0xfffc
ori $18, $19, 0xfffc
beq $31, $17, label262
nop
label263:
lui $31, 0xfffb
sub $18, $17, $17
add $18, $19, $19
jal jump161
sw $31, 0($0)
sub $9, $9, $31
lui $9, 0xfffb
ori $9, $9, 0xfffc
nop
nop
lui $9, 0xfffe
ori $31, $31, 0xfffb
lui $31, 0xfffb
ori $31, $7, 0xfffd
add $7, $8, $9
nop
jal jump162
sw $31, 0($0)
sub $7, $31, $9
beq $31, $9, label264
nop
label265:
ori $9, $31, 0xfffb
nop
nop
beq $31, $31, label266
lw $9, -14248($31)
label267:
lui $8, 0xfffe
add $31, $9, $7
nop
beq $8, $31, label268
nop
label269:
add $7, $31, $7
ori $9, $8, 0xfffe
jal jump163
lui $1, 0xffff
ori $31, $9, 0xffff
lui $9, 0xfffb
add $7, $9, $7
beq $8, $8, label270
ori $31, $8, 0xfffd
label271:
sub $8, $9, $31
beq $9, $8, label272
nop
label273:
nop
sub $7, $31, $9
lui $31, 0xfffe
lui $9, 0xfffd
beq $31, $31, label274
nop
label275:
jal jump164
lui $31, 0
beq $8, $9, label276
nop
label277:
add $7, $9, $31
beq $8, $7, label278
nop
label279:
beq $8, $7, label280
nop
label281:
ori $31, $8, 0xfffe
sub $7, $9, $31
ori $31, $7, 0xfffe
add $7, $9, $7
lui $8, 0xfffa
jal jump165
lui $31, 0
beq $7, $7, label282
add $31, $7, $7
label283:
ori $9, $7, 0xffff
nop
nop
nop
beq $31, $11, label284
nop
label285:
nop
jal jump166
lui $31, 0
add $10, $11, $31
add $10, $10, $10
ori $12, $31, 0xfffe
jal jump167
sw $31, 0($0)
beq $31, $11, label286
nop
label287:
sub $11, $31, $11
lui $12, 0xffff
jal jump168
lui $1, 0xffff
add $12, $11, $12
ori $11, $12, 0xfffa
nop
beq $11, $31, label288
nop
label289:
lui $11, 0xfffa
sub $31, $12, $31
ori $31, $31, 0xfffb
ori $12, $11, 0xfffc
add $12, $11, $11
jal jump169
lui $31, 0
add $12, $12, $11
beq $12, $10, label290
nop
label291:
beq $10, $31, label292
nop
label293:
sub $11, $10, $10
nop
add $11, $12, $10
sub $31, $11, $12
jal jump170
sw $31, 0($0)
nop
lui $12, 0xfffa
jal jump171
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $12, label294
nop
label295:
lui $31, 0xfffa
add $10, $12, $11
beq $12, $31, label296
nop
label297:
lui $10, 0xffff
lui $31, 0xfffc
add $31, $12, $11
beq $11, $31, label298
nop
label299:
jal jump172
lui $1, 0xffff
sub $11, $10, $11
jal jump173
sw $31, 0($0)
beq $10, $12, label300
nop
label301:
add $11, $31, $12
nop
beq $0, $0, end
nop
label0:
beq $31, $12, label1
nop
label2:
beq $13, $31, label3
nop
label4:
beq $12, $12, label5
nop
label6:
beq $31, $14, label7
nop
label8:
beq $13, $13, label9
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
label10:
beq $14, $13, label11
nop
jump2:
ori $31, $31, 12412
jr $31
lui $12, 0xfffb
jump3:
lw $31, 0($0)
jr $31
sw $13, 5444($12)
label12:
beq $12, $13, label13
nop
jump4:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label14:
beq $12, $13, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label16:
beq $26, $27, label17
nop
jump8:
lw $31, 0($0)
jr $31
add $27, $31, $27
label18:
beq $27, $27, label19
ori $31, $27, 0xffff
jump9:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12704
jr $31
nop
label20:
beq $27, $31, label21
nop
label22:
beq $28, $28, label23
add $31, $28, $28
label24:
beq $28, $27, label25
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12764
jr $31
sub $26, $26, $26
label26:
beq $28, $31, label27
nop
jump14:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12796
jr $31
sub $27, $26, $28
label28:
beq $31, $31, label29
lw $27, 11856($31)
label30:
beq $12, $31, label31
nop
jump17:
lw $31, 0($0)
jr $31
add $12, $12, $31
label32:
beq $11, $12, label33
nop
jump18:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label34:
beq $11, $31, label35
nop
jump19:
ori $31, $31, 12908
jr $31
lui $11, 0xfffc
jump20:
ori $31, $31, 12924
jr $31
add $10, $11, $10
label36:
beq $10, $31, label37
nop
label38:
beq $31, $10, label39
nop
label40:
beq $31, $11, label41
nop
jump21:
ori $31, $31, 12996
jr $31
lui $11, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label42:
beq $11, $31, label43
nop
jump23:
ori $31, $31, 13052
jr $31
sub $11, $11, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label44:
beq $10, $31, label45
nop
jump25:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump26:
lw $31, 0($0)
jr $31
sub $11, $11, $12
label46:
beq $4, $5, label47
nop
jump27:
ori $31, $31, 13100
jr $31
nop
label48:
beq $5, $3, label49
nop
label50:
beq $3, $4, label51
nop
label52:
beq $3, $3, label53
nop
label54:
beq $5, $4, label55
nop
jump28:
ori $31, $31, 13204
jr $31
nop
jump29:
ori $31, $31, 13220
jr $31
lui $31, 0xfffc
label56:
beq $3, $4, label57
nop
label58:
beq $31, $31, label59
lui $3, 0xfffb
label60:
beq $5, $5, label61
nop
label62:
beq $5, $4, label63
nop
jump30:
ori $31, $31, 13284
jr $31
add $4, $3, $5
label64:
beq $3, $4, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $3, $5, label67
nop
jump33:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label68:
beq $31, $4, label69
nop
jump34:
ori $31, $31, 13372
jr $31
lui $2, 0xffff
jump35:
ori $31, $31, 13380
jr $31
lui $3, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump37:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump39:
lw $31, 0($0)
jr $31
nop
label70:
beq $3, $31, label71
nop
label72:
beq $31, $2, label73
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13540
jr $31
sub $31, $2, $3
label74:
beq $2, $2, label75
sub $31, $2, $2
label76:
beq $3, $2, label77
nop
label78:
beq $3, $3, label79
lui $2, 0xfffb
label80:
beq $2, $3, label81
nop
jump42:
ori $31, $31, 13616
jr $31
add $3, $2, $3
label82:
beq $31, $2, label83
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $8
label84:
beq $9, $8, label85
nop
jump46:
ori $31, $31, 13696
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $10, $31, label87
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label88:
beq $9, $8, label89
nop
jump49:
ori $31, $31, 13784
jr $31
ori $8, $31, 0xfffe
jump50:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
label90:
beq $10, $10, label91
lui $8, 0xfffa
label92:
beq $10, $9, label93
nop
label94:
beq $10, $8, label95
nop
label96:
beq $9, $10, label97
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump53:
ori $31, $31, 13892
jr $31
nop
label98:
beq $8, $7, label99
nop
label100:
beq $31, $7, label101
nop
jump54:
ori $31, $31, 13940
jr $31
nop
label102:
beq $7, $8, label103
nop
label104:
beq $6, $6, label105
nop
jump55:
ori $31, $31, 13976
jr $31
add $31, $6, $31
jump56:
ori $31, $31, 13992
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label106:
beq $8, $8, label107
lui $7, 0xfffc
label108:
beq $6, $6, label109
nop
jump58:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
label110:
beq $8, $8, label111
ori $31, $8, 0xfffc
label112:
beq $6, $7, label113
nop
jump59:
ori $31, $31, 14136
jr $31
lui $7, 0xffff
label114:
beq $6, $7, label115
nop
label116:
beq $31, $8, label117
nop
label118:
beq $6, $6, label119
nop
jump60:
ori $31, $31, 14172
jr $31
nop
jump61:
ori $31, $31, 14192
jr $31
ori $31, $10, 0xfffe
label120:
beq $31, $12, label121
nop
label122:
beq $11, $31, label123
nop
label124:
beq $11, $12, label125
nop
jump62:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump63:
ori $31, $31, 14260
jr $31
sub $11, $11, $31
label126:
beq $12, $10, label127
nop
label128:
beq $10, $12, label129
nop
jump64:
ori $31, $31, 14300
jr $31
ori $11, $12, 0xfffa
jump65:
ori $31, $31, 14320
jr $31
nop
label130:
beq $31, $11, label131
nop
jump66:
ori $31, $31, 14340
jr $31
add $12, $12, $11
label132:
beq $10, $11, label133
nop
jump67:
ori $31, $31, 14372
jr $31
add $11, $11, $10
jump68:
ori $31, $31, 14380
jr $31
ori $11, $11, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump70:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label134:
beq $23, $23, label135
sw $23, 12180($23)
label136:
beq $23, $31, label137
nop
jump71:
ori $31, $31, 14476
jr $31
sub $23, $23, $25
jump72:
ori $31, $31, 14488
jr $31
lui $23, 0xfffc
jump73:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label138:
beq $23, $31, label139
nop
jump74:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $24, label141
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump76:
ori $31, $31, 14588
jr $31
sub $23, $24, $25
label142:
beq $31, $23, label143
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $25, $23
label144:
beq $24, $24, label145
nop
label146:
beq $31, $31, label147
sub $24, $31, $31
jump78:
ori $31, $31, 14680
jr $31
add $23, $23, $25
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump81:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump82:
ori $31, $31, 14736
jr $31
add $25, $26, $26
label148:
beq $26, $25, label149
nop
jump83:
ori $31, $31, 14760
jr $31
sub $25, $24, $31
label150:
beq $24, $25, label151
nop
jump84:
ori $31, $31, 14816
jr $31
lui $24, 0xfffa
label152:
beq $24, $26, label153
nop
jump85:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label154:
beq $26, $31, label155
ori $25, $26, 0xfffb
label156:
beq $31, $31, label157
ori $25, $31, 0xffff
label158:
beq $24, $26, label159
lui $31, 0xfffb
label160:
beq $26, $25, label161
nop
label162:
beq $24, $31, label163
nop
label164:
beq $26, $26, label165
lui $25, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffd
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $12, $12, $11
label166:
beq $12, $12, label167
sub $11, $12, $12
label168:
beq $13, $11, label169
nop
label170:
beq $11, $13, label171
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $13, $11, label173
nop
jump90:
ori $31, $31, 15088
jr $31
sub $13, $13, $11
jump91:
ori $31, $31, 15096
jr $31
sub $13, $12, $11
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label174:
beq $11, $13, label175
nop
label176:
beq $11, $13, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label178:
beq $12, $31, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label180:
beq $12, $31, label181
nop
jump95:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
label182:
beq $13, $31, label183
nop
jump97:
ori $31, $31, 15244
jr $31
ori $13, $13, 0xffff
label184:
beq $22, $31, label185
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label186:
beq $31, $31, label187
add $20, $31, $31
jump99:
ori $31, $31, 15300
jr $31
lui $21, 0xfffc
jump100:
ori $31, $31, 15308
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump102:
ori $31, $31, 15328
jr $31
ori $21, $20, 0xfffc
jump103:
lw $31, 0($0)
jr $31
sw $31, 6308($20)
label188:
beq $31, $31, label189
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump106:
ori $31, $31, 15480
jr $31
ori $22, $22, 0xfffb
label190:
beq $25, $25, label191
sub $23, $25, $25
label192:
beq $24, $24, label193
lui $23, 0xfffc
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump108:
lw $31, 0($0)
jr $31
add $23, $31, $24
label194:
beq $23, $25, label195
nop
jump109:
ori $31, $31, 15572
jr $31
ori $23, $25, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15604
jr $31
ori $23, $24, 0xfffc
label196:
beq $24, $25, label197
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15664
jr $31
lui $31, 0xfffc
label198:
beq $25, $25, label199
nop
label200:
beq $31, $31, label201
ori $25, $31, 0xfffd
label202:
beq $24, $23, label203
nop
jump115:
lw $31, 0($0)
jr $31
sub $23, $25, $24
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 2072($7)
label204:
beq $7, $7, label205
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
label206:
beq $31, $5, label207
nop
label208:
beq $6, $31, label209
nop
label210:
beq $5, $5, label211
sw $5, 7984($5)
label212:
beq $31, $7, label213
nop
label214:
beq $31, $5, label215
nop
label216:
beq $31, $7, label217
nop
jump120:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffe
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 15992
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $19, $21, $20
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
jump128:
ori $31, $31, 16144
jr $31
nop
jump129:
ori $31, $31, 16164
jr $31
nop
label218:
beq $31, $20, label219
nop
jump130:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
label220:
beq $31, $20, label221
nop
label222:
beq $19, $21, label223
nop
jump131:
ori $31, $31, 16252
jr $31
sub $21, $19, $21
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16292
jr $31
lui $14, 0xfffe
jump134:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label224:
beq $14, $15, label225
nop
label226:
beq $13, $31, label227
nop
label228:
beq $14, $14, label229
sub $15, $14, $14
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lw $15, 1644($13)
jump137:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label230:
beq $31, $15, label231
nop
label232:
beq $13, $31, label233
nop
jump138:
ori $31, $31, 16444
jr $31
lui $15, 0xfffc
label234:
beq $31, $15, label235
nop
label236:
beq $31, $14, label237
nop
label238:
beq $31, $15, label239
nop
jump139:
ori $31, $31, 16492
jr $31
nop
jump140:
ori $31, $31, 16516
jr $31
ori $31, $15, 0xfffe
jump141:
lw $31, 0($0)
jr $31
add $31, $31, $13
label240:
beq $6, $31, label241
nop
jump142:
ori $31, $31, 16556
jr $31
ori $7, $7, 0xfffe
jump143:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label242:
beq $7, $6, label243
nop
label244:
beq $6, $6, label245
ori $31, $6, 0xfffd
label246:
beq $6, $31, label247
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
label248:
beq $5, $5, label249
sub $6, $5, $5
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
jump146:
ori $31, $31, 16644
jr $31
sub $7, $31, $31
jump147:
ori $31, $31, 16652
jr $31
sub $7, $5, $7
label250:
beq $31, $7, label251
nop
label252:
beq $5, $7, label253
add $6, $5, $7
jump148:
ori $31, $31, 16692
jr $31
lui $6, 0xfffb
jump149:
ori $31, $31, 16700
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sub $5, $7, $31
jump151:
ori $31, $31, 16768
jr $31
nop
label254:
beq $5, $31, label255
nop
label256:
beq $7, $31, label257
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label258:
beq $18, $19, label259
nop
jump154:
ori $31, $31, 16872
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump159:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label260:
beq $19, $17, label261
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xffff
label262:
beq $31, $17, label263
nop
jump161:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump162:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $9, label265
nop
label266:
beq $31, $31, label267
lui $9, 0xfffe
label268:
beq $8, $31, label269
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
label270:
beq $8, $8, label271
sub $31, $8, $8
label272:
beq $9, $8, label273
nop
label274:
beq $31, $31, label275
lui $9, 0xfffe
jump164:
ori $31, $31, 17248
jr $31
sub $7, $9, $9
label276:
beq $8, $9, label277
nop
label278:
beq $8, $7, label279
nop
label280:
beq $8, $7, label281
nop
jump165:
ori $31, $31, 17304
jr $31
add $8, $7, $8
label282:
beq $7, $7, label283
lw $31, 10050($7)
label284:
beq $31, $11, label285
nop
jump166:
ori $31, $31, 17348
jr $31
lw $31, 3944($12)
jump167:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $11, label287
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
label288:
beq $11, $31, label289
nop
jump169:
ori $31, $31, 17440
jr $31
nop
label290:
beq $12, $10, label291
nop
label292:
beq $10, $31, label293
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
label294:
beq $31, $12, label295
nop
label296:
beq $12, $31, label297
nop
label298:
beq $11, $31, label299
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label300:
beq $10, $12, label301
nop
end:
