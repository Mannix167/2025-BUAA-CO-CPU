lui $0, 0x881e
ori $0, $0, 0x647b
lui $1, 0x2de
ori $1, $1, 0x7cd6
lui $2, 0xeb99
ori $2, $2, 0x9bdd
lui $3, 0x670d
ori $3, $3, 0xcac5
lui $4, 0x7cf1
ori $4, $4, 0x6b31
lui $5, 0x262c
ori $5, $5, 0x2743
lui $6, 0xa0bb
ori $6, $6, 0xd6b4
lui $7, 0xe8db
ori $7, $7, 0x6af7
lui $8, 0x2925
ori $8, $8, 0xbf9d
lui $9, 0x819d
ori $9, $9, 0x35b0
lui $10, 0xf67
ori $10, $10, 0xd902
lui $11, 0xe34a
ori $11, $11, 0xd433
lui $12, 0xd1f8
ori $12, $12, 0x4ad6
lui $13, 0x4657
ori $13, $13, 0x5a3f
lui $14, 0x7ce0
ori $14, $14, 0x97a3
lui $15, 0x6c0
ori $15, $15, 0xa98c
lui $16, 0xbeb5
ori $16, $16, 0xff0d
lui $17, 0x3d27
ori $17, $17, 0x5d95
lui $18, 0xe220
ori $18, $18, 0x8892
lui $19, 0x5564
ori $19, $19, 0xa
lui $20, 0xb359
ori $20, $20, 0x62bb
lui $21, 0xba84
ori $21, $21, 0x2d2f
lui $22, 0x98c5
ori $22, $22, 0x670d
lui $23, 0x8591
ori $23, $23, 0xa922
lui $24, 0x1e0e
ori $24, $24, 0x5c61
lui $25, 0x414c
ori $25, $25, 0xe576
lui $26, 0x371a
ori $26, $26, 0x77d5
lui $27, 0x6d1f
ori $27, $27, 0x2c63
lui $28, 0x9c8b
ori $28, $28, 0x4dd4
lui $29, 0x3e23
ori $29, $29, 0x4b3a
lui $30, 0xcaed
ori $30, $30, 0x1aba
lui $31, 0xd23f
ori $31, $31, 0x57c5
sub $31, $18, $18
jal jump0
sw $31, 0($0)
nop
lui $17, 0xfffc
sub $17, $18, $31
ori $17, $31, 0xfffb
beq $16, $18, label0
nop
label1:
ori $31, $17, 0xffff
add $17, $16, $17
add $18, $18, $16
jal jump1
lui $31, 0
nop
lui $17, 0xfffd
beq $16, $18, label2
nop
label3:
beq $17, $16, label4
nop
label5:
nop
lui $18, 0xfffd
ori $17, $17, 0xfffb
ori $17, $16, 0xfffb
beq $16, $16, label6
nop
label7:
ori $17, $16, 0xfffe
beq $17, $18, label8
nop
label9:
beq $17, $31, label10
nop
label11:
sub $17, $31, $17
nop
nop
jal jump2
lui $31, 0
lui $16, 0xfffe
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
add $18, $31, $31
add $18, $16, $31
jal jump5
lui $1, 0xffff
lui $18, 0xfffb
beq $18, $16, label12
nop
label13:
add $17, $18, $16
ori $17, $18, 0xffff
jal jump6
lui $1, 0xffff
ori $18, $31, 0xffff
beq $31, $31, label14
nop
label15:
lui $16, 0xffff
add $31, $31, $17
beq $18, $31, label16
nop
label17:
add $17, $16, $16
sub $16, $18, $16
beq $17, $17, label18
nop
label19:
nop
ori $17, $16, 0xfffc
lui $31, 0xfffb
sub $31, $31, $16
beq $10, $10, label20
nop
label21:
beq $11, $11, label22
nop
label23:
beq $31, $10, label24
nop
label25:
sub $31, $31, $31
sub $10, $11, $31
jal jump7
lui $1, 0xffff
beq $11, $9, label26
nop
label27:
nop
sub $31, $9, $31
jal jump8
sw $31, 0($0)
lui $10, 0xfffa
nop
lui $11, 0xfffa
beq $31, $31, label28
sw $31, -6672($31)
label29:
nop
jal jump9
sw $31, 0($0)
sub $31, $31, $31
beq $11, $31, label30
nop
label31:
ori $11, $9, 0xffff
sub $11, $31, $9
add $9, $31, $31
nop
beq $11, $9, label32
nop
label33:
lui $11, 0xfffe
jal jump10
sw $31, 0($0)
lui $9, 0xfffd
lui $9, 0xffff
add $31, $9, $31
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
ori $31, $31, 0xffff
add $10, $9, $11
beq $31, $31, label34
ori $9, $31, 0xfffe
label35:
add $31, $11, $10
ori $11, $31, 0xfffc
sub $31, $11, $10
jal jump13
sw $31, 0($0)
lui $31, 0xfffd
add $9, $11, $10
beq $10, $11, label36
nop
label37:
lui $31, 0xfffc
beq $11, $31, label38
nop
label39:
nop
nop
add $9, $9, $11
nop
nop
lui $9, 0xfffa
sub $9, $31, $31
nop
beq $2, $2, label40
lui $3, 0xfffb
label41:
ori $2, $31, 0xfffb
nop
add $2, $31, $2
add $2, $2, $2
jal jump14
sw $31, 0($0)
beq $3, $2, label42
nop
label43:
add $2, $3, $2
add $2, $3, $31
jal jump15
sw $31, 0($0)
beq $2, $2, label44
nop
label45:
jal jump16
lui $31, 0
sub $2, $2, $31
ori $3, $31, 0xfffc
beq $2, $2, label46
nop
label47:
jal jump17
lui $1, 0xffff
beq $2, $2, label48
nop
label49:
beq $2, $2, label50
add $31, $2, $2
label51:
jal jump18
lui $31, 0
beq $3, $2, label52
nop
label53:
nop
nop
nop
beq $31, $3, label54
nop
label55:
jal jump19
sw $31, 0($0)
sub $31, $31, $2
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
beq $31, $2, label56
nop
label57:
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
jal jump24
lui $31, 0
sub $2, $3, $31
nop
jal jump25
lui $1, 0xffff
beq $2, $2, label58
add $3, $2, $2
label59:
add $2, $2, $2
lui $2, 0xffff
sub $3, $31, $2
jal jump26
sw $31, 0($0)
nop
add $3, $3, $3
ori $2, $2, 0xfffd
nop
beq $31, $2, label60
nop
label61:
sub $3, $31, $31
jal jump27
lui $31, 0
beq $2, $2, label62
sub $3, $2, $2
label63:
ori $2, $2, 0xfffd
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
lui $29, 0xfffd
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
add $29, $29, $27
jal jump32
lui $31, 0
beq $28, $28, label64
add $31, $28, $28
label65:
beq $27, $31, label66
nop
label67:
jal jump33
sw $31, 0($0)
beq $31, $29, label68
nop
label69:
add $27, $31, $29
beq $27, $29, label70
nop
label71:
sub $27, $31, $29
sub $29, $27, $31
sub $27, $31, $28
jal jump34
sw $31, 0($0)
nop
ori $28, $28, 0xfffd
beq $28, $27, label72
nop
label73:
ori $29, $27, 0xfffe
nop
jal jump35
lui $1, 0xffff
nop
nop
beq $29, $27, label74
nop
label75:
jal jump36
lui $1, 0xffff
lui $27, 0xffff
sub $28, $29, $28
beq $29, $29, label76
nop
label77:
sub $27, $29, $27
beq $29, $29, label78
lui $28, 0xfffc
label79:
lui $27, 0xfffe
add $29, $31, $29
beq $28, $27, label80
nop
label81:
sub $29, $27, $29
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
ori $29, $31, 0xfffd
jal jump39
sw $31, 0($0)
lui $29, 0xfffa
ori $31, $31, 0xfffb
ori $31, $31, 0xfffb
jal jump40
lui $31, 0
add $28, $27, $29
nop
nop
ori $31, $31, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
nop
sub $15, $31, $16
beq $16, $17, label82
nop
label83:
nop
nop
jal jump43
lui $31, 0
sub $31, $16, $31
lui $31, 0xfffd
beq $31, $15, label84
nop
label85:
jal jump44
sw $31, 0($0)
ori $16, $31, 0xfffe
lui $17, 0xfffd
beq $16, $31, label86
nop
label87:
jal jump45
lui $1, 0xffff
sub $15, $15, $17
lui $16, 0xfffb
add $16, $31, $31
beq $17, $17, label88
sub $16, $17, $17
label89:
beq $17, $31, label90
nop
label91:
ori $16, $15, 0xffff
lui $31, 0xfffa
ori $15, $15, 0xfffa
add $17, $15, $31
jal jump46
sw $31, 0($0)
lui $31, 0xfffa
add $17, $16, $16
add $31, $17, $16
add $31, $31, $17
ori $15, $31, 0xfffa
jal jump47
lui $31, 0
jal jump48
lui $31, 0
nop
ori $31, $16, 0xfffe
lui $31, 0xfffa
nop
sub $31, $31, $15
nop
sub $15, $15, $31
lui $31, 0xfffd
beq $17, $16, label92
nop
label93:
beq $15, $31, label94
nop
label95:
beq $17, $31, label96
nop
label97:
ori $31, $31, 0xfffa
nop
nop
jal jump49
sw $31, 0($0)
ori $15, $31, 0xfffb
beq $31, $17, label98
nop
label99:
add $31, $15, $16
beq $15, $17, label100
nop
label101:
sub $17, $15, $31
nop
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
ori $11, $31, 0xfffc
jal jump52
sw $31, 0($0)
ori $12, $31, 0xfffa
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
ori $31, $12, 0xfffd
nop
ori $11, $11, 0xfffa
ori $31, $11, 0xffff
ori $11, $13, 0xfffe
sub $12, $11, $11
sub $12, $11, $31
beq $12, $11, label102
nop
label103:
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
lui $11, 0xfffa
sub $12, $31, $12
beq $13, $31, label104
nop
label105:
nop
add $11, $11, $12
add $12, $11, $12
lui $13, 0xfffe
jal jump57
lui $1, 0xffff
add $31, $12, $31
add $11, $31, $13
beq $12, $13, label106
nop
label107:
ori $13, $11, 0xfffa
jal jump58
sw $31, 0($0)
ori $11, $12, 0xffff
jal jump59
lui $1, 0xffff
lui $31, 0xfffd
jal jump60
sw $31, 0($0)
lui $12, 0xfffe
ori $11, $13, 0xffff
ori $11, $11, 0xfffa
jal jump61
lui $31, 0
jal jump62
lui $31, 0
ori $13, $13, 0xfffa
add $11, $13, $12
sub $12, $12, $13
add $31, $11, $13
jal jump63
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump64
lui $1, 0xffff
lui $12, 0xfffa
jal jump65
sw $31, 0($0)
lui $13, 0xfffd
sub $31, $4, $6
sub $5, $5, $31
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
nop
lui $4, 0xffff
lui $5, 0xfffc
beq $6, $31, label108
nop
label109:
add $5, $31, $4
beq $4, $5, label110
nop
label111:
jal jump68
sw $31, 0($0)
lui $5, 0xfffb
lui $6, 0xfffb
nop
add $4, $4, $5
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
ori $5, $6, 0xfffa
lui $31, 0xfffd
jal jump71
lui $31, 0
lui $31, 0xfffc
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $1, 0xffff
nop
sub $4, $5, $6
jal jump75
sw $31, 0($0)
lui $4, 0xfffa
add $5, $6, $4
nop
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
ori $4, $31, 0xfffe
sub $4, $31, $5
lui $31, 0xfffb
ori $4, $6, 0xfffd
nop
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
add $5, $5, $31
beq $6, $4, label112
nop
label113:
add $31, $31, $5
add $31, $4, $4
add $6, $4, $5
beq $4, $6, label114
nop
label115:
jal jump80
sw $31, 0($0)
add $6, $31, $4
ori $5, $5, 0xfffe
lui $31, 0xfffd
beq $11, $10, label116
nop
label117:
beq $10, $31, label118
nop
label119:
sub $11, $11, $11
ori $9, $10, 0xfffd
beq $10, $9, label120
nop
label121:
jal jump81
lui $31, 0
sub $11, $9, $11
nop
sub $10, $10, $9
nop
beq $11, $9, label122
nop
label123:
sub $10, $11, $31
sub $9, $9, $31
ori $9, $10, 0xfffb
nop
sub $9, $31, $9
beq $11, $11, label124
nop
label125:
lui $10, 0xffff
jal jump82
lui $1, 0xffff
ori $9, $11, 0xfffd
beq $11, $10, label126
nop
label127:
add $11, $10, $9
jal jump83
sw $31, 0($0)
ori $10, $10, 0xfffe
jal jump84
lui $31, 0
nop
nop
ori $31, $10, 0xfffb
beq $9, $10, label128
nop
label129:
jal jump85
lui $31, 0
nop
beq $11, $11, label130
nop
label131:
nop
add $11, $9, $9
add $9, $9, $10
add $31, $9, $10
beq $10, $31, label132
nop
label133:
jal jump86
lui $1, 0xffff
add $10, $10, $9
lui $10, 0xffff
jal jump87
lui $1, 0xffff
beq $11, $31, label134
nop
label135:
sub $10, $11, $31
nop
lui $11, 0xfffc
sub $10, $11, $31
nop
sub $31, $11, $31
ori $10, $9, 0xfffb
beq $11, $11, label136
sub $31, $11, $11
label137:
add $17, $17, $31
ori $16, $16, 0xfffc
beq $17, $16, label138
nop
label139:
jal jump88
lui $31, 0
sub $17, $16, $17
jal jump89
lui $1, 0xffff
nop
jal jump90
lui $31, 0
add $18, $17, $17
lui $17, 0xfffc
nop
sub $18, $16, $31
nop
lui $18, 0xfffb
ori $18, $17, 0xffff
sub $16, $17, $17
sub $18, $16, $16
lui $31, 0xfffe
jal jump91
lui $1, 0xffff
beq $18, $18, label140
nop
label141:
nop
ori $31, $17, 0xfffa
lui $16, 0xffff
lui $16, 0xffff
lui $16, 0xfffd
sub $16, $16, $16
sub $18, $17, $16
lui $31, 0xfffd
add $16, $16, $31
beq $31, $17, label142
nop
label143:
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
beq $31, $17, label144
nop
label145:
beq $31, $31, label146
add $18, $31, $31
label147:
lui $31, 0xfffb
nop
nop
jal jump94
lui $31, 0
sub $18, $16, $18
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
lui $18, 0xfffa
ori $16, $18, 0xffff
beq $31, $18, label148
nop
label149:
sub $16, $16, $18
jal jump97
sw $31, 0($0)
add $17, $18, $18
beq $16, $18, label150
nop
label151:
jal jump98
lui $31, 0
nop
jal jump99
sw $31, 0($0)
beq $12, $10, label152
nop
label153:
sub $31, $11, $11
jal jump100
lui $1, 0xffff
ori $31, $10, 0xfffc
jal jump101
lui $1, 0xffff
nop
beq $11, $31, label154
nop
label155:
beq $31, $11, label156
nop
label157:
sub $10, $10, $10
sub $11, $11, $10
ori $10, $11, 0xfffb
ori $12, $11, 0xfffa
ori $10, $12, 0xfffd
lui $11, 0xfffd
lui $31, 0xfffc
lui $11, 0xfffc
beq $11, $10, label158
nop
label159:
ori $31, $11, 0xfffd
ori $10, $10, 0xffff
add $10, $10, $10
beq $31, $31, label160
nop
label161:
add $31, $12, $31
beq $12, $12, label162
ori $31, $12, 0xfffe
label163:
jal jump102
lui $31, 0
jal jump103
lui $31, 0
add $10, $10, $10
ori $12, $31, 0xfffb
jal jump104
sw $31, 0($0)
add $10, $10, $12
add $12, $31, $12
ori $11, $11, 0xfffe
lui $11, 0xfffa
beq $31, $11, label164
nop
label165:
beq $10, $11, label166
nop
label167:
nop
sub $10, $10, $31
sub $11, $12, $12
jal jump105
sw $31, 0($0)
lui $12, 0xfffc
beq $31, $12, label168
nop
label169:
add $12, $31, $10
add $31, $12, $11
sub $31, $12, $11
nop
lui $10, 0xfffe
jal jump106
sw $31, 0($0)
lui $10, 0xfffd
lui $12, 0xfffb
jal jump107
lui $1, 0xffff
add $12, $12, $31
ori $31, $10, 0xfffb
add $12, $12, $11
ori $11, $10, 0xfffb
beq $11, $11, label170
nop
label171:
lui $10, 0xfffe
jal jump108
lui $1, 0xffff
add $12, $11, $10
add $12, $12, $11
add $12, $10, $11
beq $31, $31, label172
sw $31, -6100($31)
label173:
lui $31, 0xfffd
add $11, $31, $11
nop
nop
add $31, $31, $31
add $10, $11, $11
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
beq $31, $31, label174
sw $31, 9176($31)
label175:
nop
lui $10, 0xfffd
sub $10, $10, $11
beq $10, $11, label176
nop
label177:
beq $11, $12, label178
nop
label179:
beq $12, $10, label180
nop
label181:
sub $11, $12, $31
add $11, $11, $31
sub $31, $10, $12
add $12, $11, $12
ori $10, $31, 0xffff
sub $11, $12, $11
sub $10, $11, $31
lui $31, 0xfffd
ori $10, $10, 0xfffc
add $11, $12, $10
ori $10, $12, 0xfffb
beq $10, $31, label182
nop
label183:
jal jump112
lui $31, 0
ori $11, $31, 0xfffd
nop
jal jump113
lui $1, 0xffff
add $10, $31, $31
beq $31, $31, label184
sw $31, -8552($31)
label185:
sub $31, $12, $31
jal jump114
sw $31, 0($0)
beq $31, $12, label186
nop
label187:
ori $12, $10, 0xfffa
sub $10, $10, $31
nop
sub $31, $5, $6
jal jump115
lui $1, 0xffff
beq $6, $6, label188
nop
label189:
nop
add $6, $6, $31
ori $5, $6, 0xfffb
beq $31, $5, label190
nop
label191:
sub $5, $5, $5
jal jump116
sw $31, 0($0)
beq $5, $4, label192
nop
label193:
add $6, $31, $6
jal jump117
lui $31, 0
ori $6, $5, 0xfffd
beq $5, $5, label194
lui $6, 0xfffe
label195:
nop
lui $5, 0xfffb
jal jump118
lui $31, 0
add $5, $4, $6
jal jump119
sw $31, 0($0)
ori $31, $6, 0xfffa
lui $4, 0xfffb
nop
beq $6, $6, label196
sw $6, 2440($6)
label197:
lui $31, 0xfffe
ori $4, $31, 0xfffc
ori $6, $31, 0xfffe
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
sub $5, $4, $6
sub $6, $4, $4
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
nop
sub $5, $31, $5
beq $6, $4, label198
nop
label199:
jal jump124
lui $31, 0
add $6, $31, $6
nop
nop
nop
beq $31, $5, label200
nop
label201:
nop
sub $31, $5, $31
add $31, $4, $4
jal jump125
lui $1, 0xffff
add $31, $4, $5
nop
ori $31, $31, 0xfffc
nop
nop
lui $18, 0xfffa
nop
lui $18, 0xfffb
add $31, $31, $20
lui $31, 0xffff
add $19, $19, $31
ori $31, $18, 0xfffb
lui $18, 0xfffe
jal jump126
sw $31, 0($0)
add $20, $31, $18
ori $31, $31, 0xfffe
ori $18, $20, 0xfffe
add $19, $31, $31
lui $31, 0xfffa
nop
beq $20, $19, label202
nop
label203:
jal jump127
lui $1, 0xffff
add $31, $18, $31
nop
lui $31, 0xfffa
jal jump128
lui $1, 0xffff
beq $18, $20, label204
nop
label205:
jal jump129
lui $1, 0xffff
sub $19, $19, $20
jal jump130
lui $31, 0
sub $19, $19, $20
sub $19, $19, $20
beq $19, $20, label206
nop
label207:
lui $31, 0xfffb
sub $20, $20, $31
lui $31, 0xffff
beq $18, $19, label208
nop
label209:
beq $18, $18, label210
sw $18, 6028($18)
label211:
sub $18, $31, $31
sub $20, $31, $18
nop
nop
ori $31, $20, 0xfffa
beq $18, $20, label212
nop
label213:
sub $18, $31, $20
jal jump131
lui $31, 0
beq $19, $18, label214
nop
label215:
beq $31, $31, label216
sw $31, 4964($31)
label217:
beq $19, $19, label218
ori $18, $19, 0xfffe
label219:
nop
beq $19, $20, label220
nop
label221:
nop
lui $18, 0xfffa
ori $19, $19, 0xfffc
sub $9, $7, $9
beq $31, $31, label222
nop
label223:
lui $9, 0xfffb
add $8, $8, $9
sub $9, $7, $7
sub $9, $9, $31
jal jump132
lui $1, 0xffff
add $7, $8, $9
add $9, $9, $7
beq $7, $9, label224
sub $8, $7, $9
label225:
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
beq $31, $7, label226
nop
label227:
sub $7, $31, $31
ori $7, $9, 0xfffc
ori $31, $8, 0xffff
beq $31, $8, label228
add $9, $31, $8
label229:
add $31, $31, $7
sub $9, $9, $8
add $9, $31, $7
nop
beq $9, $7, label230
nop
label231:
jal jump135
sw $31, 0($0)
add $9, $31, $7
lui $8, 0xfffb
sub $7, $8, $9
jal jump136
lui $1, 0xffff
beq $31, $8, label232
nop
label233:
jal jump137
lui $31, 0
sub $7, $9, $31
lui $8, 0xfffd
add $9, $9, $8
add $31, $31, $7
beq $9, $7, label234
nop
label235:
jal jump138
lui $31, 0
sub $7, $7, $8
lui $31, 0xffff
beq $7, $9, label236
nop
label237:
jal jump139
lui $1, 0xffff
nop
beq $31, $8, label238
nop
label239:
ori $7, $7, 0xffff
ori $8, $7, 0xfffc
sub $9, $7, $8
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
lui $31, 0xfffc
jal jump142
sw $31, 0($0)
lui $8, 0xfffd
add $31, $16, $14
jal jump143
lui $31, 0
beq $31, $15, label240
nop
label241:
ori $31, $14, 0xfffd
nop
sub $31, $14, $31
lui $15, 0xfffd
nop
sub $14, $14, $16
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
beq $15, $31, label242
nop
label243:
beq $16, $16, label244
nop
label245:
ori $31, $15, 0xfffd
beq $31, $31, label246
ori $15, $31, 0xfffb
label247:
beq $16, $16, label248
nop
label249:
beq $16, $15, label250
nop
label251:
add $31, $16, $16
ori $15, $16, 0xfffa
lui $16, 0xffff
nop
add $15, $16, $14
lui $31, 0xfffe
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
add $15, $16, $31
sub $15, $31, $16
beq $14, $31, label252
nop
label253:
jal jump148
sw $31, 0($0)
sub $15, $31, $15
nop
sub $16, $15, $14
nop
lui $14, 0xffff
add $14, $16, $15
ori $15, $14, 0xfffa
beq $15, $16, label254
nop
label255:
beq $31, $14, label256
nop
label257:
lui $15, 0xfffc
beq $15, $15, label258
sub $31, $15, $15
label259:
sub $15, $14, $16
ori $15, $16, 0xfffa
nop
sub $14, $16, $31
nop
nop
add $31, $31, $16
nop
lui $31, 0xfffc
sub $31, $16, $15
jal jump149
lui $1, 0xffff
beq $20, $20, label260
sub $18, $20, $20
label261:
lui $19, 0xfffe
jal jump150
lui $1, 0xffff
sub $31, $31, $18
beq $20, $20, label262
nop
label263:
beq $18, $20, label264
nop
label265:
lui $19, 0xfffe
lui $19, 0xfffb
lui $18, 0xffff
ori $18, $19, 0xfffb
lui $31, 0xfffb
ori $19, $31, 0xfffb
lui $20, 0xffff
beq $31, $19, label266
nop
label267:
nop
add $19, $31, $31
add $31, $20, $20
beq $19, $31, label268
nop
label269:
ori $19, $20, 0xfffc
sub $20, $19, $18
lui $20, 0xfffb
jal jump151
lui $31, 0
jal jump152
lui $31, 0
beq $20, $18, label270
nop
label271:
lui $20, 0xfffe
beq $31, $18, label272
nop
label273:
add $18, $31, $31
nop
beq $31, $31, label274
add $18, $31, $31
label275:
lui $18, 0xfffd
nop
nop
jal jump153
lui $1, 0xffff
add $18, $31, $19
jal jump154
lui $1, 0xffff
lui $19, 0xffff
lui $20, 0xfffa
ori $20, $20, 0xffff
ori $18, $20, 0xffff
add $31, $18, $18
beq $18, $31, label276
nop
label277:
beq $19, $20, label278
nop
label279:
add $19, $31, $19
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
lui $20, 0xfffe
ori $18, $19, 0xfffa
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
ori $3, $4, 0xffff
ori $5, $4, 0xfffc
beq $5, $5, label280
sub $3, $5, $5
label281:
add $5, $31, $3
nop
add $3, $4, $4
add $31, $3, $31
ori $5, $3, 0xffff
nop
add $5, $3, $3
beq $3, $5, label282
nop
label283:
jal jump159
sw $31, 0($0)
sub $4, $4, $31
ori $5, $4, 0xfffd
add $5, $4, $4
ori $4, $5, 0xfffa
beq $5, $4, label284
nop
label285:
jal jump160
sw $31, 0($0)
beq $4, $4, label286
add $3, $4, $4
label287:
beq $3, $4, label288
nop
label289:
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
nop
jal jump163
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $4, $4, label290
ori $5, $4, 0xfffe
label291:
lui $3, 0xffff
sub $3, $3, $3
ori $5, $31, 0xfffc
beq $3, $4, label292
nop
label293:
jal jump164
lui $1, 0xffff
beq $5, $3, label294
nop
label295:
ori $3, $31, 0xfffb
sub $31, $3, $5
sub $4, $5, $5
sub $5, $4, $31
beq $4, $5, label296
nop
label297:
lui $3, 0xfffd
beq $5, $31, label298
nop
label299:
sub $5, $31, $4
nop
add $5, $31, $4
nop
nop
add $5, $3, $3
add $4, $4, $5
add $3, $31, $4
add $3, $4, $31
ori $3, $31, 0xfffb
nop
beq $26, $25, label300
nop
label301:
jal jump165
lui $31, 0
sub $31, $25, $24
beq $24, $31, label302
nop
label303:
jal jump166
sw $31, 0($0)
beq $31, $31, label304
nop
label305:
beq $31, $26, label306
nop
label307:
ori $24, $25, 0xfffc
add $24, $24, $24
jal jump167
lui $31, 0
nop
ori $24, $26, 0xfffb
ori $24, $26, 0xfffa
lui $26, 0xfffb
ori $31, $25, 0xfffe
lui $24, 0xfffa
nop
jal jump168
sw $31, 0($0)
lui $31, 0xfffb
nop
add $24, $25, $31
nop
jal jump169
lui $1, 0xffff
beq $26, $31, label308
nop
label309:
nop
lui $31, 0xfffe
nop
beq $31, $24, label310
nop
label311:
ori $24, $24, 0xfffe
jal jump170
sw $31, 0($0)
beq $24, $26, label312
nop
label313:
lui $31, 0xfffd
ori $31, $31, 0xfffd
jal jump171
lui $1, 0xffff
add $31, $25, $25
sub $25, $25, $31
ori $31, $26, 0xfffc
jal jump172
sw $31, 0($0)
add $24, $24, $25
ori $31, $31, 0xfffc
add $31, $24, $26
jal jump173
sw $31, 0($0)
beq $25, $24, label314
nop
label315:
nop
ori $31, $31, 0xfffb
jal jump174
sw $31, 0($0)
nop
sub $24, $26, $31
ori $26, $24, 0xffff
lui $6, 0xfffb
ori $6, $7, 0xfffe
beq $7, $7, label316
lui $6, 0xfffe
label317:
lui $7, 0xfffb
jal jump175
lui $1, 0xffff
nop
lui $31, 0xfffb
sub $5, $31, $31
jal jump176
lui $31, 0
add $31, $6, $31
add $6, $6, $7
add $31, $31, $6
add $31, $6, $5
sub $7, $7, $7
add $31, $31, $7
nop
sub $7, $6, $7
add $5, $5, $5
sub $31, $31, $7
jal jump177
lui $31, 0
lui $7, 0xfffe
jal jump178
sw $31, 0($0)
nop
jal jump179
lui $31, 0
lui $7, 0xfffd
lui $7, 0xfffe
ori $5, $5, 0xfffa
lui $6, 0xfffc
lui $6, 0xfffb
lui $6, 0xfffa
sub $5, $6, $31
beq $6, $6, label318
lui $7, 0xfffe
label319:
add $5, $31, $7
beq $5, $6, label320
nop
label321:
nop
add $31, $5, $5
sub $6, $5, $6
lui $31, 0xfffd
beq $31, $6, label322
nop
label323:
ori $5, $5, 0xfffd
jal jump180
lui $1, 0xffff
beq $6, $6, label324
nop
label325:
jal jump181
lui $31, 0
add $31, $6, $31
ori $7, $6, 0xffff
lui $7, 0xffff
beq $6, $6, label326
nop
label327:
ori $31, $6, 0xfffa
nop
ori $6, $6, 0xfffa
beq $19, $17, label328
nop
label329:
add $31, $18, $18
jal jump182
sw $31, 0($0)
sub $19, $31, $17
nop
beq $17, $18, label330
nop
label331:
beq $19, $31, label332
nop
label333:
jal jump183
lui $1, 0xffff
jal jump184
lui $31, 0
jal jump185
sw $31, 0($0)
lui $17, 0xffff
nop
nop
beq $19, $31, label334
nop
label335:
beq $19, $31, label336
nop
label337:
jal jump186
lui $31, 0
jal jump187
lui $31, 0
beq $17, $18, label338
nop
label339:
jal jump188
lui $1, 0xffff
add $18, $18, $19
nop
sub $18, $18, $31
jal jump189
sw $31, 0($0)
jal jump190
lui $1, 0xffff
beq $19, $18, label340
nop
label341:
ori $31, $31, 0xfffe
jal jump191
lui $1, 0xffff
jal jump192
lui $1, 0xffff
ori $19, $17, 0xfffd
jal jump193
lui $1, 0xffff
add $18, $17, $18
nop
beq $18, $17, label342
nop
label343:
lui $18, 0xfffc
lui $19, 0xfffc
jal jump194
lui $1, 0xffff
ori $19, $17, 0xfffd
sub $18, $31, $18
beq $19, $18, label344
nop
label345:
add $19, $31, $18
add $19, $17, $17
beq $19, $19, label346
nop
label347:
jal jump195
sw $31, 0($0)
add $18, $31, $31
add $18, $19, $31
ori $31, $17, 0xffff
sub $31, $18, $17
ori $18, $17, 0xfffe
lui $31, 0xfffb
jal jump196
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label0:
beq $16, $18, label1
nop
jump1:
ori $31, $31, 12340
jr $31
nop
label2:
beq $16, $18, label3
nop
label4:
beq $17, $16, label5
nop
label6:
beq $16, $16, label7
nop
label8:
beq $17, $18, label9
nop
label10:
beq $17, $31, label11
nop
jump2:
ori $31, $31, 12428
jr $31
sub $18, $18, $16
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump4:
ori $31, $31, 12448
jr $31
sub $18, $16, $17
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
label12:
beq $18, $16, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
label14:
beq $31, $31, label15
nop
label16:
beq $18, $31, label17
nop
label18:
beq $17, $17, label19
sub $16, $17, $17
label20:
beq $10, $10, label21
lui $9, 0xfffb
label22:
beq $11, $11, label23
nop
label24:
beq $31, $10, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label26:
beq $11, $9, label27
nop
jump8:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label28:
beq $31, $31, label29
nop
jump9:
lw $31, 0($0)
jr $31
ori $11, $9, 0xffff
label30:
beq $11, $31, label31
nop
label32:
beq $11, $9, label33
nop
jump10:
lw $31, 0($0)
jr $31
lw $9, 8536($9)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
label34:
beq $31, $31, label35
nop
jump13:
lw $31, 0($0)
jr $31
nop
label36:
beq $10, $11, label37
nop
label38:
beq $11, $31, label39
nop
label40:
beq $2, $2, label41
add $3, $2, $2
jump14:
lw $31, 0($0)
jr $31
nop
label42:
beq $3, $2, label43
nop
jump15:
lw $31, 0($0)
jr $31
add $2, $31, $2
label44:
beq $2, $2, label45
nop
jump16:
ori $31, $31, 12892
jr $31
add $31, $2, $3
label46:
beq $2, $2, label47
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $2, $2, label49
nop
label50:
beq $2, $2, label51
ori $31, $2, 0xfffb
jump18:
ori $31, $31, 12940
jr $31
lui $3, 0xfffc
label52:
beq $3, $2, label53
nop
label54:
beq $31, $3, label55
nop
jump19:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $2, label57
nop
jump22:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump23:
ori $31, $31, 13020
jr $31
add $3, $3, $31
jump24:
ori $31, $31, 13028
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label58:
beq $2, $2, label59
ori $3, $2, 0xfffb
jump26:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label60:
beq $31, $2, label61
nop
jump27:
ori $31, $31, 13108
jr $31
nop
label62:
beq $2, $2, label63
ori $3, $2, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
jump30:
ori $31, $31, 13148
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffa
jump32:
ori $31, $31, 13168
jr $31
ori $28, $28, 0xfffd
label64:
beq $28, $28, label65
ori $31, $28, 0xfffb
label66:
beq $27, $31, label67
nop
jump33:
lw $31, 0($0)
jr $31
add $27, $27, $29
label68:
beq $31, $29, label69
nop
label70:
beq $27, $29, label71
nop
jump34:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label72:
beq $28, $27, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffc
label74:
beq $29, $27, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $29
label76:
beq $29, $29, label77
nop
label78:
beq $29, $29, label79
add $28, $29, $29
label80:
beq $28, $27, label81
nop
jump37:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $28, $31, $29
jump40:
ori $31, $31, 13384
jr $31
sub $29, $28, $29
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
label82:
beq $16, $17, label83
nop
jump43:
ori $31, $31, 13448
jr $31
sw $31, 968($16)
label84:
beq $31, $15, label85
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
label86:
beq $16, $31, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
label88:
beq $17, $17, label89
lui $16, 0xfffc
label90:
beq $17, $31, label91
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13576
jr $31
ori $17, $15, 0xffff
jump48:
ori $31, $31, 13584
jr $31
add $16, $17, $16
label92:
beq $17, $16, label93
nop
label94:
beq $15, $31, label95
nop
label96:
beq $17, $31, label97
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label98:
beq $31, $17, label99
nop
label100:
beq $15, $17, label101
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13708
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump53:
ori $31, $31, 13732
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label102:
beq $12, $11, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump56:
ori $31, $31, 13792
jr $31
nop
label104:
beq $13, $31, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $12, $13, label107
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump60:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump61:
ori $31, $31, 13904
jr $31
nop
jump62:
ori $31, $31, 13912
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump66:
ori $31, $31, 13980
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffb
label108:
beq $6, $31, label109
nop
label110:
beq $4, $5, label111
nop
jump68:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
jump69:
lw $31, 0($0)
jr $31
sub $31, $4, $5
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14076
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
jump75:
lw $31, 0($0)
jr $31
sub $6, $5, $4
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump77:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $6, $4, label113
nop
label114:
beq $4, $6, label115
nop
jump80:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label116:
beq $11, $10, label117
nop
label118:
beq $10, $31, label119
nop
label120:
beq $10, $9, label121
nop
jump81:
ori $31, $31, 14280
jr $31
lui $31, 0xffff
label122:
beq $11, $9, label123
nop
label124:
beq $11, $11, label125
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label126:
beq $11, $10, label127
nop
jump83:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump84:
ori $31, $31, 14380
jr $31
lui $31, 0xfffb
label128:
beq $9, $10, label129
nop
jump85:
ori $31, $31, 14408
jr $31
ori $9, $10, 0xfffb
label130:
beq $11, $11, label131
add $10, $11, $11
label132:
beq $10, $31, label133
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label134:
beq $11, $31, label135
nop
label136:
beq $11, $11, label137
sub $31, $11, $11
label138:
beq $17, $16, label139
nop
jump88:
ori $31, $31, 14536
jr $31
ori $17, $31, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 14560
jr $31
sub $16, $18, $17
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
label140:
beq $18, $18, label141
nop
label142:
beq $31, $17, label143
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump93:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $17, label145
nop
label146:
beq $31, $31, label147
sw $31, -4516($31)
jump94:
ori $31, $31, 14712
jr $31
lui $16, 0xfffe
jump95:
ori $31, $31, 14724
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $18, label149
nop
jump97:
lw $31, 0($0)
jr $31
nop
label150:
beq $16, $18, label151
nop
jump98:
ori $31, $31, 14780
jr $31
add $16, $17, $18
jump99:
lw $31, 0($0)
jr $31
nop
label152:
beq $12, $10, label153
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label154:
beq $11, $31, label155
nop
label156:
beq $31, $11, label157
nop
label158:
beq $11, $10, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $12, $12, label163
ori $31, $12, 0xfffe
jump102:
ori $31, $31, 14924
jr $31
sub $12, $31, $12
jump103:
ori $31, $31, 14932
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $12, $12, $31
label164:
beq $31, $11, label165
nop
label166:
beq $10, $11, label167
nop
jump105:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label168:
beq $31, $12, label169
nop
jump106:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label170:
beq $11, $11, label171
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label172:
beq $31, $31, label173
sw $31, -8544($31)
jump109:
ori $31, $31, 15144
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15160
jr $31
ori $10, $31, 0xfffa
label174:
beq $31, $31, label175
ori $12, $31, 0xffff
label176:
beq $10, $11, label177
nop
label178:
beq $11, $12, label179
nop
label180:
beq $12, $10, label181
nop
label182:
beq $10, $31, label183
nop
jump112:
ori $31, $31, 15264
jr $31
add $31, $12, $10
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $31, label185
ori $10, $31, 0xfffb
jump114:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
label186:
beq $31, $12, label187
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label188:
beq $6, $6, label189
nop
label190:
beq $31, $5, label191
nop
jump116:
lw $31, 0($0)
jr $31
nop
label192:
beq $5, $4, label193
nop
jump117:
ori $31, $31, 15396
jr $31
lui $4, 0xfffc
label194:
beq $5, $5, label195
sub $6, $5, $5
jump118:
ori $31, $31, 15424
jr $31
ori $31, $5, 0xfffe
jump119:
lw $31, 0($0)
jr $31
nop
label196:
beq $6, $6, label197
lw $31, 4264($6)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $6
jump121:
ori $31, $31, 15484
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label198:
beq $6, $4, label199
nop
jump124:
ori $31, $31, 15532
jr $31
add $4, $31, $4
label200:
beq $31, $5, label201
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump126:
lw $31, 0($0)
jr $31
add $31, $20, $20
label202:
beq $20, $19, label203
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label204:
beq $18, $20, label205
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $20
jump130:
ori $31, $31, 15724
jr $31
ori $31, $19, 0xfffa
label206:
beq $19, $20, label207
nop
label208:
beq $18, $19, label209
nop
label210:
beq $18, $18, label211
nop
label212:
beq $18, $20, label213
nop
jump131:
ori $31, $31, 15808
jr $31
sub $19, $19, $20
label214:
beq $19, $18, label215
nop
label216:
beq $31, $31, label217
sub $19, $31, $31
label218:
beq $19, $19, label219
lw $18, 11048($19)
label220:
beq $19, $20, label221
nop
label222:
beq $31, $31, label223
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 344($9)
label224:
beq $7, $9, label225
ori $8, $7, 0xfffa
jump133:
lw $31, 0($0)
jr $31
sub $31, $7, $9
jump134:
ori $31, $31, 15924
jr $31
nop
label226:
beq $31, $7, label227
nop
label228:
beq $31, $8, label229
nop
label230:
beq $9, $7, label231
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label232:
beq $31, $8, label233
nop
jump137:
ori $31, $31, 16024
jr $31
nop
label234:
beq $9, $7, label235
nop
jump138:
ori $31, $31, 16056
jr $31
sub $7, $9, $9
label236:
beq $7, $9, label237
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label238:
beq $31, $8, label239
nop
jump140:
lw $31, 0($0)
jr $31
sub $9, $7, $7
jump141:
ori $31, $31, 16120
jr $31
sub $8, $31, $8
jump142:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump143:
ori $31, $31, 16148
jr $31
ori $31, $15, 0xfffd
label240:
beq $31, $15, label241
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16196
jr $31
sub $31, $31, $15
label242:
beq $15, $31, label243
nop
label244:
beq $16, $16, label245
nop
label246:
beq $31, $31, label247
add $15, $31, $31
label248:
beq $16, $16, label249
nop
label250:
beq $16, $15, label251
nop
jump146:
lw $31, 0($0)
jr $31
add $15, $14, $16
jump147:
ori $31, $31, 16280
jr $31
ori $31, $31, 0xffff
label252:
beq $14, $31, label253
nop
jump148:
lw $31, 0($0)
jr $31
nop
label254:
beq $15, $16, label255
nop
label256:
beq $31, $14, label257
nop
label258:
beq $15, $15, label259
ori $31, $15, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label260:
beq $20, $20, label261
sub $18, $20, $20
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
label262:
beq $20, $20, label263
nop
label264:
beq $18, $20, label265
nop
label266:
beq $31, $19, label267
nop
label268:
beq $19, $31, label269
nop
jump151:
ori $31, $31, 16524
jr $31
add $31, $18, $19
jump152:
ori $31, $31, 16532
jr $31
sub $20, $31, $18
label270:
beq $20, $18, label271
nop
label272:
beq $31, $18, label273
nop
label274:
beq $31, $31, label275
sub $18, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label276:
beq $18, $31, label277
nop
label278:
beq $19, $20, label279
nop
jump155:
ori $31, $31, 16648
jr $31
sub $18, $20, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label280:
beq $5, $5, label281
add $3, $5, $5
label282:
beq $3, $5, label283
nop
jump159:
lw $31, 0($0)
jr $31
sub $5, $4, $4
label284:
beq $5, $4, label285
nop
jump160:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label286:
beq $4, $4, label287
nop
label288:
beq $3, $4, label289
nop
jump161:
ori $31, $31, 16796
jr $31
lui $31, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label290:
beq $4, $4, label291
ori $5, $4, 0xffff
label292:
beq $3, $4, label293
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label294:
beq $5, $3, label295
nop
label296:
beq $4, $5, label297
nop
label298:
beq $5, $31, label299
nop
label300:
beq $26, $25, label301
nop
jump165:
ori $31, $31, 16964
jr $31
nop
label302:
beq $24, $31, label303
nop
jump166:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label304:
beq $31, $31, label305
sw $31, -6472($31)
label306:
beq $31, $26, label307
nop
jump167:
ori $31, $31, 17016
jr $31
sub $31, $31, $25
jump168:
lw $31, 0($0)
jr $31
add $24, $25, $25
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label308:
beq $26, $31, label309
nop
label310:
beq $31, $24, label311
nop
jump170:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label312:
beq $24, $26, label313
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
jump172:
lw $31, 0($0)
jr $31
sub $31, $24, $24
jump173:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label314:
beq $25, $24, label315
nop
jump174:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
label316:
beq $7, $7, label317
lw $6, 4112($7)
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump176:
ori $31, $31, 17264
jr $31
nop
jump177:
ori $31, $31, 17312
jr $31
sub $6, $6, $6
jump178:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
jump179:
ori $31, $31, 17336
jr $31
add $5, $5, $31
label318:
beq $6, $6, label319
add $7, $6, $6
label320:
beq $5, $6, label321
nop
label322:
beq $31, $6, label323
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $6, $6, label325
nop
jump181:
ori $31, $31, 17436
jr $31
sub $6, $5, $5
label326:
beq $6, $6, label327
nop
label328:
beq $19, $17, label329
nop
jump182:
lw $31, 0($0)
jr $31
nop
label330:
beq $17, $18, label331
nop
label332:
beq $19, $31, label333
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $31, $31, 17528
jr $31
sub $17, $31, $17
jump185:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label334:
beq $19, $31, label335
nop
label336:
beq $19, $31, label337
nop
jump186:
ori $31, $31, 17572
jr $31
nop
jump187:
ori $31, $31, 17580
jr $31
ori $19, $17, 0xfffb
label338:
beq $17, $18, label339
nop
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
jump189:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump190:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label340:
beq $19, $18, label341
nop
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump192:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump193:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label342:
beq $18, $17, label343
nop
jump194:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $19, $18, label345
nop
label346:
beq $19, $19, label347
sub $31, $19, $19
jump195:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
jump196:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
end:
