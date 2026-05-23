lui $0, 0x2b7e
ori $0, $0, 0x1738
lui $1, 0xc0ee
ori $1, $1, 0x6bb1
lui $2, 0x575f
ori $2, $2, 0x34f9
lui $3, 0x9d2b
ori $3, $3, 0xa41b
lui $4, 0xe03b
ori $4, $4, 0x2fcf
lui $5, 0x419b
ori $5, $5, 0x38cf
lui $6, 0x5754
ori $6, $6, 0x84b1
lui $7, 0xc37a
ori $7, $7, 0x9a7d
lui $8, 0x7bd5
ori $8, $8, 0x8811
lui $9, 0xe794
ori $9, $9, 0x3086
lui $10, 0xd912
ori $10, $10, 0x3dad
lui $11, 0x5a03
ori $11, $11, 0x3e69
lui $12, 0x875c
ori $12, $12, 0x777d
lui $13, 0x519b
ori $13, $13, 0xb217
lui $14, 0x24b9
ori $14, $14, 0x2e0f
lui $15, 0x97d3
ori $15, $15, 0xefaa
lui $16, 0xa7b2
ori $16, $16, 0x7e29
lui $17, 0x145c
ori $17, $17, 0x1aa4
lui $18, 0x2071
ori $18, $18, 0x11f1
lui $19, 0x8ef7
ori $19, $19, 0xbee3
lui $20, 0xf9fc
ori $20, $20, 0x5190
lui $21, 0x96e1
ori $21, $21, 0x6259
lui $22, 0x3dbf
ori $22, $22, 0x2f71
lui $23, 0x9e6e
ori $23, $23, 0xb74c
lui $24, 0x9f91
ori $24, $24, 0x5e4
lui $25, 0xe637
ori $25, $25, 0x358e
lui $26, 0x64fd
ori $26, $26, 0xa040
lui $27, 0xbcf9
ori $27, $27, 0xa5f3
lui $28, 0x396c
ori $28, $28, 0x5e17
lui $29, 0xba0a
ori $29, $29, 0xda19
lui $30, 0xcecc
ori $30, $30, 0x78af
lui $31, 0xa912
ori $31, $31, 0xbdbc
ori $6, $7, 0xfffb
add $5, $7, $6
ori $5, $7, 0xfffd
lui $6, 0xfffa
jal jump0
lui $1, 0xffff
nop
lui $6, 0xfffd
add $6, $5, $7
jal jump1
sw $31, 0($0)
add $5, $7, $31
nop
beq $6, $6, label0
nop
label1:
ori $5, $31, 0xfffa
jal jump2
sw $31, 0($0)
nop
lui $31, 0xfffa
jal jump3
lui $31, 0
lui $31, 0xffff
beq $31, $31, label2
nop
label3:
jal jump4
lui $31, 0
beq $7, $5, label4
nop
label5:
add $7, $5, $6
add $31, $5, $6
ori $6, $31, 0xfffd
beq $6, $7, label6
nop
label7:
add $6, $31, $6
sub $6, $6, $7
add $5, $7, $5
lui $6, 0xfffd
nop
ori $6, $5, 0xfffd
lui $6, 0xfffc
sub $7, $31, $7
add $5, $6, $6
add $5, $31, $5
lui $5, 0xfffb
beq $5, $7, label8
nop
label9:
nop
ori $7, $31, 0xffff
sub $31, $7, $5
beq $6, $6, label10
add $5, $6, $6
label11:
ori $6, $6, 0xfffc
add $5, $5, $6
sub $7, $6, $5
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
sub $6, $6, $5
sub $7, $31, $31
add $31, $5, $5
lui $6, 0xfffe
lui $8, 0xfffc
jal jump7
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffa
ori $8, $31, 0xfffd
ori $31, $9, 0xfffa
sub $31, $31, $9
lui $10, 0xfffc
ori $8, $31, 0xfffd
sub $8, $10, $9
lui $10, 0xfffb
lui $31, 0xfffd
sub $31, $9, $8
beq $31, $8, label12
nop
label13:
beq $8, $31, label14
nop
label15:
jal jump8
lui $31, 0
nop
lui $8, 0xfffc
add $31, $9, $8
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
add $31, $10, $31
add $8, $31, $9
add $31, $8, $9
jal jump11
sw $31, 0($0)
beq $9, $9, label16
sw $9, 10676($9)
label17:
jal jump12
lui $31, 0
lui $9, 0xfffe
sub $8, $9, $10
sub $10, $31, $10
ori $9, $31, 0xfffd
sub $10, $31, $10
nop
add $10, $8, $8
jal jump13
sw $31, 0($0)
beq $10, $9, label18
nop
label19:
add $10, $9, $10
nop
lui $8, 0xfffd
nop
nop
ori $9, $9, 0xfffe
beq $31, $8, label20
nop
label21:
ori $8, $9, 0xffff
sub $8, $10, $8
lui $10, 0xfffb
jal jump14
lui $1, 0xffff
ori $8, $9, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffd
add $23, $22, $31
add $23, $21, $22
ori $23, $22, 0xfffd
sub $21, $22, $23
sub $22, $22, $23
ori $31, $23, 0xffff
jal jump15
sw $31, 0($0)
ori $21, $23, 0xfffd
lui $31, 0xfffd
add $22, $23, $22
sub $22, $22, $23
ori $22, $23, 0xfffb
add $22, $22, $23
lui $22, 0xfffe
lui $23, 0xffff
jal jump16
lui $1, 0xffff
add $22, $22, $21
lui $31, 0xfffa
nop
ori $31, $21, 0xfffe
lui $31, 0xfffc
jal jump17
sw $31, 0($0)
nop
lui $21, 0xfffd
sub $22, $31, $21
lui $21, 0xfffe
sub $31, $21, $31
beq $23, $21, label22
nop
label23:
ori $31, $22, 0xfffc
ori $31, $22, 0xfffb
sub $31, $21, $21
beq $21, $23, label24
nop
label25:
beq $22, $22, label26
nop
label27:
jal jump18
lui $1, 0xffff
ori $23, $31, 0xffff
beq $23, $23, label28
nop
label29:
ori $31, $31, 0xfffb
beq $21, $21, label30
add $23, $21, $21
label31:
add $31, $21, $22
sub $23, $31, $23
ori $21, $22, 0xfffd
lui $21, 0xfffa
ori $22, $31, 0xfffb
lui $31, 0xfffa
lui $22, 0xfffc
add $21, $23, $23
nop
ori $23, $23, 0xfffe
jal jump19
lui $31, 0
ori $22, $23, 0xfffb
sub $13, $13, $31
add $15, $14, $15
lui $13, 0xfffe
lui $15, 0xfffd
beq $14, $14, label32
nop
label33:
ori $31, $13, 0xfffe
jal jump20
lui $31, 0
beq $14, $31, label34
nop
label35:
nop
nop
sub $31, $13, $31
add $15, $15, $15
add $31, $13, $13
sub $15, $14, $13
beq $13, $31, label36
nop
label37:
ori $31, $15, 0xfffc
beq $15, $31, label38
nop
label39:
sub $13, $14, $15
beq $31, $13, label40
nop
label41:
lui $13, 0xfffe
ori $15, $31, 0xfffa
sub $14, $14, $31
jal jump21
sw $31, 0($0)
sub $15, $15, $14
nop
beq $15, $14, label42
nop
label43:
nop
lui $14, 0xfffa
add $31, $14, $14
add $15, $14, $31
beq $31, $13, label44
nop
label45:
lui $15, 0xffff
add $14, $13, $13
beq $31, $31, label46
ori $13, $31, 0xfffb
label47:
lui $31, 0xfffe
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
add $31, $13, $15
lui $14, 0xffff
sub $15, $15, $13
sub $13, $31, $13
add $15, $13, $14
sub $31, $31, $31
ori $14, $14, 0xffff
jal jump24
lui $31, 0
lui $14, 0xfffe
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
ori $14, $31, 0xfffe
jal jump28
lui $31, 0
jal jump29
lui $31, 0
lui $31, 0xfffc
add $19, $21, $21
beq $20, $31, label48
nop
label49:
lui $20, 0xffff
add $19, $31, $19
sub $20, $20, $20
add $21, $20, $21
add $21, $20, $19
sub $31, $21, $21
lui $19, 0xfffe
ori $31, $31, 0xffff
nop
sub $19, $19, $20
beq $20, $20, label50
sub $19, $20, $20
label51:
jal jump30
lui $1, 0xffff
add $20, $19, $31
ori $31, $21, 0xfffb
ori $19, $19, 0xfffc
add $21, $31, $20
jal jump31
sw $31, 0($0)
beq $21, $21, label52
sub $19, $21, $21
label53:
lui $19, 0xfffa
beq $31, $19, label54
nop
label55:
ori $31, $20, 0xfffb
add $21, $31, $19
nop
sub $20, $21, $20
add $31, $20, $20
add $19, $31, $21
beq $19, $20, label56
nop
label57:
add $31, $19, $20
ori $20, $20, 0xfffc
nop
nop
lui $20, 0xfffa
lui $20, 0xfffd
ori $21, $31, 0xfffc
jal jump32
sw $31, 0($0)
ori $31, $19, 0xfffe
jal jump33
lui $31, 0
lui $21, 0xfffa
lui $21, 0xfffa
lui $20, 0xffff
jal jump34
lui $31, 0
jal jump35
lui $31, 0
sub $19, $21, $19
sub $21, $21, $20
jal jump36
lui $1, 0xffff
lui $6, 0xfffb
sub $6, $5, $4
jal jump37
lui $31, 0
jal jump38
lui $31, 0
add $4, $6, $5
sub $6, $6, $6
ori $5, $6, 0xfffa
nop
nop
beq $6, $4, label58
nop
label59:
jal jump39
lui $31, 0
beq $4, $31, label60
nop
label61:
beq $5, $31, label62
nop
label63:
sub $6, $6, $5
nop
jal jump40
sw $31, 0($0)
ori $4, $4, 0xfffa
add $5, $6, $5
sub $31, $4, $4
add $6, $4, $6
jal jump41
lui $31, 0
beq $4, $31, label64
nop
label65:
nop
ori $5, $4, 0xfffe
beq $4, $6, label66
nop
label67:
ori $31, $5, 0xfffa
beq $4, $31, label68
nop
label69:
sub $4, $5, $31
ori $4, $5, 0xfffb
nop
ori $31, $4, 0xfffe
sub $31, $5, $4
nop
jal jump42
sw $31, 0($0)
beq $31, $6, label70
nop
label71:
ori $5, $31, 0xfffc
ori $4, $5, 0xfffa
jal jump43
sw $31, 0($0)
sub $4, $4, $4
nop
beq $4, $5, label72
nop
label73:
ori $5, $5, 0xfffe
beq $5, $4, label74
nop
label75:
beq $5, $31, label76
nop
label77:
lui $6, 0xfffa
jal jump44
lui $1, 0xffff
ori $6, $6, 0xfffd
beq $31, $4, label78
nop
label79:
ori $4, $5, 0xfffa
beq $4, $6, label80
nop
label81:
add $25, $31, $31
lui $26, 0xffff
nop
beq $31, $27, label82
nop
label83:
ori $26, $25, 0xfffa
beq $31, $27, label84
nop
label85:
nop
nop
jal jump45
sw $31, 0($0)
ori $27, $26, 0xfffa
sub $27, $31, $26
beq $27, $27, label86
nop
label87:
sub $27, $26, $25
ori $26, $31, 0xfffc
jal jump46
lui $1, 0xffff
ori $31, $27, 0xfffe
ori $25, $31, 0xfffd
lui $27, 0xfffc
jal jump47
lui $31, 0
beq $27, $25, label88
nop
label89:
lui $31, 0xfffd
jal jump48
lui $31, 0
beq $25, $27, label90
nop
label91:
sub $25, $25, $26
lui $27, 0xfffd
beq $25, $31, label92
nop
label93:
sub $27, $25, $25
nop
nop
add $26, $27, $25
nop
nop
beq $31, $25, label94
nop
label95:
nop
nop
nop
lui $25, 0xfffd
beq $27, $31, label96
lui $25, 0xfffe
label97:
add $26, $26, $25
beq $26, $31, label98
nop
label99:
ori $31, $26, 0xffff
beq $25, $25, label100
sw $25, 7492($25)
label101:
sub $31, $25, $25
ori $26, $27, 0xfffa
add $25, $26, $26
sub $31, $31, $31
nop
sub $31, $31, $27
jal jump49
sw $31, 0($0)
lui $25, 0xffff
add $18, $18, $19
add $17, $18, $17
ori $19, $31, 0xfffb
ori $18, $31, 0xfffa
beq $19, $18, label102
nop
label103:
beq $18, $31, label104
nop
label105:
nop
lui $19, 0xfffd
lui $17, 0xfffc
jal jump50
sw $31, 0($0)
nop
add $18, $31, $18
lui $19, 0xffff
beq $17, $17, label106
sub $19, $17, $17
label107:
add $31, $31, $31
lui $19, 0xfffd
lui $18, 0xfffd
nop
add $19, $31, $18
add $17, $17, $17
beq $31, $31, label108
nop
label109:
ori $17, $19, 0xfffe
lui $19, 0xfffd
lui $17, 0xfffd
lui $18, 0xfffb
add $31, $18, $17
sub $31, $17, $18
beq $18, $17, label110
nop
label111:
beq $17, $19, label112
nop
label113:
nop
beq $19, $18, label114
nop
label115:
ori $18, $17, 0xfffe
beq $17, $17, label116
nop
label117:
jal jump51
lui $1, 0xffff
beq $17, $19, label118
nop
label119:
beq $18, $31, label120
nop
label121:
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
sub $17, $18, $17
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
add $17, $17, $18
jal jump56
sw $31, 0($0)
nop
jal jump57
lui $1, 0xffff
sub $31, $18, $17
sub $31, $31, $31
ori $31, $31, 0xfffe
beq $31, $31, label122
lui $19, 0xfffe
label123:
jal jump58
sw $31, 0($0)
beq $10, $9, label124
nop
label125:
jal jump59
lui $31, 0
add $31, $9, $10
sub $31, $31, $31
add $10, $31, $10
ori $31, $31, 0xfffb
add $8, $8, $31
sub $10, $9, $9
jal jump60
lui $31, 0
nop
nop
beq $9, $10, label126
nop
label127:
ori $9, $9, 0xfffd
sub $8, $8, $10
lui $10, 0xfffd
beq $8, $9, label128
nop
label129:
lui $9, 0xfffc
beq $9, $10, label130
nop
label131:
jal jump61
lui $1, 0xffff
add $9, $10, $9
sub $10, $8, $10
ori $9, $8, 0xffff
ori $9, $9, 0xffff
nop
add $9, $8, $10
ori $31, $31, 0xfffa
add $31, $10, $10
nop
add $31, $31, $8
beq $31, $10, label132
nop
label133:
jal jump62
sw $31, 0($0)
lui $9, 0xfffd
beq $10, $8, label134
nop
label135:
beq $8, $10, label136
nop
label137:
beq $10, $9, label138
nop
label139:
add $9, $8, $8
ori $9, $10, 0xfffe
add $31, $10, $31
jal jump63
sw $31, 0($0)
ori $10, $31, 0xfffd
ori $31, $9, 0xffff
sub $31, $8, $8
add $8, $10, $10
lui $10, 0xfffb
lui $8, 0xfffa
nop
beq $9, $9, label140
sub $31, $9, $9
label141:
lui $9, 0xffff
ori $10, $31, 0xffff
add $31, $31, $9
add $26, $28, $26
beq $31, $26, label142
nop
label143:
add $26, $27, $26
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
ori $31, $28, 0xfffe
ori $26, $31, 0xfffc
beq $27, $26, label144
nop
label145:
ori $31, $28, 0xfffb
beq $26, $31, label146
nop
label147:
sub $26, $27, $27
lui $27, 0xfffa
ori $31, $28, 0xfffd
beq $26, $31, label148
nop
label149:
nop
add $26, $26, $28
sub $26, $28, $28
lui $26, 0xfffb
jal jump66
lui $1, 0xffff
lui $26, 0xfffe
jal jump67
lui $1, 0xffff
lui $27, 0xfffa
nop
sub $28, $27, $28
beq $28, $27, label150
nop
label151:
sub $28, $27, $31
add $28, $27, $27
nop
beq $31, $28, label152
nop
label153:
lui $31, 0xfffb
lui $26, 0xfffd
ori $28, $27, 0xfffe
ori $31, $27, 0xfffd
lui $31, 0xfffa
jal jump68
lui $1, 0xffff
add $27, $31, $26
jal jump69
lui $1, 0xffff
sub $31, $27, $31
nop
nop
ori $28, $27, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffc
sub $26, $26, $28
beq $31, $26, label154
nop
label155:
add $31, $26, $28
jal jump70
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $31, $27
beq $26, $28, label156
nop
label157:
sub $4, $3, $31
beq $31, $5, label158
nop
label159:
add $3, $4, $5
nop
ori $3, $31, 0xffff
nop
sub $4, $31, $4
ori $4, $31, 0xfffd
jal jump71
sw $31, 0($0)
add $5, $31, $4
jal jump72
lui $1, 0xffff
sub $5, $4, $4
ori $5, $3, 0xfffa
add $3, $3, $4
lui $31, 0xfffa
jal jump73
lui $1, 0xffff
lui $4, 0xfffd
add $31, $4, $31
beq $4, $4, label160
nop
label161:
nop
nop
jal jump74
sw $31, 0($0)
ori $31, $5, 0xfffc
nop
beq $4, $31, label162
nop
label163:
lui $4, 0xfffd
nop
nop
beq $3, $31, label164
nop
label165:
ori $5, $5, 0xfffe
beq $5, $5, label166
nop
label167:
lui $31, 0xfffc
add $4, $4, $3
nop
ori $3, $5, 0xffff
sub $31, $31, $4
sub $4, $5, $3
jal jump75
sw $31, 0($0)
sub $4, $4, $4
ori $3, $3, 0xfffc
sub $5, $5, $31
jal jump76
lui $1, 0xffff
sub $31, $31, $5
jal jump77
sw $31, 0($0)
sub $4, $5, $31
ori $5, $5, 0xfffe
nop
sub $4, $3, $4
beq $4, $3, label168
nop
label169:
lui $3, 0xfffb
beq $2, $2, label170
nop
label171:
jal jump78
sw $31, 0($0)
beq $31, $31, label172
nop
label173:
sub $3, $3, $2
add $2, $2, $31
ori $3, $3, 0xfffa
beq $2, $3, label174
nop
label175:
add $31, $2, $3
nop
lui $2, 0xffff
nop
sub $3, $31, $3
jal jump79
lui $31, 0
sub $31, $31, $2
beq $2, $3, label176
nop
label177:
lui $3, 0xfffb
beq $2, $2, label178
nop
label179:
sub $2, $2, $31
jal jump80
lui $31, 0
nop
beq $2, $2, label180
nop
label181:
sub $2, $2, $31
jal jump81
sw $31, 0($0)
ori $2, $2, 0xfffc
beq $2, $2, label182
ori $31, $2, 0xfffc
label183:
jal jump82
lui $1, 0xffff
beq $2, $2, label184
nop
label185:
nop
jal jump83
lui $31, 0
lui $2, 0xfffb
add $3, $2, $31
jal jump84
sw $31, 0($0)
beq $31, $2, label186
nop
label187:
nop
nop
lui $2, 0xfffb
sub $31, $31, $2
jal jump85
sw $31, 0($0)
beq $3, $31, label188
nop
label189:
nop
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
beq $31, $2, label190
nop
label191:
ori $2, $2, 0xfffc
lui $31, 0xfffa
beq $31, $3, label192
nop
label193:
lui $2, 0xfffb
add $31, $2, $31
add $31, $2, $3
beq $3, $2, label194
nop
label195:
jal jump88
lui $1, 0xffff
sub $31, $6, $4
ori $5, $31, 0xfffc
beq $6, $5, label196
nop
label197:
lui $4, 0xfffb
ori $31, $6, 0xfffe
add $6, $31, $4
jal jump89
sw $31, 0($0)
add $4, $6, $4
jal jump90
lui $31, 0
lui $4, 0xfffd
nop
beq $5, $6, label198
nop
label199:
lui $6, 0xffff
sub $4, $4, $5
sub $31, $5, $31
ori $5, $31, 0xfffc
jal jump91
lui $1, 0xffff
beq $31, $4, label200
nop
label201:
ori $31, $31, 0xffff
nop
add $4, $4, $6
nop
lui $31, 0xfffe
ori $6, $4, 0xfffd
add $4, $4, $4
add $31, $5, $31
nop
lui $5, 0xfffb
sub $31, $31, $31
beq $4, $6, label202
nop
label203:
nop
sub $6, $6, $6
ori $4, $5, 0xfffe
beq $4, $6, label204
nop
label205:
add $4, $31, $4
jal jump92
sw $31, 0($0)
add $6, $31, $5
lui $6, 0xfffa
add $6, $6, $6
jal jump93
lui $31, 0
lui $5, 0xfffb
add $4, $5, $31
lui $6, 0xfffb
sub $4, $6, $4
add $31, $31, $5
jal jump94
sw $31, 0($0)
sub $4, $31, $31
ori $6, $4, 0xfffb
beq $4, $5, label206
nop
label207:
jal jump95
lui $1, 0xffff
add $4, $5, $31
beq $4, $4, label208
lui $31, 0xfffc
label209:
jal jump96
lui $1, 0xffff
lui $3, 0xfffa
jal jump97
lui $1, 0xffff
nop
nop
add $4, $31, $3
sub $31, $31, $4
lui $31, 0xfffe
sub $31, $3, $31
beq $31, $3, label210
nop
label211:
lui $5, 0xfffc
ori $5, $31, 0xfffa
sub $4, $5, $3
sub $4, $3, $4
lui $3, 0xfffa
lui $5, 0xfffa
lui $5, 0xfffc
beq $5, $4, label212
nop
label213:
nop
sub $3, $31, $4
sub $3, $3, $3
nop
beq $3, $31, label214
nop
label215:
jal jump98
lui $1, 0xffff
nop
lui $5, 0xffff
nop
jal jump99
lui $1, 0xffff
lui $31, 0xfffc
add $31, $3, $4
add $3, $3, $31
jal jump100
lui $1, 0xffff
ori $31, $3, 0xffff
nop
jal jump101
lui $31, 0
nop
ori $5, $3, 0xfffb
ori $31, $3, 0xfffd
nop
beq $31, $3, label216
nop
label217:
lui $3, 0xfffc
lui $3, 0xfffa
nop
lui $5, 0xfffd
lui $4, 0xfffa
ori $31, $3, 0xfffb
lui $3, 0xfffc
sub $23, $23, $21
lui $22, 0xfffe
lui $31, 0xfffd
ori $23, $22, 0xfffa
ori $22, $21, 0xfffd
lui $23, 0xffff
nop
beq $22, $31, label218
nop
label219:
jal jump102
lui $31, 0
add $21, $23, $22
ori $23, $23, 0xfffa
ori $31, $31, 0xfffa
add $23, $31, $23
ori $22, $23, 0xffff
beq $23, $21, label220
nop
label221:
sub $22, $23, $31
jal jump103
lui $1, 0xffff
lui $23, 0xfffc
add $22, $23, $31
jal jump104
lui $31, 0
ori $22, $21, 0xfffd
beq $22, $21, label222
add $31, $22, $21
label223:
beq $31, $23, label224
nop
label225:
beq $22, $21, label226
nop
label227:
ori $31, $23, 0xfffe
jal jump105
lui $31, 0
jal jump106
lui $31, 0
add $23, $21, $23
nop
jal jump107
lui $1, 0xffff
lui $31, 0xfffb
jal jump108
lui $31, 0
add $23, $21, $22
nop
lui $31, 0xfffa
ori $31, $22, 0xfffd
ori $22, $22, 0xfffb
ori $23, $22, 0xfffa
sub $21, $21, $31
beq $31, $22, label228
nop
label229:
sub $22, $31, $31
ori $23, $22, 0xfffc
ori $22, $23, 0xfffc
nop
add $22, $21, $22
jal jump109
sw $31, 0($0)
sub $31, $22, $31
beq $31, $21, label230
nop
label231:
ori $31, $31, 0xfffb
sub $23, $21, $22
add $8, $7, $31
ori $31, $31, 0xfffa
sub $9, $9, $7
beq $31, $7, label232
nop
label233:
beq $31, $8, label234
nop
label235:
nop
sub $8, $8, $8
ori $7, $9, 0xfffa
beq $9, $9, label236
nop
label237:
jal jump110
lui $31, 0
add $31, $7, $8
sub $7, $8, $31
nop
beq $8, $9, label238
nop
label239:
sub $9, $8, $8
lui $7, 0xfffa
nop
nop
nop
ori $8, $8, 0xfffe
ori $7, $7, 0xfffe
ori $7, $7, 0xfffd
sub $8, $31, $7
lui $31, 0xfffc
add $8, $31, $9
nop
add $31, $31, $31
nop
lui $8, 0xfffa
ori $7, $8, 0xfffa
beq $8, $31, label240
nop
label241:
nop
beq $9, $7, label242
nop
label243:
beq $8, $31, label244
nop
label245:
jal jump111
lui $1, 0xffff
beq $7, $9, label246
nop
label247:
nop
nop
beq $8, $7, label248
nop
label249:
lui $7, 0xfffe
add $8, $7, $9
sub $8, $9, $8
add $31, $31, $9
add $7, $9, $9
beq $31, $8, label250
nop
label251:
ori $9, $8, 0xfffe
jal jump112
lui $31, 0
beq $9, $7, label252
nop
label253:
jal jump113
sw $31, 0($0)
add $8, $31, $8
beq $4, $31, label254
nop
label255:
ori $6, $31, 0xfffc
beq $6, $4, label256
nop
label257:
nop
nop
nop
add $6, $4, $5
beq $31, $4, label258
nop
label259:
beq $31, $31, label260
lui $5, 0xfffb
label261:
nop
beq $31, $6, label262
nop
label263:
beq $6, $31, label264
nop
label265:
sub $4, $5, $5
add $5, $4, $4
add $5, $5, $6
add $4, $6, $31
lui $5, 0xffff
ori $5, $31, 0xfffb
ori $31, $31, 0xfffb
nop
nop
beq $31, $6, label266
nop
label267:
beq $31, $5, label268
nop
label269:
nop
lui $31, 0xfffa
lui $6, 0xfffb
nop
add $31, $4, $31
jal jump114
lui $31, 0
lui $6, 0xffff
lui $5, 0xfffb
beq $31, $31, label270
add $5, $31, $31
label271:
lui $5, 0xfffe
lui $4, 0xfffa
jal jump115
lui $31, 0
add $31, $6, $31
beq $6, $5, label272
nop
label273:
beq $31, $5, label274
nop
label275:
ori $31, $5, 0xfffc
sub $5, $4, $6
lui $31, 0xfffe
lui $6, 0xfffb
jal jump116
lui $1, 0xffff
lui $6, 0xffff
nop
beq $6, $5, label276
nop
label277:
nop
lui $5, 0xfffc
sub $5, $5, $31
lui $31, 0xffff
jal jump117
sw $31, 0($0)
sub $25, $26, $25
beq $25, $25, label278
lui $27, 0xfffe
label279:
nop
ori $27, $26, 0xfffd
sub $26, $26, $26
beq $26, $31, label280
nop
label281:
add $25, $26, $26
lui $25, 0xffff
sub $26, $31, $25
add $26, $26, $27
lui $31, 0xfffd
lui $31, 0xfffc
add $26, $31, $27
add $25, $27, $31
add $26, $26, $27
nop
nop
ori $26, $26, 0xffff
ori $26, $26, 0xfffd
add $27, $31, $26
nop
add $31, $27, $31
nop
beq $31, $26, label282
nop
label283:
nop
ori $27, $31, 0xfffc
beq $25, $27, label284
nop
label285:
ori $25, $27, 0xfffe
beq $31, $25, label286
nop
label287:
jal jump118
sw $31, 0($0)
nop
ori $26, $31, 0xfffb
beq $26, $25, label288
nop
label289:
sub $25, $25, $27
add $31, $31, $25
beq $27, $31, label290
nop
label291:
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
lui $26, 0xfffa
nop
nop
sub $25, $25, $31
sub $26, $31, $26
add $25, $26, $26
nop
nop
beq $26, $31, label292
nop
label293:
nop
add $9, $10, $10
lui $9, 0xfffa
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
sub $11, $9, $10
nop
beq $11, $9, label294
nop
label295:
jal jump124
lui $1, 0xffff
beq $31, $9, label296
nop
label297:
ori $31, $11, 0xfffd
jal jump125
sw $31, 0($0)
ori $11, $9, 0xfffe
ori $10, $9, 0xfffa
ori $31, $31, 0xfffb
lui $9, 0xfffd
lui $10, 0xfffb
nop
lui $9, 0xfffb
lui $11, 0xfffc
lui $9, 0xfffe
beq $31, $11, label298
nop
label299:
jal jump126
lui $1, 0xffff
sub $9, $9, $9
jal jump127
sw $31, 0($0)
nop
lui $11, 0xffff
sub $31, $10, $31
beq $9, $31, label300
nop
label301:
ori $31, $9, 0xfffe
add $11, $11, $9
sub $11, $11, $31
jal jump128
lui $1, 0xffff
add $9, $11, $31
sub $10, $9, $31
beq $10, $9, label302
nop
label303:
nop
lui $11, 0xfffe
sub $31, $10, $31
sub $11, $10, $11
ori $11, $9, 0xfffd
jal jump129
lui $31, 0
sub $31, $10, $9
ori $9, $11, 0xfffe
sub $9, $10, $10
ori $11, $31, 0xfffc
sub $31, $9, $31
add $9, $11, $9
nop
beq $10, $11, label304
nop
label305:
lui $31, 0xfffa
nop
jal jump130
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $16, $17, label306
nop
label307:
ori $16, $18, 0xfffd
ori $18, $17, 0xfffa
sub $16, $16, $16
beq $31, $16, label308
nop
label309:
beq $18, $18, label310
nop
label311:
jal jump131
sw $31, 0($0)
nop
sub $16, $16, $17
jal jump132
lui $31, 0
nop
beq $18, $16, label312
nop
label313:
lui $18, 0xfffb
beq $31, $18, label314
nop
label315:
sub $31, $31, $18
jal jump133
lui $1, 0xffff
nop
lui $18, 0xfffc
nop
beq $31, $16, label316
nop
label317:
add $16, $18, $18
beq $31, $31, label318
nop
label319:
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $18, $16, label320
nop
label321:
lui $31, 0xfffe
add $18, $16, $17
add $31, $18, $16
beq $17, $31, label322
nop
label323:
beq $16, $18, label324
nop
label325:
sub $18, $16, $18
jal jump136
lui $31, 0
add $31, $17, $31
sub $16, $16, $31
jal jump137
sw $31, 0($0)
sub $31, $18, $17
ori $17, $31, 0xfffd
lui $17, 0xfffb
nop
jal jump138
sw $31, 0($0)
beq $16, $16, label326
ori $17, $16, 0xfffa
label327:
jal jump139
lui $1, 0xffff
beq $31, $17, label328
nop
label329:
ori $31, $16, 0xffff
lui $18, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $6, $6, label1
lui $31, 0xfffa
jump2:
lw $31, 0($0)
jr $31
add $31, $31, $5
jump3:
ori $31, $31, 12372
jr $31
ori $7, $5, 0xffff
label2:
beq $31, $31, label3
nop
jump4:
ori $31, $31, 12392
jr $31
lui $31, 0xfffc
label4:
beq $7, $5, label5
nop
label6:
beq $6, $7, label7
nop
label8:
beq $5, $7, label9
nop
label10:
beq $6, $6, label11
ori $5, $6, 0xffff
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label12:
beq $31, $8, label13
nop
label14:
beq $8, $31, label15
nop
jump8:
ori $31, $31, 12616
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label16:
beq $9, $9, label17
lui $8, 0xfffb
jump12:
ori $31, $31, 12680
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label18:
beq $10, $9, label19
nop
label20:
beq $31, $8, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label22:
beq $23, $21, label23
nop
label24:
beq $21, $23, label25
nop
label26:
beq $22, $22, label27
sub $31, $22, $22
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
label28:
beq $23, $23, label29
nop
label30:
beq $21, $21, label31
nop
jump19:
ori $31, $31, 13024
jr $31
ori $23, $31, 0xfffd
label32:
beq $14, $14, label33
sub $15, $14, $14
jump20:
ori $31, $31, 13064
jr $31
add $14, $13, $13
label34:
beq $14, $31, label35
nop
label36:
beq $13, $31, label37
nop
label38:
beq $15, $31, label39
nop
label40:
beq $31, $13, label41
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
label42:
beq $15, $14, label43
nop
label44:
beq $31, $13, label45
nop
label46:
beq $31, $31, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump23:
ori $31, $31, 13224
jr $31
nop
jump24:
ori $31, $31, 13260
jr $31
ori $14, $15, 0xfffe
jump25:
ori $31, $31, 13272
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
lui $13, 0xffff
jump28:
ori $31, $31, 13300
jr $31
nop
jump29:
ori $31, $31, 13308
jr $31
nop
label48:
beq $20, $31, label49
nop
label50:
beq $20, $20, label51
lui $19, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump31:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label52:
beq $21, $21, label53
sub $19, $21, $21
label54:
beq $31, $19, label55
nop
label56:
beq $19, $20, label57
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13504
jr $31
nop
jump34:
ori $31, $31, 13524
jr $31
nop
jump35:
ori $31, $31, 13532
jr $31
add $20, $19, $19
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
jump37:
ori $31, $31, 13564
jr $31
ori $4, $6, 0xfffd
jump38:
ori $31, $31, 13572
jr $31
nop
label58:
beq $6, $4, label59
nop
jump39:
ori $31, $31, 13608
jr $31
ori $31, $4, 0xfffc
label60:
beq $4, $31, label61
nop
label62:
beq $5, $31, label63
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump41:
ori $31, $31, 13664
jr $31
lui $6, 0xfffb
label64:
beq $4, $31, label65
nop
label66:
beq $4, $6, label67
nop
label68:
beq $4, $31, label69
ori $5, $4, 0xfffe
jump42:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label70:
beq $31, $6, label71
nop
jump43:
lw $31, 0($0)
jr $31
nop
label72:
beq $4, $5, label73
nop
label74:
beq $5, $4, label75
nop
label76:
beq $5, $31, label77
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
label78:
beq $31, $4, label79
nop
label80:
beq $4, $6, label81
nop
label82:
beq $31, $27, label83
nop
label84:
beq $31, $27, label85
nop
jump45:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
label86:
beq $27, $27, label87
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13928
jr $31
ori $26, $27, 0xfffd
label88:
beq $27, $25, label89
nop
jump48:
ori $31, $31, 13948
jr $31
nop
label90:
beq $25, $27, label91
nop
label92:
beq $25, $31, label93
nop
label94:
beq $31, $25, label95
nop
label96:
beq $27, $31, label97
sub $25, $27, $31
label98:
beq $26, $31, label99
nop
label100:
beq $25, $25, label101
lui $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
label102:
beq $19, $18, label103
nop
label104:
beq $18, $31, label105
nop
jump50:
lw $31, 0($0)
jr $31
nop
label106:
beq $17, $17, label107
lui $19, 0xfffc
label108:
beq $31, $31, label109
sw $31, -18036($31)
label110:
beq $18, $17, label111
nop
label112:
beq $17, $19, label113
nop
label114:
beq $19, $18, label115
nop
label116:
beq $17, $17, label117
sub $19, $17, $17
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label118:
beq $17, $19, label119
nop
label120:
beq $18, $31, label121
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $31, $19
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
jump55:
ori $31, $31, 14316
jr $31
ori $17, $19, 0xffff
jump56:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label122:
beq $31, $31, label123
nop
jump58:
lw $31, 0($0)
jr $31
add $18, $19, $18
label124:
beq $10, $9, label125
nop
jump59:
ori $31, $31, 14384
jr $31
ori $8, $31, 0xfffc
jump60:
ori $31, $31, 14416
jr $31
nop
label126:
beq $9, $10, label127
nop
label128:
beq $8, $9, label129
nop
label130:
beq $9, $10, label131
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label132:
beq $31, $10, label133
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label134:
beq $10, $8, label135
nop
label136:
beq $8, $10, label137
nop
label138:
beq $10, $9, label139
nop
jump63:
lw $31, 0($0)
jr $31
nop
label140:
beq $9, $9, label141
nop
label142:
beq $31, $26, label143
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label144:
beq $27, $26, label145
nop
label146:
beq $26, $31, label147
nop
label148:
beq $26, $31, label149
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $28, $27, label151
nop
label152:
beq $31, $28, label153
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
nop
label154:
beq $31, $26, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label156:
beq $26, $28, label157
nop
label158:
beq $31, $5, label159
nop
jump71:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $4, $4, label161
nop
jump74:
lw $31, 0($0)
jr $31
add $3, $4, $4
label162:
beq $4, $31, label163
nop
label164:
beq $3, $31, label165
nop
label166:
beq $5, $5, label167
add $4, $5, $5
jump75:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump77:
lw $31, 0($0)
jr $31
add $31, $4, $3
label168:
beq $4, $3, label169
nop
label170:
beq $2, $2, label171
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label172:
beq $31, $31, label173
nop
label174:
beq $2, $3, label175
nop
jump79:
ori $31, $31, 15208
jr $31
ori $3, $31, 0xfffa
label176:
beq $2, $3, label177
nop
label178:
beq $2, $2, label179
nop
jump80:
ori $31, $31, 15244
jr $31
nop
label180:
beq $2, $2, label181
nop
jump81:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
label182:
beq $2, $2, label183
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label184:
beq $2, $2, label185
sw $2, 4768($2)
jump83:
ori $31, $31, 15308
jr $31
lui $31, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $2, label187
nop
jump85:
lw $31, 0($0)
jr $31
nop
label188:
beq $3, $31, label189
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $2, label191
nop
label192:
beq $31, $3, label193
nop
label194:
beq $3, $2, label195
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -13967($4)
label196:
beq $6, $5, label197
nop
jump89:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump90:
ori $31, $31, 15484
jr $31
ori $5, $4, 0xffff
label198:
beq $5, $6, label199
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $4, label201
nop
label202:
beq $4, $6, label203
nop
label204:
beq $4, $6, label205
nop
jump92:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump93:
ori $31, $31, 15636
jr $31
ori $4, $4, 0xfffa
jump94:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label206:
beq $4, $5, label207
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 6976($4)
label208:
beq $4, $4, label209
lui $31, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $5
label210:
beq $31, $3, label211
nop
label212:
beq $5, $4, label213
nop
label214:
beq $3, $31, label215
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 1316($3)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump101:
ori $31, $31, 15876
jr $31
nop
label216:
beq $31, $3, label217
nop
label218:
beq $22, $31, label219
nop
jump102:
ori $31, $31, 15972
jr $31
nop
label220:
beq $23, $21, label221
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
jump104:
ori $31, $31, 16028
jr $31
add $31, $21, $21
label222:
beq $22, $21, label223
nop
label224:
beq $31, $23, label225
nop
label226:
beq $22, $21, label227
nop
jump105:
ori $31, $31, 16068
jr $31
sub $21, $31, $22
jump106:
ori $31, $31, 16076
jr $31
ori $23, $31, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump108:
ori $31, $31, 16104
jr $31
add $31, $31, $22
label228:
beq $31, $22, label229
nop
jump109:
lw $31, 0($0)
jr $31
add $23, $21, $21
label230:
beq $31, $21, label231
nop
label232:
beq $31, $7, label233
nop
label234:
beq $31, $8, label235
nop
label236:
beq $9, $9, label237
nop
jump110:
ori $31, $31, 16244
jr $31
lui $9, 0xfffc
label238:
beq $8, $9, label239
nop
label240:
beq $8, $31, label241
nop
label242:
beq $9, $7, label243
nop
label244:
beq $8, $31, label245
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label246:
beq $7, $9, label247
nop
label248:
beq $8, $7, label249
nop
label250:
beq $31, $8, label251
nop
jump112:
ori $31, $31, 16428
jr $31
ori $9, $7, 0xfffd
label252:
beq $9, $7, label253
nop
jump113:
lw $31, 0($0)
jr $31
nop
label254:
beq $4, $31, label255
nop
label256:
beq $6, $4, label257
nop
label258:
beq $31, $4, label259
nop
label260:
beq $31, $31, label261
sw $31, -14224($31)
label262:
beq $31, $6, label263
nop
label264:
beq $6, $31, label265
nop
label266:
beq $31, $6, label267
nop
label268:
beq $31, $5, label269
nop
jump114:
ori $31, $31, 16600
jr $31
nop
label270:
beq $31, $31, label271
sw $31, 2104($31)
jump115:
ori $31, $31, 16632
jr $31
ori $4, $31, 0xfffe
label272:
beq $6, $5, label273
nop
label274:
beq $31, $5, label275
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $6, $5, label277
nop
jump117:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label278:
beq $25, $25, label279
ori $27, $25, 0xfffc
label280:
beq $26, $31, label281
nop
label282:
beq $31, $26, label283
nop
label284:
beq $25, $27, label285
nop
label286:
beq $31, $25, label287
nop
jump118:
lw $31, 0($0)
jr $31
nop
label288:
beq $26, $25, label289
nop
label290:
beq $27, $31, label291
nop
jump119:
ori $31, $31, 16900
jr $31
add $31, $27, $26
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label292:
beq $26, $31, label293
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $11, $31
jump123:
ori $31, $31, 16984
jr $31
nop
label294:
beq $11, $9, label295
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
label296:
beq $31, $9, label297
nop
jump125:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label298:
beq $31, $11, label299
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $11
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label300:
beq $9, $31, label301
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $11
label302:
beq $10, $9, label303
nop
jump129:
ori $31, $31, 17176
jr $31
sub $31, $10, $10
label304:
beq $10, $11, label305
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label306:
beq $16, $17, label307
nop
label308:
beq $31, $16, label309
nop
label310:
beq $18, $18, label311
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump132:
ori $31, $31, 17292
jr $31
sub $31, $31, $17
label312:
beq $18, $16, label313
nop
label314:
beq $31, $18, label315
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label316:
beq $31, $16, label317
nop
label318:
beq $31, $31, label319
sw $31, -5196($31)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $18, $16, label321
nop
label322:
beq $17, $31, label323
nop
label324:
beq $16, $18, label325
nop
jump136:
ori $31, $31, 17432
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $16, $17, $18
jump138:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label326:
beq $16, $16, label327
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
label328:
beq $31, $17, label329
nop
end:
