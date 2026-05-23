lui $0, 0xcbf8
ori $0, $0, 0x70e4
lui $1, 0xeede
ori $1, $1, 0xeeed
lui $2, 0x2b06
ori $2, $2, 0xe407
lui $3, 0x3b19
ori $3, $3, 0x80c3
lui $4, 0x1db7
ori $4, $4, 0xbcd1
lui $5, 0xb158
ori $5, $5, 0x7765
lui $6, 0x85b6
ori $6, $6, 0x5e13
lui $7, 0xdfc8
ori $7, $7, 0xa60c
lui $8, 0x4a5b
ori $8, $8, 0x25b6
lui $9, 0xfc97
ori $9, $9, 0x4b61
lui $10, 0xc8a1
ori $10, $10, 0xc52d
lui $11, 0xd1b1
ori $11, $11, 0x4384
lui $12, 0x3407
ori $12, $12, 0xafbd
lui $13, 0x4978
ori $13, $13, 0xe1c2
lui $14, 0x3dfa
ori $14, $14, 0x8d2
lui $15, 0xb2ea
ori $15, $15, 0x5efe
lui $16, 0xd98d
ori $16, $16, 0x7c5a
lui $17, 0xdc81
ori $17, $17, 0x1c0a
lui $18, 0x448c
ori $18, $18, 0x3a72
lui $19, 0xd946
ori $19, $19, 0x54ec
lui $20, 0xb78d
ori $20, $20, 0xa97d
lui $21, 0x2840
ori $21, $21, 0xd5aa
lui $22, 0xd13d
ori $22, $22, 0x9b6e
lui $23, 0x8349
ori $23, $23, 0x98e1
lui $24, 0xe9d8
ori $24, $24, 0xecb2
lui $25, 0xc455
ori $25, $25, 0x8110
lui $26, 0x5a7
ori $26, $26, 0xfbc9
lui $27, 0x49f3
ori $27, $27, 0x2b43
lui $28, 0xdd3c
ori $28, $28, 0x71d5
lui $29, 0xf042
ori $29, $29, 0x5cd2
lui $30, 0xc8d2
ori $30, $30, 0xa4d8
lui $31, 0x5e75
ori $31, $31, 0xd327
jal jump0
lui $1, 0xffff
beq $23, $31, label0
nop
label1:
nop
add $24, $24, $22
ori $23, $31, 0xfffc
nop
lui $24, 0xfffe
beq $23, $31, label2
nop
label3:
lui $23, 0xfffc
lui $24, 0xfffa
lui $31, 0xfffb
jal jump1
lui $31, 0
sub $31, $23, $24
add $23, $31, $23
sub $24, $23, $22
add $23, $23, $22
nop
ori $24, $23, 0xfffd
sub $24, $23, $31
jal jump2
lui $31, 0
lui $22, 0xfffa
sub $24, $24, $22
add $22, $31, $31
nop
jal jump3
sw $31, 0($0)
lui $23, 0xfffa
jal jump4
sw $31, 0($0)
lui $22, 0xffff
sub $24, $31, $24
beq $31, $31, label4
nop
label5:
lui $24, 0xffff
lui $23, 0xffff
jal jump5
lui $31, 0
sub $24, $31, $31
ori $31, $23, 0xfffd
lui $24, 0xfffc
ori $24, $23, 0xfffa
ori $23, $22, 0xffff
add $23, $22, $23
lui $24, 0xfffa
lui $23, 0xfffc
nop
lui $22, 0xfffc
ori $24, $22, 0xfffd
nop
ori $24, $24, 0xfffe
ori $23, $23, 0xfffe
sub $24, $31, $22
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
sub $31, $14, $14
sub $31, $31, $13
beq $12, $14, label6
nop
label7:
nop
lui $12, 0xfffc
add $13, $13, $13
ori $12, $31, 0xffff
add $13, $12, $13
nop
lui $31, 0xfffd
ori $13, $12, 0xfffb
lui $31, 0xfffa
beq $31, $13, label8
nop
label9:
lui $12, 0xfffc
beq $13, $13, label10
lui $12, 0xfffc
label11:
beq $12, $14, label12
nop
label13:
lui $31, 0xfffc
nop
sub $13, $12, $31
jal jump8
sw $31, 0($0)
nop
jal jump9
lui $31, 0
jal jump10
lui $31, 0
add $14, $14, $31
lui $14, 0xfffb
beq $12, $13, label14
nop
label15:
add $31, $13, $12
sub $14, $12, $14
ori $31, $14, 0xfffe
lui $12, 0xfffc
nop
nop
nop
nop
add $13, $14, $31
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $12, $13, label16
nop
label17:
ori $31, $14, 0xfffd
jal jump13
lui $31, 0
ori $13, $12, 0xfffe
nop
lui $14, 0xfffd
jal jump14
lui $1, 0xffff
ori $13, $14, 0xfffb
sub $31, $12, $31
jal jump15
lui $1, 0xffff
lui $13, 0xfffd
ori $12, $14, 0xfffd
jal jump16
lui $31, 0
ori $14, $15, 0xfffc
jal jump17
sw $31, 0($0)
beq $16, $14, label18
nop
label19:
add $14, $15, $31
beq $15, $15, label20
sub $31, $15, $15
label21:
ori $14, $31, 0xfffc
nop
nop
beq $14, $16, label22
nop
label23:
beq $15, $14, label24
nop
label25:
beq $14, $14, label26
nop
label27:
beq $31, $14, label28
nop
label29:
add $14, $14, $14
add $16, $15, $14
add $16, $16, $31
lui $15, 0xfffc
beq $15, $15, label30
add $31, $15, $15
label31:
add $15, $15, $14
lui $16, 0xfffc
nop
jal jump18
lui $31, 0
nop
lui $15, 0xfffe
nop
ori $14, $15, 0xffff
sub $15, $16, $31
beq $16, $16, label32
sub $14, $16, $16
label33:
sub $14, $14, $14
sub $31, $15, $31
jal jump19
lui $1, 0xffff
ori $14, $14, 0xfffd
nop
lui $31, 0xfffa
sub $31, $31, $16
jal jump20
lui $31, 0
jal jump21
lui $31, 0
beq $31, $31, label34
sub $15, $31, $31
label35:
nop
jal jump22
lui $1, 0xffff
beq $15, $15, label36
nop
label37:
sub $16, $15, $16
ori $16, $31, 0xffff
ori $16, $31, 0xfffd
sub $31, $16, $16
jal jump23
lui $1, 0xffff
nop
ori $14, $16, 0xfffc
lui $31, 0xffff
nop
jal jump24
lui $1, 0xffff
ori $3, $3, 0xffff
jal jump25
sw $31, 0($0)
add $3, $31, $2
lui $3, 0xffff
nop
sub $4, $3, $2
ori $3, $4, 0xffff
ori $3, $31, 0xfffe
add $3, $31, $2
nop
sub $3, $31, $4
jal jump26
lui $1, 0xffff
add $3, $3, $2
sub $2, $2, $2
ori $2, $31, 0xfffe
ori $2, $3, 0xfffe
sub $2, $3, $2
beq $3, $2, label38
nop
label39:
nop
ori $3, $3, 0xfffa
lui $31, 0xffff
jal jump27
sw $31, 0($0)
sub $3, $4, $3
nop
lui $4, 0xffff
nop
beq $4, $4, label40
nop
label41:
sub $4, $31, $4
nop
jal jump28
lui $1, 0xffff
nop
beq $3, $2, label42
nop
label43:
add $2, $3, $4
ori $2, $3, 0xfffe
add $2, $31, $31
ori $31, $2, 0xfffd
add $2, $31, $3
sub $3, $4, $4
lui $2, 0xfffd
lui $2, 0xfffa
jal jump29
lui $31, 0
add $4, $2, $4
sub $2, $31, $4
nop
ori $3, $2, 0xfffc
add $31, $4, $3
beq $31, $31, label44
add $3, $31, $31
label45:
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
beq $25, $31, label46
nop
label47:
nop
beq $23, $31, label48
nop
label49:
sub $25, $31, $24
add $31, $31, $25
lui $31, 0xfffd
jal jump32
lui $31, 0
ori $25, $25, 0xfffc
sub $24, $24, $24
beq $24, $24, label50
nop
label51:
beq $24, $31, label52
sw $31, 6208($24)
label53:
nop
lui $23, 0xfffc
lui $25, 0xfffc
nop
beq $31, $25, label54
nop
label55:
sub $23, $31, $25
jal jump33
lui $1, 0xffff
sub $31, $24, $24
ori $24, $24, 0xfffa
add $31, $24, $23
beq $25, $23, label56
nop
label57:
sub $25, $31, $25
jal jump34
lui $31, 0
lui $25, 0xfffd
nop
lui $24, 0xfffc
sub $24, $31, $25
nop
sub $23, $23, $24
beq $23, $31, label58
nop
label59:
add $23, $23, $23
beq $25, $24, label60
nop
label61:
lui $23, 0xffff
lui $24, 0xfffd
add $23, $31, $23
add $23, $25, $24
nop
nop
ori $24, $24, 0xfffc
sub $23, $25, $31
lui $25, 0xfffc
nop
beq $31, $23, label62
nop
label63:
add $23, $25, $25
lui $31, 0xfffa
beq $31, $24, label64
nop
label65:
sub $24, $23, $23
jal jump35
lui $31, 0
sub $23, $23, $31
beq $14, $13, label66
nop
label67:
beq $12, $14, label68
nop
label69:
ori $13, $14, 0xfffd
sub $13, $14, $13
ori $14, $14, 0xfffe
add $31, $12, $31
ori $12, $13, 0xfffe
lui $13, 0xffff
lui $12, 0xfffc
sub $12, $13, $13
lui $12, 0xfffd
nop
beq $13, $14, label70
nop
label71:
jal jump36
sw $31, 0($0)
nop
add $31, $14, $12
ori $13, $12, 0xfffa
beq $14, $13, label72
lui $31, 0xfffb
label73:
jal jump37
lui $31, 0
ori $14, $14, 0xfffb
add $12, $13, $12
nop
beq $12, $12, label74
nop
label75:
jal jump38
lui $1, 0xffff
lui $14, 0xfffe
beq $13, $12, label76
nop
label77:
beq $12, $12, label78
nop
label79:
add $12, $31, $12
ori $13, $13, 0xfffe
ori $14, $12, 0xfffc
sub $12, $12, $12
beq $13, $31, label80
nop
label81:
nop
jal jump39
lui $1, 0xffff
lui $14, 0xfffd
sub $31, $12, $14
lui $14, 0xfffc
beq $12, $31, label82
nop
label83:
beq $14, $14, label84
nop
label85:
beq $13, $31, label86
nop
label87:
sub $14, $13, $31
ori $31, $12, 0xfffb
add $12, $31, $13
jal jump40
sw $31, 0($0)
nop
sub $12, $12, $14
nop
jal jump41
sw $31, 0($0)
nop
sub $12, $14, $14
sub $31, $14, $14
sub $14, $14, $31
beq $31, $16, label88
nop
label89:
beq $15, $15, label90
ori $31, $15, 0xfffb
label91:
lui $15, 0xffff
jal jump42
lui $31, 0
lui $31, 0xfffb
jal jump43
lui $1, 0xffff
lui $14, 0xfffb
sub $16, $15, $15
sub $14, $15, $31
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
lui $31, 0xfffd
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $16, $31, label92
add $14, $16, $31
label93:
jal jump48
lui $31, 0
ori $14, $16, 0xffff
lui $31, 0xfffb
ori $14, $14, 0xfffe
lui $14, 0xfffe
nop
nop
ori $31, $16, 0xfffa
jal jump49
sw $31, 0($0)
add $15, $16, $31
add $16, $31, $31
ori $14, $15, 0xfffc
ori $15, $31, 0xfffc
ori $15, $15, 0xfffd
add $14, $16, $31
nop
jal jump50
lui $31, 0
nop
ori $31, $15, 0xfffe
lui $31, 0xffff
sub $14, $16, $16
lui $16, 0xfffd
nop
sub $31, $16, $14
sub $16, $16, $16
ori $15, $16, 0xfffc
lui $14, 0xfffb
lui $14, 0xffff
beq $31, $15, label94
nop
label95:
beq $15, $14, label96
nop
label97:
lui $15, 0xfffd
add $16, $15, $16
sub $16, $31, $31
ori $18, $31, 0xfffd
lui $17, 0xfffa
beq $17, $31, label98
nop
label99:
jal jump51
lui $31, 0
ori $31, $16, 0xfffb
nop
lui $16, 0xfffe
jal jump52
lui $31, 0
sub $17, $16, $18
lui $18, 0xffff
ori $16, $31, 0xfffc
add $31, $17, $18
sub $17, $17, $16
ori $18, $17, 0xfffb
nop
jal jump53
lui $31, 0
lui $17, 0xfffa
ori $18, $17, 0xfffe
nop
lui $31, 0xfffa
sub $31, $31, $17
ori $17, $17, 0xffff
sub $17, $31, $16
jal jump54
lui $1, 0xffff
beq $31, $18, label100
nop
label101:
beq $16, $31, label102
nop
label103:
ori $31, $17, 0xfffe
ori $31, $17, 0xfffb
beq $17, $16, label104
nop
label105:
jal jump55
sw $31, 0($0)
ori $16, $17, 0xfffb
jal jump56
lui $31, 0
beq $16, $31, label106
nop
label107:
jal jump57
sw $31, 0($0)
ori $18, $18, 0xfffc
jal jump58
sw $31, 0($0)
add $31, $17, $16
beq $18, $31, label108
nop
label109:
add $31, $16, $31
beq $31, $17, label110
nop
label111:
beq $31, $17, label112
nop
label113:
ori $31, $16, 0xfffb
sub $31, $17, $31
jal jump59
lui $31, 0
nop
beq $16, $16, label114
sub $31, $16, $16
label115:
nop
add $17, $18, $17
nop
jal jump60
lui $31, 0
sub $15, $14, $31
jal jump61
sw $31, 0($0)
add $16, $31, $16
sub $14, $31, $31
nop
beq $31, $16, label116
nop
label117:
sub $14, $14, $16
add $14, $31, $16
jal jump62
lui $1, 0xffff
sub $16, $14, $16
sub $31, $16, $14
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
ori $15, $31, 0xfffe
add $16, $16, $31
ori $31, $14, 0xfffd
nop
nop
lui $16, 0xfffb
beq $16, $16, label118
nop
label119:
nop
add $31, $16, $31
beq $16, $16, label120
ori $15, $16, 0xffff
label121:
beq $31, $16, label122
nop
label123:
nop
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
sub $31, $31, $14
add $31, $16, $15
add $31, $14, $14
beq $14, $31, label124
nop
label125:
add $15, $31, $14
nop
beq $16, $14, label126
nop
label127:
lui $15, 0xfffd
ori $15, $15, 0xfffe
lui $14, 0xfffd
add $16, $15, $16
nop
lui $16, 0xfffb
add $16, $15, $16
ori $16, $16, 0xfffd
jal jump67
lui $31, 0
sub $15, $16, $14
nop
jal jump68
lui $1, 0xffff
sub $14, $16, $31
sub $14, $14, $14
nop
jal jump69
sw $31, 0($0)
beq $26, $31, label128
nop
label129:
sub $24, $31, $26
add $26, $24, $26
beq $26, $26, label130
sub $24, $26, $26
label131:
beq $24, $26, label132
nop
label133:
sub $25, $26, $25
jal jump70
sw $31, 0($0)
sub $26, $24, $26
jal jump71
lui $1, 0xffff
beq $24, $24, label134
lui $31, 0xfffb
label135:
sub $25, $25, $31
nop
jal jump72
lui $31, 0
lui $26, 0xffff
beq $26, $24, label136
nop
label137:
jal jump73
lui $1, 0xffff
ori $26, $25, 0xfffe
jal jump74
lui $1, 0xffff
nop
lui $26, 0xfffa
jal jump75
sw $31, 0($0)
beq $25, $24, label138
nop
label139:
sub $25, $24, $31
jal jump76
sw $31, 0($0)
beq $26, $24, label140
nop
label141:
jal jump77
sw $31, 0($0)
ori $25, $31, 0xfffb
add $31, $26, $25
beq $24, $31, label142
nop
label143:
sub $26, $26, $24
jal jump78
lui $1, 0xffff
sub $31, $25, $24
lui $24, 0xfffa
jal jump79
sw $31, 0($0)
nop
ori $24, $25, 0xfffd
lui $24, 0xfffa
sub $26, $26, $26
ori $24, $25, 0xfffd
jal jump80
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $24, $24, 0xfffa
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
beq $26, $26, label144
sw $26, 3500($26)
label145:
lui $26, 0xffff
beq $25, $24, label146
nop
label147:
add $31, $24, $26
beq $7, $6, label148
nop
label149:
jal jump83
lui $1, 0xffff
beq $31, $7, label150
nop
label151:
nop
jal jump84
sw $31, 0($0)
beq $31, $8, label152
nop
label153:
jal jump85
sw $31, 0($0)
ori $6, $31, 0xffff
add $8, $31, $8
lui $7, 0xfffe
jal jump86
lui $1, 0xffff
beq $7, $31, label154
nop
label155:
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
nop
beq $7, $8, label156
nop
label157:
ori $8, $31, 0xfffc
sub $6, $7, $31
ori $7, $31, 0xfffe
beq $8, $31, label158
nop
label159:
beq $6, $8, label160
nop
label161:
lui $7, 0xfffb
lui $6, 0xfffa
jal jump89
lui $31, 0
ori $8, $8, 0xfffa
ori $31, $6, 0xffff
jal jump90
sw $31, 0($0)
add $6, $31, $7
beq $31, $6, label162
nop
label163:
sub $31, $8, $7
ori $7, $8, 0xfffe
ori $31, $6, 0xfffa
add $6, $8, $31
ori $31, $8, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffb
ori $8, $7, 0xfffa
add $31, $7, $6
jal jump91
sw $31, 0($0)
beq $8, $6, label164
nop
label165:
nop
jal jump92
sw $31, 0($0)
add $6, $31, $7
ori $7, $7, 0xfffc
lui $6, 0xfffb
beq $7, $6, label166
nop
label167:
sub $8, $6, $7
ori $7, $8, 0xfffa
nop
sub $7, $6, $7
nop
beq $31, $8, label168
nop
label169:
lui $31, 0xfffa
ori $8, $6, 0xfffe
sub $8, $31, $7
jal jump93
lui $1, 0xffff
lui $31, 0xfffa
beq $8, $31, label170
nop
label171:
ori $7, $7, 0xffff
beq $6, $31, label172
nop
label173:
nop
beq $31, $8, label174
nop
label175:
beq $31, $6, label176
nop
label177:
nop
beq $7, $31, label178
nop
label179:
nop
jal jump94
lui $1, 0xffff
lui $8, 0xfffb
nop
jal jump95
sw $31, 0($0)
sub $7, $6, $31
add $6, $31, $31
beq $31, $8, label180
nop
label181:
add $31, $8, $8
add $7, $6, $7
lui $31, 0xfffe
sub $31, $8, $8
lui $8, 0xfffc
add $31, $7, $7
sub $31, $6, $6
sub $6, $6, $8
lui $31, 0xfffe
sub $8, $7, $7
lui $6, 0xfffe
beq $7, $6, label182
nop
label183:
lui $31, 0xfffc
lui $6, 0xfffa
ori $7, $8, 0xfffc
nop
nop
beq $7, $6, label184
nop
label185:
jal jump96
sw $31, 0($0)
ori $6, $7, 0xfffc
ori $7, $6, 0xfffa
jal jump97
lui $31, 0
beq $8, $8, label186
add $7, $8, $8
label187:
beq $7, $8, label188
nop
label189:
ori $31, $31, 0xfffc
add $7, $31, $6
sub $8, $8, $7
add $3, $4, $2
sub $3, $4, $31
jal jump98
sw $31, 0($0)
lui $4, 0xfffa
ori $31, $31, 0xfffd
jal jump99
sw $31, 0($0)
sub $3, $2, $4
lui $2, 0xfffe
sub $31, $3, $4
jal jump100
sw $31, 0($0)
beq $4, $3, label190
nop
label191:
lui $4, 0xffff
jal jump101
lui $31, 0
add $2, $2, $2
sub $3, $3, $3
jal jump102
sw $31, 0($0)
sub $3, $2, $3
jal jump103
lui $1, 0xffff
beq $3, $2, label192
nop
label193:
beq $2, $2, label194
lui $31, 0xfffb
label195:
jal jump104
lui $31, 0
lui $2, 0xffff
jal jump105
lui $31, 0
add $4, $2, $31
beq $2, $3, label196
nop
label197:
ori $2, $31, 0xfffb
add $2, $3, $31
ori $3, $3, 0xffff
beq $31, $31, label198
sub $3, $31, $31
label199:
beq $3, $31, label200
nop
label201:
beq $3, $2, label202
nop
label203:
jal jump106
lui $31, 0
sub $31, $31, $31
sub $31, $4, $4
nop
sub $4, $3, $2
ori $31, $2, 0xffff
sub $3, $3, $31
add $2, $3, $4
add $31, $3, $3
add $31, $4, $4
lui $4, 0xfffc
ori $4, $2, 0xfffb
sub $3, $3, $4
sub $31, $31, $31
ori $4, $4, 0xffff
beq $4, $2, label204
nop
label205:
lui $4, 0xfffa
beq $3, $31, label206
nop
label207:
beq $3, $3, label208
nop
label209:
lui $21, 0xfffa
sub $22, $20, $21
sub $31, $20, $22
sub $20, $22, $21
add $22, $20, $20
add $22, $31, $22
beq $21, $20, label210
nop
label211:
jal jump107
lui $1, 0xffff
nop
nop
add $20, $21, $21
lui $20, 0xfffe
add $31, $22, $21
jal jump108
sw $31, 0($0)
add $22, $22, $21
nop
sub $22, $20, $20
ori $20, $20, 0xfffb
beq $31, $31, label212
lui $22, 0xfffd
label213:
sub $31, $21, $31
add $21, $22, $20
nop
beq $31, $21, label214
nop
label215:
jal jump109
lui $1, 0xffff
lui $20, 0xfffd
ori $21, $31, 0xfffc
sub $20, $22, $22
beq $20, $31, label216
nop
label217:
jal jump110
sw $31, 0($0)
lui $21, 0xfffa
lui $31, 0xfffa
jal jump111
sw $31, 0($0)
beq $21, $31, label218
nop
label219:
sub $21, $20, $21
ori $21, $31, 0xfffc
nop
nop
ori $20, $31, 0xfffd
lui $22, 0xffff
beq $21, $21, label220
nop
label221:
add $22, $21, $20
lui $21, 0xffff
beq $22, $20, label222
nop
label223:
sub $22, $22, $21
lui $31, 0xfffb
sub $20, $21, $21
sub $31, $20, $20
lui $21, 0xfffc
jal jump112
lui $1, 0xffff
sub $22, $22, $20
lui $2, 0xfffa
nop
sub $2, $31, $2
ori $31, $3, 0xfffa
lui $3, 0xfffa
sub $31, $3, $31
lui $2, 0xfffc
nop
lui $2, 0xfffa
sub $3, $2, $31
add $2, $31, $31
jal jump113
sw $31, 0($0)
nop
nop
jal jump114
lui $1, 0xffff
lui $2, 0xfffe
sub $31, $2, $2
nop
add $3, $2, $31
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
add $2, $2, $3
beq $2, $2, label224
nop
label225:
ori $3, $31, 0xffff
nop
nop
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
lui $2, 0xfffc
lui $3, 0xfffb
add $2, $31, $31
lui $3, 0xfffb
jal jump119
sw $31, 0($0)
ori $2, $2, 0xfffd
sub $3, $2, $2
beq $2, $3, label226
nop
label227:
add $31, $2, $31
nop
add $3, $31, $2
add $2, $31, $2
ori $3, $2, 0xfffe
beq $2, $2, label228
nop
label229:
ori $2, $2, 0xffff
nop
lui $3, 0xfffa
nop
beq $2, $3, label230
nop
label231:
ori $2, $2, 0xfffe
beq $3, $31, label232
nop
label233:
ori $2, $2, 0xfffc
jal jump120
sw $31, 0($0)
ori $31, $13, 0xfffb
lui $31, 0xfffe
nop
beq $12, $31, label234
nop
label235:
nop
add $11, $31, $11
ori $31, $11, 0xfffa
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
add $13, $11, $12
ori $13, $13, 0xfffe
nop
beq $13, $12, label236
nop
label237:
nop
sub $12, $31, $12
sub $11, $31, $11
sub $12, $31, $13
sub $12, $12, $13
sub $13, $11, $31
add $31, $12, $11
jal jump124
lui $31, 0
lui $12, 0xfffb
jal jump125
sw $31, 0($0)
add $11, $11, $12
lui $13, 0xfffd
jal jump126
lui $31, 0
nop
ori $13, $13, 0xfffc
sub $12, $12, $13
ori $31, $13, 0xfffe
nop
lui $31, 0xfffd
add $31, $31, $13
ori $12, $12, 0xfffb
jal jump127
lui $31, 0
add $31, $31, $13
lui $12, 0xfffe
beq $11, $12, label238
nop
label239:
beq $31, $11, label240
nop
label241:
ori $12, $13, 0xfffa
beq $13, $11, label242
nop
label243:
add $31, $11, $31
nop
beq $13, $31, label244
nop
label245:
beq $31, $31, label246
nop
label247:
lui $13, 0xfffd
sub $11, $13, $13
sub $12, $31, $12
jal jump128
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffa
jal jump129
lui $1, 0xffff
beq $13, $13, label248
add $11, $13, $13
label249:
ori $12, $12, 0xfffb
ori $12, $11, 0xfffb
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
nop
add $11, $12, $31
lui $31, 0xfffa
nop
beq $13, $13, label250
lui $31, 0xfffb
label251:
add $31, $11, $13
jal jump133
lui $1, 0xffff
lui $31, 0xfffe
beq $12, $12, label252
ori $13, $12, 0xfffa
label253:
lui $11, 0xfffc
beq $31, $13, label254
nop
label255:
lui $13, 0xfffb
add $12, $11, $31
lui $31, 0xfffc
jal jump134
lui $1, 0xffff
sub $31, $31, $13
lui $11, 0xfffc
ori $11, $12, 0xfffd
beq $31, $11, label256
nop
label257:
jal jump135
lui $31, 0
beq $31, $11, label258
nop
label259:
jal jump136
sw $31, 0($0)
sub $31, $13, $11
add $12, $11, $11
jal jump137
sw $31, 0($0)
beq $12, $11, label260
nop
label261:
sub $11, $13, $11
lui $11, 0xfffc
beq $31, $31, label262
lui $11, 0xfffd
label263:
jal jump138
sw $31, 0($0)
ori $31, $12, 0xfffc
add $13, $31, $31
jal jump139
sw $31, 0($0)
beq $12, $12, label264
nop
label265:
beq $12, $31, label266
nop
label267:
lui $11, 0xfffb
jal jump140
lui $31, 0
jal jump141
lui $31, 0
lui $13, 0xfffb
beq $22, $21, label268
nop
label269:
nop
beq $20, $31, label270
ori $21, $20, 0xfffa
label271:
lui $31, 0xfffe
ori $22, $22, 0xfffb
nop
add $22, $21, $21
beq $21, $22, label272
nop
label273:
add $31, $21, $22
beq $31, $22, label274
nop
label275:
ori $20, $22, 0xfffe
nop
sub $21, $31, $31
jal jump142
lui $31, 0
add $31, $22, $21
jal jump143
sw $31, 0($0)
nop
jal jump144
sw $31, 0($0)
add $31, $20, $22
ori $21, $31, 0xfffd
nop
lui $20, 0xfffa
jal jump145
lui $31, 0
lui $31, 0xfffe
beq $31, $31, label276
nop
label277:
ori $31, $31, 0xfffd
jal jump146
lui $1, 0xffff
ori $21, $22, 0xfffb
jal jump147
sw $31, 0($0)
nop
add $21, $31, $31
add $21, $31, $21
lui $31, 0xfffa
beq $31, $22, label278
nop
label279:
add $20, $22, $22
beq $22, $31, label280
nop
label281:
add $20, $31, $31
nop
beq $31, $31, label282
ori $20, $31, 0xfffb
label283:
beq $20, $21, label284
nop
label285:
ori $31, $21, 0xfffe
beq $21, $22, label286
nop
label287:
ori $20, $31, 0xfffb
sub $22, $21, $21
ori $22, $31, 0xfffe
sub $21, $22, $31
sub $20, $21, $20
ori $20, $22, 0xfffd
nop
sub $22, $20, $21
sub $28, $27, $27
sub $31, $28, $31
beq $28, $27, label288
nop
label289:
nop
lui $28, 0xffff
sub $26, $31, $31
nop
lui $28, 0xfffc
jal jump148
lui $31, 0
beq $26, $27, label290
nop
label291:
add $27, $27, $28
nop
beq $28, $28, label292
nop
label293:
jal jump149
sw $31, 0($0)
beq $28, $27, label294
nop
label295:
nop
lui $26, 0xfffc
beq $28, $27, label296
nop
label297:
jal jump150
lui $1, 0xffff
beq $26, $26, label298
nop
label299:
jal jump151
lui $1, 0xffff
beq $27, $27, label300
ori $26, $27, 0xffff
label301:
beq $31, $26, label302
nop
label303:
add $26, $31, $28
ori $27, $31, 0xffff
nop
lui $26, 0xfffe
nop
ori $28, $28, 0xfffc
add $31, $26, $26
jal jump152
sw $31, 0($0)
ori $28, $31, 0xfffa
ori $27, $31, 0xfffb
add $31, $31, $27
add $28, $31, $27
beq $31, $31, label304
lui $26, 0xfffc
label305:
jal jump153
sw $31, 0($0)
sub $28, $28, $28
add $28, $31, $26
add $27, $31, $26
add $31, $31, $31
ori $28, $31, 0xfffb
sub $31, $31, $27
jal jump154
lui $31, 0
nop
sub $31, $27, $31
nop
jal jump155
sw $31, 0($0)
lui $27, 0xfffd
sub $26, $28, $26
add $31, $31, $31
ori $8, $8, 0xfffd
sub $9, $8, $10
ori $31, $9, 0xffff
jal jump156
lui $31, 0
sub $8, $9, $31
nop
sub $9, $31, $8
jal jump157
lui $31, 0
add $31, $10, $8
jal jump158
lui $1, 0xffff
lui $9, 0xffff
jal jump159
lui $31, 0
beq $9, $10, label306
nop
label307:
sub $10, $10, $9
beq $31, $8, label308
nop
label309:
ori $10, $31, 0xffff
jal jump160
lui $31, 0
nop
add $31, $9, $8
nop
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
beq $31, $31, label310
sw $31, 7952($31)
label311:
jal jump163
sw $31, 0($0)
lui $9, 0xfffc
beq $8, $9, label312
nop
label313:
sub $10, $10, $31
jal jump164
lui $31, 0
beq $9, $9, label314
nop
label315:
lui $10, 0xfffe
jal jump165
lui $1, 0xffff
add $8, $10, $9
jal jump166
lui $1, 0xffff
ori $8, $9, 0xffff
sub $31, $8, $9
beq $10, $31, label316
nop
label317:
sub $9, $10, $8
beq $8, $9, label318
nop
label319:
lui $8, 0xfffa
ori $9, $31, 0xfffe
sub $31, $8, $31
beq $8, $31, label320
nop
label321:
sub $31, $10, $9
ori $9, $10, 0xfffb
jal jump167
lui $1, 0xffff
ori $8, $9, 0xfffd
jal jump168
lui $1, 0xffff
sub $9, $9, $9
sub $8, $10, $9
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label0:
beq $23, $31, label1
nop
label2:
beq $23, $31, label3
nop
jump1:
ori $31, $31, 12348
jr $31
lui $31, 0xffff
jump2:
ori $31, $31, 12384
jr $31
lui $24, 0xffff
jump3:
lw $31, 0($0)
jr $31
lw $24, 1836($22)
jump4:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label4:
beq $31, $31, label5
lui $22, 0xfffe
jump5:
ori $31, $31, 12452
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump7:
ori $31, $31, 12528
jr $31
ori $22, $31, 0xfffc
label6:
beq $12, $14, label7
nop
label8:
beq $31, $13, label9
nop
label10:
beq $13, $13, label11
nop
label12:
beq $12, $14, label13
nop
jump8:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump9:
ori $31, $31, 12640
jr $31
sub $12, $13, $14
jump10:
ori $31, $31, 12648
jr $31
ori $14, $12, 0xfffe
label14:
beq $12, $13, label15
nop
jump11:
ori $31, $31, 12708
jr $31
sub $14, $14, $14
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
label16:
beq $12, $13, label17
nop
jump13:
ori $31, $31, 12736
jr $31
lui $14, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump16:
ori $31, $31, 12788
jr $31
ori $31, $14, 0xfffd
jump17:
lw $31, 0($0)
jr $31
nop
label18:
beq $16, $14, label19
nop
label20:
beq $15, $15, label21
lui $31, 0xffff
label22:
beq $14, $16, label23
nop
label24:
beq $15, $14, label25
nop
label26:
beq $14, $14, label27
nop
label28:
beq $31, $14, label29
nop
label30:
beq $15, $15, label31
ori $31, $15, 0xfffc
jump18:
ori $31, $31, 12908
jr $31
ori $14, $15, 0xfffc
label32:
beq $16, $16, label33
lui $14, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump20:
ori $31, $31, 12976
jr $31
nop
jump21:
ori $31, $31, 12984
jr $31
nop
label34:
beq $31, $31, label35
lui $15, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label36:
beq $15, $15, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffd
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $3, $2, label39
nop
jump27:
lw $31, 0($0)
jr $31
add $4, $31, $31
label40:
beq $4, $4, label41
lui $2, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label42:
beq $3, $2, label43
nop
jump29:
ori $31, $31, 13256
jr $31
lui $31, 0xfffe
label44:
beq $31, $31, label45
ori $3, $31, 0xfffa
jump30:
ori $31, $31, 13296
jr $31
sub $3, $2, $4
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label46:
beq $25, $31, label47
nop
label48:
beq $23, $31, label49
nop
jump32:
ori $31, $31, 13344
jr $31
sub $25, $23, $25
label50:
beq $24, $24, label51
nop
label52:
beq $24, $31, label53
lui $25, 0xfffb
label54:
beq $31, $25, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label56:
beq $25, $23, label57
nop
jump34:
ori $31, $31, 13436
jr $31
add $24, $23, $24
label58:
beq $23, $31, label59
nop
label60:
beq $25, $24, label61
nop
label62:
beq $31, $23, label63
nop
label64:
beq $31, $24, label65
nop
jump35:
ori $31, $31, 13556
jr $31
add $31, $25, $25
label66:
beq $14, $13, label67
nop
label68:
beq $12, $14, label69
nop
label70:
beq $13, $14, label71
nop
jump36:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
label72:
beq $14, $13, label73
ori $31, $14, 0xfffa
jump37:
ori $31, $31, 13660
jr $31
ori $14, $14, 0xffff
label74:
beq $12, $12, label75
lui $31, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
label76:
beq $13, $12, label77
nop
label78:
beq $12, $12, label79
sub $13, $12, $12
label80:
beq $13, $31, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label82:
beq $12, $31, label83
nop
label84:
beq $14, $14, label85
nop
label86:
beq $13, $31, label87
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump41:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $16, label89
nop
label90:
beq $15, $15, label91
ori $31, $15, 0xfffd
jump42:
ori $31, $31, 13864
jr $31
sub $31, $14, $14
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 8540($16)
jump45:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 11724($16)
jump47:
ori $31, $31, 13928
jr $31
nop
label92:
beq $16, $31, label93
ori $14, $16, 0xfffb
jump48:
ori $31, $31, 13944
jr $31
lui $14, 0xfffa
jump49:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
jump50:
ori $31, $31, 14016
jr $31
sub $16, $16, $31
label94:
beq $31, $15, label95
nop
label96:
beq $15, $14, label97
nop
label98:
beq $17, $31, label99
nop
jump51:
ori $31, $31, 14112
jr $31
ori $18, $18, 0xfffa
jump52:
ori $31, $31, 14132
jr $31
nop
jump53:
ori $31, $31, 14168
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
label100:
beq $31, $18, label101
nop
label102:
beq $16, $31, label103
nop
label104:
beq $17, $16, label105
nop
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump56:
ori $31, $31, 14256
jr $31
add $31, $16, $18
label106:
beq $16, $31, label107
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $17, $31
label108:
beq $18, $31, label109
nop
label110:
beq $31, $17, label111
nop
label112:
beq $31, $17, label113
nop
jump59:
ori $31, $31, 14332
jr $31
nop
label114:
beq $16, $16, label115
nop
jump60:
ori $31, $31, 14364
jr $31
ori $14, $14, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $16, label117
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14428
jr $31
sub $31, $16, $31
jump64:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
label118:
beq $16, $16, label119
nop
label120:
beq $16, $16, label121
lui $15, 0xfffc
label122:
beq $31, $16, label123
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label124:
beq $14, $31, label125
nop
label126:
beq $16, $14, label127
nop
jump67:
ori $31, $31, 14588
jr $31
ori $16, $14, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label128:
beq $26, $31, label129
nop
label130:
beq $26, $26, label131
sub $24, $26, $26
label132:
beq $24, $26, label133
nop
jump70:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $31
label134:
beq $24, $24, label135
nop
jump72:
ori $31, $31, 14704
jr $31
nop
label136:
beq $26, $24, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
jump75:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label138:
beq $25, $24, label139
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
label140:
beq $26, $24, label141
nop
jump77:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label142:
beq $24, $31, label143
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $26, $25
jump80:
lw $31, 0($0)
jr $31
sub $24, $24, $26
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label144:
beq $26, $26, label145
sw $26, 9504($26)
label146:
beq $25, $24, label147
nop
label148:
beq $7, $6, label149
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $7, label151
nop
jump84:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
label152:
beq $31, $8, label153
nop
jump85:
lw $31, 0($0)
jr $31
sub $8, $31, $7
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
label154:
beq $7, $31, label155
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffa
jump88:
lw $31, 0($0)
jr $31
nop
label156:
beq $7, $8, label157
nop
label158:
beq $8, $31, label159
nop
label160:
beq $6, $8, label161
nop
jump89:
ori $31, $31, 15064
jr $31
lui $6, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $6, label163
nop
jump91:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label164:
beq $8, $6, label165
nop
jump92:
lw $31, 0($0)
jr $31
nop
label166:
beq $7, $6, label167
nop
label168:
beq $31, $8, label169
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label170:
beq $8, $31, label171
nop
label172:
beq $6, $31, label173
nop
label174:
beq $31, $8, label175
nop
label176:
beq $31, $6, label177
nop
label178:
beq $7, $31, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump95:
lw $31, 0($0)
jr $31
sub $6, $6, $7
label180:
beq $31, $8, label181
nop
label182:
beq $7, $6, label183
nop
label184:
beq $7, $6, label185
nop
jump96:
lw $31, 0($0)
jr $31
add $7, $6, $8
jump97:
ori $31, $31, 15428
jr $31
lui $7, 0xfffe
label186:
beq $8, $8, label187
ori $7, $8, 0xfffe
label188:
beq $7, $8, label189
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump99:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
jump100:
lw $31, 0($0)
jr $31
nop
label190:
beq $4, $3, label191
nop
jump101:
ori $31, $31, 15528
jr $31
lui $2, 0xfffa
jump102:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $3, $2, label193
nop
label194:
beq $2, $2, label195
add $31, $2, $2
jump104:
ori $31, $31, 15580
jr $31
add $2, $4, $3
jump105:
ori $31, $31, 15592
jr $31
ori $31, $31, 0xfffd
label196:
beq $2, $3, label197
nop
label198:
beq $31, $31, label199
add $3, $31, $31
label200:
beq $3, $31, label201
nop
label202:
beq $3, $2, label203
nop
jump106:
ori $31, $31, 15648
jr $31
lui $4, 0xfffb
label204:
beq $4, $2, label205
nop
label206:
beq $3, $31, label207
nop
label208:
beq $3, $3, label209
nop
label210:
beq $21, $20, label211
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $31, label213
add $22, $31, $31
label214:
beq $31, $21, label215
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
label216:
beq $20, $31, label217
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump111:
lw $31, 0($0)
jr $31
sub $31, $22, $20
label218:
beq $21, $31, label219
nop
label220:
beq $21, $21, label221
nop
label222:
beq $22, $20, label223
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump113:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $2, $2, label225
nop
jump117:
ori $31, $31, 16116
jr $31
sub $3, $31, $2
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump119:
lw $31, 0($0)
jr $31
nop
label226:
beq $2, $3, label227
nop
label228:
beq $2, $2, label229
nop
label230:
beq $2, $3, label231
nop
label232:
beq $3, $31, label233
nop
jump120:
lw $31, 0($0)
jr $31
nop
label234:
beq $12, $31, label235
nop
jump121:
lw $31, 0($0)
jr $31
lw $13, 5192($12)
jump122:
ori $31, $31, 16288
jr $31
sub $13, $12, $12
jump123:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label236:
beq $13, $12, label237
nop
jump124:
ori $31, $31, 16352
jr $31
ori $12, $11, 0xfffb
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16380
jr $31
ori $31, $13, 0xfffe
jump127:
ori $31, $31, 16420
jr $31
nop
label238:
beq $11, $12, label239
nop
label240:
beq $31, $11, label241
nop
label242:
beq $13, $11, label243
nop
label244:
beq $13, $31, label245
nop
label246:
beq $31, $31, label247
nop
jump128:
lw $31, 0($0)
jr $31
add $11, $12, $13
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $13, $13, label249
ori $11, $13, 0xffff
jump130:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump132:
ori $31, $31, 16560
jr $31
add $31, $11, $12
label250:
beq $13, $13, label251
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $11
label252:
beq $12, $12, label253
sub $13, $12, $12
label254:
beq $31, $13, label255
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label256:
beq $31, $11, label257
nop
jump135:
ori $31, $31, 16668
jr $31
sub $31, $13, $12
label258:
beq $31, $11, label259
nop
jump136:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
jump137:
lw $31, 0($0)
jr $31
nop
label260:
beq $12, $11, label261
nop
label262:
beq $31, $31, label263
add $11, $31, $31
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label264:
beq $12, $12, label265
nop
label266:
beq $12, $31, label267
nop
jump140:
ori $31, $31, 16776
jr $31
nop
jump141:
ori $31, $31, 16784
jr $31
add $13, $13, $11
label268:
beq $22, $21, label269
nop
label270:
beq $20, $31, label271
ori $21, $20, 0xfffb
label272:
beq $21, $22, label273
nop
label274:
beq $31, $22, label275
nop
jump142:
ori $31, $31, 16864
jr $31
sub $31, $31, $21
jump143:
lw $31, 0($0)
jr $31
add $20, $21, $31
jump144:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
jump145:
ori $31, $31, 16912
jr $31
nop
label276:
beq $31, $31, label277
ori $20, $31, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $22, label279
nop
label280:
beq $22, $31, label281
nop
label282:
beq $31, $31, label283
nop
label284:
beq $20, $21, label285
nop
label286:
beq $21, $22, label287
nop
label288:
beq $28, $27, label289
nop
jump148:
ori $31, $31, 17096
jr $31
nop
label290:
beq $26, $27, label291
nop
label292:
beq $28, $28, label293
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $28, $26
label294:
beq $28, $27, label295
nop
label296:
beq $28, $27, label297
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label298:
beq $26, $26, label299
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label300:
beq $27, $27, label301
sub $26, $27, $27
label302:
beq $31, $26, label303
nop
jump152:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $31, label305
lui $26, 0xfffb
jump153:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffc
jump154:
ori $31, $31, 17292
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17344
jr $31
ori $31, $31, 0xffff
jump157:
ori $31, $31, 17364
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
jump159:
ori $31, $31, 17388
jr $31
nop
label306:
beq $9, $10, label307
nop
label308:
beq $31, $8, label309
nop
jump160:
ori $31, $31, 17420
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17448
jr $31
add $31, $31, $9
label310:
beq $31, $31, label311
lw $9, 11708($31)
jump163:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
label312:
beq $8, $9, label313
nop
jump164:
ori $31, $31, 17488
jr $31
nop
label314:
beq $9, $9, label315
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $10, $31, label317
nop
label318:
beq $8, $9, label319
nop
label320:
beq $8, $31, label321
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
end:
