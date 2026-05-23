lui $0, 0xfff8
ori $0, $0, 0xf2cf
lui $1, 0x7d05
ori $1, $1, 0xf8d8
lui $2, 0x150
ori $2, $2, 0x4ee
lui $3, 0xc7d7
ori $3, $3, 0x154e
lui $4, 0x9626
ori $4, $4, 0x3eba
lui $5, 0x8acd
ori $5, $5, 0xa67d
lui $6, 0xb6b0
ori $6, $6, 0x21b4
lui $7, 0xd497
ori $7, $7, 0x9243
lui $8, 0x431f
ori $8, $8, 0x715c
lui $9, 0xb60d
ori $9, $9, 0x8eb5
lui $10, 0xc8ac
ori $10, $10, 0x1cdd
lui $11, 0xd596
ori $11, $11, 0x726f
lui $12, 0x1c31
ori $12, $12, 0xa132
lui $13, 0x66c8
ori $13, $13, 0x2894
lui $14, 0xa019
ori $14, $14, 0x4bba
lui $15, 0x1dcd
ori $15, $15, 0xed3a
lui $16, 0xd2
ori $16, $16, 0x78ca
lui $17, 0x608b
ori $17, $17, 0xae39
lui $18, 0x9c42
ori $18, $18, 0xe934
lui $19, 0xc808
ori $19, $19, 0x3e95
lui $20, 0x1fa2
ori $20, $20, 0xdea5
lui $21, 0x4a37
ori $21, $21, 0xf4fa
lui $22, 0x947d
ori $22, $22, 0xc1b4
lui $23, 0x7b39
ori $23, $23, 0x15ec
lui $24, 0xff94
ori $24, $24, 0x6b0e
lui $25, 0x72b6
ori $25, $25, 0x8ee4
lui $26, 0xeb90
ori $26, $26, 0x2b0b
lui $27, 0x36c9
ori $27, $27, 0x1f43
lui $28, 0xa9c7
ori $28, $28, 0xda57
lui $29, 0x7fed
ori $29, $29, 0x32b5
lui $30, 0x974c
ori $30, $30, 0xa0e2
lui $31, 0x1cf7
ori $31, $31, 0x4a90
sub $31, $24, $23
ori $24, $25, 0xfffc
add $31, $31, $23
beq $31, $25, label0
nop
label1:
lui $23, 0xfffd
jal jump0
lui $31, 0
ori $25, $31, 0xfffb
sub $31, $25, $25
add $24, $31, $31
beq $23, $25, label2
nop
label3:
nop
beq $31, $31, label4
add $25, $31, $31
label5:
add $31, $24, $25
sub $24, $23, $31
nop
jal jump1
lui $1, 0xffff
sub $31, $25, $24
nop
add $25, $31, $25
ori $25, $31, 0xfffd
nop
ori $31, $24, 0xffff
add $25, $23, $25
sub $24, $31, $31
beq $23, $24, label6
nop
label7:
lui $24, 0xffff
nop
nop
nop
ori $24, $23, 0xffff
sub $25, $31, $23
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
sub $23, $23, $31
beq $31, $25, label8
nop
label9:
beq $23, $25, label10
nop
label11:
beq $31, $31, label12
nop
label13:
lui $25, 0xfffc
jal jump4
sw $31, 0($0)
sub $25, $25, $24
add $25, $23, $31
nop
lui $31, 0xfffa
nop
lui $25, 0xfffe
ori $31, $24, 0xfffb
nop
ori $24, $31, 0xfffe
lui $23, 0xfffe
nop
ori $14, $31, 0xfffe
nop
nop
beq $15, $31, label14
nop
label15:
beq $13, $15, label16
nop
label17:
sub $13, $31, $14
add $15, $14, $15
lui $14, 0xfffc
sub $15, $14, $31
sub $15, $31, $31
ori $31, $15, 0xfffc
nop
beq $31, $31, label18
nop
label19:
ori $13, $31, 0xfffd
ori $13, $15, 0xffff
lui $15, 0xfffa
beq $31, $13, label20
nop
label21:
sub $15, $14, $31
nop
beq $13, $31, label22
nop
label23:
beq $31, $14, label24
nop
label25:
sub $13, $13, $13
add $14, $15, $13
nop
ori $13, $15, 0xfffc
sub $14, $14, $13
nop
sub $15, $31, $14
ori $31, $31, 0xfffe
ori $15, $31, 0xfffa
sub $15, $31, $15
add $14, $13, $13
sub $13, $14, $14
jal jump5
lui $1, 0xffff
beq $13, $31, label26
nop
label27:
beq $14, $15, label28
nop
label29:
nop
beq $13, $14, label30
nop
label31:
beq $13, $31, label32
nop
label33:
ori $14, $31, 0xfffd
add $14, $14, $13
beq $14, $31, label34
nop
label35:
ori $15, $14, 0xfffd
lui $14, 0xfffb
add $15, $15, $13
jal jump6
lui $31, 0
ori $14, $15, 0xfffe
sub $14, $15, $15
sub $14, $14, $15
jal jump7
lui $1, 0xffff
sub $4, $5, $5
ori $31, $6, 0xfffa
beq $6, $6, label36
ori $4, $6, 0xfffc
label37:
nop
ori $5, $31, 0xffff
lui $4, 0xfffc
add $6, $31, $31
sub $4, $31, $6
beq $5, $4, label38
nop
label39:
ori $4, $6, 0xffff
add $6, $6, $5
beq $6, $31, label40
nop
label41:
beq $5, $5, label42
nop
label43:
lui $6, 0xfffb
add $31, $5, $31
beq $5, $4, label44
nop
label45:
jal jump8
lui $31, 0
beq $31, $31, label46
nop
label47:
ori $31, $4, 0xfffd
jal jump9
sw $31, 0($0)
ori $31, $5, 0xfffb
lui $4, 0xfffc
nop
nop
sub $4, $6, $31
add $5, $31, $31
sub $31, $6, $4
nop
beq $31, $6, label48
nop
label49:
ori $4, $5, 0xffff
lui $4, 0xfffb
sub $4, $4, $6
nop
beq $4, $4, label50
ori $6, $4, 0xfffa
label51:
nop
nop
lui $31, 0xfffa
sub $4, $5, $5
add $5, $5, $31
add $31, $5, $6
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
beq $5, $31, label52
nop
label53:
jal jump12
sw $31, 0($0)
beq $6, $5, label54
nop
label55:
add $31, $6, $31
nop
jal jump13
lui $31, 0
beq $5, $4, label56
nop
label57:
sub $6, $4, $6
add $5, $5, $3
add $5, $5, $3
ori $5, $3, 0xfffb
lui $31, 0xffff
beq $31, $4, label58
nop
label59:
beq $3, $3, label60
nop
label61:
jal jump14
lui $31, 0
sub $31, $4, $3
add $4, $5, $5
add $31, $5, $5
jal jump15
sw $31, 0($0)
beq $31, $3, label62
nop
label63:
beq $4, $3, label64
nop
label65:
ori $5, $4, 0xffff
ori $31, $5, 0xffff
nop
ori $4, $3, 0xfffd
jal jump16
sw $31, 0($0)
nop
jal jump17
lui $1, 0xffff
ori $31, $5, 0xfffe
sub $4, $5, $3
jal jump18
lui $31, 0
beq $5, $3, label66
nop
label67:
beq $5, $31, label68
nop
label69:
ori $5, $31, 0xfffa
jal jump19
sw $31, 0($0)
sub $5, $31, $4
ori $5, $4, 0xfffb
sub $3, $4, $31
add $31, $5, $4
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
sub $31, $31, $5
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
add $31, $3, $4
jal jump26
lui $31, 0
sub $31, $31, $31
beq $4, $5, label70
nop
label71:
beq $31, $4, label72
nop
label73:
sub $31, $5, $5
beq $31, $4, label74
nop
label75:
add $5, $5, $4
beq $4, $4, label76
sub $31, $4, $4
label77:
nop
ori $5, $31, 0xfffc
jal jump27
lui $31, 0
add $31, $5, $7
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
beq $7, $6, label78
nop
label79:
lui $7, 0xfffb
add $6, $5, $5
jal jump30
lui $1, 0xffff
add $5, $31, $31
jal jump31
lui $1, 0xffff
beq $31, $7, label80
nop
label81:
nop
beq $7, $31, label82
nop
label83:
beq $5, $6, label84
nop
label85:
ori $5, $7, 0xfffc
sub $6, $6, $31
add $6, $31, $31
jal jump32
sw $31, 0($0)
lui $31, 0xfffd
nop
nop
ori $7, $31, 0xfffb
nop
lui $7, 0xfffd
lui $7, 0xfffc
ori $6, $6, 0xfffc
jal jump33
lui $1, 0xffff
sub $7, $7, $7
nop
nop
jal jump34
lui $1, 0xffff
add $5, $6, $7
jal jump35
sw $31, 0($0)
nop
nop
beq $31, $7, label86
nop
label87:
ori $5, $6, 0xfffb
sub $7, $7, $6
jal jump36
sw $31, 0($0)
nop
jal jump37
sw $31, 0($0)
nop
sub $5, $7, $6
jal jump38
lui $1, 0xffff
beq $31, $5, label88
nop
label89:
lui $31, 0xfffe
jal jump39
lui $31, 0
nop
ori $7, $6, 0xfffa
add $7, $7, $7
beq $5, $7, label90
nop
label91:
lui $24, 0xffff
beq $24, $24, label92
lui $31, 0xfffa
label93:
sub $26, $26, $24
ori $25, $31, 0xfffb
sub $25, $31, $24
beq $25, $26, label94
nop
label95:
nop
beq $24, $25, label96
nop
label97:
beq $24, $26, label98
nop
label99:
lui $25, 0xfffa
add $26, $31, $31
beq $24, $24, label100
ori $31, $24, 0xfffb
label101:
add $25, $24, $31
nop
sub $24, $24, $25
add $31, $25, $26
add $26, $24, $24
lui $24, 0xfffb
beq $24, $25, label102
nop
label103:
lui $24, 0xfffd
sub $31, $24, $31
beq $24, $24, label104
sub $31, $24, $24
label105:
sub $25, $26, $24
lui $31, 0xfffd
sub $31, $24, $31
add $24, $31, $31
lui $24, 0xfffb
beq $26, $26, label106
lui $31, 0xffff
label107:
jal jump40
sw $31, 0($0)
add $24, $24, $26
nop
jal jump41
sw $31, 0($0)
lui $24, 0xfffb
nop
beq $25, $31, label108
nop
label109:
jal jump42
lui $1, 0xffff
beq $24, $24, label110
nop
label111:
jal jump43
lui $1, 0xffff
add $26, $24, $24
jal jump44
lui $31, 0
beq $26, $25, label112
nop
label113:
sub $25, $25, $31
jal jump45
lui $1, 0xffff
beq $25, $24, label114
nop
label115:
nop
sub $24, $24, $24
lui $31, 0xfffa
nop
beq $31, $25, label116
nop
label117:
jal jump46
sw $31, 0($0)
ori $15, $13, 0xffff
sub $13, $13, $15
jal jump47
lui $1, 0xffff
ori $15, $13, 0xffff
beq $14, $14, label118
add $31, $14, $14
label119:
lui $15, 0xfffb
nop
lui $15, 0xfffe
lui $14, 0xfffd
sub $31, $13, $31
jal jump48
lui $1, 0xffff
lui $14, 0xfffe
beq $13, $14, label120
nop
label121:
jal jump49
lui $1, 0xffff
lui $14, 0xfffa
jal jump50
sw $31, 0($0)
nop
lui $14, 0xffff
add $31, $14, $14
add $13, $31, $14
jal jump51
lui $1, 0xffff
add $31, $15, $14
jal jump52
lui $1, 0xffff
ori $31, $14, 0xfffd
sub $14, $14, $14
sub $31, $15, $31
jal jump53
lui $1, 0xffff
nop
jal jump54
lui $31, 0
sub $14, $14, $13
jal jump55
lui $1, 0xffff
add $15, $31, $31
beq $13, $31, label122
nop
label123:
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
lui $13, 0xfffb
ori $13, $13, 0xfffd
lui $31, 0xfffd
jal jump58
sw $31, 0($0)
add $13, $31, $14
sub $13, $15, $14
sub $13, $13, $13
nop
lui $13, 0xfffc
jal jump59
sw $31, 0($0)
sub $31, $13, $15
sub $15, $15, $13
sub $15, $31, $13
lui $15, 0xfffa
sub $15, $13, $13
ori $29, $27, 0xfffc
beq $29, $28, label124
nop
label125:
beq $31, $31, label126
nop
label127:
nop
sub $28, $28, $29
jal jump60
lui $31, 0
add $31, $27, $29
lui $27, 0xfffe
ori $31, $28, 0xfffe
jal jump61
sw $31, 0($0)
sub $28, $28, $28
ori $29, $31, 0xfffa
add $29, $29, $29
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
sub $29, $28, $29
ori $29, $29, 0xfffb
ori $27, $31, 0xfffa
beq $29, $27, label128
nop
label129:
beq $27, $28, label130
nop
label131:
jal jump64
lui $31, 0
beq $28, $29, label132
nop
label133:
nop
sub $29, $27, $27
lui $27, 0xffff
add $27, $31, $27
nop
nop
beq $29, $29, label134
lui $28, 0xfffb
label135:
lui $29, 0xfffb
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
sub $31, $31, $28
jal jump67
lui $1, 0xffff
beq $29, $31, label136
nop
label137:
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
ori $29, $27, 0xfffc
nop
nop
jal jump70
sw $31, 0($0)
nop
jal jump71
lui $1, 0xffff
add $29, $28, $27
ori $28, $27, 0xfffb
ori $28, $27, 0xfffe
beq $29, $29, label138
nop
label139:
beq $27, $27, label140
sub $28, $27, $27
label141:
jal jump72
lui $31, 0
ori $27, $29, 0xfffa
jal jump73
sw $31, 0($0)
add $31, $17, $18
jal jump74
lui $31, 0
ori $19, $17, 0xffff
beq $31, $19, label142
nop
label143:
beq $17, $17, label144
ori $18, $17, 0xfffb
label145:
add $31, $17, $18
sub $19, $18, $19
beq $31, $18, label146
nop
label147:
add $18, $19, $19
sub $17, $18, $31
beq $19, $19, label148
nop
label149:
jal jump75
lui $31, 0
beq $19, $18, label150
nop
label151:
sub $19, $31, $19
sub $19, $31, $17
beq $18, $17, label152
nop
label153:
nop
ori $17, $18, 0xfffe
jal jump76
sw $31, 0($0)
ori $17, $18, 0xfffa
jal jump77
lui $1, 0xffff
ori $31, $17, 0xfffb
lui $18, 0xfffb
lui $18, 0xfffd
ori $18, $18, 0xfffc
sub $19, $31, $19
sub $31, $18, $19
jal jump78
lui $31, 0
beq $17, $18, label154
nop
label155:
beq $19, $31, label156
nop
label157:
jal jump79
lui $31, 0
lui $18, 0xfffc
nop
nop
add $18, $17, $18
add $31, $17, $17
ori $18, $18, 0xfffd
nop
jal jump80
lui $31, 0
add $18, $19, $31
add $17, $18, $19
beq $18, $19, label158
nop
label159:
add $18, $31, $31
lui $19, 0xffff
ori $17, $19, 0xfffd
jal jump81
sw $31, 0($0)
sub $31, $17, $18
ori $17, $19, 0xfffd
add $17, $18, $17
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
beq $9, $7, label160
nop
label161:
ori $31, $31, 0xfffd
nop
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
sub $7, $9, $7
lui $9, 0xffff
nop
lui $7, 0xffff
jal jump87
lui $1, 0xffff
add $7, $8, $31
jal jump88
sw $31, 0($0)
lui $9, 0xfffb
ori $7, $31, 0xffff
add $9, $7, $8
nop
nop
sub $9, $9, $9
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $31, 0
ori $8, $8, 0xfffd
add $7, $7, $9
lui $9, 0xfffc
sub $9, $8, $7
lui $9, 0xfffd
beq $9, $8, label162
nop
label163:
add $8, $9, $9
lui $8, 0xfffc
lui $8, 0xfffb
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
ori $31, $9, 0xfffc
ori $9, $31, 0xfffb
beq $8, $31, label164
nop
label165:
ori $7, $7, 0xfffd
jal jump93
lui $31, 0
sub $7, $9, $8
sub $8, $9, $8
nop
add $31, $31, $9
jal jump94
sw $31, 0($0)
ori $31, $7, 0xfffd
jal jump95
lui $1, 0xffff
beq $31, $7, label166
nop
label167:
sub $7, $31, $8
lui $7, 0xfffa
add $16, $17, $31
add $17, $16, $15
add $16, $31, $31
sub $15, $17, $17
jal jump96
lui $1, 0xffff
nop
ori $17, $16, 0xfffa
ori $16, $16, 0xfffb
nop
add $31, $31, $17
jal jump97
lui $1, 0xffff
sub $17, $15, $15
beq $15, $17, label168
ori $16, $15, 0xfffc
label169:
ori $17, $15, 0xffff
sub $15, $31, $17
ori $17, $16, 0xffff
jal jump98
sw $31, 0($0)
lui $31, 0xfffd
sub $17, $15, $17
lui $17, 0xfffd
ori $15, $17, 0xfffc
nop
add $31, $31, $31
jal jump99
sw $31, 0($0)
nop
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
nop
lui $16, 0xfffc
beq $17, $15, label170
nop
label171:
add $15, $16, $16
sub $17, $16, $15
ori $31, $31, 0xfffd
lui $31, 0xfffc
add $31, $31, $15
ori $31, $17, 0xfffd
jal jump102
lui $1, 0xffff
nop
beq $16, $31, label172
nop
label173:
beq $15, $31, label174
nop
label175:
nop
sub $31, $15, $15
lui $31, 0xfffe
ori $15, $15, 0xfffb
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
lui $15, 0xffff
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
add $19, $20, $31
beq $31, $20, label176
nop
label177:
ori $18, $20, 0xfffe
beq $19, $19, label178
lui $20, 0xfffd
label179:
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
beq $20, $19, label180
ori $31, $20, 0xfffa
label181:
jal jump110
lui $31, 0
nop
add $18, $20, $20
nop
nop
nop
beq $31, $19, label182
nop
label183:
jal jump111
lui $31, 0
ori $19, $19, 0xfffe
beq $18, $20, label184
nop
label185:
add $18, $31, $20
beq $20, $31, label186
nop
label187:
add $19, $18, $31
beq $31, $31, label188
nop
label189:
jal jump112
sw $31, 0($0)
nop
jal jump113
lui $31, 0
add $19, $19, $19
jal jump114
lui $31, 0
ori $31, $31, 0xfffc
jal jump115
lui $31, 0
lui $18, 0xfffc
beq $18, $31, label190
nop
label191:
add $18, $20, $18
beq $20, $19, label192
nop
label193:
add $20, $20, $20
sub $20, $18, $20
add $20, $18, $18
sub $19, $18, $20
beq $20, $20, label194
nop
label195:
sub $18, $19, $18
beq $18, $19, label196
nop
label197:
nop
beq $20, $20, label198
nop
label199:
beq $19, $19, label200
nop
label201:
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
lui $31, 0xfffe
nop
add $19, $31, $31
nop
ori $18, $18, 0xfffc
beq $31, $18, label202
nop
label203:
nop
add $21, $31, $22
beq $31, $23, label204
nop
label205:
sub $22, $22, $21
sub $23, $31, $23
ori $31, $31, 0xfffd
lui $23, 0xfffe
nop
add $22, $31, $22
lui $22, 0xfffb
jal jump118
sw $31, 0($0)
beq $23, $22, label206
nop
label207:
ori $31, $22, 0xfffe
lui $22, 0xfffb
jal jump119
lui $1, 0xffff
lui $22, 0xfffb
add $21, $22, $23
nop
lui $31, 0xfffe
sub $31, $21, $21
jal jump120
sw $31, 0($0)
beq $21, $31, label208
nop
label209:
ori $23, $23, 0xfffe
ori $23, $21, 0xfffd
ori $23, $31, 0xfffe
lui $21, 0xfffc
ori $23, $31, 0xfffa
sub $21, $23, $22
jal jump121
lui $1, 0xffff
ori $23, $21, 0xfffa
nop
ori $21, $23, 0xfffe
ori $23, $22, 0xfffa
beq $31, $23, label210
nop
label211:
jal jump122
lui $1, 0xffff
beq $31, $31, label212
lw $22, -14636($31)
label213:
nop
add $22, $21, $22
add $22, $21, $21
jal jump123
lui $31, 0
sub $22, $31, $22
lui $21, 0xfffc
jal jump124
lui $1, 0xffff
lui $22, 0xfffd
jal jump125
lui $1, 0xffff
lui $21, 0xffff
sub $21, $22, $31
sub $31, $21, $31
jal jump126
lui $31, 0
beq $31, $21, label214
nop
label215:
ori $10, $11, 0xfffe
beq $11, $31, label216
nop
label217:
lui $12, 0xfffb
beq $31, $10, label218
nop
label219:
jal jump127
lui $31, 0
nop
lui $12, 0xfffc
nop
beq $12, $31, label220
nop
label221:
beq $10, $12, label222
nop
label223:
ori $12, $12, 0xfffd
beq $11, $10, label224
nop
label225:
lui $10, 0xffff
lui $12, 0xfffe
add $10, $12, $12
add $11, $11, $10
lui $10, 0xfffc
ori $31, $10, 0xfffa
add $11, $31, $31
nop
beq $31, $31, label226
nop
label227:
ori $10, $12, 0xfffe
add $12, $31, $12
jal jump128
lui $31, 0
beq $31, $10, label228
nop
label229:
beq $10, $10, label230
nop
label231:
add $11, $11, $12
nop
beq $12, $11, label232
nop
label233:
sub $11, $10, $12
lui $31, 0xfffd
sub $31, $31, $10
sub $11, $12, $31
sub $10, $12, $11
lui $31, 0xfffa
jal jump129
lui $1, 0xffff
beq $12, $11, label234
nop
label235:
nop
lui $31, 0xffff
jal jump130
lui $1, 0xffff
lui $31, 0xffff
lui $10, 0xfffc
add $12, $31, $31
sub $11, $12, $10
sub $12, $12, $31
lui $31, 0xfffc
beq $10, $12, label236
nop
label237:
jal jump131
lui $1, 0xffff
lui $12, 0xfffa
nop
beq $25, $25, label238
add $31, $25, $25
label239:
add $31, $27, $25
nop
beq $27, $26, label240
nop
label241:
add $25, $25, $25
beq $31, $25, label242
nop
label243:
beq $25, $31, label244
nop
label245:
nop
jal jump132
lui $31, 0
sub $25, $31, $26
beq $26, $31, label246
nop
label247:
jal jump133
lui $1, 0xffff
nop
beq $31, $31, label248
ori $25, $31, 0xfffd
label249:
ori $27, $26, 0xfffb
jal jump134
lui $31, 0
add $25, $25, $25
jal jump135
lui $31, 0
sub $31, $27, $27
ori $25, $27, 0xfffc
nop
sub $27, $26, $31
lui $25, 0xfffb
jal jump136
sw $31, 0($0)
beq $27, $26, label250
nop
label251:
jal jump137
lui $1, 0xffff
add $25, $27, $31
beq $25, $25, label252
nop
label253:
sub $26, $27, $26
ori $31, $31, 0xffff
ori $31, $25, 0xfffa
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $31, 0
ori $31, $25, 0xfffb
lui $31, 0xfffd
beq $26, $27, label254
nop
label255:
nop
ori $31, $27, 0xfffd
add $25, $25, $27
sub $31, $27, $25
add $25, $25, $26
add $26, $27, $25
sub $25, $25, $26
lui $31, 0xffff
beq $25, $27, label256
nop
label257:
beq $25, $31, label258
nop
label259:
ori $31, $27, 0xfffd
sub $25, $31, $31
nop
lui $31, 0xfffc
ori $6, $4, 0xfffe
ori $31, $4, 0xfffa
ori $4, $4, 0xfffd
jal jump140
lui $31, 0
lui $6, 0xfffe
nop
sub $31, $4, $31
add $6, $6, $31
sub $31, $4, $6
ori $6, $6, 0xfffb
add $31, $6, $31
jal jump141
lui $31, 0
add $6, $4, $31
ori $6, $5, 0xfffe
nop
beq $4, $31, label260
nop
label261:
add $5, $31, $31
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
nop
beq $4, $5, label262
nop
label263:
add $4, $5, $5
beq $6, $5, label264
nop
label265:
sub $6, $6, $5
beq $5, $4, label266
lui $31, 0xffff
label267:
ori $6, $6, 0xfffe
ori $6, $5, 0xfffe
sub $6, $31, $5
add $6, $31, $5
jal jump145
lui $1, 0xffff
ori $4, $5, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
beq $4, $5, label268
nop
label269:
add $6, $5, $5
jal jump148
lui $1, 0xffff
nop
lui $5, 0xfffb
jal jump149
sw $31, 0($0)
ori $6, $6, 0xfffd
lui $31, 0xfffa
jal jump150
sw $31, 0($0)
sub $5, $31, $6
beq $31, $31, label270
add $6, $31, $31
label271:
jal jump151
lui $31, 0
sub $31, $5, $4
jal jump152
sw $31, 0($0)
beq $5, $6, label272
nop
label273:
ori $14, $14, 0xfffd
sub $16, $15, $15
nop
lui $14, 0xfffe
beq $15, $31, label274
nop
label275:
ori $15, $15, 0xfffb
lui $16, 0xfffb
sub $14, $16, $16
nop
add $14, $15, $31
ori $16, $14, 0xfffb
ori $16, $31, 0xfffe
jal jump153
sw $31, 0($0)
add $16, $31, $31
add $15, $16, $14
nop
jal jump154
lui $1, 0xffff
lui $16, 0xfffc
beq $16, $16, label276
add $31, $16, $16
label277:
lui $31, 0xfffa
lui $14, 0xfffa
beq $15, $14, label278
nop
label279:
sub $14, $31, $16
beq $15, $16, label280
nop
label281:
jal jump155
sw $31, 0($0)
sub $16, $31, $16
jal jump156
lui $31, 0
add $31, $16, $31
nop
beq $15, $31, label282
nop
label283:
add $15, $15, $15
beq $15, $16, label284
nop
label285:
add $14, $14, $14
beq $16, $31, label286
nop
label287:
lui $16, 0xffff
add $14, $14, $14
nop
ori $16, $31, 0xfffa
lui $31, 0xffff
ori $15, $15, 0xffff
beq $15, $31, label288
nop
label289:
jal jump157
lui $31, 0
add $16, $16, $16
nop
beq $31, $15, label290
nop
label291:
jal jump158
lui $1, 0xffff
lui $15, 0xffff
add $14, $31, $16
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
beq $3, $31, label292
nop
label293:
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
nop
sub $5, $31, $3
beq $3, $3, label294
sub $5, $3, $3
label295:
jal jump163
lui $31, 0
nop
beq $5, $5, label296
nop
label297:
beq $3, $3, label298
sub $5, $3, $3
label299:
jal jump164
lui $1, 0xffff
lui $3, 0xffff
ori $3, $31, 0xfffd
jal jump165
sw $31, 0($0)
beq $5, $5, label300
sw $5, 4620($5)
label301:
nop
ori $3, $5, 0xfffd
jal jump166
lui $31, 0
lui $3, 0xfffa
nop
nop
add $3, $4, $5
beq $3, $31, label302
nop
label303:
jal jump167
sw $31, 0($0)
add $31, $3, $31
beq $3, $5, label304
lui $31, 0xffff
label305:
ori $3, $3, 0xfffa
beq $4, $3, label306
nop
label307:
beq $5, $3, label308
nop
label309:
beq $31, $4, label310
nop
label311:
beq $31, $3, label312
ori $5, $31, 0xfffe
label313:
lui $3, 0xfffb
beq $5, $3, label314
nop
label315:
add $5, $5, $31
lui $4, 0xfffa
jal jump168
lui $1, 0xffff
add $5, $5, $5
beq $3, $5, label316
nop
label317:
sub $3, $4, $31
lui $5, 0xfffb
add $5, $4, $4
add $31, $4, $4
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
add $5, $5, $4
beq $5, $5, label318
nop
label319:
beq $3, $5, label320
nop
label321:
beq $4, $3, label322
nop
label323:
lui $4, 0xfffa
add $5, $4, $5
sub $20, $20, $20
lui $18, 0xfffc
lui $31, 0xfffc
lui $19, 0xfffe
beq $18, $20, label324
nop
label325:
nop
ori $31, $18, 0xffff
add $20, $18, $19
ori $20, $31, 0xfffa
beq $31, $18, label326
nop
label327:
ori $20, $18, 0xfffb
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
add $18, $18, $19
beq $20, $20, label328
nop
label329:
add $20, $20, $31
ori $20, $31, 0xfffc
ori $18, $20, 0xfffc
ori $19, $18, 0xfffe
lui $18, 0xfffc
add $19, $19, $19
sub $20, $31, $18
lui $19, 0xffff
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
lui $20, 0xffff
nop
ori $20, $20, 0xfffd
lui $19, 0xffff
nop
sub $19, $31, $18
nop
add $19, $18, $18
beq $18, $19, label330
nop
label331:
jal jump175
sw $31, 0($0)
ori $19, $20, 0xfffa
lui $19, 0xfffd
nop
sub $18, $20, $20
add $20, $20, $20
beq $20, $20, label332
add $19, $20, $20
label333:
jal jump176
lui $1, 0xffff
lui $19, 0xfffd
jal jump177
sw $31, 0($0)
add $19, $19, $18
jal jump178
lui $31, 0
add $18, $18, $20
lui $19, 0xfffd
jal jump179
sw $31, 0($0)
lui $18, 0xffff
nop
nop
lui $24, 0xfffc
jal jump180
lui $31, 0
beq $23, $25, label334
nop
label335:
nop
lui $31, 0xffff
jal jump181
sw $31, 0($0)
lui $25, 0xfffb
beq $23, $24, label336
nop
label337:
lui $31, 0xfffb
ori $24, $31, 0xfffd
beq $24, $25, label338
nop
label339:
jal jump182
lui $31, 0
beq $24, $25, label340
nop
label341:
ori $24, $31, 0xffff
add $24, $31, $25
beq $24, $24, label342
add $25, $24, $24
label343:
jal jump183
lui $31, 0
nop
ori $24, $24, 0xfffa
add $25, $25, $25
sub $31, $24, $24
beq $23, $25, label344
nop
label345:
beq $31, $31, label346
add $23, $31, $31
label347:
lui $23, 0xfffb
sub $25, $25, $31
ori $31, $25, 0xfffe
ori $31, $24, 0xffff
beq $24, $25, label348
nop
label349:
jal jump184
sw $31, 0($0)
add $31, $23, $23
sub $31, $25, $31
nop
jal jump185
sw $31, 0($0)
ori $25, $31, 0xffff
ori $24, $31, 0xfffe
ori $31, $23, 0xfffb
beq $31, $24, label350
nop
label351:
nop
sub $31, $24, $23
nop
lui $23, 0xfffa
ori $23, $31, 0xfffb
jal jump186
lui $31, 0
sub $25, $24, $25
jal jump187
lui $31, 0
jal jump188
lui $31, 0
jal jump189
lui $1, 0xffff
add $24, $31, $31
beq $0, $0, end
nop
label0:
beq $31, $25, label1
nop
jump0:
ori $31, $31, 12316
jr $31
nop
label2:
beq $23, $25, label3
nop
label4:
beq $31, $31, label5
add $25, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
label6:
beq $23, $24, label7
nop
jump2:
ori $31, $31, 12440
jr $31
ori $24, $24, 0xffff
jump3:
lw $31, 0($0)
jr $31
add $25, $23, $24
label8:
beq $31, $25, label9
nop
label10:
beq $23, $25, label11
nop
label12:
beq $31, $31, label13
nop
jump4:
lw $31, 0($0)
jr $31
nop
label14:
beq $15, $31, label15
nop
label16:
beq $13, $15, label17
nop
label18:
beq $31, $31, label19
sub $15, $31, $31
label20:
beq $31, $13, label21
nop
label22:
beq $13, $31, label23
nop
label24:
beq $31, $14, label25
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $13, $31, label27
nop
label28:
beq $14, $15, label29
nop
label30:
beq $13, $14, label31
nop
label32:
beq $13, $31, label33
nop
label34:
beq $14, $31, label35
nop
jump6:
ori $31, $31, 12768
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $6, $6, label37
sub $4, $6, $6
label38:
beq $5, $4, label39
nop
label40:
beq $6, $31, label41
nop
label42:
beq $5, $5, label43
lui $4, 0xfffe
label44:
beq $5, $4, label45
nop
jump8:
ori $31, $31, 12880
jr $31
lui $4, 0xfffd
label46:
beq $31, $31, label47
nop
jump9:
lw $31, 0($0)
jr $31
add $4, $6, $6
label48:
beq $31, $6, label49
nop
label50:
beq $4, $4, label51
sub $6, $4, $4
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label52:
beq $5, $31, label53
nop
jump12:
lw $31, 0($0)
jr $31
sub $6, $31, $31
label54:
beq $6, $5, label55
nop
jump13:
ori $31, $31, 13044
jr $31
ori $31, $4, 0xfffb
label56:
beq $5, $4, label57
nop
label58:
beq $31, $4, label59
nop
label60:
beq $3, $3, label61
nop
jump14:
ori $31, $31, 13096
jr $31
lui $31, 0xfffa
jump15:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
label62:
beq $31, $3, label63
nop
label64:
beq $4, $3, label65
nop
jump16:
lw $31, 0($0)
jr $31
add $3, $5, $3
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 13184
jr $31
add $5, $31, $31
label66:
beq $5, $3, label67
nop
label68:
beq $5, $31, label69
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump20:
ori $31, $31, 13236
jr $31
ori $3, $4, 0xffff
jump21:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump22:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump23:
ori $31, $31, 13264
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $3, $3, $5
jump26:
ori $31, $31, 13292
jr $31
add $4, $5, $3
label70:
beq $4, $5, label71
nop
label72:
beq $31, $4, label73
nop
label74:
beq $31, $4, label75
nop
label76:
beq $4, $4, label77
nop
jump27:
ori $31, $31, 13352
jr $31
sub $31, $31, $4
jump28:
lw $31, 0($0)
jr $31
sub $6, $7, $7
jump29:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label78:
beq $7, $6, label79
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $7, label81
nop
label82:
beq $7, $31, label83
nop
label84:
beq $5, $6, label85
nop
jump32:
lw $31, 0($0)
jr $31
add $6, $31, $6
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $31
label86:
beq $31, $7, label87
nop
jump36:
lw $31, 0($0)
jr $31
sub $7, $5, $31
jump37:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $5
label88:
beq $31, $5, label89
nop
jump39:
ori $31, $31, 13608
jr $31
lui $31, 0xfffa
label90:
beq $5, $7, label91
nop
label92:
beq $24, $24, label93
ori $31, $24, 0xfffa
label94:
beq $25, $26, label95
nop
label96:
beq $24, $25, label97
nop
label98:
beq $24, $26, label99
nop
label100:
beq $24, $24, label101
lui $31, 0xfffa
label102:
beq $24, $25, label103
nop
label104:
beq $24, $24, label105
nop
label106:
beq $26, $26, label107
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label108:
beq $25, $31, label109
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $24, $24, label111
lui $31, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
jump44:
ori $31, $31, 13848
jr $31
nop
label112:
beq $26, $25, label113
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $24
label114:
beq $25, $24, label115
nop
label116:
beq $31, $25, label117
nop
jump46:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
label118:
beq $14, $14, label119
add $31, $14, $14
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label120:
beq $13, $14, label121
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
jump50:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
jump54:
ori $31, $31, 14064
jr $31
sw $13, 348($14)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $13, $31, label123
nop
jump56:
ori $31, $31, 14096
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump58:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump59:
lw $31, 0($0)
jr $31
add $13, $15, $15
label124:
beq $29, $28, label125
nop
label126:
beq $31, $31, label127
lui $28, 0xfffa
jump60:
ori $31, $31, 14208
jr $31
sub $29, $27, $27
jump61:
lw $31, 0($0)
jr $31
sub $29, $31, $27
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
jump63:
lw $31, 0($0)
jr $31
lw $29, 7700($28)
label128:
beq $29, $27, label129
nop
label130:
beq $27, $28, label131
nop
jump64:
ori $31, $31, 14292
jr $31
nop
label132:
beq $28, $29, label133
nop
label134:
beq $29, $29, label135
ori $28, $29, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffe
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $29, $31, label137
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump70:
lw $31, 0($0)
jr $31
sub $28, $31, $29
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
label138:
beq $29, $29, label139
nop
label140:
beq $27, $27, label141
sub $28, $27, $27
jump72:
ori $31, $31, 14456
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump74:
ori $31, $31, 14480
jr $31
add $17, $18, $17
label142:
beq $31, $19, label143
nop
label144:
beq $17, $17, label145
sub $18, $17, $17
label146:
beq $31, $18, label147
nop
label148:
beq $19, $19, label149
add $18, $19, $19
jump75:
ori $31, $31, 14540
jr $31
ori $31, $17, 0xfffc
label150:
beq $19, $18, label151
nop
label152:
beq $18, $17, label153
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $17, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14624
jr $31
add $31, $17, $18
label154:
beq $17, $18, label155
nop
label156:
beq $19, $31, label157
nop
jump79:
ori $31, $31, 14648
jr $31
nop
jump80:
ori $31, $31, 14684
jr $31
sub $31, $19, $31
label158:
beq $18, $19, label159
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label160:
beq $9, $7, label161
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $9, $7, $31
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump88:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump89:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
jump90:
ori $31, $31, 14868
jr $31
nop
label162:
beq $9, $8, label163
nop
jump91:
ori $31, $31, 14916
jr $31
ori $8, $9, 0xfffc
jump92:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label164:
beq $8, $31, label165
nop
jump93:
ori $31, $31, 14952
jr $31
sub $31, $7, $31
jump94:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 4441($7)
label166:
beq $31, $7, label167
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $15, $17, label169
sw $17, 824($15)
jump98:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump99:
lw $31, 0($0)
jr $31
sub $15, $17, $16
jump100:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $17, $15, label171
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $16, $31, label173
nop
label174:
beq $15, $31, label175
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $15
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump105:
ori $31, $31, 15252
jr $31
lui $15, 0xffff
jump106:
lw $31, 0($0)
jr $31
sub $16, $17, $15
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $20, label177
nop
label178:
beq $19, $19, label179
add $20, $19, $19
jump108:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump109:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label180:
beq $20, $19, label181
nop
jump110:
ori $31, $31, 15324
jr $31
add $31, $20, $18
label182:
beq $31, $19, label183
nop
jump111:
ori $31, $31, 15360
jr $31
lui $31, 0xfffc
label184:
beq $18, $20, label185
nop
label186:
beq $20, $31, label187
nop
label188:
beq $31, $31, label189
sw $31, 7592($31)
jump112:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump113:
ori $31, $31, 15416
jr $31
sub $31, $20, $31
jump114:
ori $31, $31, 15428
jr $31
nop
jump115:
ori $31, $31, 15440
jr $31
sub $31, $18, $31
label190:
beq $18, $31, label191
nop
label192:
beq $20, $19, label193
nop
label194:
beq $20, $20, label195
nop
label196:
beq $18, $19, label197
nop
label198:
beq $20, $20, label199
nop
label200:
beq $19, $19, label201
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label202:
beq $31, $18, label203
nop
label204:
beq $31, $23, label205
nop
jump118:
lw $31, 0($0)
jr $31
sub $22, $31, $23
label206:
beq $23, $22, label207
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label208:
beq $21, $31, label209
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label210:
beq $31, $23, label211
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label212:
beq $31, $31, label213
add $22, $31, $31
jump123:
ori $31, $31, 15768
jr $31
sub $21, $22, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 15816
jr $31
sub $22, $21, $21
label214:
beq $31, $21, label215
nop
label216:
beq $11, $31, label217
nop
label218:
beq $31, $10, label219
nop
jump127:
ori $31, $31, 15856
jr $31
nop
label220:
beq $12, $31, label221
nop
label222:
beq $10, $12, label223
nop
label224:
beq $11, $10, label225
nop
label226:
beq $31, $31, label227
nop
jump128:
ori $31, $31, 15952
jr $31
nop
label228:
beq $31, $10, label229
nop
label230:
beq $10, $10, label231
nop
label232:
beq $12, $11, label233
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
label234:
beq $12, $11, label235
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label236:
beq $10, $12, label237
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label238:
beq $25, $25, label239
ori $31, $25, 0xffff
label240:
beq $27, $26, label241
nop
label242:
beq $31, $25, label243
nop
label244:
beq $25, $31, label245
nop
jump132:
ori $31, $31, 16144
jr $31
lui $27, 0xffff
label246:
beq $26, $31, label247
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label248:
beq $31, $31, label249
sub $25, $31, $31
jump134:
ori $31, $31, 16188
jr $31
nop
jump135:
ori $31, $31, 16200
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label250:
beq $27, $26, label251
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label252:
beq $25, $25, label253
nop
jump138:
lw $31, 0($0)
jr $31
sub $27, $31, $25
jump139:
ori $31, $31, 16288
jr $31
ori $31, $27, 0xfffb
label254:
beq $26, $27, label255
nop
label256:
beq $25, $27, label257
nop
label258:
beq $25, $31, label259
nop
jump140:
ori $31, $31, 16388
jr $31
ori $4, $5, 0xfffd
jump141:
ori $31, $31, 16424
jr $31
ori $5, $6, 0xfffb
label260:
beq $4, $31, label261
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump143:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump144:
ori $31, $31, 16472
jr $31
ori $31, $6, 0xfffa
label262:
beq $4, $5, label263
nop
label264:
beq $6, $5, label265
nop
label266:
beq $5, $4, label267
add $31, $5, $4
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
jump146:
lw $31, 0($0)
jr $31
sw $31, 2360($6)
jump147:
ori $31, $31, 16552
jr $31
ori $4, $6, 0xfffe
label268:
beq $4, $5, label269
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump149:
lw $31, 0($0)
jr $31
add $6, $5, $6
jump150:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
label270:
beq $31, $31, label271
sub $6, $31, $31
jump151:
ori $31, $31, 16624
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label272:
beq $5, $6, label273
nop
label274:
beq $15, $31, label275
nop
jump153:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffd
label276:
beq $16, $16, label277
nop
label278:
beq $15, $14, label279
nop
label280:
beq $15, $16, label281
nop
jump155:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump156:
ori $31, $31, 16784
jr $31
ori $16, $16, 0xfffd
label282:
beq $15, $31, label283
nop
label284:
beq $15, $16, label285
nop
label286:
beq $16, $31, label287
nop
label288:
beq $15, $31, label289
nop
jump157:
ori $31, $31, 16864
jr $31
ori $14, $31, 0xfffa
label290:
beq $31, $15, label291
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump159:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump160:
ori $31, $31, 16912
jr $31
ori $14, $31, 0xfffc
label292:
beq $3, $31, label293
nop
jump161:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump162:
ori $31, $31, 16936
jr $31
nop
label294:
beq $3, $3, label295
add $5, $3, $3
jump163:
ori $31, $31, 16960
jr $31
lui $5, 0xfffa
label296:
beq $5, $5, label297
ori $4, $5, 0xffff
label298:
beq $3, $3, label299
sub $5, $3, $3
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
label300:
beq $5, $5, label301
nop
jump166:
ori $31, $31, 17028
jr $31
sw $31, 11856($5)
label302:
beq $3, $31, label303
nop
jump167:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label304:
beq $3, $5, label305
ori $31, $3, 0xfffa
label306:
beq $4, $3, label307
nop
label308:
beq $5, $3, label309
nop
label310:
beq $31, $4, label311
nop
label312:
beq $31, $3, label313
ori $5, $31, 0xfffc
label314:
beq $5, $3, label315
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffd
label316:
beq $3, $5, label317
nop
jump169:
ori $31, $31, 17172
jr $31
ori $5, $5, 0xfffd
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label318:
beq $5, $5, label319
sub $3, $5, $5
label320:
beq $3, $5, label321
nop
label322:
beq $4, $3, label323
nop
label324:
beq $18, $20, label325
nop
label326:
beq $31, $18, label327
nop
jump171:
ori $31, $31, 17276
jr $31
add $20, $18, $20
jump172:
lw $31, 0($0)
jr $31
nop
label328:
beq $20, $20, label329
nop
jump173:
ori $31, $31, 17336
jr $31
lui $20, 0xfffd
jump174:
lw $31, 0($0)
jr $31
add $19, $31, $31
label330:
beq $18, $19, label331
nop
jump175:
lw $31, 0($0)
jr $31
sub $19, $20, $20
label332:
beq $20, $20, label333
add $19, $20, $20
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump177:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump178:
ori $31, $31, 17452
jr $31
lui $20, 0xfffb
jump179:
lw $31, 0($0)
jr $31
nop
jump180:
ori $31, $31, 17492
jr $31
sw $31, 7420($25)
label334:
beq $23, $25, label335
nop
jump181:
lw $31, 0($0)
jr $31
nop
label336:
beq $23, $24, label337
nop
label338:
beq $24, $25, label339
nop
jump182:
ori $31, $31, 17552
jr $31
sub $23, $25, $24
label340:
beq $24, $25, label341
nop
label342:
beq $24, $24, label343
nop
jump183:
ori $31, $31, 17584
jr $31
add $25, $25, $31
label344:
beq $23, $25, label345
nop
label346:
beq $31, $31, label347
lw $23, 12148($31)
label348:
beq $24, $25, label349
nop
jump184:
lw $31, 0($0)
jr $31
nop
jump185:
lw $31, 0($0)
jr $31
nop
label350:
beq $31, $24, label351
nop
jump186:
ori $31, $31, 17716
jr $31
add $23, $23, $25
jump187:
ori $31, $31, 17728
jr $31
ori $24, $31, 0xfffe
jump188:
ori $31, $31, 17736
jr $31
nop
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
end:
