lui $0, 0xe592
ori $0, $0, 0xf1e1
lui $1, 0x7660
ori $1, $1, 0xcfe6
lui $2, 0x1400
ori $2, $2, 0x3d71
lui $3, 0x397f
ori $3, $3, 0x2f73
lui $4, 0x4339
ori $4, $4, 0x4dfa
lui $5, 0x7e18
ori $5, $5, 0x52d4
lui $6, 0x8933
ori $6, $6, 0xfe11
lui $7, 0xe0c0
ori $7, $7, 0xfd22
lui $8, 0x79ef
ori $8, $8, 0xbfe5
lui $9, 0x61ee
ori $9, $9, 0x72dd
lui $10, 0xbb95
ori $10, $10, 0xeff8
lui $11, 0x3ad
ori $11, $11, 0xf85a
lui $12, 0x9020
ori $12, $12, 0xf03e
lui $13, 0x9a4b
ori $13, $13, 0xfeed
lui $14, 0x5c79
ori $14, $14, 0x548e
lui $15, 0x39b3
ori $15, $15, 0x4137
lui $16, 0x2bde
ori $16, $16, 0xb341
lui $17, 0xb63e
ori $17, $17, 0x416
lui $18, 0xe67
ori $18, $18, 0xbe7a
lui $19, 0xe679
ori $19, $19, 0xd767
lui $20, 0x4445
ori $20, $20, 0x8e09
lui $21, 0xb7e1
ori $21, $21, 0xf47d
lui $22, 0x12f
ori $22, $22, 0x2eb
lui $23, 0x6f82
ori $23, $23, 0x3dbe
lui $24, 0x28b7
ori $24, $24, 0x688e
lui $25, 0x3949
ori $25, $25, 0x736f
lui $26, 0x5ff2
ori $26, $26, 0x12f6
lui $27, 0xbf9a
ori $27, $27, 0xdd80
lui $28, 0xb7a9
ori $28, $28, 0xaf18
lui $29, 0x8cd3
ori $29, $29, 0x4666
lui $30, 0x62d9
ori $30, $30, 0xbe25
lui $31, 0x51d
ori $31, $31, 0xb0c6
lui $31, 0xfffc
add $10, $11, $10
sub $12, $31, $11
jal jump0
lui $1, 0xffff
lui $10, 0xfffe
lui $31, 0xfffd
jal jump1
lui $1, 0xffff
beq $11, $11, label0
sub $12, $11, $11
label1:
lui $10, 0xfffe
nop
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
nop
jal jump4
lui $31, 0
lui $31, 0xfffa
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
ori $11, $31, 0xfffc
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
sub $12, $12, $12
add $11, $12, $11
sub $11, $31, $10
nop
jal jump9
lui $31, 0
add $31, $12, $31
beq $11, $31, label2
nop
label3:
sub $10, $10, $11
nop
nop
sub $31, $31, $12
nop
ori $31, $11, 0xfffd
ori $11, $11, 0xfffd
jal jump10
lui $1, 0xffff
sub $11, $12, $10
nop
sub $12, $11, $11
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
nop
beq $10, $12, label4
nop
label5:
sub $31, $11, $10
ori $11, $11, 0xfffc
sub $11, $11, $31
beq $10, $10, label6
lui $11, 0xfffd
label7:
ori $31, $11, 0xfffa
lui $10, 0xfffc
ori $10, $11, 0xffff
lui $12, 0xfffa
add $31, $2, $3
ori $3, $2, 0xfffa
beq $4, $4, label8
nop
label9:
sub $4, $31, $4
jal jump13
lui $1, 0xffff
beq $4, $3, label10
nop
label11:
lui $31, 0xfffb
nop
jal jump14
sw $31, 0($0)
ori $3, $31, 0xfffb
ori $31, $31, 0xfffe
sub $31, $4, $31
jal jump15
lui $1, 0xffff
add $3, $2, $2
lui $4, 0xfffa
lui $3, 0xfffd
nop
beq $31, $3, label12
nop
label13:
lui $2, 0xfffa
jal jump16
lui $1, 0xffff
beq $3, $3, label14
nop
label15:
beq $2, $4, label16
nop
label17:
jal jump17
lui $31, 0
add $2, $3, $4
ori $31, $3, 0xfffa
beq $4, $4, label18
sub $3, $4, $4
label19:
beq $4, $3, label20
nop
label21:
add $3, $4, $4
ori $4, $31, 0xfffc
nop
beq $2, $31, label22
nop
label23:
lui $31, 0xfffe
sub $2, $31, $31
ori $3, $4, 0xfffc
beq $4, $4, label24
nop
label25:
beq $2, $2, label26
add $4, $2, $2
label27:
ori $31, $31, 0xfffc
beq $4, $4, label28
sub $2, $4, $4
label29:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
ori $4, $4, 0xfffd
add $3, $2, $31
beq $2, $2, label30
ori $3, $2, 0xfffd
label31:
lui $31, 0xfffd
lui $3, 0xfffa
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
sub $2, $31, $3
lui $3, 0xfffa
beq $3, $3, label32
nop
label33:
nop
jal jump22
lui $1, 0xffff
sub $21, $31, $22
beq $31, $21, label34
nop
label35:
lui $31, 0xfffe
jal jump23
lui $31, 0
nop
sub $22, $23, $23
lui $21, 0xfffb
nop
beq $21, $22, label36
nop
label37:
nop
add $23, $23, $31
lui $31, 0xfffc
add $21, $31, $21
lui $21, 0xfffd
add $23, $23, $21
add $31, $31, $31
ori $31, $23, 0xfffc
jal jump24
sw $31, 0($0)
lui $31, 0xffff
add $31, $22, $21
jal jump25
lui $31, 0
sub $31, $31, $31
beq $21, $31, label38
nop
label39:
lui $31, 0xfffb
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
lui $21, 0xfffb
add $21, $23, $21
beq $21, $21, label40
sub $23, $21, $21
label41:
ori $22, $23, 0xfffd
nop
ori $31, $23, 0xfffa
beq $22, $22, label42
nop
label43:
nop
beq $31, $22, label44
nop
label45:
add $31, $21, $31
sub $31, $22, $23
add $21, $21, $31
lui $23, 0xfffd
sub $23, $21, $22
nop
add $22, $31, $23
ori $23, $23, 0xfffb
jal jump28
lui $1, 0xffff
nop
ori $21, $31, 0xfffd
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
sub $31, $27, $27
add $31, $27, $27
lui $31, 0xfffc
lui $27, 0xfffb
sub $31, $25, $25
add $31, $31, $31
ori $26, $31, 0xfffb
add $27, $25, $31
add $26, $26, $27
jal jump31
lui $1, 0xffff
nop
beq $31, $25, label46
nop
label47:
add $25, $27, $27
jal jump32
lui $31, 0
lui $25, 0xfffc
lui $27, 0xfffc
sub $25, $26, $25
nop
nop
add $26, $31, $31
ori $27, $31, 0xffff
beq $26, $25, label48
nop
label49:
lui $25, 0xfffc
sub $27, $25, $25
lui $25, 0xfffe
sub $26, $27, $25
lui $25, 0xffff
jal jump33
lui $31, 0
lui $31, 0xfffe
jal jump34
lui $31, 0
beq $26, $27, label50
nop
label51:
beq $26, $26, label52
add $27, $26, $26
label53:
nop
beq $26, $25, label54
nop
label55:
jal jump35
sw $31, 0($0)
nop
beq $26, $25, label56
nop
label57:
add $25, $25, $31
add $27, $31, $26
ori $31, $27, 0xfffd
beq $31, $31, label58
nop
label59:
jal jump36
lui $31, 0
beq $31, $25, label60
nop
label61:
ori $31, $27, 0xfffb
nop
sub $26, $27, $27
sub $26, $26, $27
jal jump37
sw $31, 0($0)
sub $25, $26, $31
sub $26, $27, $27
jal jump38
lui $1, 0xffff
ori $13, $31, 0xfffe
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
beq $31, $31, label62
nop
label63:
ori $31, $11, 0xfffe
lui $13, 0xfffb
beq $13, $13, label64
add $31, $13, $13
label65:
sub $31, $31, $12
lui $11, 0xfffa
lui $12, 0xfffd
lui $31, 0xfffb
sub $31, $12, $11
add $13, $11, $12
nop
jal jump41
sw $31, 0($0)
beq $11, $31, label66
nop
label67:
ori $31, $31, 0xfffa
beq $31, $11, label68
nop
label69:
sub $12, $31, $13
ori $31, $31, 0xfffe
jal jump42
lui $1, 0xffff
lui $31, 0xffff
ori $12, $13, 0xffff
nop
ori $11, $31, 0xfffc
sub $11, $31, $12
jal jump43
sw $31, 0($0)
add $31, $13, $11
beq $31, $12, label70
nop
label71:
jal jump44
lui $31, 0
sub $13, $31, $11
lui $13, 0xfffc
jal jump45
sw $31, 0($0)
sub $31, $11, $13
jal jump46
lui $31, 0
ori $11, $31, 0xfffb
nop
lui $12, 0xffff
jal jump47
lui $1, 0xffff
sub $31, $12, $12
ori $13, $12, 0xfffa
beq $13, $31, label72
nop
label73:
jal jump48
lui $1, 0xffff
beq $13, $31, label74
nop
label75:
beq $12, $31, label76
nop
label77:
lui $13, 0xfffb
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $31, $12, $12
sub $21, $19, $20
jal jump51
lui $1, 0xffff
add $20, $19, $21
beq $21, $21, label78
add $31, $21, $21
label79:
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
add $21, $31, $31
sub $19, $19, $20
ori $19, $19, 0xfffd
beq $20, $31, label80
nop
label81:
add $20, $19, $20
ori $31, $31, 0xfffe
sub $31, $20, $31
jal jump54
sw $31, 0($0)
beq $19, $19, label82
nop
label83:
add $19, $31, $20
beq $19, $20, label84
nop
label85:
nop
nop
nop
jal jump55
lui $1, 0xffff
lui $19, 0xfffc
lui $31, 0xfffb
jal jump56
lui $31, 0
lui $20, 0xfffa
nop
sub $21, $19, $19
sub $21, $21, $20
lui $20, 0xfffa
lui $21, 0xfffb
beq $19, $31, label86
nop
label87:
nop
beq $31, $21, label88
nop
label89:
jal jump57
lui $31, 0
add $31, $20, $19
ori $20, $19, 0xfffb
ori $31, $21, 0xfffb
beq $21, $21, label90
sub $19, $21, $21
label91:
ori $21, $19, 0xfffd
jal jump58
lui $1, 0xffff
sub $21, $31, $19
beq $20, $21, label92
nop
label93:
add $20, $20, $19
jal jump59
sw $31, 0($0)
lui $19, 0xfffc
beq $21, $21, label94
lui $20, 0xfffa
label95:
ori $19, $31, 0xfffd
lui $21, 0xfffe
ori $31, $20, 0xfffc
sub $21, $20, $21
jal jump60
lui $1, 0xffff
sub $20, $21, $20
nop
lui $20, 0xfffd
sub $20, $31, $31
beq $31, $20, label96
nop
label97:
lui $22, 0xffff
ori $20, $31, 0xfffb
lui $31, 0xfffc
nop
add $20, $21, $21
beq $21, $21, label98
nop
label99:
sub $20, $31, $22
jal jump61
lui $31, 0
add $31, $21, $21
beq $22, $21, label100
nop
label101:
beq $20, $31, label102
nop
label103:
sub $22, $22, $22
ori $21, $22, 0xfffa
jal jump62
lui $1, 0xffff
nop
beq $20, $22, label104
nop
label105:
add $21, $22, $31
add $31, $20, $21
lui $31, 0xfffa
lui $22, 0xfffb
nop
beq $20, $22, label106
nop
label107:
jal jump63
sw $31, 0($0)
add $31, $22, $22
jal jump64
lui $1, 0xffff
beq $21, $31, label108
nop
label109:
nop
beq $22, $20, label110
nop
label111:
lui $31, 0xfffa
beq $22, $22, label112
nop
label113:
sub $21, $22, $20
jal jump65
sw $31, 0($0)
lui $20, 0xffff
add $20, $22, $31
nop
add $22, $31, $31
beq $21, $22, label114
nop
label115:
nop
ori $21, $22, 0xfffb
ori $21, $31, 0xffff
nop
lui $22, 0xffff
add $20, $20, $22
lui $22, 0xfffd
add $17, $18, $31
lui $19, 0xffff
beq $18, $19, label116
nop
label117:
beq $19, $18, label118
nop
label119:
ori $17, $31, 0xffff
jal jump66
lui $31, 0
beq $18, $17, label120
nop
label121:
ori $31, $31, 0xfffd
ori $19, $19, 0xfffd
add $17, $31, $19
ori $17, $19, 0xfffc
add $31, $31, $31
jal jump67
sw $31, 0($0)
beq $17, $17, label122
nop
label123:
ori $19, $31, 0xfffc
sub $31, $31, $31
lui $19, 0xfffd
jal jump68
lui $31, 0
add $19, $17, $31
beq $17, $31, label124
nop
label125:
sub $31, $19, $31
beq $17, $31, label126
nop
label127:
nop
jal jump69
lui $31, 0
add $31, $19, $31
beq $31, $31, label128
nop
label129:
nop
add $18, $19, $19
sub $19, $18, $31
lui $18, 0xfffe
lui $17, 0xfffb
ori $31, $19, 0xfffe
ori $18, $17, 0xfffa
lui $19, 0xfffa
lui $18, 0xfffa
lui $18, 0xfffa
sub $18, $17, $18
add $17, $19, $17
ori $18, $17, 0xffff
jal jump70
sw $31, 0($0)
nop
ori $18, $19, 0xffff
sub $31, $19, $19
sub $31, $18, $18
jal jump71
lui $31, 0
nop
jal jump72
sw $31, 0($0)
add $31, $31, $19
nop
add $17, $17, $18
lui $10, 0xfffa
add $12, $12, $12
sub $11, $11, $11
sub $10, $11, $10
nop
add $11, $10, $12
beq $12, $12, label130
add $10, $12, $12
label131:
jal jump73
lui $31, 0
sub $12, $12, $31
sub $11, $31, $12
ori $10, $11, 0xfffb
add $10, $12, $31
beq $12, $11, label132
nop
label133:
lui $10, 0xfffd
beq $12, $11, label134
nop
label135:
beq $10, $11, label136
nop
label137:
lui $12, 0xfffb
beq $31, $10, label138
nop
label139:
beq $11, $11, label140
add $12, $11, $11
label141:
beq $31, $12, label142
nop
label143:
beq $31, $11, label144
nop
label145:
jal jump74
lui $31, 0
beq $31, $11, label146
nop
label147:
jal jump75
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $12, 0xfffb
add $31, $12, $12
beq $10, $11, label148
nop
label149:
jal jump76
sw $31, 0($0)
add $12, $12, $12
ori $11, $31, 0xfffb
jal jump77
lui $1, 0xffff
add $12, $10, $12
sub $31, $31, $10
lui $31, 0xfffa
ori $12, $11, 0xfffc
nop
jal jump78
lui $31, 0
jal jump79
lui $31, 0
sub $12, $10, $11
add $31, $10, $10
lui $10, 0xfffe
jal jump80
lui $31, 0
lui $31, 0xfffb
beq $10, $12, label150
nop
label151:
lui $12, 0xffff
lui $10, 0xfffc
sub $11, $12, $31
nop
beq $10, $11, label152
nop
label153:
lui $27, 0xfffd
jal jump81
sw $31, 0($0)
beq $26, $26, label154
sw $26, 1168($26)
label155:
sub $27, $27, $27
jal jump82
lui $1, 0xffff
add $26, $27, $31
ori $26, $26, 0xffff
lui $28, 0xfffd
ori $27, $31, 0xfffd
ori $31, $28, 0xfffa
ori $26, $27, 0xfffc
beq $26, $28, label156
nop
label157:
beq $31, $27, label158
nop
label159:
add $26, $27, $31
nop
lui $27, 0xfffc
beq $31, $26, label160
nop
label161:
sub $31, $27, $31
beq $27, $27, label162
nop
label163:
jal jump83
lui $1, 0xffff
nop
jal jump84
lui $1, 0xffff
add $28, $31, $28
lui $26, 0xffff
beq $27, $28, label164
nop
label165:
nop
lui $31, 0xfffd
nop
add $31, $26, $26
nop
nop
add $26, $31, $27
beq $28, $31, label166
nop
label167:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
sub $26, $31, $28
add $27, $28, $26
sub $26, $26, $26
beq $28, $31, label168
nop
label169:
nop
ori $26, $27, 0xfffb
beq $26, $27, label170
nop
label171:
ori $28, $26, 0xfffe
sub $27, $28, $31
nop
jal jump87
lui $31, 0
sub $28, $28, $28
sub $26, $31, $31
sub $27, $27, $27
add $31, $26, $26
lui $19, 0xfffa
nop
add $18, $19, $17
beq $31, $17, label172
nop
label173:
sub $31, $17, $17
sub $18, $19, $18
sub $19, $18, $18
nop
beq $19, $19, label174
ori $31, $19, 0xfffd
label175:
lui $19, 0xfffa
sub $31, $31, $18
add $31, $18, $31
add $17, $17, $18
lui $19, 0xfffb
lui $18, 0xffff
nop
beq $17, $17, label176
lui $31, 0xfffa
label177:
sub $17, $17, $19
beq $18, $31, label178
nop
label179:
ori $17, $31, 0xffff
ori $17, $31, 0xfffd
ori $19, $31, 0xffff
lui $31, 0xfffc
sub $31, $31, $18
add $19, $18, $17
nop
beq $18, $18, label180
nop
label181:
jal jump88
lui $31, 0
add $19, $17, $31
beq $17, $17, label182
lui $18, 0xffff
label183:
ori $19, $31, 0xffff
sub $17, $19, $17
beq $19, $18, label184
nop
label185:
nop
nop
beq $18, $31, label186
nop
label187:
beq $17, $17, label188
nop
label189:
nop
nop
jal jump89
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $31, $17, $31
add $31, $19, $17
nop
lui $17, 0xfffa
beq $17, $17, label190
nop
label191:
sub $19, $18, $17
ori $17, $31, 0xfffd
add $18, $18, $18
nop
beq $3, $3, label192
ori $31, $3, 0xfffe
label193:
add $4, $2, $31
lui $3, 0xfffc
add $3, $2, $2
add $4, $2, $31
lui $31, 0xfffe
jal jump90
lui $1, 0xffff
beq $3, $2, label194
nop
label195:
lui $31, 0xfffd
sub $4, $4, $3
beq $2, $31, label196
nop
label197:
jal jump91
lui $31, 0
lui $3, 0xfffc
nop
lui $2, 0xfffd
beq $2, $2, label198
add $31, $2, $2
label199:
jal jump92
lui $1, 0xffff
ori $2, $2, 0xfffe
beq $2, $31, label200
nop
label201:
beq $2, $2, label202
nop
label203:
add $2, $4, $4
jal jump93
lui $31, 0
lui $3, 0xffff
sub $2, $4, $31
sub $2, $4, $31
beq $31, $31, label204
nop
label205:
nop
sub $4, $31, $2
lui $4, 0xfffc
beq $4, $2, label206
nop
label207:
add $4, $31, $4
jal jump94
lui $1, 0xffff
sub $4, $31, $3
jal jump95
lui $31, 0
beq $4, $4, label208
sub $2, $4, $4
label209:
add $2, $4, $3
sub $2, $4, $31
add $4, $3, $2
lui $3, 0xfffc
nop
ori $4, $31, 0xfffe
ori $2, $3, 0xfffc
ori $3, $2, 0xfffa
beq $2, $4, label210
nop
label211:
jal jump96
lui $31, 0
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
beq $31, $3, label212
nop
label213:
beq $2, $4, label214
nop
label215:
sub $7, $8, $7
beq $9, $9, label216
ori $7, $9, 0xfffb
label217:
jal jump99
lui $31, 0
beq $31, $8, label218
nop
label219:
ori $9, $9, 0xffff
add $31, $9, $31
jal jump100
lui $31, 0
add $8, $31, $8
lui $9, 0xfffe
lui $7, 0xfffc
beq $7, $8, label220
nop
label221:
lui $9, 0xfffd
nop
nop
jal jump101
sw $31, 0($0)
sub $31, $9, $8
jal jump102
sw $31, 0($0)
ori $31, $31, 0xffff
lui $8, 0xfffa
jal jump103
lui $31, 0
sub $8, $31, $31
sub $9, $7, $31
lui $7, 0xfffb
sub $8, $8, $9
ori $8, $9, 0xfffc
beq $7, $9, label222
nop
label223:
beq $31, $9, label224
nop
label225:
nop
ori $9, $9, 0xfffb
lui $31, 0xfffc
beq $8, $9, label226
nop
label227:
lui $7, 0xfffe
beq $8, $8, label228
nop
label229:
beq $31, $8, label230
nop
label231:
beq $8, $8, label232
sub $31, $8, $8
label233:
nop
sub $31, $31, $7
beq $7, $8, label234
nop
label235:
nop
lui $8, 0xfffc
add $7, $9, $7
ori $9, $8, 0xfffb
lui $8, 0xffff
add $8, $7, $8
jal jump104
sw $31, 0($0)
nop
add $8, $7, $31
nop
ori $8, $31, 0xfffc
beq $9, $7, label236
nop
label237:
nop
add $24, $25, $26
beq $31, $25, label238
nop
label239:
ori $31, $24, 0xfffd
nop
nop
nop
nop
ori $26, $24, 0xfffb
jal jump105
sw $31, 0($0)
add $31, $24, $24
nop
ori $26, $31, 0xfffc
beq $25, $31, label240
nop
label241:
jal jump106
lui $31, 0
beq $31, $31, label242
nop
label243:
beq $24, $26, label244
nop
label245:
ori $24, $31, 0xfffd
ori $25, $31, 0xfffa
ori $24, $26, 0xfffe
ori $25, $31, 0xffff
lui $24, 0xfffa
add $31, $26, $31
ori $26, $26, 0xfffc
sub $26, $26, $31
beq $25, $24, label246
nop
label247:
nop
sub $31, $25, $25
sub $31, $31, $31
beq $25, $31, label248
nop
label249:
add $25, $31, $31
jal jump107
lui $31, 0
beq $25, $25, label250
lui $31, 0xffff
label251:
ori $25, $25, 0xfffe
jal jump108
sw $31, 0($0)
beq $31, $31, label252
sub $25, $31, $31
label253:
add $24, $26, $31
jal jump109
lui $1, 0xffff
beq $26, $25, label254
nop
label255:
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
nop
nop
beq $26, $24, label256
nop
label257:
jal jump112
lui $1, 0xffff
ori $24, $24, 0xfffa
jal jump113
lui $31, 0
lui $31, 0xfffb
add $26, $31, $26
add $31, $24, $26
nop
nop
ori $12, $14, 0xfffa
lui $31, 0xfffe
jal jump114
sw $31, 0($0)
beq $31, $31, label258
nop
label259:
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
ori $13, $13, 0xffff
beq $13, $12, label260
nop
label261:
ori $31, $14, 0xfffd
nop
sub $13, $14, $13
nop
jal jump117
lui $1, 0xffff
beq $12, $12, label262
nop
label263:
beq $13, $13, label264
sub $31, $13, $13
label265:
jal jump118
lui $31, 0
lui $14, 0xfffa
jal jump119
lui $31, 0
add $31, $31, $13
add $13, $14, $14
add $13, $14, $14
sub $13, $31, $12
lui $31, 0xfffa
jal jump120
sw $31, 0($0)
sub $12, $14, $13
sub $13, $14, $14
sub $13, $31, $31
jal jump121
sw $31, 0($0)
sub $13, $12, $13
lui $14, 0xfffd
jal jump122
lui $31, 0
beq $12, $12, label266
ori $14, $12, 0xffff
label267:
ori $13, $13, 0xfffc
lui $14, 0xfffc
jal jump123
sw $31, 0($0)
lui $12, 0xfffd
beq $31, $14, label268
nop
label269:
lui $14, 0xffff
nop
sub $12, $14, $12
ori $12, $31, 0xfffb
add $13, $13, $31
sub $31, $31, $31
lui $31, 0xfffd
nop
nop
nop
ori $13, $13, 0xfffb
lui $16, 0xffff
add $16, $17, $16
beq $16, $31, label270
nop
label271:
ori $17, $31, 0xfffc
nop
add $16, $18, $16
nop
lui $17, 0xfffc
lui $17, 0xfffd
add $31, $18, $18
jal jump124
lui $1, 0xffff
nop
nop
lui $17, 0xffff
lui $16, 0xffff
beq $31, $16, label272
nop
label273:
add $17, $31, $17
lui $31, 0xfffc
jal jump125
lui $1, 0xffff
lui $31, 0xfffd
add $31, $31, $31
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
sub $18, $18, $17
nop
jal jump128
sw $31, 0($0)
ori $17, $18, 0xfffd
nop
beq $16, $17, label274
nop
label275:
sub $18, $17, $17
nop
add $18, $16, $16
nop
beq $16, $17, label276
nop
label277:
ori $17, $17, 0xfffc
nop
ori $18, $18, 0xfffc
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
lui $31, 0xffff
sub $17, $31, $17
ori $18, $18, 0xfffd
sub $16, $31, $16
nop
beq $17, $31, label278
nop
label279:
beq $31, $17, label280
nop
label281:
beq $16, $17, label282
nop
label283:
nop
nop
lui $31, 0xfffb
nop
jal jump131
sw $31, 0($0)
add $24, $26, $24
nop
lui $26, 0xffff
beq $31, $24, label284
nop
label285:
nop
nop
nop
add $24, $31, $26
jal jump132
sw $31, 0($0)
beq $24, $31, label286
nop
label287:
jal jump133
lui $1, 0xffff
beq $25, $26, label288
nop
label289:
lui $24, 0xfffe
beq $24, $31, label290
nop
label291:
beq $25, $31, label292
nop
label293:
sub $26, $31, $26
nop
beq $26, $31, label294
nop
label295:
ori $31, $25, 0xfffb
add $25, $31, $24
sub $26, $24, $25
beq $24, $26, label296
nop
label297:
ori $31, $24, 0xfffe
sub $24, $31, $26
jal jump134
lui $31, 0
ori $26, $26, 0xfffd
add $31, $31, $31
nop
sub $25, $31, $26
beq $26, $31, label298
nop
label299:
lui $25, 0xfffd
jal jump135
lui $31, 0
sub $25, $26, $31
ori $26, $24, 0xfffc
add $31, $24, $24
nop
sub $31, $31, $26
jal jump136
lui $31, 0
ori $25, $24, 0xffff
nop
ori $25, $26, 0xfffc
sub $26, $31, $24
sub $31, $26, $26
ori $31, $24, 0xfffd
jal jump137
sw $31, 0($0)
beq $26, $26, label300
add $24, $26, $26
label301:
beq $26, $24, label302
nop
label303:
jal jump138
sw $31, 0($0)
lui $31, 0xfffd
jal jump139
lui $1, 0xffff
sub $31, $20, $20
beq $31, $20, label304
nop
label305:
nop
nop
lui $31, 0xffff
nop
lui $31, 0xfffc
add $20, $18, $31
ori $31, $20, 0xfffb
nop
sub $19, $31, $20
jal jump140
lui $31, 0
beq $19, $31, label306
nop
label307:
sub $31, $18, $31
ori $31, $31, 0xfffc
jal jump141
lui $31, 0
ori $18, $31, 0xfffd
nop
ori $18, $20, 0xfffe
beq $31, $19, label308
nop
label309:
lui $20, 0xfffd
nop
jal jump142
lui $31, 0
nop
add $18, $19, $19
sub $31, $20, $18
add $18, $18, $20
add $31, $19, $31
sub $19, $18, $31
nop
beq $18, $31, label310
nop
label311:
lui $19, 0xfffa
jal jump143
sw $31, 0($0)
beq $31, $19, label312
nop
label313:
nop
beq $20, $19, label314
nop
label315:
sub $19, $31, $19
ori $31, $18, 0xfffd
lui $20, 0xfffb
lui $20, 0xfffc
jal jump144
lui $1, 0xffff
beq $31, $18, label316
nop
label317:
ori $18, $20, 0xffff
add $19, $31, $31
sub $18, $19, $20
lui $31, 0xfffb
nop
beq $20, $31, label318
nop
label319:
beq $19, $19, label320
ori $31, $19, 0xfffd
label321:
nop
jal jump145
lui $31, 0
nop
lui $19, 0xfffc
ori $21, $20, 0xfffd
beq $19, $19, label322
sub $20, $19, $19
label323:
add $31, $31, $31
ori $19, $20, 0xfffe
jal jump146
sw $31, 0($0)
add $31, $20, $19
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
beq $20, $20, label324
ori $19, $20, 0xfffa
label325:
beq $31, $19, label326
nop
label327:
beq $21, $20, label328
nop
label329:
add $21, $21, $31
beq $31, $19, label330
nop
label331:
ori $19, $20, 0xfffb
nop
lui $20, 0xfffd
ori $21, $31, 0xffff
ori $21, $21, 0xfffe
beq $19, $19, label332
add $31, $19, $19
label333:
jal jump149
lui $31, 0
jal jump150
lui $31, 0
sub $19, $19, $21
beq $31, $19, label334
nop
label335:
beq $31, $31, label336
lui $21, 0xfffe
label337:
add $31, $31, $31
sub $20, $19, $20
nop
beq $20, $20, label338
add $19, $20, $20
label339:
nop
nop
sub $19, $21, $20
ori $31, $31, 0xfffd
sub $20, $31, $19
add $20, $31, $21
sub $20, $19, $21
add $19, $21, $31
beq $21, $21, label340
lui $19, 0xfffa
label341:
jal jump151
lui $1, 0xffff
sub $19, $19, $21
add $31, $31, $20
sub $19, $31, $21
add $31, $21, $21
beq $19, $31, label342
nop
label343:
sub $20, $20, $20
sub $20, $19, $31
lui $27, 0xffff
beq $27, $29, label344
nop
label345:
ori $27, $27, 0xfffe
jal jump152
sw $31, 0($0)
lui $27, 0xfffb
add $28, $31, $27
jal jump153
sw $31, 0($0)
nop
nop
nop
jal jump154
sw $31, 0($0)
sub $28, $28, $27
add $27, $27, $31
ori $31, $28, 0xfffd
sub $31, $28, $31
lui $29, 0xffff
add $29, $28, $27
lui $28, 0xfffb
nop
add $29, $27, $28
sub $28, $31, $31
jal jump155
lui $1, 0xffff
sub $27, $29, $27
beq $27, $31, label346
nop
label347:
lui $31, 0xfffd
jal jump156
lui $31, 0
sub $27, $29, $28
beq $28, $31, label348
sw $31, 5852($28)
label349:
ori $28, $27, 0xffff
add $29, $28, $29
nop
nop
jal jump157
sw $31, 0($0)
ori $29, $29, 0xfffd
beq $31, $28, label350
nop
label351:
beq $27, $27, label352
nop
label353:
beq $27, $31, label354
nop
label355:
jal jump158
lui $1, 0xffff
add $29, $28, $31
add $27, $28, $28
ori $28, $31, 0xfffa
nop
lui $27, 0xfffd
nop
beq $29, $28, label356
nop
label357:
beq $27, $31, label358
nop
label359:
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
lui $29, 0xfffd
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $11, $11, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12364
jr $31
nop
jump5:
ori $31, $31, 12376
jr $31
add $31, $10, $10
jump6:
lw $31, 0($0)
jr $31
add $31, $11, $31
jump7:
ori $31, $31, 12396
jr $31
lui $11, 0xfffa
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12428
jr $31
sub $31, $11, $10
label2:
beq $11, $31, label3
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
jump11:
ori $31, $31, 12496
jr $31
add $31, $10, $12
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label4:
beq $10, $12, label5
nop
label6:
beq $10, $10, label7
nop
label8:
beq $4, $4, label9
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label10:
beq $4, $3, label11
nop
jump14:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $3, label13
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label14:
beq $3, $3, label15
nop
label16:
beq $2, $4, label17
nop
jump17:
ori $31, $31, 12684
jr $31
sub $4, $4, $31
label18:
beq $4, $4, label19
nop
label20:
beq $4, $3, label21
nop
label22:
beq $2, $31, label23
nop
label24:
beq $4, $4, label25
nop
label26:
beq $2, $2, label27
lw $4, 2076($2)
label28:
beq $4, $4, label29
lw $2, 7972($4)
jump18:
lw $31, 0($0)
jr $31
sub $3, $4, $2
jump19:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label30:
beq $2, $2, label31
lui $3, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10364($2)
label32:
beq $3, $3, label33
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label34:
beq $31, $21, label35
nop
jump23:
ori $31, $31, 12876
jr $31
nop
label36:
beq $21, $22, label37
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 12956
jr $31
ori $21, $21, 0xfffb
label38:
beq $21, $31, label39
nop
jump26:
ori $31, $31, 12980
jr $31
ori $23, $22, 0xfffe
jump27:
lw $31, 0($0)
jr $31
add $23, $23, $22
label40:
beq $21, $21, label41
nop
label42:
beq $22, $22, label43
nop
label44:
beq $31, $22, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
label46:
beq $31, $25, label47
nop
jump32:
ori $31, $31, 13168
jr $31
ori $27, $25, 0xfffa
label48:
beq $26, $25, label49
nop
jump33:
ori $31, $31, 13232
jr $31
nop
jump34:
ori $31, $31, 13244
jr $31
nop
label50:
beq $26, $27, label51
nop
label52:
beq $26, $26, label53
ori $27, $26, 0xffff
label54:
beq $26, $25, label55
nop
jump35:
lw $31, 0($0)
jr $31
sub $26, $31, $27
label56:
beq $26, $25, label57
nop
label58:
beq $31, $31, label59
ori $26, $31, 0xfffc
jump36:
ori $31, $31, 13320
jr $31
sub $25, $25, $31
label60:
beq $31, $25, label61
nop
jump37:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump39:
ori $31, $31, 13380
jr $31
sub $11, $12, $13
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $31, label63
nop
label64:
beq $13, $13, label65
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label66:
beq $11, $31, label67
nop
label68:
beq $31, $11, label69
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump43:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $12, label71
nop
jump44:
ori $31, $31, 13532
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffe
jump46:
ori $31, $31, 13560
jr $31
add $31, $11, $11
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $13, $31, label73
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
label74:
beq $13, $31, label75
nop
label76:
beq $12, $31, label77
nop
jump49:
ori $31, $31, 13632
jr $31
sub $31, $31, $13
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label78:
beq $21, $21, label79
sub $31, $21, $21
jump52:
lw $31, 0($0)
jr $31
sub $19, $20, $21
jump53:
ori $31, $31, 13684
jr $31
nop
label80:
beq $20, $31, label81
nop
jump54:
lw $31, 0($0)
jr $31
sub $20, $21, $21
label82:
beq $19, $19, label83
nop
label84:
beq $19, $20, label85
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
jump56:
ori $31, $31, 13780
jr $31
ori $19, $21, 0xfffe
label86:
beq $19, $31, label87
nop
label88:
beq $31, $21, label89
nop
jump57:
ori $31, $31, 13832
jr $31
add $19, $19, $21
label90:
beq $21, $21, label91
lui $19, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label92:
beq $20, $21, label93
nop
jump59:
lw $31, 0($0)
jr $31
nop
label94:
beq $21, $21, label95
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label96:
beq $31, $20, label97
nop
label98:
beq $21, $21, label99
nop
jump61:
ori $31, $31, 13988
jr $31
sub $20, $31, $21
label100:
beq $22, $21, label101
nop
label102:
beq $20, $31, label103
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
label104:
beq $20, $22, label105
nop
label106:
beq $20, $22, label107
nop
jump63:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, -12752($21)
label108:
beq $21, $31, label109
nop
label110:
beq $22, $20, label111
nop
label112:
beq $22, $22, label113
add $31, $22, $22
jump65:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
label114:
beq $21, $22, label115
nop
label116:
beq $18, $19, label117
nop
label118:
beq $19, $18, label119
nop
jump66:
ori $31, $31, 14216
jr $31
add $31, $17, $31
label120:
beq $18, $17, label121
nop
jump67:
lw $31, 0($0)
jr $31
nop
label122:
beq $17, $17, label123
nop
jump68:
ori $31, $31, 14280
jr $31
lui $17, 0xfffa
label124:
beq $17, $31, label125
nop
label126:
beq $17, $31, label127
nop
jump69:
ori $31, $31, 14316
jr $31
sub $19, $31, $18
label128:
beq $31, $31, label129
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14412
jr $31
add $31, $31, $18
jump72:
lw $31, 0($0)
jr $31
add $18, $31, $19
label130:
beq $12, $12, label131
sub $10, $12, $12
jump73:
ori $31, $31, 14476
jr $31
sub $31, $31, $11
label132:
beq $12, $11, label133
nop
label134:
beq $12, $11, label135
nop
label136:
beq $10, $11, label137
nop
label138:
beq $31, $10, label139
nop
label140:
beq $11, $11, label141
add $12, $11, $11
label142:
beq $31, $12, label143
nop
label144:
beq $31, $11, label145
nop
jump74:
ori $31, $31, 14564
jr $31
sub $10, $11, $31
label146:
beq $31, $11, label147
nop
jump75:
lw $31, 0($0)
jr $31
sub $10, $12, $12
label148:
beq $10, $11, label149
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14652
jr $31
sub $31, $12, $31
jump79:
ori $31, $31, 14660
jr $31
lui $11, 0xfffe
jump80:
ori $31, $31, 14680
jr $31
add $10, $11, $12
label150:
beq $10, $12, label151
nop
label152:
beq $10, $11, label153
nop
jump81:
lw $31, 0($0)
jr $31
lw $31, 10900($26)
label154:
beq $26, $26, label155
ori $31, $26, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label156:
beq $26, $28, label157
nop
label158:
beq $31, $27, label159
nop
label160:
beq $31, $26, label161
nop
label162:
beq $27, $27, label163
ori $31, $27, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label164:
beq $27, $28, label165
nop
label166:
beq $28, $31, label167
nop
jump85:
ori $31, $31, 14900
jr $31
lui $26, 0xfffc
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label168:
beq $28, $31, label169
nop
label170:
beq $26, $27, label171
nop
jump87:
ori $31, $31, 14964
jr $31
sub $31, $28, $28
label172:
beq $31, $17, label173
nop
label174:
beq $19, $19, label175
sw $19, 6512($19)
label176:
beq $17, $17, label177
lui $31, 0xfffa
label178:
beq $18, $31, label179
nop
label180:
beq $18, $18, label181
nop
jump88:
ori $31, $31, 15116
jr $31
sub $17, $19, $31
label182:
beq $17, $17, label183
ori $18, $17, 0xfffe
label184:
beq $19, $18, label185
nop
label186:
beq $18, $31, label187
nop
label188:
beq $17, $17, label189
nop
jump89:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label190:
beq $17, $17, label191
nop
label192:
beq $3, $3, label193
lui $31, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label194:
beq $3, $2, label195
nop
label196:
beq $2, $31, label197
nop
jump91:
ori $31, $31, 15300
jr $31
nop
label198:
beq $2, $2, label199
sub $31, $2, $2
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label200:
beq $2, $31, label201
nop
label202:
beq $2, $2, label203
nop
jump93:
ori $31, $31, 15360
jr $31
sub $2, $3, $31
label204:
beq $31, $31, label205
nop
label206:
beq $4, $2, label207
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
jump95:
ori $31, $31, 15424
jr $31
lui $3, 0xfffc
label208:
beq $4, $4, label209
nop
label210:
beq $2, $4, label211
nop
jump96:
ori $31, $31, 15480
jr $31
nop
jump97:
ori $31, $31, 15488
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label212:
beq $31, $3, label213
nop
label214:
beq $2, $4, label215
nop
label216:
beq $9, $9, label217
nop
jump99:
ori $31, $31, 15532
jr $31
add $31, $9, $31
label218:
beq $31, $8, label219
nop
jump100:
ori $31, $31, 15556
jr $31
sub $31, $31, $7
label220:
beq $7, $8, label221
nop
jump101:
lw $31, 0($0)
jr $31
sub $8, $8, $8
jump102:
lw $31, 0($0)
jr $31
add $9, $31, $7
jump103:
ori $31, $31, 15624
jr $31
add $31, $8, $8
label222:
beq $7, $9, label223
nop
label224:
beq $31, $9, label225
nop
label226:
beq $8, $9, label227
nop
label228:
beq $8, $8, label229
nop
label230:
beq $31, $8, label231
nop
label232:
beq $8, $8, label233
add $31, $8, $8
label234:
beq $7, $8, label235
nop
jump104:
lw $31, 0($0)
jr $31
nop
label236:
beq $9, $7, label237
nop
label238:
beq $31, $25, label239
nop
jump105:
lw $31, 0($0)
jr $31
sub $26, $25, $31
label240:
beq $25, $31, label241
nop
jump106:
ori $31, $31, 15856
jr $31
lui $31, 0xfffb
label242:
beq $31, $31, label243
nop
label244:
beq $24, $26, label245
nop
label246:
beq $25, $24, label247
nop
label248:
beq $25, $31, label249
nop
jump107:
ori $31, $31, 15944
jr $31
lui $25, 0xffff
label250:
beq $25, $25, label251
lui $31, 0xfffa
jump108:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label252:
beq $31, $31, label253
add $25, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 2508($26)
label254:
beq $26, $25, label255
nop
jump110:
ori $31, $31, 16000
jr $31
add $31, $26, $24
jump111:
lw $31, 0($0)
jr $31
lw $24, -7280($24)
label256:
beq $26, $24, label257
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, -27700($25)
jump113:
ori $31, $31, 16044
jr $31
ori $31, $31, 0xffff
jump114:
lw $31, 0($0)
jr $31
add $12, $13, $12
label258:
beq $31, $31, label259
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump116:
ori $31, $31, 16104
jr $31
add $12, $31, $14
label260:
beq $13, $12, label261
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $12, $12, label263
nop
label264:
beq $13, $13, label265
nop
jump118:
ori $31, $31, 16164
jr $31
lui $12, 0xffff
jump119:
ori $31, $31, 16176
jr $31
sub $14, $13, $12
jump120:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump121:
lw $31, 0($0)
jr $31
lw $31, 6000($13)
jump122:
ori $31, $31, 16240
jr $31
ori $14, $31, 0xffff
label266:
beq $12, $12, label267
sub $14, $12, $12
jump123:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $14, label269
nop
label270:
beq $16, $31, label271
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label272:
beq $31, $16, label273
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
nop
jump127:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
jump128:
lw $31, 0($0)
jr $31
nop
label274:
beq $16, $17, label275
nop
label276:
beq $16, $17, label277
nop
jump129:
ori $31, $31, 16512
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label278:
beq $17, $31, label279
nop
label280:
beq $31, $17, label281
nop
label282:
beq $16, $17, label283
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label284:
beq $31, $24, label285
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label286:
beq $24, $31, label287
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label288:
beq $25, $26, label289
nop
label290:
beq $24, $31, label291
nop
label292:
beq $25, $31, label293
nop
label294:
beq $26, $31, label295
nop
label296:
beq $24, $26, label297
nop
jump134:
ori $31, $31, 16728
jr $31
ori $26, $26, 0xffff
label298:
beq $26, $31, label299
nop
jump135:
ori $31, $31, 16764
jr $31
ori $25, $31, 0xfffa
jump136:
ori $31, $31, 16792
jr $31
sub $24, $26, $24
jump137:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
label300:
beq $26, $26, label301
nop
label302:
beq $26, $24, label303
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $20, label305
nop
jump140:
ori $31, $31, 16916
jr $31
nop
label306:
beq $19, $31, label307
nop
jump141:
ori $31, $31, 16940
jr $31
add $20, $18, $20
label308:
beq $31, $19, label309
nop
jump142:
ori $31, $31, 16976
jr $31
ori $20, $19, 0xfffd
label310:
beq $18, $31, label311
nop
jump143:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $19, label313
nop
label314:
beq $20, $19, label315
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $18, label317
nop
label318:
beq $20, $31, label319
nop
label320:
beq $19, $19, label321
sw $19, -24684($19)
jump145:
ori $31, $31, 17124
jr $31
add $21, $21, $20
label322:
beq $19, $19, label323
add $20, $19, $19
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17172
jr $31
lui $21, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $20, $20, label325
lui $19, 0xffff
label326:
beq $31, $19, label327
nop
label328:
beq $21, $20, label329
nop
label330:
beq $31, $19, label331
nop
label332:
beq $19, $19, label333
add $31, $19, $19
jump149:
ori $31, $31, 17252
jr $31
ori $31, $21, 0xfffe
jump150:
ori $31, $31, 17260
jr $31
add $31, $21, $31
label334:
beq $31, $19, label335
nop
label336:
beq $31, $31, label337
lw $21, 6244($31)
label338:
beq $20, $20, label339
nop
label340:
beq $21, $21, label341
sw $21, 2576($21)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
label342:
beq $19, $31, label343
nop
label344:
beq $27, $29, label345
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffb
jump154:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffc
label346:
beq $27, $31, label347
nop
jump156:
ori $31, $31, 17512
jr $31
lui $29, 0xfffb
label348:
beq $28, $31, label349
lui $27, 0xfffb
jump157:
lw $31, 0($0)
jr $31
sub $27, $31, $29
label350:
beq $31, $28, label351
nop
label352:
beq $27, $27, label353
nop
label354:
beq $27, $31, label355
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label356:
beq $29, $28, label357
nop
label358:
beq $27, $31, label359
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
jump160:
ori $31, $31, 17640
jr $31
add $29, $29, $27
end:
