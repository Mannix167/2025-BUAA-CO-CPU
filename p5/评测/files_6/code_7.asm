lui $0, 0x3a7e
ori $0, $0, 0x5b1f
lui $1, 0x7ebf
ori $1, $1, 0xea31
lui $2, 0xe377
ori $2, $2, 0xd1ec
lui $3, 0xde83
ori $3, $3, 0x8fca
lui $4, 0x8802
ori $4, $4, 0x792e
lui $5, 0x9ada
ori $5, $5, 0x8ade
lui $6, 0x5d0f
ori $6, $6, 0x95f4
lui $7, 0x56c7
ori $7, $7, 0x8950
lui $8, 0xa19a
ori $8, $8, 0x65a9
lui $9, 0x7760
ori $9, $9, 0x2dbf
lui $10, 0xd1e1
ori $10, $10, 0x7dad
lui $11, 0x7880
ori $11, $11, 0xdfe1
lui $12, 0x945f
ori $12, $12, 0xd7b7
lui $13, 0x6f91
ori $13, $13, 0x54a7
lui $14, 0xbac4
ori $14, $14, 0x992a
lui $15, 0x990d
ori $15, $15, 0xe83e
lui $16, 0xd02d
ori $16, $16, 0x8d73
lui $17, 0x4fed
ori $17, $17, 0x81fa
lui $18, 0x6904
ori $18, $18, 0x8873
lui $19, 0x5ac3
ori $19, $19, 0xf959
lui $20, 0xb3c4
ori $20, $20, 0x3ae0
lui $21, 0x1289
ori $21, $21, 0xca0f
lui $22, 0xf146
ori $22, $22, 0xd6ef
lui $23, 0xaca5
ori $23, $23, 0xe44f
lui $24, 0x7a81
ori $24, $24, 0x4648
lui $25, 0xc2bc
ori $25, $25, 0x8bea
lui $26, 0x79a8
ori $26, $26, 0x349b
lui $27, 0xe81c
ori $27, $27, 0x5810
lui $28, 0x580
ori $28, $28, 0x9566
lui $29, 0xa6b7
ori $29, $29, 0xc46f
lui $30, 0x4d04
ori $30, $30, 0x8ca
lui $31, 0xa15e
ori $31, $31, 0x39fd
ori $2, $2, 0xfffb
add $2, $2, $2
sub $2, $3, $3
lui $2, 0xfffe
nop
sub $3, $31, $31
lui $3, 0xffff
sub $2, $31, $31
add $3, $31, $2
jal jump0
sw $31, 0($0)
beq $2, $31, label0
nop
label1:
add $31, $2, $2
add $2, $3, $3
nop
lui $3, 0xfffa
sub $3, $2, $2
lui $2, 0xfffd
nop
nop
lui $3, 0xfffb
add $3, $3, $31
sub $3, $3, $2
lui $2, 0xfffd
beq $2, $3, label2
nop
label3:
sub $2, $3, $3
lui $31, 0xfffa
beq $2, $31, label4
nop
label5:
sub $2, $31, $2
add $2, $2, $2
lui $3, 0xfffd
jal jump1
lui $31, 0
beq $31, $2, label6
nop
label7:
jal jump2
lui $1, 0xffff
add $31, $3, $3
beq $31, $31, label8
nop
label9:
sub $2, $31, $2
sub $3, $31, $2
add $3, $2, $3
nop
beq $2, $2, label10
nop
label11:
lui $3, 0xfffc
lui $2, 0xfffc
add $2, $31, $2
jal jump3
sw $31, 0($0)
nop
sub $2, $3, $31
nop
nop
beq $31, $2, label12
nop
label13:
ori $3, $31, 0xfffb
beq $31, $2, label14
nop
label15:
sub $2, $31, $3
sub $31, $2, $2
add $31, $31, $2
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
ori $3, $2, 0xfffe
beq $2, $2, label16
nop
label17:
sub $31, $2, $2
nop
sub $2, $2, $2
add $2, $2, $3
ori $2, $31, 0xfffd
sub $2, $31, $2
add $2, $2, $31
add $3, $2, $31
lui $2, 0xfffb
beq $2, $31, label18
nop
label19:
jal jump7
lui $1, 0xffff
beq $2, $31, label20
nop
label21:
lui $2, 0xfffc
sub $31, $3, $2
jal jump8
lui $31, 0
beq $2, $31, label22
nop
label23:
ori $2, $2, 0xfffb
beq $31, $2, label24
nop
label25:
jal jump9
sw $31, 0($0)
nop
nop
nop
add $31, $2, $3
lui $31, 0xfffc
lui $3, 0xfffe
lui $31, 0xfffc
jal jump10
lui $1, 0xffff
add $2, $2, $3
lui $31, 0xfffd
jal jump11
lui $31, 0
add $31, $2, $2
beq $31, $31, label26
ori $2, $31, 0xffff
label27:
sub $2, $2, $2
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
add $2, $31, $31
ori $3, $3, 0xfffe
beq $2, $2, label28
nop
label29:
ori $3, $2, 0xffff
sub $31, $9, $11
nop
jal jump15
sw $31, 0($0)
ori $31, $11, 0xfffa
ori $31, $11, 0xfffd
lui $31, 0xfffb
beq $10, $11, label30
nop
label31:
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
add $31, $9, $10
lui $11, 0xfffb
beq $9, $31, label32
nop
label33:
lui $9, 0xfffc
jal jump18
sw $31, 0($0)
add $9, $10, $31
sub $10, $11, $31
beq $10, $9, label34
nop
label35:
sub $31, $31, $31
sub $11, $9, $9
ori $10, $31, 0xfffa
jal jump19
lui $31, 0
ori $9, $31, 0xfffc
lui $9, 0xfffb
nop
lui $31, 0xfffb
jal jump20
lui $1, 0xffff
lui $31, 0xfffe
jal jump21
lui $1, 0xffff
lui $10, 0xfffc
sub $31, $9, $31
lui $9, 0xfffd
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
beq $10, $9, label36
nop
label37:
lui $11, 0xfffc
beq $31, $10, label38
nop
label39:
ori $31, $9, 0xfffb
sub $9, $31, $10
beq $10, $9, label40
nop
label41:
beq $9, $10, label42
nop
label43:
sub $9, $11, $31
beq $31, $31, label44
add $10, $31, $31
label45:
ori $11, $11, 0xfffb
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
lui $9, 0xfffc
sub $9, $10, $10
jal jump26
lui $1, 0xffff
sub $10, $11, $10
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
beq $31, $28, label46
nop
label47:
jal jump29
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $28, $29, 0xfffa
lui $28, 0xfffb
jal jump30
lui $1, 0xffff
beq $29, $28, label48
nop
label49:
ori $27, $28, 0xfffd
lui $28, 0xfffc
beq $31, $28, label50
nop
label51:
beq $31, $27, label52
nop
label53:
beq $29, $29, label54
nop
label55:
ori $31, $31, 0xfffd
nop
add $29, $28, $29
beq $31, $27, label56
nop
label57:
ori $29, $27, 0xffff
nop
sub $29, $31, $28
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
beq $31, $28, label58
nop
label59:
lui $29, 0xfffb
jal jump33
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $31, label60
nop
label61:
nop
lui $28, 0xfffa
jal jump34
lui $31, 0
beq $31, $29, label62
nop
label63:
jal jump35
lui $1, 0xffff
beq $28, $28, label64
add $31, $28, $28
label65:
lui $31, 0xfffc
lui $28, 0xfffa
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
nop
ori $27, $28, 0xfffb
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
nop
add $29, $28, $29
jal jump41
lui $31, 0
nop
ori $27, $28, 0xfffd
jal jump42
lui $31, 0
add $28, $29, $31
add $28, $28, $31
nop
lui $8, 0xfffe
sub $31, $8, $9
nop
add $31, $9, $9
add $31, $9, $9
nop
lui $31, 0xfffd
add $8, $10, $31
add $9, $31, $8
beq $10, $9, label66
nop
label67:
add $10, $9, $10
add $9, $9, $8
ori $31, $8, 0xfffe
beq $31, $10, label68
nop
label69:
ori $8, $9, 0xfffa
lui $10, 0xfffa
jal jump43
sw $31, 0($0)
ori $8, $10, 0xfffe
jal jump44
lui $31, 0
nop
ori $10, $10, 0xfffd
beq $10, $8, label70
nop
label71:
lui $10, 0xfffb
ori $31, $9, 0xfffd
beq $8, $10, label72
nop
label73:
add $9, $31, $9
nop
sub $10, $8, $9
nop
beq $8, $8, label74
nop
label75:
sub $9, $10, $31
add $10, $10, $31
lui $8, 0xfffb
ori $9, $9, 0xfffb
ori $9, $10, 0xfffc
add $9, $8, $31
sub $31, $31, $8
beq $10, $31, label76
nop
label77:
sub $10, $9, $10
beq $9, $9, label78
add $31, $9, $9
label79:
sub $31, $31, $10
ori $8, $9, 0xffff
sub $31, $31, $10
beq $10, $9, label80
nop
label81:
jal jump45
lui $1, 0xffff
add $9, $10, $31
sub $10, $9, $10
sub $31, $31, $31
nop
nop
lui $31, 0xfffc
ori $31, $31, 0xfffb
ori $14, $15, 0xfffd
beq $31, $13, label82
nop
label83:
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $31, 0
sub $31, $31, $14
nop
nop
ori $31, $31, 0xfffe
lui $15, 0xfffb
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
add $15, $14, $15
add $14, $14, $14
jal jump50
sw $31, 0($0)
beq $31, $13, label84
nop
label85:
nop
jal jump51
lui $31, 0
sub $14, $13, $14
beq $14, $13, label86
nop
label87:
add $15, $31, $13
jal jump52
lui $1, 0xffff
add $14, $14, $15
add $15, $14, $31
lui $14, 0xfffc
beq $14, $14, label88
sub $15, $14, $14
label89:
jal jump53
lui $31, 0
beq $14, $14, label90
nop
label91:
add $15, $15, $14
lui $13, 0xfffe
nop
add $15, $13, $31
nop
nop
beq $13, $14, label92
nop
label93:
ori $31, $13, 0xfffc
nop
nop
ori $15, $31, 0xfffe
lui $14, 0xfffc
add $14, $31, $14
sub $15, $31, $13
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
beq $14, $13, label94
nop
label95:
ori $13, $13, 0xfffc
sub $31, $14, $31
nop
lui $2, 0xfffb
jal jump56
lui $31, 0
ori $2, $31, 0xfffc
add $0, $0, $0
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $2, $31, $2
sub $0, $31, $0
jal jump59
lui $1, 0xffff
nop
nop
beq $2, $2, label96
sub $31, $2, $2
label97:
jal jump60
lui $1, 0xffff
nop
nop
jal jump61
sw $31, 0($0)
add $31, $2, $0
ori $2, $31, 0xfffc
sub $2, $2, $2
nop
beq $0, $31, label98
nop
label99:
ori $2, $2, 0xfffb
lui $31, 0xfffa
add $2, $31, $2
sub $2, $2, $31
nop
nop
nop
add $2, $31, $2
lui $31, 0xfffd
jal jump62
lui $1, 0xffff
nop
ori $2, $31, 0xfffe
add $0, $0, $0
jal jump63
lui $31, 0
ori $0, $2, 0xfffc
beq $2, $31, label100
nop
label101:
beq $2, $2, label102
ori $0, $2, 0xfffc
label103:
jal jump64
sw $31, 0($0)
lui $31, 0xffff
beq $2, $31, label104
nop
label105:
add $31, $0, $2
beq $2, $0, label106
nop
label107:
sub $2, $0, $31
ori $2, $2, 0xfffb
add $31, $2, $0
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
sub $31, $2, $2
nop
lui $9, 0xfffd
lui $8, 0xfffe
add $31, $9, $8
sub $8, $8, $10
add $31, $8, $9
sub $8, $10, $9
beq $31, $8, label108
nop
label109:
sub $9, $31, $31
jal jump67
lui $1, 0xffff
beq $9, $10, label110
nop
label111:
beq $10, $9, label112
nop
label113:
lui $9, 0xfffa
sub $31, $9, $10
ori $10, $31, 0xfffd
ori $9, $9, 0xfffc
sub $9, $31, $10
ori $31, $9, 0xfffa
ori $8, $31, 0xfffc
jal jump68
lui $1, 0xffff
beq $9, $8, label114
nop
label115:
ori $9, $8, 0xfffc
nop
lui $9, 0xfffb
sub $8, $9, $9
lui $31, 0xfffa
sub $31, $8, $10
nop
sub $8, $8, $10
beq $10, $10, label116
lui $31, 0xfffc
label117:
beq $9, $10, label118
nop
label119:
lui $8, 0xfffd
jal jump69
lui $31, 0
lui $10, 0xfffb
nop
sub $8, $10, $9
sub $10, $10, $31
ori $9, $31, 0xffff
jal jump70
lui $31, 0
sub $31, $8, $31
jal jump71
sw $31, 0($0)
ori $8, $8, 0xfffb
beq $10, $31, label120
nop
label121:
lui $10, 0xfffd
beq $31, $31, label122
nop
label123:
jal jump72
sw $31, 0($0)
ori $9, $31, 0xfffb
add $10, $31, $8
jal jump73
lui $31, 0
nop
beq $31, $16, label124
nop
label125:
lui $18, 0xfffb
jal jump74
lui $31, 0
beq $18, $16, label126
nop
label127:
sub $31, $18, $16
nop
lui $31, 0xfffc
lui $31, 0xfffe
nop
beq $18, $18, label128
sub $17, $18, $18
label129:
nop
ori $17, $18, 0xfffc
lui $18, 0xffff
sub $16, $18, $17
sub $17, $18, $16
ori $17, $18, 0xfffb
beq $18, $31, label130
nop
label131:
beq $18, $31, label132
nop
label133:
lui $18, 0xfffd
beq $16, $18, label134
nop
label135:
ori $17, $31, 0xfffa
beq $16, $31, label136
nop
label137:
nop
nop
jal jump75
lui $1, 0xffff
add $17, $18, $18
add $17, $18, $17
lui $17, 0xfffa
nop
ori $31, $31, 0xfffb
beq $18, $31, label138
nop
label139:
nop
jal jump76
lui $31, 0
sub $17, $18, $18
ori $17, $18, 0xfffb
lui $18, 0xffff
nop
sub $31, $31, $31
sub $16, $17, $31
ori $16, $31, 0xffff
beq $17, $31, label140
nop
label141:
sub $17, $17, $31
jal jump77
lui $31, 0
jal jump78
lui $31, 0
add $31, $16, $31
nop
lui $31, 0xfffd
ori $16, $16, 0xfffb
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
beq $9, $10, label142
nop
label143:
sub $31, $9, $9
ori $9, $31, 0xffff
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
add $9, $11, $10
nop
sub $9, $10, $10
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
ori $11, $31, 0xfffc
nop
lui $31, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
lui $31, 0xfffd
beq $10, $11, label144
nop
label145:
ori $11, $31, 0xfffa
nop
ori $10, $31, 0xfffe
ori $10, $31, 0xfffb
jal jump87
lui $1, 0xffff
nop
ori $31, $11, 0xfffb
sub $10, $9, $11
ori $11, $11, 0xfffc
nop
jal jump88
lui $1, 0xffff
ori $11, $10, 0xfffb
sub $10, $10, $11
jal jump89
lui $1, 0xffff
ori $10, $11, 0xffff
sub $11, $31, $9
beq $11, $10, label146
nop
label147:
sub $9, $31, $31
jal jump90
sw $31, 0($0)
beq $10, $9, label148
nop
label149:
nop
sub $9, $11, $10
nop
ori $11, $10, 0xfffc
beq $10, $11, label150
nop
label151:
nop
lui $10, 0xffff
nop
sub $10, $11, $9
jal jump91
lui $1, 0xffff
lui $10, 0xfffc
lui $9, 0xfffb
add $9, $31, $31
sub $31, $31, $20
nop
nop
add $20, $20, $31
jal jump92
sw $31, 0($0)
ori $19, $20, 0xffff
lui $20, 0xfffe
jal jump93
sw $31, 0($0)
beq $19, $31, label152
nop
label153:
nop
sub $20, $18, $18
add $19, $20, $19
nop
beq $20, $18, label154
nop
label155:
sub $19, $19, $20
sub $19, $20, $20
ori $18, $18, 0xffff
lui $19, 0xfffe
sub $19, $18, $31
jal jump94
sw $31, 0($0)
beq $31, $19, label156
nop
label157:
add $18, $19, $31
lui $20, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffc
nop
jal jump95
sw $31, 0($0)
add $20, $18, $20
nop
lui $19, 0xfffc
beq $20, $18, label158
nop
label159:
jal jump96
lui $1, 0xffff
sub $18, $20, $20
lui $18, 0xffff
add $31, $18, $31
sub $31, $19, $18
nop
beq $31, $18, label160
nop
label161:
sub $20, $31, $20
jal jump97
sw $31, 0($0)
add $31, $19, $20
add $19, $19, $31
ori $18, $20, 0xffff
add $31, $31, $18
sub $31, $31, $18
beq $19, $19, label162
nop
label163:
ori $20, $19, 0xfffa
nop
add $19, $20, $31
jal jump98
lui $31, 0
lui $23, 0xfffb
beq $23, $23, label164
nop
label165:
sub $31, $24, $25
sub $25, $31, $25
beq $31, $23, label166
nop
label167:
jal jump99
lui $1, 0xffff
beq $23, $23, label168
nop
label169:
jal jump100
lui $31, 0
lui $24, 0xffff
nop
sub $25, $31, $23
ori $24, $24, 0xfffa
lui $25, 0xfffd
add $31, $31, $23
sub $25, $23, $25
jal jump101
lui $31, 0
add $23, $24, $31
nop
beq $31, $24, label170
nop
label171:
nop
beq $25, $31, label172
nop
label173:
nop
sub $24, $31, $25
sub $24, $25, $25
jal jump102
lui $31, 0
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
ori $24, $24, 0xfffa
beq $24, $24, label174
nop
label175:
lui $24, 0xfffe
sub $25, $25, $25
beq $23, $31, label176
nop
label177:
ori $23, $23, 0xfffb
ori $25, $23, 0xfffc
jal jump105
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $25, label178
nop
label179:
nop
sub $25, $25, $25
nop
beq $25, $31, label180
nop
label181:
sub $25, $25, $31
jal jump106
sw $31, 0($0)
beq $24, $31, label182
nop
label183:
jal jump107
sw $31, 0($0)
add $23, $23, $23
sub $24, $25, $24
sub $24, $24, $31
beq $24, $25, label184
nop
label185:
sub $24, $25, $24
add $27, $31, $27
lui $25, 0xfffd
nop
jal jump108
lui $31, 0
nop
jal jump109
sw $31, 0($0)
sub $25, $27, $31
lui $27, 0xfffd
ori $25, $25, 0xfffe
lui $25, 0xfffa
lui $25, 0xfffc
sub $25, $26, $27
add $31, $31, $27
add $26, $25, $31
lui $27, 0xfffc
nop
lui $26, 0xfffb
ori $27, $27, 0xfffa
nop
sub $31, $31, $27
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
lui $26, 0xfffe
sub $31, $26, $31
beq $31, $31, label186
nop
label187:
nop
jal jump112
sw $31, 0($0)
nop
beq $31, $31, label188
nop
label189:
ori $31, $26, 0xfffe
ori $27, $31, 0xfffb
lui $31, 0xfffb
beq $26, $27, label190
nop
label191:
sub $26, $31, $26
jal jump113
lui $31, 0
lui $31, 0xfffc
beq $26, $27, label192
nop
label193:
ori $26, $31, 0xfffb
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $27, $31, label194
nop
label195:
lui $27, 0xfffe
beq $27, $25, label196
nop
label197:
add $26, $26, $25
beq $26, $31, label198
nop
label199:
beq $25, $26, label200
nop
label201:
lui $25, 0xfffe
jal jump117
sw $31, 0($0)
lui $25, 0xfffe
sub $9, $11, $31
beq $10, $11, label202
nop
label203:
beq $31, $11, label204
nop
label205:
nop
beq $31, $10, label206
nop
label207:
nop
jal jump118
lui $1, 0xffff
add $31, $9, $11
sub $10, $9, $11
beq $10, $11, label208
nop
label209:
jal jump119
sw $31, 0($0)
beq $10, $11, label210
nop
label211:
sub $9, $11, $11
beq $31, $9, label212
nop
label213:
add $10, $11, $31
lui $10, 0xfffc
ori $9, $31, 0xfffd
beq $31, $31, label214
sw $31, -11420($31)
label215:
nop
jal jump120
lui $31, 0
add $31, $10, $10
beq $31, $11, label216
nop
label217:
ori $9, $11, 0xfffc
jal jump121
lui $1, 0xffff
beq $10, $31, label218
nop
label219:
nop
nop
jal jump122
lui $31, 0
ori $9, $11, 0xfffc
beq $9, $31, label220
nop
label221:
jal jump123
lui $31, 0
lui $11, 0xfffe
beq $10, $9, label222
nop
label223:
beq $31, $10, label224
nop
label225:
lui $31, 0xfffe
sub $11, $9, $9
nop
jal jump124
lui $1, 0xffff
sub $31, $9, $11
lui $11, 0xfffd
beq $11, $31, label226
nop
label227:
ori $10, $11, 0xfffb
nop
jal jump125
lui $1, 0xffff
ori $9, $11, 0xfffc
lui $10, 0xfffd
beq $10, $11, label228
ori $9, $10, 0xfffb
label229:
sub $10, $10, $31
beq $10, $11, label230
nop
label231:
sub $31, $9, $11
nop
add $31, $31, $13
beq $31, $31, label232
nop
label233:
sub $31, $11, $13
add $12, $13, $31
ori $11, $11, 0xffff
sub $13, $12, $12
beq $13, $11, label234
nop
label235:
jal jump126
sw $31, 0($0)
beq $11, $12, label236
nop
label237:
nop
beq $13, $13, label238
lw $31, 12140($13)
label239:
jal jump127
sw $31, 0($0)
add $11, $11, $12
lui $31, 0xffff
sub $13, $31, $31
ori $13, $31, 0xffff
add $31, $13, $12
jal jump128
lui $1, 0xffff
lui $13, 0xffff
add $11, $13, $13
add $12, $11, $13
add $12, $13, $31
beq $31, $13, label240
nop
label241:
beq $12, $31, label242
nop
label243:
jal jump129
lui $1, 0xffff
ori $11, $12, 0xfffb
jal jump130
lui $1, 0xffff
ori $13, $31, 0xfffa
add $11, $11, $31
sub $13, $13, $31
beq $12, $12, label244
ori $11, $12, 0xfffb
label245:
nop
ori $13, $11, 0xfffa
ori $31, $31, 0xfffd
add $11, $13, $11
nop
nop
add $31, $13, $31
lui $13, 0xfffb
jal jump131
sw $31, 0($0)
ori $13, $12, 0xffff
nop
sub $11, $11, $13
jal jump132
lui $31, 0
add $31, $13, $12
beq $13, $31, label246
nop
label247:
sub $13, $31, $11
ori $12, $13, 0xfffd
ori $31, $12, 0xfffd
ori $31, $27, 0xfffe
jal jump133
lui $1, 0xffff
beq $26, $31, label248
nop
label249:
lui $27, 0xfffc
jal jump134
sw $31, 0($0)
nop
beq $31, $25, label250
nop
label251:
ori $27, $31, 0xffff
beq $27, $25, label252
nop
label253:
lui $31, 0xfffe
add $31, $26, $31
add $27, $26, $31
jal jump135
lui $1, 0xffff
lui $26, 0xfffc
add $26, $31, $26
jal jump136
sw $31, 0($0)
lui $27, 0xfffa
beq $25, $31, label254
nop
label255:
beq $27, $26, label256
nop
label257:
sub $26, $26, $25
jal jump137
sw $31, 0($0)
lui $26, 0xfffd
ori $31, $26, 0xfffb
ori $25, $25, 0xfffd
add $31, $25, $31
sub $27, $26, $31
ori $25, $25, 0xfffc
ori $25, $27, 0xfffa
jal jump138
lui $31, 0
add $31, $25, $26
jal jump139
sw $31, 0($0)
nop
add $25, $27, $27
beq $25, $31, label258
nop
label259:
lui $26, 0xfffd
ori $26, $31, 0xffff
sub $27, $31, $25
lui $27, 0xfffd
lui $27, 0xfffe
nop
sub $25, $25, $27
jal jump140
lui $31, 0
ori $27, $27, 0xfffe
lui $31, 0xfffa
add $31, $25, $31
ori $26, $26, 0xffff
lui $26, 0xfffb
beq $25, $27, label260
nop
label261:
nop
beq $27, $26, label262
nop
label263:
nop
add $31, $9, $10
jal jump141
lui $1, 0xffff
ori $10, $10, 0xfffa
sub $10, $9, $10
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
add $10, $31, $9
nop
sub $10, $11, $31
lui $11, 0xfffc
nop
add $10, $9, $11
jal jump144
sw $31, 0($0)
beq $31, $10, label264
nop
label265:
beq $10, $31, label266
nop
label267:
sub $11, $9, $31
lui $9, 0xffff
beq $9, $31, label268
nop
label269:
nop
add $10, $10, $31
nop
ori $31, $10, 0xfffb
lui $10, 0xfffa
sub $11, $31, $10
add $9, $31, $31
ori $10, $11, 0xfffd
add $9, $10, $9
sub $10, $9, $11
beq $31, $31, label270
lui $10, 0xffff
label271:
beq $9, $11, label272
nop
label273:
beq $10, $31, label274
nop
label275:
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
add $31, $11, $9
nop
beq $31, $9, label276
nop
label277:
add $31, $9, $31
add $11, $31, $10
jal jump147
lui $1, 0xffff
ori $31, $9, 0xffff
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
sub $11, $11, $9
beq $9, $10, label278
nop
label279:
sub $10, $11, $31
ori $31, $10, 0xfffc
ori $31, $11, 0xfffb
sub $11, $10, $11
ori $31, $11, 0xfffe
add $5, $5, $6
jal jump150
lui $1, 0xffff
ori $31, $7, 0xfffd
jal jump151
lui $1, 0xffff
add $5, $5, $6
beq $7, $31, label280
nop
label281:
ori $31, $5, 0xfffc
nop
add $7, $6, $5
nop
ori $5, $5, 0xfffa
sub $7, $5, $7
sub $6, $31, $5
beq $6, $31, label282
nop
label283:
add $5, $5, $7
nop
lui $6, 0xffff
nop
sub $5, $5, $6
jal jump152
sw $31, 0($0)
add $31, $7, $31
add $7, $7, $6
lui $6, 0xfffb
beq $7, $7, label284
add $31, $7, $7
label285:
add $7, $7, $5
ori $31, $6, 0xfffb
add $6, $6, $31
beq $6, $31, label286
nop
label287:
nop
beq $5, $6, label288
nop
label289:
ori $7, $31, 0xfffc
nop
ori $7, $31, 0xfffb
nop
sub $6, $6, $6
nop
add $31, $7, $31
jal jump153
sw $31, 0($0)
add $5, $5, $31
nop
sub $6, $5, $31
add $31, $7, $7
ori $7, $7, 0xfffa
lui $5, 0xfffa
beq $7, $7, label290
lui $31, 0xfffd
label291:
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
lui $31, 0xfffd
lui $7, 0xfffc
lui $6, 0xfffe
ori $9, $10, 0xfffa
ori $8, $10, 0xfffc
nop
jal jump156
sw $31, 0($0)
add $10, $10, $10
nop
jal jump157
lui $31, 0
ori $10, $8, 0xfffd
sub $10, $10, $31
lui $8, 0xfffa
add $31, $9, $8
ori $10, $8, 0xfffa
beq $31, $8, label292
nop
label293:
jal jump158
lui $1, 0xffff
add $10, $8, $31
lui $10, 0xfffd
beq $10, $8, label294
nop
label295:
sub $31, $8, $31
sub $31, $9, $9
ori $10, $10, 0xfffa
nop
lui $31, 0xfffb
sub $31, $31, $10
beq $31, $9, label296
nop
label297:
lui $8, 0xfffc
nop
sub $8, $10, $9
beq $31, $9, label298
nop
label299:
sub $10, $10, $8
add $9, $10, $10
jal jump159
lui $31, 0
sub $9, $9, $8
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
nop
beq $10, $31, label300
nop
label301:
nop
lui $9, 0xfffa
sub $8, $31, $31
nop
nop
add $8, $8, $9
beq $31, $9, label302
nop
label303:
sub $10, $31, $10
nop
lui $31, 0xfffa
nop
jal jump162
sw $31, 0($0)
beq $8, $9, label304
nop
label305:
beq $8, $31, label306
nop
label307:
beq $18, $19, label308
nop
label309:
jal jump163
lui $31, 0
sub $31, $17, $19
beq $17, $31, label310
nop
label311:
nop
lui $31, 0xfffc
nop
sub $19, $31, $19
ori $31, $18, 0xfffd
beq $31, $31, label312
nop
label313:
lui $19, 0xfffe
beq $18, $18, label314
nop
label315:
add $17, $19, $19
beq $17, $18, label316
nop
label317:
nop
beq $17, $18, label318
nop
label319:
beq $19, $18, label320
nop
label321:
jal jump164
sw $31, 0($0)
ori $17, $31, 0xfffa
beq $19, $17, label322
nop
label323:
add $18, $19, $31
lui $17, 0xfffc
lui $31, 0xfffd
beq $17, $17, label324
lui $18, 0xfffc
label325:
sub $17, $18, $18
sub $18, $19, $31
add $19, $19, $18
jal jump165
lui $31, 0
ori $17, $19, 0xffff
beq $17, $31, label326
nop
label327:
lui $17, 0xfffe
ori $19, $19, 0xffff
ori $19, $31, 0xfffa
beq $18, $19, label328
nop
label329:
ori $31, $31, 0xfffb
lui $31, 0xfffc
beq $17, $31, label330
nop
label331:
sub $18, $31, $31
nop
beq $17, $31, label332
nop
label333:
add $19, $31, $18
nop
add $17, $18, $31
nop
nop
nop
sub $19, $18, $18
add $19, $31, $31
add $31, $18, $18
beq $19, $18, label334
nop
label335:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label0:
beq $2, $31, label1
nop
label2:
beq $2, $3, label3
nop
label4:
beq $2, $31, label5
nop
jump1:
ori $31, $31, 12428
jr $31
sub $3, $2, $2
label6:
beq $31, $2, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label8:
beq $31, $31, label9
nop
label10:
beq $2, $2, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $2, label13
nop
label14:
beq $31, $2, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump5:
ori $31, $31, 12568
jr $31
add $2, $2, $3
jump6:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label16:
beq $2, $2, label17
nop
label18:
beq $2, $31, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $2, $31, label21
nop
jump8:
ori $31, $31, 12664
jr $31
sub $31, $2, $31
label22:
beq $2, $31, label23
nop
label24:
beq $31, $2, label25
nop
jump9:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump11:
ori $31, $31, 12744
jr $31
ori $3, $31, 0xfffc
label26:
beq $31, $31, label27
add $2, $31, $31
jump12:
ori $31, $31, 12768
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump14:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label28:
beq $2, $2, label29
add $3, $2, $2
jump15:
lw $31, 0($0)
jr $31
add $31, $9, $11
label30:
beq $10, $11, label31
nop
jump16:
ori $31, $31, 12848
jr $31
ori $31, $9, 0xfffb
jump17:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
label32:
beq $9, $31, label33
nop
jump18:
lw $31, 0($0)
jr $31
nop
label34:
beq $10, $9, label35
nop
jump19:
ori $31, $31, 12920
jr $31
sub $9, $31, $10
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -3400($11)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffa
jump23:
lw $31, 0($0)
jr $31
nop
label36:
beq $10, $9, label37
nop
label38:
beq $31, $10, label39
nop
label40:
beq $10, $9, label41
nop
label42:
beq $9, $10, label43
nop
label44:
beq $31, $31, label45
ori $10, $31, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
jump28:
ori $31, $31, 13096
jr $31
lui $28, 0xfffc
label46:
beq $31, $28, label47
nop
jump29:
lw $31, 0($0)
jr $31
add $29, $29, $28
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
label48:
beq $29, $28, label49
nop
label50:
beq $31, $28, label51
nop
label52:
beq $31, $27, label53
nop
label54:
beq $29, $29, label55
nop
label56:
beq $31, $27, label57
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13220
jr $31
add $31, $29, $29
label58:
beq $31, $28, label59
nop
jump33:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $31, label61
nop
jump34:
ori $31, $31, 13268
jr $31
nop
label62:
beq $31, $29, label63
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $31
label64:
beq $28, $28, label65
ori $31, $28, 0xfffe
jump36:
ori $31, $31, 13308
jr $31
add $29, $31, $31
jump37:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13364
jr $31
lui $28, 0xfffd
jump42:
ori $31, $31, 13380
jr $31
ori $31, $31, 0xfffc
label66:
beq $10, $9, label67
nop
label68:
beq $31, $10, label69
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13484
jr $31
lui $9, 0xfffd
label70:
beq $10, $8, label71
nop
label72:
beq $8, $10, label73
nop
label74:
beq $8, $8, label75
nop
label76:
beq $10, $31, label77
nop
label78:
beq $9, $9, label79
sub $31, $9, $9
label80:
beq $10, $9, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $13, label83
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13676
jr $31
lui $13, 0xfffd
jump48:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
jump49:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump50:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
label84:
beq $31, $13, label85
nop
jump51:
ori $31, $31, 13748
jr $31
add $31, $31, $13
label86:
beq $14, $13, label87
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label88:
beq $14, $14, label89
add $15, $14, $14
jump53:
ori $31, $31, 13800
jr $31
sub $13, $14, $13
label90:
beq $14, $14, label91
nop
label92:
beq $13, $14, label93
nop
jump54:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
jump55:
lw $31, 0($0)
jr $31
nop
label94:
beq $14, $13, label95
nop
jump56:
ori $31, $31, 13916
jr $31
sub $0, $0, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $2, $2, label97
sub $31, $2, $2
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump61:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label98:
beq $0, $31, label99
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump63:
ori $31, $31, 14084
jr $31
sub $2, $2, $31
label100:
beq $2, $31, label101
nop
label102:
beq $2, $2, label103
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $2, $2
label104:
beq $2, $31, label105
nop
label106:
beq $2, $0, label107
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump66:
lw $31, 0($0)
jr $31
add $31, $0, $2
label108:
beq $31, $8, label109
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
label110:
beq $9, $10, label111
nop
label112:
beq $10, $9, label113
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $9, $8, label115
nop
label116:
beq $10, $10, label117
ori $31, $10, 0xffff
label118:
beq $9, $10, label119
nop
jump69:
ori $31, $31, 14336
jr $31
sub $31, $8, $9
jump70:
ori $31, $31, 14364
jr $31
sub $31, $9, $31
jump71:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
label120:
beq $10, $31, label121
nop
label122:
beq $31, $31, label123
nop
jump72:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
jump73:
ori $31, $31, 14424
jr $31
nop
label124:
beq $31, $16, label125
nop
jump74:
ori $31, $31, 14448
jr $31
add $16, $18, $16
label126:
beq $18, $16, label127
nop
label128:
beq $18, $18, label129
nop
label130:
beq $18, $31, label131
nop
label132:
beq $18, $31, label133
nop
label134:
beq $16, $18, label135
nop
label136:
beq $16, $31, label137
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $18, $31, label139
nop
jump76:
ori $31, $31, 14604
jr $31
ori $31, $17, 0xfffe
label140:
beq $17, $31, label141
nop
jump77:
ori $31, $31, 14652
jr $31
nop
jump78:
ori $31, $31, 14660
jr $31
lui $31, 0xfffd
jump79:
ori $31, $31, 14684
jr $31
sub $18, $18, $31
jump80:
lw $31, 0($0)
jr $31
sub $18, $18, $16
label142:
beq $9, $10, label143
nop
jump81:
ori $31, $31, 14716
jr $31
lui $31, 0xfffd
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14744
jr $31
sw $31, 11880($9)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump86:
ori $31, $31, 14780
jr $31
ori $11, $10, 0xffff
label144:
beq $10, $11, label145
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
label146:
beq $11, $10, label147
nop
jump90:
lw $31, 0($0)
jr $31
lw $11, 4088($9)
label148:
beq $10, $9, label149
nop
label150:
beq $10, $11, label151
lui $31, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
jump92:
lw $31, 0($0)
jr $31
add $18, $20, $20
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label152:
beq $19, $31, label153
nop
label154:
beq $20, $18, label155
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label156:
beq $31, $19, label157
nop
jump95:
lw $31, 0($0)
jr $31
sub $20, $18, $19
label158:
beq $20, $18, label159
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label160:
beq $31, $18, label161
nop
jump97:
lw $31, 0($0)
jr $31
nop
label162:
beq $19, $19, label163
nop
jump98:
ori $31, $31, 15208
jr $31
lui $19, 0xfffb
label164:
beq $23, $23, label165
ori $24, $23, 0xfffd
label166:
beq $31, $23, label167
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label168:
beq $23, $23, label169
sub $25, $23, $23
jump100:
ori $31, $31, 15260
jr $31
nop
jump101:
ori $31, $31, 15296
jr $31
add $23, $25, $23
label170:
beq $31, $24, label171
nop
label172:
beq $25, $31, label173
nop
jump102:
ori $31, $31, 15344
jr $31
nop
jump103:
ori $31, $31, 15352
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
label174:
beq $24, $24, label175
sub $31, $24, $24
label176:
beq $23, $31, label177
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label178:
beq $31, $25, label179
nop
label180:
beq $25, $31, label181
nop
jump106:
lw $31, 0($0)
jr $31
nop
label182:
beq $24, $31, label183
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label184:
beq $24, $25, label185
nop
jump108:
ori $31, $31, 15508
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump111:
ori $31, $31, 15592
jr $31
lui $27, 0xfffc
label186:
beq $31, $31, label187
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $27, $31
label188:
beq $31, $31, label189
ori $26, $31, 0xfffd
label190:
beq $26, $27, label191
nop
jump113:
ori $31, $31, 15664
jr $31
nop
label192:
beq $26, $27, label193
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump115:
ori $31, $31, 15696
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label194:
beq $27, $31, label195
nop
label196:
beq $27, $25, label197
nop
label198:
beq $26, $31, label199
nop
label200:
beq $25, $26, label201
nop
jump117:
lw $31, 0($0)
jr $31
add $25, $25, $25
label202:
beq $10, $11, label203
nop
label204:
beq $31, $11, label205
nop
label206:
beq $31, $10, label207
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $10, $11, label209
nop
jump119:
lw $31, 0($0)
jr $31
add $10, $31, $10
label210:
beq $10, $11, label211
nop
label212:
beq $31, $9, label213
nop
label214:
beq $31, $31, label215
sw $31, -5748($31)
jump120:
ori $31, $31, 15880
jr $31
add $10, $11, $31
label216:
beq $31, $11, label217
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label218:
beq $10, $31, label219
nop
jump122:
ori $31, $31, 15928
jr $31
sub $31, $9, $31
label220:
beq $9, $31, label221
nop
jump123:
ori $31, $31, 15948
jr $31
sub $9, $10, $11
label222:
beq $10, $9, label223
nop
label224:
beq $31, $10, label225
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $11, $31, label227
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $9
label228:
beq $10, $11, label229
nop
label230:
beq $10, $11, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $13, $11, label235
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label236:
beq $11, $12, label237
nop
label238:
beq $13, $13, label239
lw $31, 8724($13)
jump127:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label240:
beq $31, $13, label241
nop
label242:
beq $12, $31, label243
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label244:
beq $12, $12, label245
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16288
jr $31
add $11, $11, $31
label246:
beq $13, $31, label247
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label248:
beq $26, $31, label249
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $25, $31
label250:
beq $31, $25, label251
nop
label252:
beq $27, $25, label253
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump136:
lw $31, 0($0)
jr $31
nop
label254:
beq $25, $31, label255
nop
label256:
beq $27, $26, label257
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16472
jr $31
lw $31, 5472($27)
jump139:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label258:
beq $25, $31, label259
nop
jump140:
ori $31, $31, 16536
jr $31
nop
label260:
beq $25, $27, label261
nop
label262:
beq $27, $26, label263
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump142:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump143:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump144:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label264:
beq $31, $10, label265
nop
label266:
beq $10, $31, label267
nop
label268:
beq $9, $31, label269
nop
label270:
beq $31, $31, label271
ori $10, $31, 0xfffe
label272:
beq $9, $11, label273
nop
label274:
beq $10, $31, label275
add $9, $10, $31
jump145:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
jump146:
ori $31, $31, 16760
jr $31
add $9, $11, $10
label276:
beq $31, $9, label277
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16812
jr $31
nop
label278:
beq $9, $10, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label280:
beq $7, $31, label281
nop
label282:
beq $6, $31, label283
nop
jump152:
lw $31, 0($0)
jr $31
nop
label284:
beq $7, $7, label285
nop
label286:
beq $6, $31, label287
nop
label288:
beq $5, $6, label289
nop
jump153:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label290:
beq $7, $7, label291
lui $31, 0xfffb
jump154:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump157:
ori $31, $31, 17128
jr $31
nop
label292:
beq $31, $8, label293
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $10, $8, label295
nop
label296:
beq $31, $9, label297
nop
label298:
beq $31, $9, label299
nop
jump159:
ori $31, $31, 17248
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label300:
beq $10, $31, label301
nop
label302:
beq $31, $9, label303
nop
jump162:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffb
label304:
beq $8, $9, label305
nop
label306:
beq $8, $31, label307
nop
label308:
beq $18, $19, label309
nop
jump163:
ori $31, $31, 17368
jr $31
sub $31, $31, $17
label310:
beq $17, $31, label311
nop
label312:
beq $31, $31, label313
lui $18, 0xfffa
label314:
beq $18, $18, label315
add $17, $18, $18
label316:
beq $17, $18, label317
nop
label318:
beq $17, $18, label319
nop
label320:
beq $19, $18, label321
nop
jump164:
lw $31, 0($0)
jr $31
nop
label322:
beq $19, $17, label323
nop
label324:
beq $17, $17, label325
nop
jump165:
ori $31, $31, 17512
jr $31
nop
label326:
beq $17, $31, label327
nop
label328:
beq $18, $19, label329
nop
label330:
beq $17, $31, label331
nop
label332:
beq $17, $31, label333
nop
label334:
beq $19, $18, label335
nop
end:
