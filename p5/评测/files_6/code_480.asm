lui $0, 0x3ea
ori $0, $0, 0x2695
lui $1, 0xd78
ori $1, $1, 0x63bb
lui $2, 0x721a
ori $2, $2, 0xacb
lui $3, 0x97d5
ori $3, $3, 0x311a
lui $4, 0x591c
ori $4, $4, 0x134e
lui $5, 0x4a9b
ori $5, $5, 0x6c6c
lui $6, 0x83f4
ori $6, $6, 0x4298
lui $7, 0x45ab
ori $7, $7, 0x2a4a
lui $8, 0x7c6d
ori $8, $8, 0x493d
lui $9, 0x3b64
ori $9, $9, 0x18d3
lui $10, 0x31a
ori $10, $10, 0xdb92
lui $11, 0x8fb3
ori $11, $11, 0xf81f
lui $12, 0x40ee
ori $12, $12, 0xa10f
lui $13, 0xf6a
ori $13, $13, 0xaa29
lui $14, 0x2bb1
ori $14, $14, 0x78ff
lui $15, 0x8c2c
ori $15, $15, 0x599
lui $16, 0x314d
ori $16, $16, 0x9f22
lui $17, 0xd314
ori $17, $17, 0x4be
lui $18, 0xb208
ori $18, $18, 0xc33
lui $19, 0x6b86
ori $19, $19, 0xa90a
lui $20, 0x705
ori $20, $20, 0xb2b2
lui $21, 0xa412
ori $21, $21, 0xf6a5
lui $22, 0xd46f
ori $22, $22, 0x82d9
lui $23, 0x85af
ori $23, $23, 0x4d1b
lui $24, 0x260d
ori $24, $24, 0x80
lui $25, 0x5dbf
ori $25, $25, 0xbc63
lui $26, 0xf61
ori $26, $26, 0x50f
lui $27, 0x3470
ori $27, $27, 0x7b5c
lui $28, 0xb616
ori $28, $28, 0x1182
lui $29, 0xbf53
ori $29, $29, 0x1026
lui $30, 0x5a66
ori $30, $30, 0xa0f8
lui $31, 0x26e9
ori $31, $31, 0x703e
add $3, $3, $3
beq $3, $3, label0
sub $31, $3, $3
label1:
jal jump0
lui $31, 0
jal jump1
lui $31, 0
sub $2, $3, $31
ori $31, $31, 0xffff
sub $31, $31, $3
beq $4, $4, label2
lui $2, 0xfffb
label3:
beq $3, $3, label4
nop
label5:
jal jump2
lui $31, 0
add $3, $4, $4
beq $2, $4, label6
nop
label7:
beq $4, $2, label8
nop
label9:
nop
jal jump3
sw $31, 0($0)
ori $31, $2, 0xfffb
jal jump4
lui $31, 0
add $4, $4, $3
sub $3, $4, $2
lui $2, 0xfffc
jal jump5
lui $1, 0xffff
nop
ori $2, $4, 0xfffb
beq $31, $31, label10
lui $3, 0xffff
label11:
beq $3, $31, label12
nop
label13:
beq $31, $4, label14
nop
label15:
lui $31, 0xfffa
ori $31, $3, 0xfffb
beq $3, $4, label16
nop
label17:
add $4, $3, $3
lui $2, 0xffff
ori $2, $4, 0xfffa
beq $4, $2, label18
nop
label19:
sub $2, $31, $4
sub $3, $2, $4
lui $31, 0xfffa
lui $3, 0xffff
nop
beq $31, $3, label20
nop
label21:
beq $4, $31, label22
nop
label23:
sub $31, $4, $3
lui $2, 0xfffd
jal jump6
lui $31, 0
lui $4, 0xfffd
lui $2, 0xfffa
sub $4, $3, $3
ori $31, $3, 0xfffa
add $4, $3, $3
beq $4, $4, label24
ori $3, $4, 0xfffb
label25:
nop
jal jump7
sw $31, 0($0)
add $25, $25, $26
jal jump8
lui $31, 0
ori $25, $31, 0xfffe
ori $24, $31, 0xffff
beq $24, $24, label26
ori $31, $24, 0xfffe
label27:
beq $31, $25, label28
nop
label29:
jal jump9
lui $1, 0xffff
sub $26, $26, $26
sub $31, $24, $26
ori $24, $26, 0xfffa
add $25, $25, $31
add $25, $26, $31
beq $24, $25, label30
nop
label31:
add $25, $26, $26
beq $25, $24, label32
nop
label33:
add $25, $25, $26
jal jump10
lui $1, 0xffff
nop
ori $24, $31, 0xfffc
add $31, $31, $26
nop
jal jump11
lui $31, 0
nop
add $31, $26, $25
nop
nop
lui $31, 0xfffb
jal jump12
lui $1, 0xffff
nop
ori $24, $31, 0xfffa
sub $31, $31, $26
lui $24, 0xfffd
beq $31, $31, label34
add $25, $31, $31
label35:
ori $25, $31, 0xfffc
add $31, $31, $31
beq $25, $25, label36
ori $24, $25, 0xfffc
label37:
add $31, $31, $24
nop
nop
jal jump13
sw $31, 0($0)
beq $25, $26, label38
nop
label39:
beq $25, $26, label40
nop
label41:
nop
jal jump14
sw $31, 0($0)
beq $25, $26, label42
nop
label43:
beq $26, $31, label44
nop
label45:
beq $24, $31, label46
nop
label47:
add $31, $26, $25
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
nop
jal jump18
sw $31, 0($0)
sub $31, $13, $13
sub $13, $31, $12
jal jump19
lui $1, 0xffff
nop
nop
jal jump20
lui $1, 0xffff
nop
nop
sub $12, $31, $14
jal jump21
sw $31, 0($0)
sub $14, $14, $14
nop
sub $12, $12, $13
ori $12, $31, 0xfffc
add $13, $31, $12
add $31, $12, $14
add $12, $12, $13
ori $12, $12, 0xffff
ori $14, $31, 0xfffa
sub $14, $13, $12
ori $14, $13, 0xfffc
sub $13, $13, $13
nop
add $13, $14, $31
jal jump22
sw $31, 0($0)
nop
ori $13, $31, 0xfffa
ori $31, $12, 0xfffa
sub $14, $12, $14
add $14, $31, $14
sub $14, $12, $12
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
sub $31, $14, $12
ori $31, $13, 0xfffb
lui $12, 0xffff
ori $12, $31, 0xfffb
lui $14, 0xfffd
beq $12, $31, label48
add $14, $12, $31
label49:
nop
ori $13, $12, 0xffff
sub $12, $12, $13
add $14, $14, $13
lui $12, 0xfffd
lui $14, 0xffff
nop
sub $6, $5, $5
add $4, $6, $5
beq $31, $4, label50
nop
label51:
jal jump25
sw $31, 0($0)
ori $6, $5, 0xfffb
beq $31, $4, label52
nop
label53:
lui $6, 0xfffc
lui $6, 0xfffa
ori $6, $31, 0xfffe
beq $31, $5, label54
nop
label55:
nop
add $31, $6, $31
lui $5, 0xfffd
ori $5, $4, 0xffff
add $4, $31, $5
add $6, $4, $4
jal jump26
sw $31, 0($0)
beq $5, $5, label56
add $4, $5, $5
label57:
nop
jal jump27
lui $1, 0xffff
ori $6, $6, 0xfffb
ori $31, $5, 0xfffe
beq $5, $5, label58
nop
label59:
add $31, $4, $4
jal jump28
lui $31, 0
jal jump29
lui $31, 0
beq $5, $5, label60
lui $4, 0xfffb
label61:
jal jump30
lui $1, 0xffff
beq $6, $31, label62
nop
label63:
jal jump31
sw $31, 0($0)
add $5, $31, $6
jal jump32
lui $1, 0xffff
sub $5, $4, $31
add $4, $31, $5
ori $31, $5, 0xfffb
add $4, $5, $6
beq $5, $31, label64
nop
label65:
nop
nop
sub $5, $4, $4
sub $4, $6, $6
ori $5, $5, 0xffff
beq $31, $6, label66
nop
label67:
ori $4, $6, 0xfffa
add $31, $5, $4
ori $4, $6, 0xfffa
ori $5, $5, 0xfffb
beq $5, $31, label68
nop
label69:
add $31, $6, $4
beq $4, $5, label70
nop
label71:
beq $24, $26, label72
nop
label73:
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
nop
add $24, $26, $25
nop
sub $26, $31, $31
sub $25, $31, $31
add $26, $24, $26
beq $26, $25, label74
nop
label75:
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
beq $31, $26, label76
nop
label77:
jal jump37
lui $31, 0
ori $26, $25, 0xfffe
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
ori $31, $26, 0xfffe
ori $26, $24, 0xfffc
ori $31, $26, 0xffff
jal jump40
lui $31, 0
add $25, $26, $25
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
beq $31, $24, label78
nop
label79:
ori $26, $25, 0xfffb
sub $26, $24, $24
beq $24, $26, label80
nop
label81:
lui $25, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $31, 0
ori $31, $25, 0xfffe
lui $24, 0xfffb
beq $26, $26, label82
add $24, $26, $26
label83:
sub $31, $24, $31
jal jump49
lui $31, 0
lui $26, 0xfffb
jal jump50
sw $31, 0($0)
add $26, $25, $31
sub $25, $26, $25
jal jump51
sw $31, 0($0)
sub $31, $24, $24
add $31, $31, $24
lui $24, 0xfffd
add $25, $24, $26
add $10, $31, $11
ori $10, $10, 0xfffe
jal jump52
sw $31, 0($0)
ori $11, $10, 0xfffb
ori $9, $11, 0xfffb
nop
jal jump53
lui $1, 0xffff
nop
sub $31, $11, $9
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
ori $10, $10, 0xfffa
ori $31, $10, 0xfffc
nop
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
lui $31, 0xfffd
add $10, $31, $10
add $11, $9, $11
jal jump58
lui $1, 0xffff
beq $10, $9, label84
nop
label85:
lui $11, 0xfffe
beq $11, $31, label86
nop
label87:
ori $31, $10, 0xfffe
beq $9, $31, label88
nop
label89:
sub $10, $9, $31
lui $9, 0xfffe
nop
add $11, $10, $9
jal jump59
lui $1, 0xffff
sub $11, $10, $31
beq $11, $31, label90
nop
label91:
beq $9, $11, label92
nop
label93:
nop
nop
nop
beq $9, $11, label94
nop
label95:
beq $31, $10, label96
nop
label97:
lui $11, 0xfffe
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
ori $10, $9, 0xfffc
sub $31, $31, $31
beq $11, $31, label98
nop
label99:
jal jump62
lui $31, 0
nop
ori $11, $11, 0xfffc
add $10, $10, $9
jal jump63
sw $31, 0($0)
nop
ori $5, $6, 0xfffe
lui $5, 0xfffa
beq $31, $5, label100
nop
label101:
sub $31, $6, $7
jal jump64
sw $31, 0($0)
add $5, $5, $6
lui $5, 0xfffa
nop
ori $7, $6, 0xfffd
sub $31, $6, $6
lui $31, 0xffff
beq $5, $7, label102
nop
label103:
jal jump65
lui $1, 0xffff
add $6, $7, $7
add $5, $6, $6
nop
jal jump66
sw $31, 0($0)
nop
add $5, $7, $7
lui $5, 0xfffc
add $6, $7, $7
lui $31, 0xfffe
beq $31, $5, label104
nop
label105:
sub $7, $5, $7
ori $6, $7, 0xfffd
jal jump67
sw $31, 0($0)
beq $5, $5, label106
add $7, $5, $5
label107:
jal jump68
sw $31, 0($0)
add $6, $5, $5
beq $7, $5, label108
nop
label109:
jal jump69
lui $31, 0
add $31, $6, $5
nop
lui $31, 0xfffc
jal jump70
sw $31, 0($0)
ori $31, $5, 0xfffb
nop
sub $6, $31, $5
nop
ori $31, $7, 0xfffd
nop
nop
jal jump71
lui $31, 0
lui $6, 0xfffc
beq $7, $5, label110
nop
label111:
nop
lui $7, 0xfffd
lui $6, 0xfffd
beq $5, $31, label112
nop
label113:
lui $6, 0xfffb
lui $3, 0xfffa
ori $2, $2, 0xfffd
ori $3, $3, 0xfffe
lui $2, 0xfffb
beq $2, $2, label114
nop
label115:
beq $2, $2, label116
lui $31, 0xfffc
label117:
add $2, $2, $2
ori $31, $3, 0xffff
lui $2, 0xfffa
lui $2, 0xfffb
jal jump72
sw $31, 0($0)
lui $31, 0xfffa
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
ori $3, $2, 0xffff
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
add $2, $3, $3
ori $2, $31, 0xfffb
nop
beq $2, $2, label118
sub $3, $2, $2
label119:
jal jump78
lui $31, 0
ori $31, $3, 0xfffe
nop
jal jump79
lui $31, 0
ori $2, $2, 0xfffd
beq $2, $3, label120
nop
label121:
beq $3, $2, label122
nop
label123:
ori $3, $2, 0xfffc
lui $2, 0xfffd
jal jump80
lui $1, 0xffff
beq $31, $2, label124
nop
label125:
nop
jal jump81
lui $1, 0xffff
nop
beq $2, $2, label126
sub $31, $2, $2
label127:
nop
nop
nop
ori $2, $2, 0xfffd
lui $3, 0xfffc
lui $3, 0xfffa
sub $2, $2, $31
add $3, $3, $3
nop
beq $2, $2, label128
nop
label129:
add $2, $3, $2
jal jump82
sw $31, 0($0)
beq $2, $2, label130
nop
label131:
ori $28, $28, 0xfffc
lui $31, 0xfffa
ori $28, $31, 0xfffd
add $27, $28, $28
jal jump83
lui $1, 0xffff
sub $31, $28, $26
lui $28, 0xfffb
sub $27, $31, $27
sub $28, $27, $27
ori $26, $27, 0xfffb
ori $26, $26, 0xfffa
beq $28, $27, label132
nop
label133:
sub $31, $26, $27
jal jump84
sw $31, 0($0)
sub $28, $31, $31
nop
beq $31, $26, label134
nop
label135:
beq $28, $27, label136
nop
label137:
sub $31, $28, $27
ori $28, $28, 0xfffe
ori $28, $31, 0xfffa
nop
jal jump85
lui $1, 0xffff
sub $31, $31, $31
nop
nop
nop
beq $31, $27, label138
nop
label139:
add $26, $31, $28
jal jump86
lui $31, 0
beq $26, $28, label140
nop
label141:
jal jump87
lui $31, 0
lui $27, 0xfffe
lui $28, 0xffff
nop
nop
lui $31, 0xffff
lui $31, 0xfffa
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
beq $28, $26, label142
nop
label143:
jal jump90
sw $31, 0($0)
sub $28, $31, $31
lui $28, 0xfffe
beq $26, $26, label144
nop
label145:
ori $26, $31, 0xfffd
beq $31, $28, label146
nop
label147:
add $27, $28, $28
add $28, $28, $28
nop
add $7, $5, $7
beq $6, $31, label148
nop
label149:
lui $6, 0xffff
add $31, $5, $5
beq $5, $31, label150
nop
label151:
nop
sub $5, $6, $7
ori $31, $5, 0xfffc
nop
ori $7, $31, 0xffff
lui $31, 0xfffa
lui $7, 0xfffe
jal jump91
lui $31, 0
nop
nop
sub $5, $5, $5
jal jump92
lui $31, 0
sub $7, $6, $5
lui $7, 0xfffe
lui $7, 0xfffc
add $31, $7, $7
beq $5, $5, label152
sw $5, 3420($5)
label153:
sub $31, $5, $7
nop
lui $6, 0xfffa
beq $6, $7, label154
nop
label155:
jal jump93
lui $1, 0xffff
nop
jal jump94
lui $1, 0xffff
nop
add $5, $31, $31
beq $6, $5, label156
nop
label157:
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $1, 0xffff
add $31, $31, $7
ori $31, $6, 0xfffb
nop
add $5, $5, $6
sub $7, $5, $7
add $7, $5, $5
jal jump97
lui $1, 0xffff
sub $31, $5, $6
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
beq $7, $7, label158
lui $5, 0xfffb
label159:
beq $6, $31, label160
nop
label161:
lui $31, 0xfffe
nop
sub $5, $5, $7
add $5, $31, $5
jal jump100
sw $31, 0($0)
lui $4, 0xfffd
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
beq $6, $4, label162
nop
label163:
beq $31, $4, label164
nop
label165:
lui $5, 0xfffc
nop
lui $31, 0xfffa
beq $6, $4, label166
nop
label167:
ori $5, $5, 0xfffa
jal jump103
lui $31, 0
sub $4, $5, $31
beq $5, $5, label168
add $4, $5, $5
label169:
nop
nop
sub $31, $6, $4
beq $6, $5, label170
nop
label171:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
lui $4, 0xfffe
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
lui $6, 0xfffc
beq $4, $4, label172
lui $5, 0xfffd
label173:
beq $4, $6, label174
nop
label175:
ori $31, $4, 0xfffb
add $4, $4, $6
jal jump108
lui $31, 0
ori $4, $4, 0xfffe
sub $31, $31, $5
beq $4, $6, label176
nop
label177:
jal jump109
lui $1, 0xffff
beq $31, $5, label178
nop
label179:
ori $5, $31, 0xfffa
ori $6, $6, 0xfffb
ori $5, $4, 0xfffa
ori $31, $6, 0xfffe
lui $4, 0xfffc
add $6, $4, $6
jal jump110
lui $31, 0
lui $5, 0xfffc
sub $5, $31, $31
add $5, $4, $4
beq $4, $6, label180
nop
label181:
lui $4, 0xfffa
nop
ori $5, $4, 0xfffc
beq $25, $25, label182
nop
label183:
jal jump111
lui $31, 0
ori $26, $26, 0xfffa
beq $27, $26, label184
nop
label185:
lui $27, 0xfffb
sub $25, $31, $26
nop
nop
beq $31, $25, label186
nop
label187:
nop
lui $25, 0xfffd
ori $26, $27, 0xfffb
beq $27, $27, label188
sub $26, $27, $27
label189:
beq $27, $31, label190
nop
label191:
lui $26, 0xfffb
ori $25, $27, 0xfffa
nop
jal jump112
lui $1, 0xffff
lui $25, 0xffff
sub $27, $25, $27
beq $27, $26, label192
nop
label193:
beq $27, $31, label194
nop
label195:
sub $27, $25, $25
lui $26, 0xffff
beq $31, $31, label196
lui $27, 0xfffa
label197:
sub $27, $27, $31
ori $31, $25, 0xfffa
beq $25, $27, label198
nop
label199:
nop
beq $31, $26, label200
nop
label201:
add $27, $27, $31
lui $25, 0xfffd
ori $31, $26, 0xfffb
lui $25, 0xffff
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
nop
nop
add $31, $25, $27
add $31, $26, $31
beq $31, $27, label202
nop
label203:
beq $25, $25, label204
nop
label205:
nop
nop
lui $25, 0xffff
lui $26, 0xfffd
sub $31, $27, $26
beq $25, $25, label206
add $26, $25, $25
label207:
beq $25, $27, label208
nop
label209:
add $31, $25, $25
ori $13, $12, 0xfffd
ori $12, $12, 0xfffc
jal jump115
lui $31, 0
lui $11, 0xfffe
ori $31, $12, 0xfffa
lui $13, 0xfffe
lui $12, 0xfffe
jal jump116
sw $31, 0($0)
beq $11, $11, label210
nop
label211:
beq $31, $31, label212
sw $31, -14556($31)
label213:
nop
add $12, $31, $12
nop
nop
add $31, $13, $12
beq $31, $13, label214
nop
label215:
nop
beq $11, $31, label216
nop
label217:
nop
ori $13, $13, 0xfffd
add $11, $31, $12
add $13, $13, $13
nop
lui $12, 0xffff
nop
jal jump117
lui $31, 0
lui $12, 0xfffe
lui $31, 0xfffb
add $11, $12, $11
jal jump118
lui $31, 0
nop
ori $31, $13, 0xfffd
nop
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
sub $12, $12, $13
nop
lui $12, 0xfffe
nop
beq $11, $13, label218
nop
label219:
nop
add $31, $13, $11
nop
ori $31, $13, 0xffff
add $11, $31, $11
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $31, 0
ori $31, $14, 0xfffe
add $14, $13, $13
jal jump125
sw $31, 0($0)
beq $14, $13, label220
nop
label221:
add $31, $31, $13
beq $13, $12, label222
nop
label223:
sub $12, $13, $14
nop
lui $12, 0xfffb
beq $31, $13, label224
nop
label225:
jal jump126
lui $31, 0
nop
nop
add $31, $12, $14
jal jump127
lui $31, 0
add $14, $12, $14
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $14, $12, $13
lui $13, 0xfffb
sub $31, $13, $12
sub $13, $12, $31
jal jump130
lui $31, 0
add $31, $14, $14
add $31, $13, $12
sub $13, $13, $12
beq $14, $13, label226
nop
label227:
ori $12, $31, 0xfffb
jal jump131
sw $31, 0($0)
ori $12, $12, 0xfffa
beq $12, $12, label228
sub $14, $12, $12
label229:
ori $14, $12, 0xfffc
sub $31, $14, $31
ori $31, $13, 0xfffc
ori $31, $31, 0xfffd
beq $14, $31, label230
nop
label231:
beq $12, $14, label232
nop
label233:
lui $13, 0xfffc
lui $12, 0xfffc
nop
jal jump132
lui $31, 0
ori $13, $12, 0xffff
ori $12, $13, 0xfffa
sub $14, $14, $12
jal jump133
sw $31, 0($0)
beq $14, $12, label234
nop
label235:
lui $14, 0xfffc
ori $14, $31, 0xfffe
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
add $19, $19, $31
beq $31, $18, label236
nop
label237:
add $19, $17, $31
ori $19, $18, 0xfffa
beq $18, $17, label238
nop
label239:
beq $18, $17, label240
nop
label241:
add $18, $17, $31
nop
ori $19, $19, 0xfffe
jal jump136
lui $1, 0xffff
beq $19, $31, label242
nop
label243:
beq $18, $17, label244
nop
label245:
beq $19, $19, label246
nop
label247:
nop
jal jump137
sw $31, 0($0)
add $31, $19, $19
ori $17, $18, 0xfffa
nop
lui $19, 0xfffa
add $18, $18, $31
sub $19, $31, $31
beq $18, $17, label248
nop
label249:
ori $17, $19, 0xfffd
add $19, $17, $31
beq $19, $19, label250
sub $18, $19, $19
label251:
jal jump138
lui $31, 0
add $31, $19, $18
sub $19, $18, $17
sub $17, $19, $31
sub $31, $17, $17
jal jump139
lui $31, 0
add $31, $18, $31
nop
beq $17, $17, label252
nop
label253:
add $17, $18, $18
beq $31, $31, label254
lui $19, 0xfffd
label255:
sub $17, $17, $19
ori $18, $18, 0xfffb
nop
beq $19, $31, label256
nop
label257:
lui $17, 0xfffe
ori $18, $31, 0xffff
beq $18, $18, label258
nop
label259:
lui $18, 0xfffb
beq $18, $17, label260
nop
label261:
lui $31, 0xfffd
ori $18, $18, 0xfffe
sub $17, $17, $17
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
beq $23, $24, label262
nop
label263:
add $31, $23, $24
jal jump142
lui $31, 0
nop
sub $25, $31, $31
beq $31, $23, label264
nop
label265:
lui $25, 0xfffd
ori $24, $31, 0xffff
beq $31, $23, label266
nop
label267:
lui $25, 0xfffb
lui $24, 0xfffb
add $24, $25, $25
ori $23, $23, 0xfffb
jal jump143
lui $1, 0xffff
lui $24, 0xfffe
jal jump144
lui $31, 0
jal jump145
lui $31, 0
add $25, $25, $24
sub $25, $31, $23
nop
sub $31, $24, $23
lui $31, 0xfffc
sub $23, $31, $24
nop
add $23, $31, $24
ori $31, $24, 0xfffd
sub $24, $24, $25
lui $31, 0xfffe
add $31, $23, $31
beq $31, $25, label268
nop
label269:
lui $25, 0xfffc
jal jump146
sw $31, 0($0)
nop
sub $25, $23, $23
lui $24, 0xfffb
add $23, $23, $23
jal jump147
lui $1, 0xffff
lui $31, 0xfffd
sub $24, $23, $31
nop
jal jump148
lui $31, 0
add $25, $23, $24
nop
lui $31, 0xfffc
sub $23, $31, $31
nop
sub $25, $24, $24
lui $25, 0xfffa
beq $25, $23, label270
nop
label271:
beq $24, $25, label272
nop
label273:
nop
ori $26, $31, 0xfffb
jal jump149
sw $31, 0($0)
lui $24, 0xfffd
lui $26, 0xfffb
nop
ori $31, $24, 0xfffe
add $25, $26, $26
add $31, $24, $24
jal jump150
lui $1, 0xffff
ori $26, $26, 0xfffd
beq $31, $26, label274
nop
label275:
add $26, $31, $24
ori $26, $26, 0xfffb
sub $26, $26, $24
add $24, $31, $25
lui $31, 0xfffc
jal jump151
lui $31, 0
lui $25, 0xffff
add $25, $25, $25
beq $31, $25, label276
nop
label277:
ori $31, $31, 0xfffc
jal jump152
lui $1, 0xffff
nop
beq $25, $26, label278
nop
label279:
jal jump153
lui $31, 0
beq $25, $31, label280
nop
label281:
sub $26, $25, $24
add $26, $24, $25
jal jump154
sw $31, 0($0)
add $24, $25, $24
lui $24, 0xfffe
beq $24, $26, label282
nop
label283:
lui $24, 0xfffd
add $31, $31, $24
add $25, $25, $24
beq $24, $31, label284
nop
label285:
add $31, $25, $24
beq $31, $25, label286
nop
label287:
nop
lui $24, 0xffff
ori $24, $26, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffd
beq $25, $24, label288
nop
label289:
add $24, $24, $31
beq $24, $25, label290
sub $26, $24, $25
label291:
lui $24, 0xfffb
add $31, $24, $26
lui $25, 0xffff
beq $15, $17, label292
nop
label293:
sub $17, $15, $16
add $17, $16, $15
ori $17, $17, 0xfffd
beq $31, $16, label294
nop
label295:
beq $17, $15, label296
nop
label297:
jal jump155
sw $31, 0($0)
add $31, $31, $16
ori $31, $16, 0xffff
ori $15, $15, 0xfffd
jal jump156
lui $1, 0xffff
sub $17, $17, $31
nop
jal jump157
lui $31, 0
nop
ori $15, $16, 0xfffe
ori $16, $15, 0xffff
jal jump158
lui $1, 0xffff
lui $31, 0xfffe
sub $16, $15, $16
beq $17, $31, label298
nop
label299:
jal jump159
lui $31, 0
beq $17, $15, label300
nop
label301:
lui $31, 0xffff
sub $15, $16, $16
add $31, $17, $15
ori $16, $17, 0xfffd
beq $31, $15, label302
nop
label303:
add $17, $17, $16
beq $15, $31, label304
nop
label305:
add $17, $16, $15
nop
lui $15, 0xfffa
add $17, $17, $15
ori $16, $16, 0xfffd
beq $17, $31, label306
nop
label307:
nop
add $16, $15, $15
ori $15, $31, 0xfffa
sub $31, $17, $17
ori $16, $15, 0xfffb
ori $15, $31, 0xfffd
lui $17, 0xfffe
add $15, $16, $16
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
ori $16, $31, 0xfffb
beq $17, $17, label308
lui $15, 0xfffc
label309:
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
add $7, $31, $6
nop
lui $6, 0xffff
jal jump164
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $31, 0xfffa
nop
ori $5, $5, 0xfffb
jal jump165
lui $31, 0
sub $5, $31, $5
ori $7, $7, 0xfffa
ori $6, $7, 0xfffa
add $31, $7, $31
lui $6, 0xfffd
nop
beq $31, $31, label310
nop
label311:
jal jump166
sw $31, 0($0)
nop
add $7, $31, $31
beq $7, $6, label312
nop
label313:
ori $6, $6, 0xfffa
add $7, $5, $31
jal jump167
lui $1, 0xffff
lui $7, 0xfffe
ori $7, $6, 0xfffb
ori $7, $31, 0xfffb
lui $31, 0xfffe
nop
jal jump168
lui $31, 0
ori $31, $5, 0xfffa
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
ori $5, $31, 0xfffb
sub $5, $31, $6
sub $7, $7, $31
nop
sub $6, $7, $5
add $7, $5, $7
jal jump171
lui $1, 0xffff
lui $5, 0xfffd
ori $5, $7, 0xfffa
ori $31, $31, 0xfffc
beq $6, $6, label314
nop
label315:
lui $31, 0xfffe
nop
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
jal jump174
lui $31, 0
jal jump175
lui $31, 0
jal jump176
lui $31, 0
lui $13, 0xfffe
beq $12, $31, label316
nop
label317:
jal jump177
sw $31, 0($0)
sub $31, $12, $12
beq $31, $31, label318
sw $31, 9092($31)
label319:
lui $12, 0xffff
add $12, $14, $12
jal jump178
lui $31, 0
jal jump179
lui $1, 0xffff
jal jump180
lui $31, 0
jal jump181
lui $1, 0xffff
ori $14, $12, 0xfffc
nop
beq $12, $14, label320
nop
label321:
jal jump182
sw $31, 0($0)
add $13, $12, $14
nop
add $12, $12, $12
jal jump183
lui $31, 0
beq $31, $13, label322
nop
label323:
add $14, $14, $14
add $12, $14, $31
beq $12, $12, label324
sub $13, $12, $12
label325:
lui $12, 0xfffc
beq $31, $14, label326
nop
label327:
sub $13, $13, $13
lui $13, 0xffff
lui $12, 0xfffe
beq $14, $14, label328
lui $13, 0xfffb
label329:
add $12, $14, $14
jal jump184
lui $31, 0
jal jump185
lui $31, 0
lui $13, 0xfffa
nop
beq $31, $12, label330
nop
label331:
add $31, $14, $14
add $14, $12, $13
ori $13, $13, 0xfffc
nop
beq $13, $31, label332
nop
label333:
jal jump186
lui $1, 0xffff
beq $31, $13, label334
nop
label335:
sub $31, $14, $31
beq $12, $14, label336
nop
label337:
add $14, $12, $13
ori $13, $31, 0xfffb
nop
beq $13, $12, label338
nop
label339:
sub $31, $31, $31
beq $31, $14, label340
nop
label341:
beq $0, $0, end
nop
label0:
beq $3, $3, label1
sub $31, $3, $3
jump0:
ori $31, $31, 12304
jr $31
add $3, $31, $3
jump1:
ori $31, $31, 12312
jr $31
add $3, $31, $3
label2:
beq $4, $4, label3
ori $2, $4, 0xfffb
label4:
beq $3, $3, label5
ori $2, $3, 0xffff
jump2:
ori $31, $31, 12348
jr $31
add $31, $31, $2
label6:
beq $2, $4, label7
nop
label8:
beq $4, $2, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump4:
ori $31, $31, 12392
jr $31
ori $3, $31, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label10:
beq $31, $31, label11
sw $31, -5352($31)
label12:
beq $3, $31, label13
nop
label14:
beq $31, $4, label15
nop
label16:
beq $3, $4, label17
nop
label18:
beq $4, $2, label19
nop
label20:
beq $31, $3, label21
nop
label22:
beq $4, $31, label23
nop
jump6:
ori $31, $31, 12532
jr $31
sub $4, $31, $4
label24:
beq $4, $4, label25
sub $3, $4, $4
jump7:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump8:
ori $31, $31, 12584
jr $31
ori $24, $24, 0xfffe
label26:
beq $24, $24, label27
sub $31, $24, $24
label28:
beq $31, $25, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $24, $25, label31
nop
label32:
beq $25, $24, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump11:
ori $31, $31, 12692
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 2304($25)
label34:
beq $31, $31, label35
nop
label36:
beq $25, $25, label37
nop
jump13:
lw $31, 0($0)
jr $31
nop
label38:
beq $25, $26, label39
nop
label40:
beq $25, $26, label41
nop
jump14:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
label42:
beq $25, $26, label43
nop
label44:
beq $26, $31, label45
nop
label46:
beq $24, $31, label47
nop
jump15:
ori $31, $31, 12844
jr $31
ori $24, $26, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump22:
lw $31, 0($0)
jr $31
sub $12, $14, $12
jump23:
ori $31, $31, 13020
jr $31
sub $13, $14, $31
jump24:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffb
label48:
beq $12, $31, label49
add $14, $12, $31
label50:
beq $31, $4, label51
nop
jump25:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $4, label53
nop
label54:
beq $31, $5, label55
nop
jump26:
lw $31, 0($0)
jr $31
nop
label56:
beq $5, $5, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label58:
beq $5, $5, label59
add $6, $5, $5
jump28:
ori $31, $31, 13220
jr $31
nop
jump29:
ori $31, $31, 13228
jr $31
sub $6, $31, $6
label60:
beq $5, $5, label61
add $4, $5, $5
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label62:
beq $6, $31, label63
nop
jump31:
lw $31, 0($0)
jr $31
add $6, $4, $5
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $4
label64:
beq $5, $31, label65
nop
label66:
beq $31, $6, label67
nop
label68:
beq $5, $31, label69
nop
label70:
beq $4, $5, label71
nop
label72:
beq $24, $26, label73
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
label74:
beq $26, $25, label75
nop
jump35:
lw $31, 0($0)
jr $31
add $24, $26, $25
jump36:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label76:
beq $31, $26, label77
nop
jump37:
ori $31, $31, 13448
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump40:
ori $31, $31, 13488
jr $31
ori $26, $24, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $24, label79
nop
label80:
beq $24, $26, label81
nop
jump44:
lw $31, 0($0)
jr $31
sub $26, $31, $24
jump45:
ori $31, $31, 13560
jr $31
lui $31, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
jump47:
lw $31, 0($0)
jr $31
add $24, $31, $25
jump48:
ori $31, $31, 13588
jr $31
ori $25, $26, 0xfffb
label82:
beq $26, $26, label83
add $24, $26, $26
jump49:
ori $31, $31, 13616
jr $31
ori $26, $31, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label84:
beq $10, $9, label85
nop
label86:
beq $11, $31, label87
nop
label88:
beq $9, $31, label89
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label90:
beq $11, $31, label91
nop
label92:
beq $9, $11, label93
nop
label94:
beq $9, $11, label95
nop
label96:
beq $31, $10, label97
nop
jump60:
ori $31, $31, 13884
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label98:
beq $11, $31, label99
nop
jump62:
ori $31, $31, 13916
jr $31
lui $10, 0xfffc
jump63:
lw $31, 0($0)
jr $31
add $31, $11, $31
label100:
beq $31, $5, label101
nop
jump64:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label102:
beq $5, $7, label103
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
jump66:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $5, label105
nop
jump67:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label106:
beq $5, $5, label107
ori $7, $5, 0xfffd
jump68:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label108:
beq $7, $5, label109
nop
jump69:
ori $31, $31, 14108
jr $31
lui $5, 0xfffb
jump70:
lw $31, 0($0)
jr $31
lw $31, 5920($7)
jump71:
ori $31, $31, 14164
jr $31
sub $6, $6, $5
label110:
beq $7, $5, label111
nop
label112:
beq $5, $31, label113
nop
label114:
beq $2, $2, label115
nop
label116:
beq $2, $2, label117
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump74:
ori $31, $31, 14276
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump77:
ori $31, $31, 14304
jr $31
lui $3, 0xfffb
label118:
beq $2, $2, label119
nop
jump78:
ori $31, $31, 14332
jr $31
nop
jump79:
ori $31, $31, 14348
jr $31
add $3, $2, $31
label120:
beq $2, $3, label121
nop
label122:
beq $3, $2, label123
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label124:
beq $31, $2, label125
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label126:
beq $2, $2, label127
sub $31, $2, $2
label128:
beq $2, $2, label129
nop
jump82:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
label130:
beq $2, $2, label131
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label132:
beq $28, $27, label133
nop
jump84:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label134:
beq $31, $26, label135
nop
label136:
beq $28, $27, label137
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $27, label139
nop
jump86:
ori $31, $31, 14632
jr $31
add $28, $28, $28
label140:
beq $26, $28, label141
nop
jump87:
ori $31, $31, 14648
jr $31
add $27, $27, $31
jump88:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump89:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label142:
beq $28, $26, label143
nop
jump90:
lw $31, 0($0)
jr $31
add $26, $26, $28
label144:
beq $26, $26, label145
nop
label146:
beq $31, $28, label147
nop
label148:
beq $6, $31, label149
nop
label150:
beq $5, $31, label151
nop
jump91:
ori $31, $31, 14808
jr $31
nop
jump92:
ori $31, $31, 14828
jr $31
nop
label152:
beq $5, $5, label153
lw $6, 9636($5)
label154:
beq $6, $7, label155
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $5
label156:
beq $6, $5, label157
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -23004($5)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
label158:
beq $7, $7, label159
lui $5, 0xfffb
label160:
beq $6, $31, label161
nop
jump100:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15044
jr $31
nop
label162:
beq $6, $4, label163
nop
label164:
beq $31, $4, label165
nop
label166:
beq $6, $4, label167
nop
jump103:
ori $31, $31, 15092
jr $31
add $5, $4, $4
label168:
beq $5, $5, label169
add $4, $5, $5
label170:
beq $6, $5, label171
nop
jump104:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump105:
ori $31, $31, 15140
jr $31
ori $31, $4, 0xfffa
jump106:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump107:
ori $31, $31, 15160
jr $31
lui $6, 0xffff
label172:
beq $4, $4, label173
nop
label174:
beq $4, $6, label175
nop
jump108:
ori $31, $31, 15196
jr $31
nop
label176:
beq $4, $6, label177
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
label178:
beq $31, $5, label179
nop
jump110:
ori $31, $31, 15260
jr $31
nop
label180:
beq $4, $6, label181
nop
label182:
beq $25, $25, label183
nop
jump111:
ori $31, $31, 15308
jr $31
nop
label184:
beq $27, $26, label185
nop
label186:
beq $31, $25, label187
nop
label188:
beq $27, $27, label189
nop
label190:
beq $27, $31, label191
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label192:
beq $27, $26, label193
nop
label194:
beq $27, $31, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $25, $27, label199
nop
label200:
beq $31, $26, label201
nop
jump113:
ori $31, $31, 15484
jr $31
ori $27, $25, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label202:
beq $31, $27, label203
nop
label204:
beq $25, $25, label205
nop
label206:
beq $25, $25, label207
ori $26, $25, 0xfffb
label208:
beq $25, $27, label209
nop
jump115:
ori $31, $31, 15580
jr $31
ori $31, $13, 0xfffa
jump116:
lw $31, 0($0)
jr $31
nop
label210:
beq $11, $11, label211
nop
label212:
beq $31, $31, label213
nop
label214:
beq $31, $13, label215
nop
label216:
beq $11, $31, label217
nop
jump117:
ori $31, $31, 15696
jr $31
sub $13, $11, $31
jump118:
ori $31, $31, 15716
jr $31
sub $11, $13, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump120:
ori $31, $31, 15744
jr $31
add $12, $12, $31
jump121:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
label218:
beq $11, $13, label219
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump124:
ori $31, $31, 15824
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label220:
beq $14, $13, label221
nop
label222:
beq $13, $12, label223
nop
label224:
beq $31, $13, label225
nop
jump126:
ori $31, $31, 15888
jr $31
lui $14, 0xfffe
jump127:
ori $31, $31, 15908
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $12, $14, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 15952
jr $31
ori $31, $14, 0xfffb
label226:
beq $14, $13, label227
nop
jump131:
lw $31, 0($0)
jr $31
sub $14, $12, $14
label228:
beq $12, $12, label229
nop
label230:
beq $14, $31, label231
nop
label232:
beq $12, $14, label233
nop
jump132:
ori $31, $31, 16048
jr $31
ori $12, $14, 0xfffd
jump133:
lw $31, 0($0)
jr $31
add $14, $31, $12
label234:
beq $14, $12, label235
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $18, label237
nop
label238:
beq $18, $17, label239
nop
label240:
beq $18, $17, label241
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $19, $31, label243
nop
label244:
beq $18, $17, label245
nop
label246:
beq $19, $19, label247
nop
jump137:
lw $31, 0($0)
jr $31
nop
label248:
beq $18, $17, label249
nop
label250:
beq $19, $19, label251
add $18, $19, $19
jump138:
ori $31, $31, 16248
jr $31
ori $31, $17, 0xffff
jump139:
ori $31, $31, 16272
jr $31
nop
label252:
beq $17, $17, label253
nop
label254:
beq $31, $31, label255
ori $19, $31, 0xfffe
label256:
beq $19, $31, label257
nop
label258:
beq $18, $18, label259
ori $17, $18, 0xfffa
label260:
beq $18, $17, label261
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
jump141:
ori $31, $31, 16376
jr $31
lui $18, 0xfffc
label262:
beq $23, $24, label263
nop
jump142:
ori $31, $31, 16396
jr $31
nop
label264:
beq $31, $23, label265
nop
label266:
beq $31, $23, label267
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
jump144:
ori $31, $31, 16464
jr $31
lui $24, 0xfffe
jump145:
ori $31, $31, 16472
jr $31
sub $31, $24, $23
label268:
beq $31, $25, label269
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
jump148:
ori $31, $31, 16584
jr $31
add $31, $24, $24
label270:
beq $25, $23, label271
nop
label272:
beq $24, $25, label273
nop
jump149:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label274:
beq $31, $26, label275
nop
jump151:
ori $31, $31, 16716
jr $31
ori $26, $26, 0xfffc
label276:
beq $31, $25, label277
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $25, $26, label279
nop
jump153:
ori $31, $31, 16764
jr $31
add $24, $25, $26
label280:
beq $25, $31, label281
nop
jump154:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
label282:
beq $24, $26, label283
nop
label284:
beq $24, $31, label285
nop
label286:
beq $31, $25, label287
nop
label288:
beq $25, $24, label289
nop
label290:
beq $24, $25, label291
ori $26, $24, 0xfffa
label292:
beq $15, $17, label293
nop
label294:
beq $31, $16, label295
nop
label296:
beq $17, $15, label297
nop
jump155:
lw $31, 0($0)
jr $31
add $15, $16, $17
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump157:
ori $31, $31, 16968
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $17, $31, label299
nop
jump159:
ori $31, $31, 17012
jr $31
nop
label300:
beq $17, $15, label301
nop
label302:
beq $31, $15, label303
nop
label304:
beq $15, $31, label305
nop
label306:
beq $17, $31, label307
nop
jump160:
lw $31, 0($0)
jr $31
add $17, $31, $16
jump161:
ori $31, $31, 17132
jr $31
nop
label308:
beq $17, $17, label309
lui $15, 0xfffc
jump162:
ori $31, $31, 17152
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
jump164:
lw $31, 0($0)
jr $31
sub $7, $31, $5
jump165:
ori $31, $31, 17204
jr $31
nop
label310:
beq $31, $31, label311
nop
jump166:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label312:
beq $7, $6, label313
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $5
jump168:
ori $31, $31, 17304
jr $31
lui $6, 0xfffb
jump169:
ori $31, $31, 17316
jr $31
lui $7, 0xfffd
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $6, $6, label315
ori $7, $6, 0xfffc
jump172:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $31, $31, 17408
jr $31
sub $6, $31, $6
jump175:
ori $31, $31, 17416
jr $31
ori $31, $7, 0xfffd
jump176:
ori $31, $31, 17424
jr $31
nop
label316:
beq $12, $31, label317
nop
jump177:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $31, label319
add $14, $31, $31
jump178:
ori $31, $31, 17472
jr $31
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump180:
ori $31, $31, 17488
jr $31
sub $14, $12, $14
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $13
label320:
beq $12, $14, label321
nop
jump182:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
jump183:
ori $31, $31, 17540
jr $31
add $14, $31, $14
label322:
beq $31, $13, label323
nop
label324:
beq $12, $12, label325
lui $13, 0xfffe
label326:
beq $31, $14, label327
nop
label328:
beq $14, $14, label329
lui $13, 0xfffb
jump184:
ori $31, $31, 17608
jr $31
nop
jump185:
ori $31, $31, 17616
jr $31
ori $13, $31, 0xfffd
label330:
beq $31, $12, label331
nop
label332:
beq $13, $31, label333
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $31, $13, label335
nop
label336:
beq $12, $14, label337
nop
label338:
beq $13, $12, label339
nop
label340:
beq $31, $14, label341
nop
end:
