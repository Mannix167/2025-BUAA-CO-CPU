lui $0, 0xbd30
ori $0, $0, 0x6ce9
lui $1, 0xf278
ori $1, $1, 0x137
lui $2, 0x1b39
ori $2, $2, 0xeaba
lui $3, 0xdec8
ori $3, $3, 0x6e4e
lui $4, 0x2ce5
ori $4, $4, 0xa6e3
lui $5, 0xeae0
ori $5, $5, 0xf268
lui $6, 0xeb6c
ori $6, $6, 0x6071
lui $7, 0xdfb0
ori $7, $7, 0xc3f8
lui $8, 0xb51d
ori $8, $8, 0x28e4
lui $9, 0x514f
ori $9, $9, 0x121c
lui $10, 0xae3f
ori $10, $10, 0xaf30
lui $11, 0x8e8f
ori $11, $11, 0x3338
lui $12, 0xc95b
ori $12, $12, 0xa4c6
lui $13, 0x43eb
ori $13, $13, 0x8160
lui $14, 0xd985
ori $14, $14, 0x831a
lui $15, 0x982a
ori $15, $15, 0x322c
lui $16, 0x613b
ori $16, $16, 0x3ed3
lui $17, 0x5441
ori $17, $17, 0x8d62
lui $18, 0xbceb
ori $18, $18, 0x67cf
lui $19, 0x6a0e
ori $19, $19, 0xb080
lui $20, 0x8b06
ori $20, $20, 0x9762
lui $21, 0x9ee
ori $21, $21, 0x6a95
lui $22, 0xcf18
ori $22, $22, 0xc262
lui $23, 0x246a
ori $23, $23, 0x7bec
lui $24, 0xc149
ori $24, $24, 0x1f0b
lui $25, 0x7ea
ori $25, $25, 0x4402
lui $26, 0xabb4
ori $26, $26, 0xdd57
lui $27, 0x3522
ori $27, $27, 0xdc99
lui $28, 0xf4f5
ori $28, $28, 0x99b
lui $29, 0xfc58
ori $29, $29, 0x4c0b
lui $30, 0x7548
ori $30, $30, 0x406c
lui $31, 0xf370
ori $31, $31, 0xffdd
jal jump0
lui $31, 0
lui $31, 0xfffe
jal jump1
sw $31, 0($0)
ori $26, $31, 0xfffe
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
beq $26, $26, label0
lui $31, 0xfffb
label1:
beq $31, $31, label2
add $24, $31, $31
label3:
nop
jal jump4
sw $31, 0($0)
nop
ori $25, $25, 0xfffc
nop
beq $31, $31, label4
add $25, $31, $31
label5:
sub $26, $31, $25
sub $26, $24, $26
ori $26, $24, 0xfffe
add $31, $25, $31
beq $24, $26, label6
nop
label7:
jal jump5
sw $31, 0($0)
add $24, $25, $31
lui $25, 0xfffe
ori $26, $25, 0xffff
lui $31, 0xfffe
sub $26, $31, $24
sub $26, $26, $26
jal jump6
sw $31, 0($0)
sub $25, $24, $26
add $26, $31, $31
ori $26, $25, 0xfffc
ori $25, $24, 0xfffd
beq $26, $24, label8
nop
label9:
sub $31, $26, $25
jal jump7
lui $31, 0
sub $26, $31, $26
nop
jal jump8
lui $1, 0xffff
add $31, $26, $31
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
sub $25, $26, $24
nop
ori $25, $31, 0xfffe
lui $26, 0xfffa
nop
nop
beq $25, $31, label10
nop
label11:
beq $25, $25, label12
nop
label13:
jal jump11
sw $31, 0($0)
ori $26, $25, 0xffff
ori $22, $21, 0xffff
nop
sub $31, $31, $31
jal jump12
sw $31, 0($0)
beq $23, $21, label14
nop
label15:
jal jump13
lui $31, 0
lui $23, 0xfffc
beq $31, $21, label16
nop
label17:
beq $22, $23, label18
nop
label19:
ori $21, $22, 0xfffc
ori $23, $22, 0xfffe
sub $31, $31, $23
nop
nop
add $31, $21, $31
add $23, $23, $21
jal jump14
lui $31, 0
lui $23, 0xfffc
ori $22, $22, 0xfffe
beq $31, $31, label20
sub $23, $31, $31
label21:
add $23, $31, $23
ori $22, $22, 0xfffe
ori $21, $23, 0xfffa
add $21, $31, $21
ori $21, $23, 0xfffc
nop
ori $21, $23, 0xfffe
lui $21, 0xfffb
add $22, $21, $21
beq $21, $31, label22
nop
label23:
sub $31, $21, $22
add $31, $21, $23
lui $31, 0xfffc
beq $31, $23, label24
nop
label25:
lui $21, 0xfffa
ori $21, $21, 0xfffb
beq $31, $31, label26
nop
label27:
sub $22, $22, $21
sub $22, $23, $21
ori $21, $23, 0xfffc
jal jump15
lui $31, 0
beq $23, $31, label28
nop
label29:
add $31, $22, $21
ori $22, $22, 0xffff
jal jump16
lui $31, 0
ori $23, $31, 0xffff
add $23, $31, $21
nop
beq $31, $23, label30
nop
label31:
jal jump17
sw $31, 0($0)
nop
lui $31, 0xffff
sub $2, $3, $3
nop
sub $31, $3, $2
lui $2, 0xfffd
add $31, $2, $2
ori $3, $2, 0xfffa
nop
ori $2, $2, 0xfffc
lui $31, 0xfffb
beq $3, $2, label32
nop
label33:
nop
nop
sub $31, $2, $31
jal jump18
lui $1, 0xffff
add $2, $2, $2
add $3, $2, $31
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
beq $2, $3, label34
nop
label35:
ori $3, $2, 0xfffe
add $3, $2, $2
sub $2, $2, $31
sub $31, $2, $3
ori $2, $2, 0xfffd
jal jump21
lui $31, 0
sub $2, $3, $3
sub $31, $2, $3
jal jump22
sw $31, 0($0)
add $3, $3, $2
lui $31, 0xfffb
beq $31, $31, label36
nop
label37:
add $2, $31, $3
beq $31, $2, label38
nop
label39:
ori $3, $31, 0xfffb
jal jump23
sw $31, 0($0)
add $2, $2, $31
ori $2, $2, 0xfffa
jal jump24
lui $31, 0
ori $2, $2, 0xfffa
add $2, $2, $2
ori $31, $31, 0xffff
add $3, $3, $2
jal jump25
sw $31, 0($0)
beq $2, $31, label40
nop
label41:
beq $2, $3, label42
nop
label43:
nop
jal jump26
lui $31, 0
beq $31, $2, label44
nop
label45:
ori $31, $8, 0xfffb
lui $31, 0xfffe
sub $31, $7, $7
sub $31, $8, $7
beq $7, $8, label46
nop
label47:
add $6, $7, $6
jal jump27
lui $31, 0
lui $7, 0xfffe
lui $31, 0xfffb
sub $8, $8, $8
jal jump28
lui $31, 0
nop
beq $8, $6, label48
nop
label49:
add $7, $6, $8
sub $7, $8, $31
lui $7, 0xfffe
nop
add $31, $8, $7
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
lui $8, 0xfffe
nop
jal jump31
lui $31, 0
jal jump32
lui $31, 0
ori $8, $6, 0xffff
lui $31, 0xfffd
sub $7, $7, $8
add $31, $7, $8
beq $7, $6, label50
nop
label51:
sub $8, $8, $31
jal jump33
lui $1, 0xffff
ori $7, $7, 0xfffa
jal jump34
lui $1, 0xffff
nop
sub $7, $6, $6
ori $7, $31, 0xfffe
lui $7, 0xfffc
jal jump35
lui $1, 0xffff
beq $6, $6, label52
nop
label53:
nop
ori $6, $8, 0xfffc
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
sub $6, $8, $8
sub $31, $8, $6
ori $31, $6, 0xfffa
beq $6, $8, label54
nop
label55:
ori $6, $6, 0xfffe
sub $7, $7, $31
beq $6, $8, label56
nop
label57:
jal jump38
lui $31, 0
add $24, $26, $24
add $31, $31, $26
sub $26, $24, $25
add $25, $31, $31
add $25, $31, $24
jal jump39
lui $31, 0
jal jump40
lui $31, 0
beq $31, $26, label58
nop
label59:
lui $31, 0xfffd
jal jump41
sw $31, 0($0)
add $25, $26, $24
lui $26, 0xfffb
jal jump42
lui $1, 0xffff
nop
sub $25, $25, $24
sub $31, $31, $24
nop
jal jump43
sw $31, 0($0)
ori $26, $26, 0xfffe
add $25, $31, $26
jal jump44
lui $31, 0
lui $26, 0xfffb
ori $24, $25, 0xfffa
ori $25, $31, 0xfffb
jal jump45
lui $1, 0xffff
ori $25, $26, 0xffff
beq $25, $24, label60
nop
label61:
lui $31, 0xfffa
sub $31, $26, $31
jal jump46
lui $1, 0xffff
sub $25, $26, $25
lui $31, 0xfffb
beq $25, $24, label62
nop
label63:
jal jump47
lui $31, 0
nop
add $25, $31, $26
beq $24, $25, label64
nop
label65:
sub $25, $24, $31
beq $25, $25, label66
nop
label67:
jal jump48
lui $31, 0
sub $31, $26, $25
add $25, $24, $26
sub $26, $26, $31
nop
nop
nop
jal jump49
lui $1, 0xffff
beq $25, $31, label68
nop
label69:
ori $25, $31, 0xfffd
jal jump50
sw $31, 0($0)
beq $19, $31, label70
nop
label71:
beq $18, $20, label72
nop
label73:
nop
ori $18, $31, 0xfffb
add $20, $31, $31
beq $20, $20, label74
ori $31, $20, 0xfffc
label75:
ori $31, $31, 0xfffc
jal jump51
lui $31, 0
ori $20, $19, 0xfffe
beq $19, $20, label76
nop
label77:
nop
beq $18, $18, label78
nop
label79:
beq $31, $31, label80
nop
label81:
lui $31, 0xfffa
nop
lui $19, 0xfffb
sub $31, $20, $19
jal jump52
lui $1, 0xffff
nop
lui $31, 0xfffc
beq $18, $20, label82
nop
label83:
nop
nop
ori $20, $31, 0xfffe
sub $31, $31, $20
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
sub $20, $20, $20
beq $18, $19, label84
nop
label85:
beq $31, $18, label86
nop
label87:
beq $18, $20, label88
nop
label89:
ori $18, $31, 0xfffb
nop
ori $20, $20, 0xffff
beq $20, $31, label90
nop
label91:
add $31, $18, $19
jal jump55
lui $1, 0xffff
add $19, $20, $19
beq $19, $18, label92
sub $31, $19, $18
label93:
add $20, $19, $18
ori $20, $18, 0xfffb
beq $19, $31, label94
nop
label95:
jal jump56
lui $1, 0xffff
nop
add $18, $31, $18
jal jump57
lui $31, 0
lui $19, 0xfffe
jal jump58
sw $31, 0($0)
sub $20, $20, $31
jal jump59
sw $31, 0($0)
beq $31, $31, label96
ori $9, $31, 0xffff
label97:
beq $31, $8, label98
nop
label99:
add $7, $7, $31
nop
add $9, $9, $9
ori $9, $9, 0xfffa
add $31, $9, $8
sub $9, $9, $7
beq $8, $8, label100
nop
label101:
beq $7, $9, label102
nop
label103:
sub $8, $8, $7
add $7, $8, $9
nop
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
nop
ori $31, $8, 0xfffa
ori $8, $8, 0xfffe
add $8, $9, $7
lui $9, 0xfffc
beq $7, $8, label104
nop
label105:
add $8, $7, $31
add $7, $8, $8
beq $9, $31, label106
nop
label107:
nop
lui $31, 0xfffb
sub $9, $8, $31
add $31, $9, $8
jal jump62
lui $31, 0
jal jump63
lui $31, 0
nop
jal jump64
lui $31, 0
ori $9, $9, 0xffff
beq $9, $9, label108
nop
label109:
beq $8, $31, label110
nop
label111:
add $7, $7, $9
beq $9, $9, label112
lui $7, 0xfffc
label113:
jal jump65
lui $1, 0xffff
nop
jal jump66
lui $1, 0xffff
add $9, $9, $31
ori $9, $8, 0xfffc
beq $31, $9, label114
nop
label115:
lui $31, 0xffff
ori $31, $31, 0xffff
lui $8, 0xfffe
sub $8, $9, $8
sub $5, $6, $5
add $31, $5, $6
sub $5, $6, $5
add $31, $5, $4
beq $4, $6, label116
nop
label117:
ori $6, $31, 0xfffe
sub $5, $5, $4
add $5, $6, $6
add $6, $31, $6
beq $5, $31, label118
nop
label119:
nop
jal jump67
sw $31, 0($0)
lui $31, 0xfffd
nop
sub $6, $5, $4
sub $5, $31, $6
beq $5, $4, label120
nop
label121:
lui $5, 0xfffc
nop
ori $4, $6, 0xfffb
nop
sub $5, $4, $6
lui $5, 0xffff
ori $4, $5, 0xfffd
lui $31, 0xfffe
ori $5, $4, 0xfffa
sub $6, $4, $4
lui $6, 0xfffd
sub $5, $4, $4
ori $4, $4, 0xfffd
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
nop
jal jump70
lui $1, 0xffff
nop
nop
beq $5, $6, label122
nop
label123:
lui $5, 0xfffe
add $5, $31, $31
ori $5, $5, 0xfffe
beq $4, $31, label124
nop
label125:
nop
nop
jal jump71
lui $1, 0xffff
sub $31, $6, $4
lui $4, 0xfffa
lui $4, 0xfffe
lui $4, 0xfffb
sub $4, $5, $4
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
add $24, $26, $26
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
beq $26, $31, label126
nop
label127:
ori $31, $24, 0xfffc
sub $26, $31, $24
add $26, $31, $25
lui $26, 0xfffe
beq $26, $24, label128
nop
label129:
jal jump76
lui $31, 0
ori $25, $31, 0xfffc
beq $24, $26, label130
nop
label131:
lui $26, 0xfffd
add $26, $24, $24
ori $24, $31, 0xfffa
sub $26, $31, $26
jal jump77
lui $31, 0
ori $25, $25, 0xfffa
add $31, $25, $31
jal jump78
lui $1, 0xffff
beq $26, $24, label132
nop
label133:
nop
jal jump79
sw $31, 0($0)
add $25, $24, $31
beq $25, $26, label134
nop
label135:
beq $26, $24, label136
nop
label137:
lui $24, 0xfffc
beq $26, $26, label138
nop
label139:
jal jump80
lui $31, 0
add $31, $31, $26
jal jump81
sw $31, 0($0)
ori $31, $25, 0xfffb
sub $31, $31, $24
sub $24, $24, $24
add $31, $25, $24
beq $26, $25, label140
nop
label141:
nop
add $24, $26, $31
jal jump82
lui $1, 0xffff
add $24, $24, $25
nop
beq $25, $25, label142
sw $25, 10016($25)
label143:
jal jump83
lui $31, 0
ori $31, $31, 0xffff
lui $31, 0xfffd
add $24, $25, $31
ori $24, $25, 0xfffb
lui $24, 0xfffd
sub $26, $31, $31
sub $22, $24, $22
nop
beq $23, $31, label144
nop
label145:
sub $24, $24, $24
ori $23, $22, 0xfffe
nop
beq $24, $23, label146
nop
label147:
ori $23, $22, 0xfffc
ori $22, $31, 0xffff
beq $23, $23, label148
nop
label149:
add $22, $24, $23
beq $24, $23, label150
nop
label151:
sub $23, $24, $23
lui $24, 0xfffe
sub $22, $31, $23
sub $31, $22, $23
nop
nop
add $24, $31, $22
ori $23, $31, 0xfffc
ori $31, $31, 0xfffe
beq $23, $23, label152
ori $24, $23, 0xfffa
label153:
ori $31, $23, 0xfffc
nop
beq $22, $31, label154
nop
label155:
sub $22, $23, $22
add $31, $24, $24
lui $31, 0xffff
jal jump84
lui $31, 0
add $23, $23, $22
ori $31, $24, 0xfffc
lui $24, 0xfffa
lui $24, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
lui $24, 0xfffd
beq $24, $31, label156
nop
label157:
nop
jal jump87
sw $31, 0($0)
add $24, $31, $31
nop
nop
add $23, $31, $23
beq $31, $24, label158
nop
label159:
nop
jal jump88
lui $31, 0
beq $31, $23, label160
nop
label161:
sub $24, $23, $22
add $24, $22, $23
ori $31, $22, 0xfffc
lui $8, 0xfffd
nop
ori $8, $8, 0xffff
ori $7, $7, 0xfffe
beq $31, $7, label162
nop
label163:
nop
beq $7, $9, label164
nop
label165:
sub $31, $9, $8
sub $7, $31, $7
jal jump89
lui $31, 0
lui $8, 0xfffd
lui $7, 0xfffd
nop
beq $31, $9, label166
nop
label167:
ori $7, $31, 0xfffe
lui $8, 0xfffd
nop
nop
sub $8, $7, $7
nop
nop
sub $31, $8, $31
nop
lui $9, 0xfffb
sub $7, $8, $7
ori $7, $7, 0xfffa
jal jump90
lui $31, 0
lui $31, 0xfffe
sub $7, $31, $8
sub $31, $8, $7
sub $9, $9, $31
sub $31, $9, $9
add $9, $31, $31
nop
jal jump91
lui $31, 0
sub $7, $9, $7
lui $9, 0xfffe
sub $31, $9, $7
jal jump92
sw $31, 0($0)
sub $31, $31, $8
nop
beq $8, $8, label168
nop
label169:
lui $7, 0xfffa
lui $8, 0xfffe
ori $31, $7, 0xfffd
add $9, $7, $9
sub $9, $9, $8
sub $31, $31, $8
nop
beq $9, $7, label170
nop
label171:
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
ori $8, $8, 0xfffa
ori $7, $31, 0xfffa
jal jump95
sw $31, 0($0)
ori $8, $6, 0xfffc
add $8, $7, $31
add $8, $8, $7
sub $6, $7, $7
lui $31, 0xfffe
sub $8, $7, $8
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
sub $6, $31, $31
sub $6, $31, $6
add $8, $31, $8
sub $6, $31, $8
ori $31, $31, 0xfffc
beq $6, $6, label172
lui $7, 0xffff
label173:
ori $6, $8, 0xfffc
lui $6, 0xfffd
sub $31, $31, $8
beq $6, $6, label174
nop
label175:
add $7, $7, $6
nop
add $31, $8, $6
ori $31, $7, 0xfffa
lui $7, 0xfffc
ori $8, $31, 0xfffa
ori $8, $31, 0xfffd
sub $7, $31, $6
jal jump98
lui $1, 0xffff
sub $8, $31, $8
lui $31, 0xfffc
jal jump99
lui $1, 0xffff
ori $7, $7, 0xfffc
nop
ori $6, $6, 0xfffa
jal jump100
sw $31, 0($0)
sub $8, $8, $6
jal jump101
lui $31, 0
add $6, $31, $6
jal jump102
lui $1, 0xffff
beq $31, $6, label176
nop
label177:
nop
nop
beq $31, $6, label178
nop
label179:
beq $7, $6, label180
nop
label181:
beq $6, $8, label182
nop
label183:
lui $6, 0xffff
lui $6, 0xffff
lui $5, 0xfffa
sub $6, $6, $5
beq $31, $6, label184
nop
label185:
add $31, $4, $5
sub $5, $31, $6
nop
jal jump103
lui $1, 0xffff
sub $5, $6, $4
lui $5, 0xffff
add $4, $5, $6
jal jump104
lui $1, 0xffff
sub $31, $6, $6
ori $6, $31, 0xfffb
sub $4, $6, $5
add $31, $5, $31
jal jump105
lui $1, 0xffff
nop
jal jump106
sw $31, 0($0)
beq $5, $6, label186
nop
label187:
jal jump107
sw $31, 0($0)
lui $4, 0xfffc
beq $6, $6, label188
nop
label189:
jal jump108
lui $1, 0xffff
nop
jal jump109
sw $31, 0($0)
sub $31, $5, $31
nop
jal jump110
sw $31, 0($0)
add $5, $31, $6
add $5, $5, $31
beq $31, $4, label190
nop
label191:
lui $5, 0xfffa
ori $6, $5, 0xfffa
beq $6, $5, label192
nop
label193:
ori $6, $6, 0xfffc
sub $5, $6, $6
nop
sub $31, $5, $5
sub $6, $31, $4
jal jump111
sw $31, 0($0)
nop
beq $5, $31, label194
nop
label195:
jal jump112
sw $31, 0($0)
sub $5, $4, $4
jal jump113
lui $31, 0
ori $5, $31, 0xfffc
add $4, $4, $31
ori $31, $5, 0xfffd
jal jump114
lui $31, 0
lui $31, 0xfffc
beq $7, $5, label196
nop
label197:
nop
ori $6, $6, 0xffff
lui $7, 0xfffb
nop
ori $6, $6, 0xfffe
sub $5, $5, $5
nop
lui $7, 0xfffc
lui $31, 0xffff
nop
jal jump115
lui $31, 0
sub $31, $5, $31
nop
sub $5, $6, $31
add $5, $5, $5
beq $6, $31, label198
nop
label199:
nop
sub $6, $5, $7
add $6, $6, $31
sub $7, $6, $6
sub $31, $7, $31
lui $6, 0xfffd
ori $5, $7, 0xfffa
beq $31, $6, label200
nop
label201:
add $5, $31, $31
lui $31, 0xfffd
beq $31, $5, label202
nop
label203:
lui $6, 0xfffc
nop
sub $7, $7, $5
beq $5, $7, label204
nop
label205:
beq $5, $5, label206
lw $6, 2388($5)
label207:
beq $6, $6, label208
sw $6, 1276($6)
label209:
nop
add $6, $5, $7
sub $5, $6, $5
add $6, $31, $6
jal jump116
sw $31, 0($0)
beq $5, $7, label210
nop
label211:
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
ori $6, $31, 0xfffb
beq $5, $5, label212
nop
label213:
jal jump119
lui $31, 0
sub $5, $7, $6
lui $31, 0xffff
ori $5, $7, 0xffff
nop
sub $5, $6, $5
beq $7, $31, label214
nop
label215:
ori $5, $7, 0xfffc
ori $7, $5, 0xfffb
jal jump120
lui $31, 0
nop
beq $31, $5, label216
nop
label217:
ori $7, $6, 0xfffc
sub $6, $7, $6
ori $31, $5, 0xfffc
nop
jal jump121
lui $1, 0xffff
nop
nop
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
add $31, $7, $7
sub $5, $5, $7
add $7, $7, $6
nop
jal jump124
lui $31, 0
nop
beq $31, $7, label218
nop
label219:
add $6, $7, $6
lui $31, 0xfffb
beq $6, $7, label220
nop
label221:
nop
jal jump125
lui $1, 0xffff
add $6, $6, $6
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
beq $7, $5, label222
nop
label223:
jal jump128
lui $31, 0
sub $5, $7, $31
beq $7, $6, label224
nop
label225:
ori $7, $5, 0xffff
lui $5, 0xfffa
lui $7, 0xfffe
sub $6, $7, $7
jal jump129
sw $31, 0($0)
beq $31, $7, label226
nop
label227:
lui $5, 0xfffa
beq $6, $31, label228
nop
label229:
beq $7, $6, label230
nop
label231:
add $5, $7, $7
ori $7, $7, 0xfffc
jal jump130
lui $31, 0
sub $5, $7, $5
nop
add $9, $31, $9
beq $7, $8, label232
nop
label233:
lui $8, 0xfffa
beq $7, $8, label234
nop
label235:
beq $9, $31, label236
nop
label237:
nop
ori $8, $7, 0xfffb
sub $31, $9, $9
sub $8, $31, $31
sub $8, $31, $8
add $7, $7, $9
lui $31, 0xfffa
ori $31, $31, 0xfffa
beq $7, $8, label238
nop
label239:
beq $7, $8, label240
nop
label241:
nop
beq $9, $7, label242
nop
label243:
sub $8, $9, $31
add $9, $9, $31
jal jump131
sw $31, 0($0)
lui $8, 0xfffb
jal jump132
lui $31, 0
beq $9, $9, label244
nop
label245:
jal jump133
lui $1, 0xffff
sub $31, $31, $7
nop
lui $8, 0xfffd
jal jump134
lui $31, 0
sub $7, $7, $9
beq $8, $8, label246
nop
label247:
nop
beq $7, $8, label248
nop
label249:
lui $7, 0xfffd
nop
nop
sub $31, $8, $9
sub $9, $9, $8
lui $7, 0xfffa
ori $8, $7, 0xfffe
lui $31, 0xfffd
nop
lui $7, 0xfffb
jal jump135
sw $31, 0($0)
nop
beq $31, $7, label250
nop
label251:
nop
nop
beq $9, $9, label252
nop
label253:
ori $31, $8, 0xfffc
beq $9, $9, label254
nop
label255:
add $6, $7, $6
jal jump136
sw $31, 0($0)
ori $6, $31, 0xfffd
jal jump137
lui $1, 0xffff
beq $31, $6, label256
nop
label257:
add $8, $6, $7
beq $7, $31, label258
nop
label259:
jal jump138
lui $31, 0
sub $31, $7, $7
beq $31, $8, label260
nop
label261:
nop
jal jump139
lui $31, 0
add $7, $8, $8
lui $31, 0xffff
beq $31, $7, label262
nop
label263:
beq $8, $8, label264
nop
label265:
sub $8, $31, $8
sub $31, $8, $31
jal jump140
lui $31, 0
beq $7, $7, label266
nop
label267:
jal jump141
sw $31, 0($0)
lui $31, 0xfffb
jal jump142
lui $31, 0
beq $7, $31, label268
nop
label269:
beq $8, $31, label270
nop
label271:
nop
beq $31, $6, label272
nop
label273:
jal jump143
sw $31, 0($0)
nop
lui $6, 0xfffb
lui $8, 0xfffd
lui $31, 0xfffc
ori $7, $31, 0xfffa
add $7, $8, $6
sub $6, $6, $7
beq $31, $8, label274
nop
label275:
sub $31, $31, $6
nop
jal jump144
lui $31, 0
sub $8, $31, $6
sub $8, $8, $6
nop
sub $6, $31, $31
beq $31, $6, label276
ori $7, $31, 0xfffa
label277:
sub $8, $8, $7
jal jump145
lui $31, 0
add $31, $8, $8
sub $8, $8, $6
beq $6, $31, label278
nop
label279:
beq $8, $8, label280
sub $31, $8, $8
label281:
sub $23, $23, $21
nop
lui $31, 0xfffe
jal jump146
lui $1, 0xffff
beq $23, $23, label282
nop
label283:
beq $31, $31, label284
sub $22, $31, $31
label285:
add $31, $22, $21
add $31, $21, $21
ori $21, $21, 0xfffc
sub $31, $22, $23
add $21, $31, $22
add $23, $31, $23
lui $31, 0xfffb
lui $23, 0xfffc
jal jump147
lui $1, 0xffff
ori $22, $23, 0xfffe
sub $22, $22, $31
sub $21, $21, $23
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
ori $21, $31, 0xfffd
sub $23, $22, $21
jal jump150
sw $31, 0($0)
sub $21, $23, $22
beq $21, $23, label286
nop
label287:
sub $21, $31, $23
lui $23, 0xfffe
sub $22, $23, $31
ori $22, $31, 0xfffa
add $23, $22, $22
ori $21, $31, 0xffff
nop
ori $31, $23, 0xffff
sub $21, $22, $31
lui $22, 0xfffd
ori $23, $21, 0xffff
nop
sub $21, $21, $31
jal jump151
lui $1, 0xffff
add $21, $23, $31
add $23, $22, $31
beq $21, $23, label288
nop
label289:
lui $21, 0xfffa
add $22, $23, $21
beq $21, $23, label290
nop
label291:
nop
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
ori $21, $21, 0xfffd
sub $31, $31, $31
nop
jal jump155
lui $31, 0
nop
sub $31, $16, $31
beq $16, $14, label292
nop
label293:
beq $31, $14, label294
nop
label295:
ori $15, $31, 0xfffd
sub $31, $15, $15
ori $16, $15, 0xfffc
lui $16, 0xfffc
ori $15, $31, 0xffff
sub $15, $14, $15
lui $16, 0xfffb
sub $15, $14, $16
beq $15, $15, label296
nop
label297:
ori $31, $16, 0xfffb
jal jump156
lui $31, 0
sub $15, $31, $31
jal jump157
lui $1, 0xffff
sub $15, $15, $31
beq $14, $16, label298
nop
label299:
lui $15, 0xfffa
lui $15, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffb
jal jump158
lui $1, 0xffff
sub $15, $14, $16
nop
lui $14, 0xfffe
lui $16, 0xfffd
add $16, $14, $15
ori $31, $16, 0xfffb
add $16, $14, $14
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
nop
add $14, $16, $15
ori $15, $31, 0xfffa
nop
nop
nop
ori $16, $15, 0xfffb
sub $14, $14, $15
lui $14, 0xfffe
nop
sub $31, $14, $15
beq $31, $31, label300
ori $14, $31, 0xfffb
label301:
beq $31, $31, label302
nop
label303:
lui $14, 0xfffb
jal jump161
lui $1, 0xffff
sub $10, $31, $31
ori $9, $11, 0xfffa
sub $10, $9, $9
beq $11, $31, label304
nop
label305:
lui $10, 0xffff
lui $9, 0xfffd
add $10, $31, $11
add $31, $9, $31
jal jump162
lui $1, 0xffff
sub $10, $11, $9
sub $11, $10, $10
sub $31, $10, $10
beq $31, $31, label306
lw $10, 9524($31)
label307:
nop
nop
ori $11, $10, 0xfffb
ori $11, $11, 0xffff
ori $11, $10, 0xffff
nop
beq $11, $11, label308
nop
label309:
ori $11, $11, 0xffff
beq $11, $11, label310
lui $10, 0xfffb
label311:
beq $11, $10, label312
nop
label313:
ori $11, $9, 0xfffd
beq $31, $9, label314
nop
label315:
nop
nop
beq $9, $9, label316
lui $10, 0xfffb
label317:
sub $11, $9, $11
beq $9, $11, label318
nop
label319:
add $9, $11, $31
jal jump163
sw $31, 0($0)
sub $10, $9, $31
ori $11, $9, 0xffff
beq $10, $11, label320
nop
label321:
jal jump164
sw $31, 0($0)
beq $11, $10, label322
nop
label323:
add $11, $10, $11
nop
add $11, $31, $10
beq $31, $31, label324
sub $11, $31, $31
label325:
beq $9, $10, label326
nop
label327:
lui $9, 0xfffd
lui $11, 0xfffc
add $9, $9, $9
jal jump165
lui $1, 0xffff
add $9, $9, $9
nop
ori $11, $11, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $24, $24, $31
jump1:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $26, $26, label1
nop
label2:
beq $31, $31, label3
ori $24, $31, 0xfffa
jump4:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffc
label4:
beq $31, $31, label5
sw $31, -6620($31)
label6:
beq $24, $26, label7
nop
jump5:
lw $31, 0($0)
jr $31
sub $24, $26, $24
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $26, $24, label9
nop
jump7:
ori $31, $31, 12472
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
lw $24, -17284($24)
label10:
beq $25, $31, label11
nop
label12:
beq $25, $25, label13
nop
jump11:
lw $31, 0($0)
jr $31
lw $31, 10352($24)
jump12:
lw $31, 0($0)
jr $31
sub $21, $22, $22
label14:
beq $23, $21, label15
nop
jump13:
ori $31, $31, 12596
jr $31
ori $31, $31, 0xfffe
label16:
beq $31, $21, label17
nop
label18:
beq $22, $23, label19
nop
jump14:
ori $31, $31, 12652
jr $31
nop
label20:
beq $31, $31, label21
sw $31, 5108($31)
label22:
beq $21, $31, label23
nop
label24:
beq $31, $23, label25
nop
label26:
beq $31, $31, label27
add $22, $31, $31
jump15:
ori $31, $31, 12768
jr $31
nop
label28:
beq $23, $31, label29
nop
jump16:
ori $31, $31, 12792
jr $31
sub $31, $31, $22
label30:
beq $31, $23, label31
nop
jump17:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label32:
beq $3, $2, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label34:
beq $2, $3, label35
nop
jump21:
ori $31, $31, 12952
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $31, label37
ori $2, $31, 0xfffd
label38:
beq $31, $2, label39
nop
jump23:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump24:
ori $31, $31, 13024
jr $31
sub $2, $2, $31
jump25:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label40:
beq $2, $31, label41
nop
label42:
beq $2, $3, label43
nop
jump26:
ori $31, $31, 13076
jr $31
nop
label44:
beq $31, $2, label45
nop
label46:
beq $7, $8, label47
nop
jump27:
ori $31, $31, 13120
jr $31
ori $7, $8, 0xfffc
jump28:
ori $31, $31, 13140
jr $31
nop
label48:
beq $8, $6, label49
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13204
jr $31
nop
jump32:
ori $31, $31, 13212
jr $31
nop
label50:
beq $7, $6, label51
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label52:
beq $6, $6, label53
nop
jump36:
ori $31, $31, 13308
jr $31
ori $31, $6, 0xfffe
jump37:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label54:
beq $6, $8, label55
nop
label56:
beq $6, $8, label57
nop
jump38:
ori $31, $31, 13360
jr $31
sub $26, $25, $26
jump39:
ori $31, $31, 13388
jr $31
nop
jump40:
ori $31, $31, 13396
jr $31
nop
label58:
beq $31, $26, label59
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump43:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump44:
ori $31, $31, 13472
jr $31
lui $24, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $25, $24, label61
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label62:
beq $25, $24, label63
nop
jump47:
ori $31, $31, 13544
jr $31
lui $31, 0xfffb
label64:
beq $24, $25, label65
nop
label66:
beq $25, $25, label67
sub $31, $25, $25
jump48:
ori $31, $31, 13580
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label68:
beq $25, $31, label69
nop
jump50:
lw $31, 0($0)
jr $31
sub $18, $18, $20
label70:
beq $19, $31, label71
nop
label72:
beq $18, $20, label73
nop
label74:
beq $20, $20, label75
lw $31, -15904($20)
jump51:
ori $31, $31, 13680
jr $31
lui $19, 0xfffc
label76:
beq $19, $20, label77
nop
label78:
beq $18, $18, label79
add $19, $18, $18
label80:
beq $31, $31, label81
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label82:
beq $18, $20, label83
nop
jump53:
lw $31, 0($0)
jr $31
add $20, $19, $18
jump54:
lw $31, 0($0)
jr $31
add $31, $19, $31
label84:
beq $18, $19, label85
nop
label86:
beq $31, $18, label87
nop
label88:
beq $18, $20, label89
nop
label90:
beq $20, $31, label91
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label92:
beq $19, $18, label93
add $31, $19, $18
label94:
beq $19, $31, label95
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 13896
jr $31
add $20, $20, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $31, label97
lw $9, -13772($31)
label98:
beq $31, $8, label99
nop
label100:
beq $8, $8, label101
sub $31, $8, $8
label102:
beq $7, $9, label103
nop
jump60:
ori $31, $31, 13996
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
label104:
beq $7, $8, label105
nop
label106:
beq $9, $31, label107
nop
jump62:
ori $31, $31, 14080
jr $31
sub $8, $31, $31
jump63:
ori $31, $31, 14088
jr $31
ori $31, $8, 0xfffe
jump64:
ori $31, $31, 14100
jr $31
add $31, $31, $9
label108:
beq $9, $9, label109
nop
label110:
beq $8, $31, label111
nop
label112:
beq $9, $9, label113
ori $7, $9, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
label114:
beq $31, $9, label115
nop
label116:
beq $4, $6, label117
nop
label118:
beq $5, $31, label119
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label120:
beq $5, $4, label121
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14336
jr $31
ori $5, $5, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
label122:
beq $5, $6, label123
nop
label124:
beq $4, $31, label125
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump73:
ori $31, $31, 14436
jr $31
ori $24, $25, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump75:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label126:
beq $26, $31, label127
nop
label128:
beq $26, $24, label129
nop
jump76:
ori $31, $31, 14496
jr $31
nop
label130:
beq $24, $26, label131
nop
jump77:
ori $31, $31, 14532
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $26, $24, label133
nop
jump79:
lw $31, 0($0)
jr $31
add $24, $24, $31
label134:
beq $25, $26, label135
nop
label136:
beq $26, $24, label137
nop
label138:
beq $26, $26, label139
nop
jump80:
ori $31, $31, 14608
jr $31
sub $25, $24, $24
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label140:
beq $26, $25, label141
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $25, $25, label143
sw $25, 2084($25)
jump83:
ori $31, $31, 14684
jr $31
nop
label144:
beq $23, $31, label145
nop
label146:
beq $24, $23, label147
nop
label148:
beq $23, $23, label149
nop
label150:
beq $24, $23, label151
nop
label152:
beq $23, $23, label153
nop
label154:
beq $22, $31, label155
nop
jump84:
ori $31, $31, 14852
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $23
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label156:
beq $24, $31, label157
nop
jump87:
lw $31, 0($0)
jr $31
add $24, $24, $23
label158:
beq $31, $24, label159
nop
jump88:
ori $31, $31, 14944
jr $31
ori $23, $31, 0xfffa
label160:
beq $31, $23, label161
nop
label162:
beq $31, $7, label163
nop
label164:
beq $7, $9, label165
nop
jump89:
ori $31, $31, 15016
jr $31
sub $9, $8, $31
label166:
beq $31, $9, label167
nop
jump90:
ori $31, $31, 15092
jr $31
add $9, $9, $8
jump91:
ori $31, $31, 15128
jr $31
ori $9, $31, 0xfffd
jump92:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
label168:
beq $8, $8, label169
nop
label170:
beq $9, $7, label171
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15216
jr $31
ori $6, $31, 0xfffc
jump95:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label172:
beq $6, $6, label173
ori $7, $6, 0xfffb
label174:
beq $6, $6, label175
sub $31, $6, $6
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump100:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump101:
ori $31, $31, 15408
jr $31
lui $31, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
label176:
beq $31, $6, label177
nop
label178:
beq $31, $6, label179
nop
label180:
beq $7, $6, label181
nop
label182:
beq $6, $8, label183
nop
label184:
beq $31, $6, label185
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $4
jump106:
lw $31, 0($0)
jr $31
add $6, $5, $6
label186:
beq $5, $6, label187
nop
jump107:
lw $31, 0($0)
jr $31
nop
label188:
beq $6, $6, label189
ori $5, $6, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $4, $4
label190:
beq $31, $4, label191
nop
label192:
beq $6, $5, label193
nop
jump111:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
label194:
beq $5, $31, label195
nop
jump112:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump113:
ori $31, $31, 15716
jr $31
ori $4, $31, 0xfffb
jump114:
ori $31, $31, 15736
jr $31
nop
label196:
beq $7, $5, label197
nop
jump115:
ori $31, $31, 15796
jr $31
nop
label198:
beq $6, $31, label199
nop
label200:
beq $31, $6, label201
nop
label202:
beq $31, $5, label203
nop
label204:
beq $5, $7, label205
sw $7, 7700($5)
label206:
beq $5, $5, label207
sub $6, $5, $5
label208:
beq $6, $6, label209
sub $31, $6, $6
jump116:
lw $31, 0($0)
jr $31
sw $7, 8712($6)
label210:
beq $5, $7, label211
nop
jump117:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump118:
lw $31, 0($0)
jr $31
nop
label212:
beq $5, $5, label213
nop
jump119:
ori $31, $31, 15976
jr $31
add $31, $31, $5
label214:
beq $7, $31, label215
nop
jump120:
ori $31, $31, 16020
jr $31
add $5, $6, $31
label216:
beq $31, $5, label217
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump123:
ori $31, $31, 16084
jr $31
lw $7, 9488($6)
jump124:
ori $31, $31, 16108
jr $31
nop
label218:
beq $31, $7, label219
nop
label220:
beq $6, $7, label221
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
jump126:
ori $31, $31, 16160
jr $31
sub $7, $6, $5
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $7, $5, label223
nop
jump128:
ori $31, $31, 16184
jr $31
add $7, $5, $31
label224:
beq $7, $6, label225
nop
jump129:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label226:
beq $31, $7, label227
nop
label228:
beq $6, $31, label229
nop
label230:
beq $7, $6, label231
nop
jump130:
ori $31, $31, 16264
jr $31
sub $5, $7, $31
label232:
beq $7, $8, label233
nop
label234:
beq $7, $8, label235
nop
label236:
beq $9, $31, label237
nop
label238:
beq $7, $8, label239
nop
label240:
beq $7, $8, label241
nop
label242:
beq $9, $7, label243
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16392
jr $31
lui $9, 0xfffa
label244:
beq $9, $9, label245
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16428
jr $31
sub $7, $9, $31
label246:
beq $8, $8, label247
add $9, $8, $8
label248:
beq $7, $8, label249
nop
jump135:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
label250:
beq $31, $7, label251
nop
label252:
beq $9, $9, label253
nop
label254:
beq $9, $9, label255
add $8, $9, $9
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $6, label257
nop
label258:
beq $7, $31, label259
nop
jump138:
ori $31, $31, 16592
jr $31
lui $8, 0xfffe
label260:
beq $31, $8, label261
nop
jump139:
ori $31, $31, 16616
jr $31
nop
label262:
beq $31, $7, label263
nop
label264:
beq $8, $8, label265
nop
jump140:
ori $31, $31, 16656
jr $31
nop
label266:
beq $7, $7, label267
nop
jump141:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
jump142:
ori $31, $31, 16684
jr $31
nop
label268:
beq $7, $31, label269
nop
label270:
beq $8, $31, label271
nop
label272:
beq $31, $6, label273
nop
jump143:
lw $31, 0($0)
jr $31
sub $7, $8, $6
label274:
beq $31, $8, label275
nop
jump144:
ori $31, $31, 16772
jr $31
add $8, $8, $31
label276:
beq $31, $6, label277
sw $6, 7444($31)
jump145:
ori $31, $31, 16808
jr $31
ori $31, $7, 0xfffb
label278:
beq $6, $31, label279
nop
label280:
beq $8, $8, label281
sub $31, $8, $8
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label282:
beq $23, $23, label283
nop
label284:
beq $31, $31, label285
lw $22, 1532($31)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump149:
ori $31, $31, 16936
jr $31
add $31, $21, $31
jump150:
lw $31, 0($0)
jr $31
nop
label286:
beq $21, $23, label287
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label288:
beq $21, $23, label289
nop
label290:
beq $21, $23, label291
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17076
jr $31
sub $21, $31, $22
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17104
jr $31
ori $14, $31, 0xffff
label292:
beq $16, $14, label293
nop
label294:
beq $31, $14, label295
nop
label296:
beq $15, $15, label297
nop
jump156:
ori $31, $31, 17180
jr $31
lui $16, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $14, $16, label299
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17264
jr $31
sub $15, $31, $15
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label300:
beq $31, $31, label301
nop
label302:
beq $31, $31, label303
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
label304:
beq $11, $31, label305
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label306:
beq $31, $31, label307
lw $10, 6724($31)
label308:
beq $11, $11, label309
nop
label310:
beq $11, $11, label311
nop
label312:
beq $11, $10, label313
nop
label314:
beq $31, $9, label315
nop
label316:
beq $9, $9, label317
sub $10, $9, $9
label318:
beq $9, $11, label319
nop
jump163:
lw $31, 0($0)
jr $31
nop
label320:
beq $10, $11, label321
nop
jump164:
lw $31, 0($0)
jr $31
sub $31, $9, $10
label322:
beq $11, $10, label323
nop
label324:
beq $31, $31, label325
lui $11, 0xffff
label326:
beq $9, $10, label327
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
end:
