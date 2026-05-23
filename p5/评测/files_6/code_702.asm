lui $0, 0xfa9
ori $0, $0, 0xba53
lui $1, 0x1829
ori $1, $1, 0xb6c9
lui $2, 0x91a
ori $2, $2, 0x5f53
lui $3, 0x32bd
ori $3, $3, 0x88bc
lui $4, 0x72fb
ori $4, $4, 0xd389
lui $5, 0x449d
ori $5, $5, 0x12d6
lui $6, 0xab92
ori $6, $6, 0xd306
lui $7, 0xdbe6
ori $7, $7, 0xce8b
lui $8, 0x5800
ori $8, $8, 0xc53a
lui $9, 0x252a
ori $9, $9, 0xa7b3
lui $10, 0xc908
ori $10, $10, 0x583f
lui $11, 0x9d80
ori $11, $11, 0xbb0c
lui $12, 0x976
ori $12, $12, 0x6a90
lui $13, 0x65c5
ori $13, $13, 0x18a2
lui $14, 0x7dc5
ori $14, $14, 0xf47f
lui $15, 0x84aa
ori $15, $15, 0xbc40
lui $16, 0xae7b
ori $16, $16, 0x7f1a
lui $17, 0x9519
ori $17, $17, 0x64b0
lui $18, 0xfb58
ori $18, $18, 0x8e04
lui $19, 0x897a
ori $19, $19, 0x9538
lui $20, 0x2123
ori $20, $20, 0x530
lui $21, 0xad98
ori $21, $21, 0x749f
lui $22, 0x95e9
ori $22, $22, 0x9b74
lui $23, 0x9bd4
ori $23, $23, 0x37c9
lui $24, 0x1bc
ori $24, $24, 0xf8ef
lui $25, 0x4f8f
ori $25, $25, 0x6929
lui $26, 0xb74f
ori $26, $26, 0x70b0
lui $27, 0xe03b
ori $27, $27, 0xe7d3
lui $28, 0x9553
ori $28, $28, 0x42cc
lui $29, 0x9db2
ori $29, $29, 0xdf5f
lui $30, 0x6d43
ori $30, $30, 0xe58e
lui $31, 0x22c5
ori $31, $31, 0xceab
jal jump0
lui $31, 0
nop
nop
nop
lui $12, 0xfffe
sub $11, $31, $12
add $12, $13, $11
add $12, $12, $13
jal jump1
lui $31, 0
add $12, $31, $31
jal jump2
lui $31, 0
lui $13, 0xfffa
sub $11, $13, $12
add $12, $31, $31
jal jump3
lui $31, 0
lui $11, 0xfffd
nop
beq $12, $13, label0
nop
label1:
add $31, $13, $11
sub $11, $12, $13
jal jump4
sw $31, 0($0)
beq $13, $31, label2
nop
label3:
lui $12, 0xffff
beq $31, $13, label4
nop
label5:
ori $11, $11, 0xffff
sub $31, $11, $13
ori $31, $13, 0xfffa
beq $13, $31, label6
nop
label7:
sub $31, $12, $13
jal jump5
sw $31, 0($0)
add $11, $31, $31
sub $13, $13, $31
sub $31, $12, $11
beq $11, $12, label8
nop
label9:
add $31, $12, $13
sub $11, $31, $31
nop
add $12, $31, $12
lui $11, 0xfffc
nop
sub $11, $11, $12
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $31, $13, label10
nop
label11:
ori $13, $12, 0xfffd
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $31, $31, label12
ori $12, $31, 0xfffb
label13:
nop
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
lui $31, 0xffff
jal jump12
lui $31, 0
sub $17, $18, $18
lui $16, 0xfffe
ori $16, $18, 0xfffc
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
sub $31, $16, $31
lui $18, 0xfffb
beq $18, $18, label14
ori $16, $18, 0xffff
label15:
sub $18, $31, $18
ori $17, $31, 0xfffa
sub $17, $31, $17
add $18, $18, $16
lui $17, 0xfffa
lui $17, 0xfffd
beq $18, $31, label16
nop
label17:
sub $31, $16, $31
jal jump15
sw $31, 0($0)
lui $18, 0xfffe
add $17, $31, $16
sub $16, $18, $17
jal jump16
lui $31, 0
nop
sub $18, $31, $17
ori $17, $31, 0xfffd
jal jump17
lui $31, 0
lui $31, 0xfffa
nop
beq $16, $31, label18
nop
label19:
add $18, $17, $18
beq $17, $17, label20
nop
label21:
beq $16, $16, label22
ori $31, $16, 0xfffe
label23:
add $16, $18, $18
add $17, $18, $18
add $16, $17, $17
beq $18, $18, label24
nop
label25:
beq $16, $17, label26
nop
label27:
jal jump18
sw $31, 0($0)
beq $16, $17, label28
sw $17, 8456($16)
label29:
add $16, $18, $31
ori $18, $31, 0xfffa
beq $16, $17, label30
nop
label31:
beq $17, $18, label32
nop
label33:
nop
lui $16, 0xfffa
sub $17, $18, $17
jal jump19
lui $1, 0xffff
add $16, $17, $31
lui $13, 0xfffc
nop
add $31, $14, $14
nop
add $12, $13, $12
jal jump20
lui $31, 0
add $14, $13, $12
beq $14, $14, label34
nop
label35:
add $13, $13, $13
beq $12, $12, label36
nop
label37:
ori $12, $13, 0xffff
add $12, $31, $31
add $12, $13, $12
ori $12, $12, 0xfffd
jal jump21
sw $31, 0($0)
ori $14, $13, 0xffff
jal jump22
lui $1, 0xffff
add $13, $12, $12
add $12, $14, $12
nop
nop
jal jump23
lui $1, 0xffff
beq $31, $14, label38
nop
label39:
ori $14, $14, 0xffff
ori $31, $31, 0xffff
lui $13, 0xfffc
lui $12, 0xfffe
lui $14, 0xfffa
nop
jal jump24
lui $31, 0
nop
ori $12, $14, 0xfffa
beq $12, $31, label40
nop
label41:
add $31, $31, $31
beq $13, $12, label42
nop
label43:
lui $31, 0xfffa
add $31, $14, $13
jal jump25
lui $31, 0
beq $14, $12, label44
nop
label45:
beq $31, $13, label46
nop
label47:
beq $12, $12, label48
nop
label49:
jal jump26
lui $1, 0xffff
sub $12, $13, $31
jal jump27
lui $31, 0
nop
ori $13, $12, 0xfffe
sub $31, $31, $13
add $13, $14, $31
nop
lui $31, 0xfffc
beq $5, $31, label50
nop
label51:
ori $5, $7, 0xfffa
jal jump28
lui $1, 0xffff
nop
jal jump29
lui $1, 0xffff
nop
sub $7, $6, $7
beq $5, $7, label52
nop
label53:
jal jump30
lui $31, 0
beq $7, $6, label54
nop
label55:
ori $5, $5, 0xfffa
sub $5, $31, $7
add $7, $5, $31
nop
ori $31, $31, 0xfffc
beq $31, $6, label56
nop
label57:
beq $6, $7, label58
nop
label59:
beq $6, $6, label60
nop
label61:
lui $7, 0xfffa
ori $5, $5, 0xfffb
add $5, $7, $7
jal jump31
lui $1, 0xffff
ori $7, $5, 0xfffb
add $6, $31, $7
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
nop
lui $5, 0xfffc
lui $7, 0xfffc
nop
ori $7, $7, 0xfffe
beq $31, $31, label62
lui $5, 0xfffe
label63:
nop
add $31, $5, $6
sub $31, $7, $5
jal jump35
sw $31, 0($0)
add $31, $6, $7
nop
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
lui $6, 0xfffa
lui $6, 0xffff
ori $5, $31, 0xfffc
sub $6, $31, $6
add $6, $7, $6
beq $5, $31, label64
nop
label65:
ori $6, $7, 0xfffd
lui $31, 0xffff
sub $5, $6, $5
lui $15, 0xfffb
lui $15, 0xfffe
add $13, $14, $14
nop
sub $15, $13, $13
lui $14, 0xfffd
nop
ori $15, $14, 0xfffc
beq $31, $15, label66
nop
label67:
add $14, $14, $13
add $31, $31, $15
lui $15, 0xfffb
sub $14, $13, $13
sub $31, $14, $14
lui $14, 0xffff
add $14, $13, $13
beq $13, $14, label68
nop
label69:
add $14, $31, $31
add $31, $15, $13
ori $14, $13, 0xfffb
ori $14, $13, 0xfffd
nop
nop
beq $15, $15, label70
ori $14, $15, 0xfffe
label71:
beq $13, $13, label72
lui $31, 0xfffd
label73:
lui $14, 0xffff
lui $15, 0xfffc
beq $13, $13, label74
ori $31, $13, 0xfffb
label75:
add $15, $14, $13
ori $14, $13, 0xfffc
beq $14, $13, label76
nop
label77:
lui $15, 0xfffe
ori $15, $13, 0xfffc
add $31, $13, $31
ori $13, $13, 0xffff
add $14, $13, $31
beq $13, $13, label78
add $15, $13, $13
label79:
add $15, $15, $13
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
nop
lui $13, 0xfffe
sub $14, $13, $13
nop
jal jump40
lui $1, 0xffff
add $15, $13, $13
nop
nop
jal jump41
lui $31, 0
ori $10, $10, 0xfffd
jal jump42
sw $31, 0($0)
lui $9, 0xfffc
jal jump43
lui $1, 0xffff
nop
ori $31, $9, 0xfffa
nop
beq $9, $31, label80
nop
label81:
beq $10, $9, label82
nop
label83:
ori $31, $11, 0xfffd
lui $10, 0xffff
beq $31, $31, label84
nop
label85:
beq $10, $10, label86
ori $31, $10, 0xffff
label87:
nop
jal jump44
sw $31, 0($0)
sub $9, $31, $31
jal jump45
sw $31, 0($0)
lui $31, 0xfffb
ori $11, $11, 0xfffd
lui $10, 0xffff
add $31, $10, $31
ori $10, $10, 0xfffd
beq $10, $11, label88
nop
label89:
sub $10, $9, $9
jal jump46
lui $1, 0xffff
beq $31, $11, label90
nop
label91:
lui $11, 0xfffe
ori $31, $11, 0xfffa
jal jump47
sw $31, 0($0)
add $31, $9, $31
beq $11, $9, label92
nop
label93:
nop
jal jump48
lui $1, 0xffff
lui $31, 0xfffa
lui $10, 0xfffa
add $11, $11, $10
beq $31, $9, label94
nop
label95:
lui $11, 0xfffa
jal jump49
sw $31, 0($0)
ori $11, $31, 0xffff
sub $31, $11, $10
sub $10, $10, $9
ori $31, $11, 0xffff
lui $10, 0xfffb
lui $10, 0xfffe
add $31, $11, $10
add $11, $10, $31
beq $9, $9, label96
add $31, $9, $9
label97:
beq $9, $31, label98
nop
label99:
beq $11, $9, label100
nop
label101:
lui $19, 0xfffd
nop
add $18, $18, $19
nop
sub $19, $19, $18
lui $18, 0xfffc
ori $18, $18, 0xfffb
sub $17, $17, $17
ori $17, $17, 0xfffc
sub $19, $18, $31
beq $31, $18, label102
nop
label103:
jal jump50
sw $31, 0($0)
ori $18, $19, 0xfffc
ori $31, $18, 0xfffd
nop
nop
jal jump51
sw $31, 0($0)
ori $19, $31, 0xffff
lui $18, 0xffff
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
nop
add $19, $18, $31
jal jump54
sw $31, 0($0)
nop
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
beq $31, $17, label104
nop
label105:
beq $18, $19, label106
nop
label107:
nop
nop
lui $31, 0xfffb
ori $17, $31, 0xfffc
sub $18, $17, $19
beq $19, $19, label108
nop
label109:
nop
jal jump57
sw $31, 0($0)
lui $31, 0xfffa
add $19, $19, $31
sub $17, $17, $17
nop
lui $17, 0xfffd
jal jump58
lui $1, 0xffff
sub $17, $17, $17
nop
ori $19, $31, 0xfffb
lui $17, 0xffff
jal jump59
lui $1, 0xffff
sub $17, $19, $31
jal jump60
lui $31, 0
jal jump61
lui $31, 0
beq $14, $15, label110
nop
label111:
jal jump62
lui $1, 0xffff
lui $14, 0xfffd
sub $14, $31, $31
sub $31, $14, $14
jal jump63
lui $1, 0xffff
sub $14, $15, $16
jal jump64
lui $31, 0
sub $31, $16, $16
ori $14, $15, 0xfffb
lui $15, 0xffff
beq $31, $14, label112
nop
label113:
sub $14, $14, $15
nop
add $15, $31, $14
add $15, $16, $31
nop
jal jump65
lui $1, 0xffff
add $14, $14, $15
jal jump66
sw $31, 0($0)
lui $14, 0xfffb
jal jump67
sw $31, 0($0)
lui $31, 0xfffe
ori $15, $31, 0xfffe
sub $14, $15, $31
sub $14, $14, $15
ori $31, $15, 0xffff
beq $14, $14, label114
lui $31, 0xfffa
label115:
sub $15, $16, $16
ori $31, $15, 0xffff
jal jump68
lui $31, 0
nop
add $14, $16, $16
sub $16, $15, $15
add $16, $15, $15
lui $16, 0xfffe
beq $16, $15, label116
nop
label117:
jal jump69
lui $1, 0xffff
beq $16, $31, label118
nop
label119:
jal jump70
sw $31, 0($0)
add $15, $15, $15
jal jump71
lui $31, 0
lui $14, 0xfffc
jal jump72
lui $1, 0xffff
lui $14, 0xfffa
lui $16, 0xffff
lui $14, 0xfffc
sub $14, $31, $14
lui $14, 0xfffd
beq $10, $31, label120
nop
label121:
beq $12, $11, label122
nop
label123:
nop
lui $11, 0xfffc
add $11, $10, $10
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
nop
nop
nop
sub $12, $11, $12
ori $10, $12, 0xfffb
add $11, $10, $31
lui $12, 0xfffc
beq $12, $11, label124
nop
label125:
lui $12, 0xfffa
beq $11, $31, label126
nop
label127:
lui $31, 0xfffa
lui $11, 0xfffd
lui $12, 0xfffe
jal jump75
lui $1, 0xffff
ori $31, $11, 0xfffb
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
add $31, $11, $12
nop
jal jump78
sw $31, 0($0)
nop
jal jump79
lui $1, 0xffff
ori $10, $10, 0xfffb
sub $11, $11, $31
beq $12, $12, label128
nop
label129:
add $31, $31, $31
jal jump80
lui $31, 0
ori $31, $10, 0xfffa
ori $12, $11, 0xffff
nop
beq $11, $11, label130
sub $10, $11, $11
label131:
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
ori $12, $31, 0xfffc
nop
jal jump83
lui $1, 0xffff
lui $11, 0xfffe
sub $12, $12, $12
add $12, $11, $11
jal jump84
lui $1, 0xffff
sub $11, $31, $31
beq $10, $12, label132
nop
label133:
lui $31, 0xfffd
nop
jal jump85
lui $1, 0xffff
sub $12, $12, $13
nop
beq $14, $31, label134
nop
label135:
ori $13, $12, 0xfffc
jal jump86
lui $1, 0xffff
add $31, $31, $13
beq $14, $13, label136
nop
label137:
nop
ori $13, $13, 0xfffc
beq $31, $31, label138
nop
label139:
nop
ori $12, $12, 0xfffe
ori $14, $14, 0xffff
beq $14, $31, label140
nop
label141:
lui $14, 0xfffd
add $13, $31, $14
nop
ori $31, $13, 0xfffe
ori $14, $31, 0xfffc
add $12, $13, $14
jal jump87
lui $31, 0
ori $31, $14, 0xffff
nop
lui $31, 0xfffb
nop
lui $14, 0xfffe
nop
nop
nop
jal jump88
lui $1, 0xffff
sub $13, $14, $13
nop
sub $12, $13, $13
beq $12, $13, label142
nop
label143:
ori $14, $12, 0xfffa
add $31, $31, $13
jal jump89
lui $31, 0
ori $13, $14, 0xffff
add $13, $31, $31
jal jump90
sw $31, 0($0)
beq $31, $12, label144
nop
label145:
lui $13, 0xfffb
add $13, $13, $31
sub $12, $31, $14
sub $14, $31, $14
jal jump91
lui $31, 0
beq $13, $14, label146
nop
label147:
ori $13, $14, 0xfffd
jal jump92
sw $31, 0($0)
ori $24, $22, 0xfffa
add $24, $24, $23
beq $22, $23, label148
nop
label149:
jal jump93
lui $31, 0
add $23, $22, $31
ori $31, $23, 0xfffe
jal jump94
sw $31, 0($0)
add $31, $22, $31
beq $24, $24, label150
nop
label151:
beq $24, $22, label152
nop
label153:
sub $23, $31, $22
add $31, $31, $24
nop
sub $24, $23, $22
beq $22, $31, label154
nop
label155:
ori $24, $23, 0xfffc
nop
jal jump95
sw $31, 0($0)
add $23, $22, $22
add $22, $23, $23
sub $24, $23, $23
nop
jal jump96
lui $31, 0
nop
nop
add $23, $22, $24
beq $24, $22, label156
nop
label157:
add $24, $23, $22
nop
nop
nop
beq $31, $23, label158
nop
label159:
jal jump97
lui $1, 0xffff
lui $24, 0xfffa
lui $22, 0xfffa
nop
ori $31, $24, 0xfffa
add $23, $23, $31
beq $31, $23, label160
nop
label161:
beq $24, $23, label162
nop
label163:
beq $24, $24, label164
nop
label165:
add $23, $22, $23
nop
sub $31, $31, $22
beq $24, $22, label166
nop
label167:
add $22, $24, $23
lui $24, 0xfffc
ori $23, $31, 0xfffe
lui $24, 0xfffa
lui $20, 0xfffe
sub $31, $21, $20
lui $31, 0xffff
beq $22, $22, label168
add $31, $22, $22
label169:
ori $20, $20, 0xfffc
sub $20, $31, $31
beq $22, $31, label170
nop
label171:
nop
beq $21, $31, label172
nop
label173:
beq $21, $21, label174
sub $31, $21, $21
label175:
nop
sub $21, $21, $22
beq $21, $21, label176
nop
label177:
sub $22, $31, $22
jal jump98
lui $1, 0xffff
ori $31, $22, 0xfffb
add $22, $21, $31
beq $22, $22, label178
add $31, $22, $22
label179:
jal jump99
lui $31, 0
add $22, $31, $31
nop
nop
nop
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
lui $22, 0xffff
beq $31, $21, label180
nop
label181:
beq $22, $21, label182
nop
label183:
jal jump103
lui $31, 0
beq $22, $20, label184
nop
label185:
ori $20, $21, 0xfffa
add $31, $21, $22
jal jump104
lui $31, 0
beq $22, $20, label186
nop
label187:
lui $31, 0xffff
lui $22, 0xffff
lui $22, 0xfffe
lui $22, 0xfffb
ori $31, $22, 0xfffc
jal jump105
sw $31, 0($0)
add $21, $31, $31
ori $21, $20, 0xffff
sub $21, $22, $21
nop
ori $31, $31, 0xfffb
add $22, $20, $21
add $22, $22, $20
ori $21, $22, 0xfffa
nop
ori $15, $14, 0xfffd
beq $31, $14, label188
nop
label189:
beq $15, $15, label190
nop
label191:
jal jump106
sw $31, 0($0)
sub $31, $15, $31
nop
add $31, $31, $15
beq $16, $14, label192
nop
label193:
jal jump107
lui $1, 0xffff
nop
nop
beq $15, $31, label194
nop
label195:
jal jump108
sw $31, 0($0)
add $31, $14, $14
ori $14, $14, 0xfffc
jal jump109
lui $31, 0
lui $14, 0xfffc
add $16, $15, $14
add $31, $15, $16
beq $15, $15, label196
lui $14, 0xfffe
label197:
beq $31, $14, label198
nop
label199:
lui $31, 0xfffd
sub $31, $14, $16
add $31, $14, $14
sub $14, $14, $31
lui $16, 0xffff
jal jump110
lui $31, 0
sub $16, $16, $15
nop
ori $31, $16, 0xfffb
add $31, $14, $15
jal jump111
sw $31, 0($0)
lui $31, 0xfffb
ori $16, $15, 0xfffb
jal jump112
lui $1, 0xffff
nop
jal jump113
sw $31, 0($0)
sub $14, $15, $15
beq $14, $31, label200
nop
label201:
add $31, $15, $31
beq $14, $15, label202
nop
label203:
sub $14, $14, $15
sub $14, $31, $14
sub $14, $14, $14
add $16, $14, $31
lui $16, 0xfffa
ori $14, $14, 0xfffc
ori $31, $14, 0xfffe
sub $15, $15, $15
jal jump114
sw $31, 0($0)
beq $31, $7, label204
nop
label205:
add $5, $31, $31
sub $7, $7, $6
lui $31, 0xfffb
lui $6, 0xfffe
add $31, $31, $6
lui $5, 0xfffd
jal jump115
sw $31, 0($0)
nop
beq $5, $6, label206
nop
label207:
jal jump116
lui $31, 0
ori $7, $6, 0xfffa
jal jump117
lui $31, 0
sub $7, $7, $5
ori $6, $6, 0xfffb
add $7, $31, $7
ori $6, $7, 0xfffb
ori $7, $6, 0xffff
lui $7, 0xffff
nop
add $31, $7, $5
sub $31, $7, $7
jal jump118
lui $1, 0xffff
beq $31, $31, label208
nop
label209:
sub $7, $5, $7
lui $6, 0xfffc
add $7, $31, $5
beq $7, $5, label210
nop
label211:
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
ori $6, $6, 0xfffb
sub $7, $6, $7
add $31, $7, $31
jal jump121
lui $1, 0xffff
nop
beq $6, $31, label212
nop
label213:
lui $5, 0xfffb
jal jump122
lui $31, 0
ori $5, $7, 0xffff
add $5, $7, $7
add $7, $6, $6
add $7, $7, $7
lui $6, 0xfffc
sub $6, $5, $6
sub $31, $31, $5
nop
lui $5, 0xfffb
ori $31, $31, 0xffff
lui $5, 0xffff
add $31, $7, $5
jal jump123
lui $31, 0
beq $2, $4, label214
nop
label215:
add $31, $4, $2
nop
lui $31, 0xfffb
ori $2, $31, 0xfffe
sub $3, $3, $2
lui $31, 0xfffc
nop
ori $31, $31, 0xfffb
ori $2, $31, 0xfffc
lui $3, 0xfffc
lui $31, 0xfffe
sub $4, $31, $3
ori $4, $31, 0xfffb
sub $3, $3, $3
beq $4, $3, label216
nop
label217:
lui $2, 0xfffa
beq $2, $3, label218
nop
label219:
ori $2, $4, 0xffff
nop
beq $3, $3, label220
sub $31, $3, $3
label221:
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
jal jump127
lui $31, 0
beq $2, $4, label222
nop
label223:
sub $3, $4, $31
lui $3, 0xfffb
ori $2, $31, 0xfffc
beq $31, $31, label224
ori $4, $31, 0xfffc
label225:
beq $31, $4, label226
sw $4, 11168($31)
label227:
add $2, $2, $31
jal jump128
lui $31, 0
nop
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
beq $2, $2, label228
nop
label229:
jal jump131
lui $1, 0xffff
add $3, $3, $4
nop
lui $3, 0xfffd
add $2, $4, $2
lui $31, 0xfffb
add $31, $2, $4
lui $4, 0xfffc
nop
beq $3, $31, label230
nop
label231:
beq $2, $3, label232
nop
label233:
ori $3, $2, 0xfffb
sub $9, $31, $31
beq $10, $8, label234
nop
label235:
nop
lui $31, 0xfffb
jal jump132
sw $31, 0($0)
sub $8, $9, $9
ori $9, $10, 0xfffa
nop
beq $10, $31, label236
nop
label237:
sub $9, $31, $10
jal jump133
lui $31, 0
beq $9, $8, label238
nop
label239:
ori $9, $9, 0xfffa
beq $9, $10, label240
nop
label241:
lui $31, 0xffff
nop
add $8, $8, $8
beq $9, $31, label242
nop
label243:
beq $31, $10, label244
nop
label245:
add $8, $9, $8
lui $9, 0xfffa
beq $9, $10, label246
nop
label247:
nop
nop
sub $8, $31, $9
lui $8, 0xfffb
beq $8, $9, label248
nop
label249:
add $8, $9, $10
lui $8, 0xfffe
beq $31, $8, label250
nop
label251:
beq $10, $8, label252
nop
label253:
nop
add $8, $9, $10
beq $9, $31, label254
nop
label255:
sub $10, $8, $8
beq $9, $8, label256
nop
label257:
nop
add $9, $31, $10
jal jump134
lui $1, 0xffff
sub $8, $10, $10
beq $9, $8, label258
nop
label259:
nop
nop
ori $31, $31, 0xffff
ori $8, $10, 0xfffa
ori $10, $31, 0xfffb
add $8, $31, $10
nop
ori $10, $8, 0xfffe
lui $8, 0xfffe
ori $31, $12, 0xfffd
sub $31, $13, $31
add $31, $13, $11
nop
nop
lui $31, 0xfffb
beq $31, $12, label260
nop
label261:
nop
beq $11, $11, label262
lw $31, 276($11)
label263:
sub $13, $31, $13
sub $12, $31, $11
nop
sub $12, $12, $12
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
ori $11, $12, 0xfffa
lui $13, 0xfffa
lui $31, 0xfffb
ori $31, $11, 0xfffc
ori $11, $11, 0xfffe
sub $13, $31, $11
jal jump137
lui $31, 0
nop
jal jump138
lui $31, 0
add $11, $11, $12
jal jump139
lui $31, 0
beq $31, $12, label264
nop
label265:
beq $31, $31, label266
nop
label267:
lui $11, 0xffff
beq $13, $31, label268
nop
label269:
jal jump140
lui $31, 0
beq $12, $11, label270
nop
label271:
sub $31, $11, $11
ori $11, $12, 0xfffc
jal jump141
lui $1, 0xffff
nop
add $11, $12, $13
add $31, $11, $13
jal jump142
sw $31, 0($0)
lui $12, 0xffff
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
nop
beq $31, $11, label272
nop
label273:
beq $31, $11, label274
nop
label275:
jal jump147
lui $1, 0xffff
lui $12, 0xfffc
ori $12, $31, 0xfffb
ori $25, $25, 0xfffa
nop
beq $25, $25, label276
lui $31, 0xfffb
label277:
sub $24, $31, $31
lui $31, 0xfffb
jal jump148
lui $31, 0
lui $24, 0xfffa
lui $24, 0xfffc
ori $25, $24, 0xfffb
add $23, $24, $24
add $24, $24, $24
ori $31, $31, 0xfffb
nop
lui $31, 0xfffa
nop
lui $31, 0xfffd
add $25, $25, $25
jal jump149
lui $1, 0xffff
ori $31, $31, 0xffff
sub $24, $31, $31
nop
beq $24, $24, label278
lui $25, 0xfffb
label279:
lui $31, 0xfffa
sub $23, $23, $25
sub $31, $23, $24
nop
jal jump150
sw $31, 0($0)
sub $24, $24, $24
lui $24, 0xfffe
add $31, $31, $25
beq $23, $25, label280
nop
label281:
jal jump151
lui $31, 0
ori $31, $24, 0xfffc
sub $31, $31, $23
ori $24, $23, 0xfffe
beq $25, $25, label282
nop
label283:
add $31, $31, $23
beq $23, $31, label284
nop
label285:
nop
nop
jal jump152
lui $31, 0
beq $24, $25, label286
nop
label287:
ori $23, $23, 0xfffe
ori $24, $23, 0xfffd
add $31, $24, $25
ori $24, $25, 0xfffe
add $24, $24, $24
lui $23, 0xfffd
nop
sub $24, $25, $25
sub $19, $31, $19
sub $31, $31, $19
nop
jal jump153
lui $31, 0
jal jump154
lui $31, 0
sub $17, $17, $19
jal jump155
sw $31, 0($0)
sub $18, $19, $31
sub $19, $18, $18
beq $18, $31, label288
nop
label289:
beq $17, $19, label290
nop
label291:
add $17, $18, $31
add $19, $19, $19
beq $19, $31, label292
nop
label293:
nop
add $31, $18, $31
add $18, $31, $19
beq $18, $19, label294
nop
label295:
beq $17, $31, label296
ori $18, $17, 0xfffb
label297:
nop
beq $19, $31, label298
nop
label299:
jal jump156
lui $1, 0xffff
ori $19, $31, 0xfffd
beq $17, $31, label300
nop
label301:
nop
beq $18, $31, label302
nop
label303:
beq $31, $17, label304
nop
label305:
ori $17, $31, 0xffff
beq $18, $31, label306
nop
label307:
beq $18, $19, label308
nop
label309:
sub $18, $18, $17
beq $18, $31, label310
nop
label311:
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
beq $18, $19, label312
nop
label313:
sub $31, $17, $31
add $18, $17, $17
nop
lui $19, 0xfffd
sub $19, $31, $18
beq $19, $31, label314
nop
label315:
sub $19, $17, $18
sub $19, $17, $31
beq $18, $18, label316
nop
label317:
jal jump159
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
jal jump160
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump161
sw $31, 0($0)
nop
ori $22, $20, 0xffff
lui $20, 0xffff
sub $21, $20, $31
jal jump162
lui $1, 0xffff
add $31, $22, $20
ori $22, $31, 0xfffd
nop
nop
jal jump163
lui $31, 0
beq $22, $20, label318
nop
label319:
lui $20, 0xfffc
sub $22, $21, $22
lui $20, 0xfffe
ori $31, $22, 0xfffc
beq $20, $21, label320
nop
label321:
nop
add $31, $22, $31
add $21, $22, $21
jal jump164
lui $31, 0
nop
beq $31, $31, label322
nop
label323:
beq $22, $20, label324
nop
label325:
lui $31, 0xfffa
sub $31, $20, $21
beq $20, $21, label326
nop
label327:
ori $20, $22, 0xfffb
lui $21, 0xfffe
sub $20, $20, $20
beq $20, $22, label328
nop
label329:
beq $21, $31, label330
nop
label331:
nop
sub $22, $31, $21
ori $20, $22, 0xfffd
sub $22, $22, $22
ori $22, $22, 0xffff
add $21, $20, $20
jal jump165
lui $31, 0
add $20, $20, $22
nop
beq $31, $31, label332
lw $21, 1268($31)
label333:
nop
ori $22, $31, 0xfffd
ori $31, $21, 0xfffe
ori $22, $21, 0xfffd
lui $21, 0xfffd
nop
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $12, $11, $11
jump1:
ori $31, $31, 12328
jr $31
add $12, $13, $31
jump2:
ori $31, $31, 12340
jr $31
lui $13, 0xfffc
jump3:
ori $31, $31, 12360
jr $31
lui $11, 0xffff
label0:
beq $12, $13, label1
nop
jump4:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
label2:
beq $13, $31, label3
nop
label4:
beq $31, $13, label5
nop
label6:
beq $13, $31, label7
nop
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $11, $12, label9
nop
jump6:
ori $31, $31, 12500
jr $31
lui $13, 0xfffb
jump7:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffa
label10:
beq $31, $13, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffb
jump9:
ori $31, $31, 12536
jr $31
nop
label12:
beq $31, $31, label13
ori $12, $31, 0xfffb
jump10:
ori $31, $31, 12556
jr $31
sub $12, $11, $13
jump11:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump12:
ori $31, $31, 12576
jr $31
nop
jump13:
ori $31, $31, 12596
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
label14:
beq $18, $18, label15
add $16, $18, $18
label16:
beq $18, $31, label17
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump16:
ori $31, $31, 12684
jr $31
ori $31, $16, 0xfffb
jump17:
ori $31, $31, 12704
jr $31
ori $18, $18, 0xfffa
label18:
beq $16, $31, label19
nop
label20:
beq $17, $17, label21
sub $18, $17, $17
label22:
beq $16, $16, label23
add $31, $16, $16
label24:
beq $18, $18, label25
sw $18, 9636($18)
label26:
beq $16, $17, label27
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label28:
beq $16, $17, label29
ori $31, $16, 0xfffb
label30:
beq $16, $17, label31
nop
label32:
beq $17, $18, label33
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12860
jr $31
sub $13, $14, $31
label34:
beq $14, $14, label35
nop
label36:
beq $12, $12, label37
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $14, label39
nop
jump24:
ori $31, $31, 12984
jr $31
sub $13, $31, $13
label40:
beq $12, $31, label41
nop
label42:
beq $13, $12, label43
nop
jump25:
ori $31, $31, 13028
jr $31
add $14, $13, $13
label44:
beq $14, $12, label45
nop
label46:
beq $31, $13, label47
nop
label48:
beq $12, $12, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13072
jr $31
add $31, $14, $13
label50:
beq $5, $31, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $5, $7, label53
nop
jump30:
ori $31, $31, 13152
jr $31
sub $31, $7, $6
label54:
beq $7, $6, label55
nop
label56:
beq $31, $6, label57
nop
label58:
beq $6, $7, label59
nop
label60:
beq $6, $6, label61
add $5, $6, $6
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
jump32:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
jump34:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label62:
beq $31, $31, label63
add $5, $31, $31
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $5, $6, $5
jump37:
lw $31, 0($0)
jr $31
nop
label64:
beq $5, $31, label65
nop
label66:
beq $31, $15, label67
nop
label68:
beq $13, $14, label69
nop
label70:
beq $15, $15, label71
ori $14, $15, 0xfffd
label72:
beq $13, $13, label73
nop
label74:
beq $13, $13, label75
lui $31, 0xfffa
label76:
beq $14, $13, label77
nop
label78:
beq $13, $13, label79
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump41:
ori $31, $31, 13612
jr $31
sub $14, $15, $14
jump42:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label80:
beq $9, $31, label81
nop
label82:
beq $10, $9, label83
nop
label84:
beq $31, $31, label85
lui $11, 0xffff
label86:
beq $10, $10, label87
nop
jump44:
lw $31, 0($0)
jr $31
add $9, $11, $9
jump45:
lw $31, 0($0)
jr $31
nop
label88:
beq $10, $11, label89
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label90:
beq $31, $11, label91
nop
jump47:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label92:
beq $11, $9, label93
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
label94:
beq $31, $9, label95
nop
jump49:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
label96:
beq $9, $9, label97
sub $31, $9, $9
label98:
beq $9, $31, label99
nop
label100:
beq $11, $9, label101
nop
label102:
beq $31, $18, label103
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13984
jr $31
ori $31, $19, 0xfffe
jump53:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
jump56:
ori $31, $31, 14028
jr $31
ori $18, $18, 0xffff
label104:
beq $31, $17, label105
nop
label106:
beq $18, $19, label107
nop
label108:
beq $19, $19, label109
nop
jump57:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump60:
ori $31, $31, 14148
jr $31
ori $19, $18, 0xfffa
jump61:
ori $31, $31, 14156
jr $31
lui $16, 0xfffa
label110:
beq $14, $15, label111
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14204
jr $31
ori $15, $16, 0xfffa
label112:
beq $31, $14, label113
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $16, $14, $31
label114:
beq $14, $14, label115
lui $31, 0xfffd
jump68:
ori $31, $31, 14320
jr $31
lui $31, 0xfffc
label116:
beq $16, $15, label117
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label118:
beq $16, $31, label119
nop
jump70:
lw $31, 0($0)
jr $31
sub $15, $15, $14
jump71:
ori $31, $31, 14384
jr $31
lui $31, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label120:
beq $10, $31, label121
nop
label122:
beq $12, $11, label123
nop
jump73:
ori $31, $31, 14452
jr $31
add $31, $12, $10
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
label124:
beq $12, $11, label125
nop
label126:
beq $11, $31, label127
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14540
jr $31
ori $11, $31, 0xfffe
jump77:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
label128:
beq $12, $12, label129
nop
jump80:
ori $31, $31, 14604
jr $31
nop
label130:
beq $11, $11, label131
ori $10, $11, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label132:
beq $10, $12, label133
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
label134:
beq $14, $31, label135
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $14, $13, label137
nop
label138:
beq $31, $31, label139
nop
label140:
beq $14, $31, label141
nop
jump87:
ori $31, $31, 14812
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
label142:
beq $12, $13, label143
nop
jump89:
ori $31, $31, 14888
jr $31
sub $31, $31, $31
jump90:
lw $31, 0($0)
jr $31
sub $31, $12, $14
label144:
beq $31, $12, label145
nop
jump91:
ori $31, $31, 14936
jr $31
nop
label146:
beq $13, $14, label147
nop
jump92:
lw $31, 0($0)
jr $31
add $24, $24, $24
label148:
beq $22, $23, label149
nop
jump93:
ori $31, $31, 14980
jr $31
lui $24, 0xfffe
jump94:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label150:
beq $24, $24, label151
nop
label152:
beq $24, $22, label153
nop
label154:
beq $22, $31, label155
nop
jump95:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump96:
ori $31, $31, 15080
jr $31
sub $23, $22, $31
label156:
beq $24, $22, label157
nop
label158:
beq $31, $23, label159
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label160:
beq $31, $23, label161
nop
label162:
beq $24, $23, label163
nop
label164:
beq $24, $24, label165
add $22, $24, $24
label166:
beq $24, $22, label167
nop
label168:
beq $22, $22, label169
nop
label170:
beq $22, $31, label171
nop
label172:
beq $21, $31, label173
nop
label174:
beq $21, $21, label175
lui $31, 0xfffb
label176:
beq $21, $21, label177
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label178:
beq $22, $22, label179
nop
jump99:
ori $31, $31, 15320
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lw $22, 11288($22)
jump101:
lw $31, 0($0)
jr $31
sub $31, $22, $20
jump102:
lw $31, 0($0)
jr $31
sub $21, $21, $22
label180:
beq $31, $21, label181
nop
label182:
beq $22, $21, label183
nop
jump103:
ori $31, $31, 15388
jr $31
lw $22, 9300($20)
label184:
beq $22, $20, label185
nop
jump104:
ori $31, $31, 15412
jr $31
nop
label186:
beq $22, $20, label187
nop
jump105:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $14, label189
nop
label190:
beq $15, $15, label191
nop
jump106:
lw $31, 0($0)
jr $31
nop
label192:
beq $16, $14, label193
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $15, $31, label195
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15580
jr $31
add $31, $15, $14
label196:
beq $15, $15, label197
nop
label198:
beq $31, $14, label199
nop
jump110:
ori $31, $31, 15636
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
add $14, $16, $15
jump113:
lw $31, 0($0)
jr $31
add $14, $14, $15
label200:
beq $14, $31, label201
nop
label202:
beq $14, $15, label203
nop
jump114:
lw $31, 0($0)
jr $31
sw $15, 3496($15)
label204:
beq $31, $7, label205
nop
jump115:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label206:
beq $5, $6, label207
nop
jump116:
ori $31, $31, 15812
jr $31
add $6, $6, $31
jump117:
ori $31, $31, 15824
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label208:
beq $31, $31, label209
nop
label210:
beq $7, $5, label211
nop
jump119:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
label212:
beq $6, $31, label213
nop
jump122:
ori $31, $31, 15956
jr $31
nop
jump123:
ori $31, $31, 16012
jr $31
nop
label214:
beq $2, $4, label215
nop
label216:
beq $4, $3, label217
nop
label218:
beq $2, $3, label219
nop
label220:
beq $3, $3, label221
ori $31, $3, 0xfffb
jump124:
ori $31, $31, 16120
jr $31
ori $4, $4, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
jump126:
ori $31, $31, 16136
jr $31
sub $31, $3, $3
jump127:
ori $31, $31, 16144
jr $31
add $4, $4, $3
label222:
beq $2, $4, label223
nop
label224:
beq $31, $31, label225
sub $4, $31, $31
label226:
beq $31, $4, label227
lw $3, 152($31)
jump128:
ori $31, $31, 16192
jr $31
sub $31, $2, $2
jump129:
ori $31, $31, 16204
jr $31
add $3, $3, $3
jump130:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label228:
beq $2, $2, label229
sub $3, $2, $2
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
label230:
beq $3, $31, label231
nop
label232:
beq $2, $3, label233
nop
label234:
beq $10, $8, label235
nop
jump132:
lw $31, 0($0)
jr $31
sw $10, 7248($9)
label236:
beq $10, $31, label237
nop
jump133:
ori $31, $31, 16340
jr $31
add $31, $10, $10
label238:
beq $9, $8, label239
nop
label240:
beq $9, $10, label241
nop
label242:
beq $9, $31, label243
nop
label244:
beq $31, $10, label245
nop
label246:
beq $9, $10, label247
nop
label248:
beq $8, $9, label249
nop
label250:
beq $31, $8, label251
nop
label252:
beq $10, $8, label253
nop
label254:
beq $9, $31, label255
nop
label256:
beq $9, $8, label257
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $9, $8, label259
nop
label260:
beq $31, $12, label261
nop
label262:
beq $11, $11, label263
lw $31, 9132($11)
jump135:
ori $31, $31, 16612
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
jump137:
ori $31, $31, 16652
jr $31
lui $31, 0xfffa
jump138:
ori $31, $31, 16664
jr $31
nop
jump139:
ori $31, $31, 16676
jr $31
add $11, $11, $11
label264:
beq $31, $12, label265
sw $12, 656($31)
label266:
beq $31, $31, label267
nop
label268:
beq $13, $31, label269
nop
jump140:
ori $31, $31, 16712
jr $31
nop
label270:
beq $12, $11, label271
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump143:
lw $31, 0($0)
jr $31
add $31, $11, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $11, label273
nop
label274:
beq $31, $11, label275
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $11
label276:
beq $25, $25, label277
add $31, $25, $25
jump148:
ori $31, $31, 16860
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label278:
beq $24, $24, label279
sub $25, $24, $24
jump150:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label280:
beq $23, $25, label281
nop
jump151:
ori $31, $31, 16984
jr $31
add $25, $31, $24
label282:
beq $25, $25, label283
nop
label284:
beq $23, $31, label285
nop
jump152:
ori $31, $31, 17032
jr $31
nop
label286:
beq $24, $25, label287
nop
jump153:
ori $31, $31, 17092
jr $31
lui $17, 0xfffb
jump154:
ori $31, $31, 17100
jr $31
lui $31, 0xfffd
jump155:
lw $31, 0($0)
jr $31
add $17, $19, $31
label288:
beq $18, $31, label289
nop
label290:
beq $17, $19, label291
nop
label292:
beq $19, $31, label293
nop
label294:
beq $18, $19, label295
nop
label296:
beq $17, $31, label297
nop
label298:
beq $19, $31, label299
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 8552($19)
label300:
beq $17, $31, label301
nop
label302:
beq $18, $31, label303
nop
label304:
beq $31, $17, label305
nop
label306:
beq $18, $31, label307
nop
label308:
beq $18, $19, label309
nop
label310:
beq $18, $31, label311
nop
jump157:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
label312:
beq $18, $19, label313
nop
label314:
beq $19, $31, label315
nop
label316:
beq $18, $18, label317
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17424
jr $31
lui $20, 0xfffa
label318:
beq $22, $20, label319
nop
label320:
beq $20, $21, label321
nop
jump164:
ori $31, $31, 17476
jr $31
lui $21, 0xfffc
label322:
beq $31, $31, label323
nop
label324:
beq $22, $20, label325
nop
label326:
beq $20, $21, label327
nop
label328:
beq $20, $22, label329
nop
label330:
beq $21, $31, label331
nop
jump165:
ori $31, $31, 17572
jr $31
ori $20, $31, 0xfffe
label332:
beq $31, $31, label333
sub $21, $31, $31
end:
