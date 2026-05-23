lui $0, 0xd7e3
ori $0, $0, 0xa8e8
lui $1, 0x5984
ori $1, $1, 0xe1e5
lui $2, 0xcb39
ori $2, $2, 0x5d37
lui $3, 0xd563
ori $3, $3, 0x6d3a
lui $4, 0x3fd
ori $4, $4, 0x98cf
lui $5, 0x8f7e
ori $5, $5, 0xb215
lui $6, 0xfe40
ori $6, $6, 0x4530
lui $7, 0x1855
ori $7, $7, 0x3bf6
lui $8, 0xa9a6
ori $8, $8, 0xd75e
lui $9, 0xb55b
ori $9, $9, 0x8cca
lui $10, 0x33bb
ori $10, $10, 0x55c3
lui $11, 0x6ac8
ori $11, $11, 0x14a
lui $12, 0x5c53
ori $12, $12, 0xfcb4
lui $13, 0x946
ori $13, $13, 0xeab
lui $14, 0xc186
ori $14, $14, 0x3a3e
lui $15, 0x8b22
ori $15, $15, 0x9c34
lui $16, 0xf846
ori $16, $16, 0xa6e3
lui $17, 0x7271
ori $17, $17, 0xee6
lui $18, 0x6ad8
ori $18, $18, 0xc43b
lui $19, 0x213f
ori $19, $19, 0x60ed
lui $20, 0x99fe
ori $20, $20, 0x3a55
lui $21, 0x9584
ori $21, $21, 0xdc9b
lui $22, 0x66f8
ori $22, $22, 0x1154
lui $23, 0xb061
ori $23, $23, 0x777b
lui $24, 0xfe4
ori $24, $24, 0x1c5b
lui $25, 0xc5c3
ori $25, $25, 0x1800
lui $26, 0x20f1
ori $26, $26, 0x2c4
lui $27, 0x7147
ori $27, $27, 0xd9d1
lui $28, 0x719f
ori $28, $28, 0xfb10
lui $29, 0xead8
ori $29, $29, 0x18f5
lui $30, 0x9189
ori $30, $30, 0xd1b5
lui $31, 0x8894
ori $31, $31, 0x2fe5
add $24, $31, $31
jal jump0
lui $1, 0xffff
sub $25, $23, $24
nop
nop
lui $23, 0xfffb
add $31, $23, $31
lui $23, 0xfffc
jal jump1
lui $31, 0
lui $31, 0xfffc
jal jump2
lui $31, 0
add $23, $24, $25
sub $25, $31, $31
jal jump3
lui $31, 0
jal jump4
lui $31, 0
add $23, $25, $25
beq $23, $31, label0
nop
label1:
add $24, $31, $23
nop
nop
sub $23, $31, $24
beq $25, $25, label2
sw $25, 1676($25)
label3:
nop
ori $23, $31, 0xfffe
lui $24, 0xfffc
add $25, $31, $31
lui $25, 0xfffa
sub $31, $31, $25
nop
add $23, $31, $24
sub $31, $31, $31
beq $23, $24, label4
nop
label5:
beq $31, $24, label6
nop
label7:
ori $31, $23, 0xfffd
jal jump5
sw $31, 0($0)
sub $24, $25, $23
jal jump6
sw $31, 0($0)
lui $25, 0xfffe
jal jump7
sw $31, 0($0)
beq $24, $23, label8
nop
label9:
add $24, $25, $25
beq $31, $24, label10
nop
label11:
ori $23, $25, 0xfffe
jal jump8
lui $31, 0
jal jump9
lui $31, 0
lui $25, 0xffff
jal jump10
lui $31, 0
beq $31, $23, label12
nop
label13:
jal jump11
sw $31, 0($0)
nop
add $31, $22, $31
add $21, $20, $20
add $21, $31, $20
jal jump12
lui $1, 0xffff
add $21, $21, $22
ori $22, $21, 0xffff
lui $20, 0xfffe
sub $20, $20, $22
lui $22, 0xfffc
beq $31, $20, label14
nop
label15:
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
add $31, $20, $31
beq $31, $31, label16
nop
label17:
lui $31, 0xfffe
lui $31, 0xfffa
add $22, $20, $22
add $20, $20, $21
nop
ori $21, $20, 0xfffd
nop
add $31, $22, $22
beq $20, $22, label18
nop
label19:
nop
nop
jal jump15
lui $31, 0
lui $22, 0xfffe
beq $31, $20, label20
nop
label21:
add $31, $22, $22
add $21, $22, $22
add $21, $31, $20
add $21, $20, $20
nop
lui $22, 0xfffa
jal jump16
sw $31, 0($0)
lui $20, 0xfffd
beq $22, $22, label22
nop
label23:
add $31, $21, $31
jal jump17
lui $1, 0xffff
add $20, $21, $20
sub $22, $21, $22
lui $22, 0xfffe
jal jump18
sw $31, 0($0)
beq $20, $21, label24
nop
label25:
ori $20, $31, 0xfffc
jal jump19
lui $1, 0xffff
add $21, $20, $31
jal jump20
lui $31, 0
beq $21, $21, label26
lui $22, 0xfffb
label27:
sub $20, $31, $31
beq $5, $5, label28
lui $4, 0xfffc
label29:
lui $5, 0xfffa
jal jump21
lui $1, 0xffff
beq $5, $6, label30
nop
label31:
jal jump22
sw $31, 0($0)
lui $6, 0xfffc
lui $4, 0xfffb
lui $4, 0xfffe
ori $4, $4, 0xfffb
nop
lui $5, 0xffff
sub $31, $4, $4
add $6, $5, $31
add $6, $6, $4
nop
add $5, $5, $5
sub $4, $5, $6
add $31, $31, $5
nop
add $31, $6, $4
lui $31, 0xfffa
nop
nop
beq $6, $6, label32
add $31, $6, $6
label33:
lui $6, 0xffff
beq $6, $31, label34
nop
label35:
ori $31, $5, 0xfffb
lui $6, 0xfffe
sub $5, $6, $5
nop
sub $5, $6, $4
nop
ori $5, $6, 0xffff
ori $31, $5, 0xfffc
lui $5, 0xfffb
sub $4, $6, $4
jal jump23
lui $31, 0
lui $6, 0xfffc
add $5, $31, $6
jal jump24
sw $31, 0($0)
sub $6, $5, $31
sub $4, $31, $31
beq $6, $5, label36
nop
label37:
sub $5, $31, $6
add $6, $6, $5
lui $6, 0xfffc
ori $6, $31, 0xffff
lui $31, 0xfffc
jal jump25
sw $31, 0($0)
lui $5, 0xfffe
lui $10, 0xfffe
sub $10, $10, $31
jal jump26
sw $31, 0($0)
sub $9, $10, $31
jal jump27
lui $31, 0
nop
nop
lui $31, 0xffff
add $31, $10, $9
lui $10, 0xffff
ori $8, $8, 0xfffc
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
ori $31, $8, 0xfffb
beq $31, $8, label38
nop
label39:
lui $8, 0xfffa
beq $31, $31, label40
lui $8, 0xfffe
label41:
ori $9, $31, 0xffff
jal jump30
sw $31, 0($0)
lui $9, 0xffff
add $8, $9, $10
beq $10, $9, label42
nop
label43:
jal jump31
lui $31, 0
beq $31, $9, label44
nop
label45:
sub $10, $8, $9
ori $9, $31, 0xfffd
ori $31, $9, 0xfffc
beq $8, $8, label46
nop
label47:
jal jump32
lui $1, 0xffff
add $8, $31, $10
lui $31, 0xfffb
nop
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
nop
beq $8, $31, label48
nop
label49:
nop
add $10, $31, $8
add $9, $9, $8
sub $10, $8, $9
add $8, $8, $9
lui $10, 0xfffe
jal jump35
lui $1, 0xffff
beq $9, $8, label50
nop
label51:
sub $10, $9, $10
nop
lui $9, 0xfffb
ori $8, $8, 0xfffb
jal jump36
lui $31, 0
lui $10, 0xfffd
ori $11, $9, 0xffff
add $10, $31, $31
beq $11, $9, label52
nop
label53:
lui $11, 0xfffc
beq $9, $31, label54
nop
label55:
nop
sub $11, $10, $10
jal jump37
sw $31, 0($0)
lui $10, 0xffff
lui $11, 0xfffb
lui $10, 0xffff
beq $9, $9, label56
nop
label57:
beq $31, $10, label58
nop
label59:
jal jump38
lui $1, 0xffff
add $11, $10, $31
beq $10, $31, label60
nop
label61:
sub $11, $31, $31
beq $9, $11, label62
nop
label63:
jal jump39
lui $1, 0xffff
add $11, $11, $10
lui $11, 0xfffe
beq $11, $9, label64
nop
label65:
beq $10, $31, label66
nop
label67:
jal jump40
lui $1, 0xffff
ori $9, $31, 0xfffc
add $10, $31, $9
sub $11, $9, $31
add $9, $11, $10
beq $11, $10, label68
nop
label69:
jal jump41
lui $1, 0xffff
lui $9, 0xfffa
ori $11, $11, 0xffff
nop
beq $9, $11, label70
nop
label71:
add $31, $9, $31
lui $31, 0xfffa
jal jump42
sw $31, 0($0)
add $9, $9, $9
ori $10, $31, 0xfffd
jal jump43
sw $31, 0($0)
ori $31, $31, 0xffff
beq $11, $10, label72
nop
label73:
ori $11, $31, 0xfffb
sub $9, $9, $11
add $11, $9, $10
lui $31, 0xfffa
add $9, $9, $9
lui $10, 0xfffd
lui $31, 0xfffd
nop
sub $6, $31, $4
sub $4, $6, $4
ori $31, $5, 0xfffb
nop
lui $5, 0xfffb
ori $31, $31, 0xfffe
sub $6, $6, $31
jal jump44
lui $1, 0xffff
beq $4, $6, label74
nop
label75:
jal jump45
lui $31, 0
add $6, $4, $31
ori $6, $5, 0xfffb
beq $5, $4, label76
lw $6, 3156($5)
label77:
nop
nop
add $31, $4, $6
nop
beq $4, $4, label78
lw $5, 5984($4)
label79:
jal jump46
lui $1, 0xffff
ori $6, $4, 0xffff
beq $31, $5, label80
nop
label81:
beq $4, $6, label82
nop
label83:
add $6, $6, $4
nop
add $31, $5, $4
add $31, $31, $31
lui $4, 0xfffb
ori $5, $4, 0xfffa
beq $5, $6, label84
nop
label85:
sub $6, $6, $6
ori $31, $4, 0xfffd
sub $4, $5, $5
lui $31, 0xfffc
beq $6, $6, label86
nop
label87:
jal jump47
sw $31, 0($0)
lui $4, 0xfffc
ori $31, $31, 0xfffa
beq $31, $4, label88
nop
label89:
lui $4, 0xfffc
nop
ori $6, $6, 0xfffe
beq $31, $4, label90
nop
label91:
beq $5, $6, label92
nop
label93:
nop
ori $6, $6, 0xfffd
add $5, $31, $31
ori $4, $4, 0xffff
add $4, $31, $5
nop
nop
lui $14, 0xfffb
jal jump48
lui $31, 0
add $12, $12, $31
jal jump49
lui $1, 0xffff
sub $13, $31, $13
beq $31, $14, label94
nop
label95:
sub $14, $12, $14
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
sub $13, $14, $12
beq $13, $14, label96
nop
label97:
lui $31, 0xfffc
beq $13, $13, label98
nop
label99:
nop
lui $31, 0xfffd
jal jump52
lui $31, 0
add $14, $12, $14
lui $31, 0xfffe
lui $14, 0xfffc
ori $14, $13, 0xffff
add $13, $31, $12
nop
add $31, $31, $31
sub $12, $12, $14
jal jump53
lui $31, 0
nop
jal jump54
lui $1, 0xffff
sub $13, $12, $12
beq $12, $12, label100
sub $31, $12, $12
label101:
add $12, $14, $31
nop
jal jump55
lui $1, 0xffff
beq $14, $13, label102
nop
label103:
ori $31, $14, 0xfffd
lui $13, 0xffff
nop
beq $13, $31, label104
nop
label105:
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
ori $13, $31, 0xffff
add $12, $14, $14
lui $31, 0xfffe
add $13, $14, $14
lui $13, 0xfffc
lui $14, 0xfffa
ori $31, $13, 0xffff
nop
sub $13, $31, $13
jal jump58
lui $31, 0
lui $6, 0xfffa
jal jump59
lui $1, 0xffff
ori $7, $31, 0xffff
jal jump60
sw $31, 0($0)
add $7, $6, $8
beq $7, $31, label106
nop
label107:
ori $31, $7, 0xfffc
lui $8, 0xfffb
jal jump61
lui $31, 0
ori $31, $7, 0xffff
ori $31, $6, 0xfffc
jal jump62
lui $31, 0
ori $31, $31, 0xffff
sub $31, $6, $8
add $31, $31, $7
ori $6, $7, 0xffff
nop
lui $6, 0xfffa
lui $6, 0xfffb
beq $7, $8, label108
nop
label109:
add $7, $6, $6
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
sub $31, $7, $8
jal jump65
lui $31, 0
beq $8, $7, label110
nop
label111:
nop
nop
lui $8, 0xfffb
ori $7, $6, 0xfffc
jal jump66
lui $1, 0xffff
add $31, $7, $6
lui $31, 0xffff
sub $7, $31, $7
sub $31, $31, $8
add $6, $7, $6
jal jump67
lui $31, 0
add $6, $6, $8
lui $8, 0xfffb
lui $6, 0xfffd
sub $31, $6, $8
add $7, $31, $6
ori $31, $8, 0xfffd
nop
nop
nop
beq $31, $6, label112
nop
label113:
add $6, $31, $6
beq $6, $8, label114
nop
label115:
add $31, $6, $6
nop
add $31, $31, $16
sub $31, $17, $17
sub $17, $16, $31
jal jump68
sw $31, 0($0)
nop
jal jump69
sw $31, 0($0)
beq $16, $31, label116
nop
label117:
jal jump70
lui $1, 0xffff
lui $15, 0xfffd
nop
jal jump71
lui $1, 0xffff
lui $17, 0xfffe
lui $17, 0xfffa
sub $15, $16, $17
add $16, $17, $17
ori $16, $15, 0xfffc
nop
jal jump72
lui $31, 0
beq $31, $16, label118
nop
label119:
nop
beq $17, $16, label120
nop
label121:
lui $16, 0xfffb
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
beq $15, $17, label122
nop
label123:
ori $17, $31, 0xfffd
jal jump75
lui $1, 0xffff
sub $16, $17, $31
nop
beq $31, $16, label124
nop
label125:
ori $16, $16, 0xfffd
sub $31, $31, $16
ori $17, $15, 0xfffa
add $31, $16, $17
nop
add $15, $31, $31
add $31, $16, $15
nop
beq $17, $15, label126
nop
label127:
lui $17, 0xfffc
add $15, $15, $15
lui $17, 0xfffe
nop
beq $16, $15, label128
nop
label129:
sub $31, $16, $15
beq $15, $15, label130
ori $17, $15, 0xfffc
label131:
lui $31, 0xfffb
sub $16, $16, $16
lui $16, 0xffff
jal jump76
lui $31, 0
jal jump77
lui $31, 0
sub $2, $31, $2
jal jump78
lui $31, 0
ori $2, $2, 0xffff
nop
add $2, $31, $3
nop
jal jump79
sw $31, 0($0)
ori $2, $31, 0xfffc
beq $2, $2, label132
nop
label133:
add $2, $2, $3
jal jump80
lui $1, 0xffff
ori $31, $3, 0xfffe
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
nop
jal jump83
sw $31, 0($0)
beq $31, $31, label134
nop
label135:
add $2, $2, $2
lui $31, 0xfffe
beq $2, $3, label136
nop
label137:
beq $2, $2, label138
nop
label139:
lui $2, 0xfffc
beq $2, $2, label140
nop
label141:
ori $3, $2, 0xffff
lui $2, 0xfffb
jal jump84
lui $31, 0
beq $31, $2, label142
nop
label143:
beq $2, $2, label144
nop
label145:
nop
lui $31, 0xfffe
add $2, $2, $2
nop
beq $31, $31, label146
sub $3, $31, $31
label147:
sub $2, $3, $31
beq $31, $2, label148
nop
label149:
beq $2, $3, label150
nop
label151:
jal jump85
lui $31, 0
add $2, $2, $2
ori $3, $2, 0xfffb
beq $2, $2, label152
nop
label153:
sub $2, $31, $3
add $2, $31, $3
jal jump86
sw $31, 0($0)
nop
nop
nop
add $2, $31, $2
add $3, $31, $3
lui $31, 0xfffb
sub $21, $22, $22
jal jump87
sw $31, 0($0)
lui $22, 0xfffd
sub $23, $23, $22
jal jump88
sw $31, 0($0)
ori $31, $21, 0xfffe
beq $31, $23, label154
nop
label155:
sub $21, $23, $23
add $21, $31, $31
nop
nop
lui $31, 0xfffb
beq $21, $23, label156
nop
label157:
nop
add $23, $23, $22
jal jump89
sw $31, 0($0)
lui $23, 0xfffc
add $23, $31, $21
beq $31, $22, label158
nop
label159:
sub $21, $21, $23
add $31, $23, $22
ori $23, $31, 0xfffd
nop
sub $21, $23, $22
beq $22, $23, label160
nop
label161:
sub $31, $21, $23
beq $23, $22, label162
nop
label163:
beq $23, $22, label164
nop
label165:
jal jump90
lui $31, 0
lui $31, 0xfffd
lui $21, 0xfffd
ori $23, $22, 0xfffe
lui $22, 0xffff
add $23, $23, $31
nop
beq $23, $21, label166
nop
label167:
nop
sub $31, $22, $22
jal jump91
lui $31, 0
nop
sub $23, $22, $21
sub $22, $31, $31
sub $23, $31, $23
lui $31, 0xfffc
sub $21, $23, $31
nop
add $31, $23, $23
lui $22, 0xfffa
nop
jal jump92
sw $31, 0($0)
beq $3, $31, label168
nop
label169:
lui $31, 0xfffe
jal jump93
lui $1, 0xffff
sub $2, $31, $2
beq $3, $2, label170
nop
label171:
lui $2, 0xfffa
add $3, $31, $31
add $31, $4, $3
nop
jal jump94
lui $31, 0
add $3, $4, $2
add $2, $3, $31
ori $2, $31, 0xfffc
ori $31, $4, 0xfffe
nop
lui $31, 0xfffe
ori $31, $3, 0xffff
beq $2, $4, label172
nop
label173:
nop
ori $4, $2, 0xffff
jal jump95
lui $1, 0xffff
add $31, $31, $2
sub $2, $31, $31
beq $2, $3, label174
nop
label175:
lui $31, 0xfffa
lui $3, 0xffff
beq $3, $2, label176
nop
label177:
nop
jal jump96
lui $31, 0
ori $4, $4, 0xfffc
lui $4, 0xfffc
lui $3, 0xffff
jal jump97
sw $31, 0($0)
lui $4, 0xfffb
jal jump98
sw $31, 0($0)
add $4, $4, $31
beq $31, $4, label178
nop
label179:
sub $31, $31, $31
sub $4, $31, $4
jal jump99
sw $31, 0($0)
nop
nop
add $4, $2, $31
nop
sub $4, $2, $2
lui $31, 0xffff
nop
nop
nop
lui $31, 0xffff
nop
nop
nop
lui $31, 0xfffb
lui $20, 0xfffb
sub $19, $21, $20
add $19, $19, $31
beq $21, $19, label180
nop
label181:
beq $31, $31, label182
nop
label183:
sub $19, $19, $19
nop
add $21, $20, $20
ori $20, $19, 0xfffb
lui $21, 0xfffb
nop
lui $31, 0xfffe
sub $19, $31, $20
nop
sub $31, $21, $21
ori $21, $19, 0xfffc
add $31, $31, $21
sub $21, $31, $31
lui $31, 0xfffb
nop
jal jump100
lui $1, 0xffff
sub $21, $21, $19
sub $21, $19, $19
sub $21, $21, $20
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
lui $20, 0xfffb
sub $31, $31, $20
ori $19, $19, 0xfffc
sub $20, $19, $20
ori $19, $19, 0xfffa
add $31, $31, $20
nop
nop
sub $21, $19, $31
lui $31, 0xfffc
beq $21, $31, label184
nop
label185:
add $20, $20, $20
jal jump103
sw $31, 0($0)
nop
beq $21, $19, label186
nop
label187:
nop
lui $31, 0xfffa
add $20, $20, $21
ori $20, $19, 0xfffa
jal jump104
lui $1, 0xffff
nop
jal jump105
sw $31, 0($0)
lui $7, 0xfffc
beq $7, $9, label188
nop
label189:
beq $31, $8, label190
nop
label191:
nop
nop
beq $8, $8, label192
nop
label193:
add $8, $8, $31
lui $9, 0xfffe
add $9, $31, $7
beq $7, $9, label194
nop
label195:
beq $31, $7, label196
nop
label197:
add $9, $8, $31
ori $8, $31, 0xfffb
add $31, $7, $9
ori $9, $7, 0xfffc
ori $31, $8, 0xffff
lui $8, 0xfffd
beq $7, $8, label198
nop
label199:
ori $7, $8, 0xfffa
add $8, $7, $31
nop
ori $9, $8, 0xffff
jal jump106
sw $31, 0($0)
nop
sub $8, $8, $9
jal jump107
lui $31, 0
lui $8, 0xffff
nop
add $31, $9, $31
beq $8, $9, label200
nop
label201:
lui $31, 0xfffc
add $7, $7, $31
jal jump108
sw $31, 0($0)
beq $9, $9, label202
add $31, $9, $9
label203:
add $31, $31, $8
beq $8, $9, label204
nop
label205:
jal jump109
lui $1, 0xffff
lui $7, 0xfffb
nop
ori $31, $7, 0xfffb
ori $7, $8, 0xfffb
jal jump110
lui $31, 0
beq $31, $9, label206
nop
label207:
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
add $7, $7, $7
sub $31, $8, $8
beq $21, $21, label208
nop
label209:
sub $22, $20, $20
jal jump113
lui $31, 0
beq $20, $31, label210
nop
label211:
jal jump114
lui $31, 0
ori $22, $22, 0xfffb
lui $21, 0xfffb
add $21, $31, $31
jal jump115
lui $1, 0xffff
add $31, $20, $20
nop
nop
lui $20, 0xffff
beq $21, $31, label212
nop
label213:
sub $22, $22, $21
add $20, $21, $31
sub $22, $22, $20
lui $31, 0xfffa
beq $22, $21, label214
nop
label215:
add $21, $22, $20
beq $31, $20, label216
nop
label217:
nop
beq $22, $22, label218
add $20, $22, $22
label219:
sub $31, $20, $20
sub $22, $31, $22
beq $21, $31, label220
nop
label221:
jal jump116
lui $31, 0
sub $21, $21, $22
sub $31, $20, $20
jal jump117
lui $1, 0xffff
sub $21, $31, $20
ori $31, $20, 0xfffe
jal jump118
lui $31, 0
ori $21, $22, 0xfffc
beq $31, $22, label222
nop
label223:
nop
lui $31, 0xfffe
beq $31, $22, label224
nop
label225:
nop
lui $21, 0xffff
add $22, $22, $21
add $20, $21, $31
nop
sub $31, $21, $21
add $20, $20, $22
beq $31, $20, label226
nop
label227:
sub $20, $21, $22
nop
lui $21, 0xfffb
beq $21, $22, label228
nop
label229:
jal jump119
lui $31, 0
ori $4, $3, 0xfffa
beq $4, $31, label230
nop
label231:
beq $2, $3, label232
nop
label233:
sub $4, $2, $4
sub $2, $4, $31
ori $31, $3, 0xffff
jal jump120
sw $31, 0($0)
add $4, $4, $2
beq $3, $31, label234
nop
label235:
beq $31, $2, label236
nop
label237:
lui $3, 0xfffc
jal jump121
lui $1, 0xffff
add $4, $31, $31
nop
lui $31, 0xffff
sub $2, $3, $3
ori $2, $4, 0xfffa
beq $2, $31, label238
nop
label239:
beq $4, $3, label240
nop
label241:
beq $4, $3, label242
nop
label243:
sub $3, $4, $31
jal jump122
lui $1, 0xffff
beq $31, $3, label244
nop
label245:
beq $3, $2, label246
nop
label247:
ori $4, $2, 0xfffb
jal jump123
sw $31, 0($0)
lui $31, 0xfffe
jal jump124
lui $1, 0xffff
sub $4, $2, $31
sub $3, $2, $4
lui $31, 0xfffe
add $3, $4, $31
beq $31, $3, label248
nop
label249:
jal jump125
lui $1, 0xffff
lui $4, 0xfffe
ori $2, $3, 0xfffb
sub $3, $4, $2
beq $31, $2, label250
nop
label251:
beq $4, $3, label252
nop
label253:
nop
lui $3, 0xfffa
beq $2, $4, label254
nop
label255:
beq $2, $31, label256
nop
label257:
ori $3, $4, 0xfffd
add $4, $4, $3
beq $4, $3, label258
nop
label259:
jal jump126
sw $31, 0($0)
lui $3, 0xfffe
jal jump127
sw $31, 0($0)
ori $28, $26, 0xfffa
nop
beq $26, $31, label260
nop
label261:
jal jump128
lui $1, 0xffff
add $27, $27, $31
jal jump129
sw $31, 0($0)
beq $26, $26, label262
nop
label263:
sub $31, $31, $31
add $31, $28, $27
sub $31, $31, $28
lui $28, 0xfffd
add $28, $28, $28
ori $31, $27, 0xfffb
sub $26, $28, $31
add $26, $28, $31
add $31, $26, $28
beq $28, $31, label264
nop
label265:
nop
beq $31, $27, label266
nop
label267:
add $26, $31, $27
nop
add $28, $26, $31
nop
jal jump130
lui $31, 0
beq $26, $26, label268
nop
label269:
nop
jal jump131
lui $31, 0
sub $31, $31, $27
nop
jal jump132
lui $1, 0xffff
beq $26, $27, label270
nop
label271:
jal jump133
lui $31, 0
lui $26, 0xffff
sub $26, $31, $27
beq $28, $26, label272
nop
label273:
nop
nop
sub $28, $26, $27
beq $26, $26, label274
lui $31, 0xfffe
label275:
nop
add $31, $27, $28
add $26, $31, $31
ori $26, $26, 0xfffe
lui $26, 0xffff
lui $31, 0xfffc
beq $31, $27, label276
nop
label277:
beq $27, $27, label278
nop
label279:
lui $27, 0xfffa
lui $26, 0xfffb
nop
ori $21, $21, 0xfffd
ori $20, $31, 0xfffb
sub $22, $21, $22
nop
add $31, $22, $21
sub $21, $21, $22
ori $22, $31, 0xfffe
nop
lui $22, 0xfffb
ori $20, $31, 0xfffe
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
beq $31, $20, label280
nop
label281:
beq $20, $22, label282
nop
label283:
add $31, $31, $31
sub $21, $21, $31
jal jump136
sw $31, 0($0)
nop
nop
nop
sub $21, $22, $20
nop
beq $21, $21, label284
lui $22, 0xfffc
label285:
add $22, $20, $21
sub $31, $20, $21
add $20, $20, $21
add $31, $31, $31
ori $22, $31, 0xfffb
add $21, $20, $22
sub $31, $21, $20
ori $22, $31, 0xfffe
sub $22, $31, $20
jal jump137
lui $1, 0xffff
nop
add $21, $20, $31
beq $31, $31, label286
nop
label287:
nop
ori $20, $22, 0xfffd
add $31, $22, $21
ori $22, $20, 0xfffe
lui $21, 0xfffe
sub $31, $20, $20
add $31, $31, $31
nop
nop
sub $20, $31, $22
lui $21, 0xfffc
lui $20, 0xfffa
sub $21, $31, $22
jal jump138
lui $1, 0xffff
add $11, $12, $31
sub $31, $13, $11
jal jump139
lui $1, 0xffff
beq $13, $13, label288
nop
label289:
nop
beq $12, $31, label290
nop
label291:
add $12, $13, $11
beq $31, $31, label292
nop
label293:
sub $12, $13, $11
lui $11, 0xfffd
lui $13, 0xfffe
lui $31, 0xfffd
ori $31, $13, 0xffff
sub $11, $11, $12
beq $12, $13, label294
nop
label295:
sub $12, $11, $11
add $12, $11, $12
ori $13, $12, 0xfffa
sub $13, $11, $12
jal jump140
lui $1, 0xffff
beq $11, $13, label296
nop
label297:
beq $12, $13, label298
nop
label299:
sub $12, $11, $31
jal jump141
sw $31, 0($0)
lui $11, 0xfffb
beq $13, $11, label300
nop
label301:
ori $11, $11, 0xfffa
beq $12, $31, label302
nop
label303:
jal jump142
lui $31, 0
ori $11, $12, 0xffff
add $11, $13, $12
sub $12, $13, $12
sub $13, $12, $31
lui $13, 0xfffc
beq $13, $11, label304
nop
label305:
beq $31, $12, label306
nop
label307:
ori $12, $12, 0xfffa
beq $31, $12, label308
nop
label309:
sub $11, $13, $13
lui $12, 0xfffd
ori $31, $11, 0xfffa
nop
ori $13, $31, 0xfffd
beq $11, $11, label310
sw $11, 9388($11)
label311:
add $13, $12, $31
sub $13, $13, $31
nop
sub $31, $11, $31
nop
lui $12, 0xfffb
jal jump143
lui $31, 0
nop
ori $7, $6, 0xfffb
add $31, $5, $6
nop
ori $5, $5, 0xffff
nop
add $6, $6, $6
add $7, $31, $6
lui $7, 0xfffe
beq $6, $5, label312
nop
label313:
add $31, $5, $5
jal jump144
lui $31, 0
sub $5, $6, $7
jal jump145
sw $31, 0($0)
beq $31, $6, label314
nop
label315:
sub $5, $7, $7
ori $31, $6, 0xffff
ori $7, $31, 0xffff
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
add $6, $31, $31
lui $5, 0xfffa
add $5, $7, $7
jal jump149
sw $31, 0($0)
sub $31, $5, $31
add $6, $6, $7
add $7, $31, $5
sub $6, $7, $6
jal jump150
lui $31, 0
ori $5, $5, 0xffff
lui $6, 0xffff
lui $6, 0xfffd
lui $7, 0xfffd
jal jump151
lui $1, 0xffff
ori $7, $7, 0xfffc
lui $5, 0xfffe
beq $5, $31, label316
nop
label317:
beq $6, $6, label318
nop
label319:
nop
nop
sub $5, $5, $6
lui $6, 0xfffc
nop
nop
beq $7, $6, label320
nop
label321:
add $7, $5, $6
lui $5, 0xffff
beq $6, $7, label322
nop
label323:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
jump1:
ori $31, $31, 12328
jr $31
sub $31, $31, $24
jump2:
ori $31, $31, 12340
jr $31
ori $23, $31, 0xfffa
jump3:
ori $31, $31, 12356
jr $31
nop
jump4:
ori $31, $31, 12364
jr $31
add $24, $23, $31
label0:
beq $23, $31, label1
nop
label2:
beq $25, $25, label3
nop
label4:
beq $23, $24, label5
nop
label6:
beq $31, $24, label7
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
jump6:
lw $31, 0($0)
jr $31
add $23, $23, $31
jump7:
lw $31, 0($0)
jr $31
sub $24, $24, $31
label8:
beq $24, $23, label9
nop
label10:
beq $31, $24, label11
nop
jump8:
ori $31, $31, 12520
jr $31
nop
jump9:
ori $31, $31, 12528
jr $31
ori $23, $24, 0xffff
jump10:
ori $31, $31, 12540
jr $31
nop
label12:
beq $31, $23, label13
nop
jump11:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $20, label15
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label16:
beq $31, $31, label17
nop
label18:
beq $20, $22, label19
nop
jump15:
ori $31, $31, 12692
jr $31
nop
label20:
beq $31, $20, label21
nop
jump16:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label22:
beq $22, $22, label23
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label24:
beq $20, $21, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12812
jr $31
sub $31, $21, $21
label26:
beq $21, $21, label27
sub $22, $21, $21
label28:
beq $5, $5, label29
ori $4, $5, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label30:
beq $5, $6, label31
nop
jump22:
lw $31, 0($0)
jr $31
sub $6, $5, $31
label32:
beq $6, $6, label33
lui $31, 0xfffa
label34:
beq $6, $31, label35
nop
jump23:
ori $31, $31, 13000
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $5, $6, $4
label36:
beq $6, $5, label37
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $6, $4
jump26:
lw $31, 0($0)
jr $31
add $31, $10, $31
jump27:
ori $31, $31, 13092
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
label38:
beq $31, $8, label39
nop
label40:
beq $31, $31, label41
ori $8, $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
nop
label42:
beq $10, $9, label43
nop
jump31:
ori $31, $31, 13192
jr $31
nop
label44:
beq $31, $9, label45
nop
label46:
beq $8, $8, label47
sub $9, $8, $8
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump33:
ori $31, $31, 13248
jr $31
sub $8, $9, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label48:
beq $8, $31, label49
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
label50:
beq $9, $8, label51
nop
jump36:
ori $31, $31, 13332
jr $31
nop
label52:
beq $11, $9, label53
nop
label54:
beq $9, $31, label55
nop
jump37:
lw $31, 0($0)
jr $31
sw $31, 2472($10)
label56:
beq $9, $9, label57
add $31, $9, $9
label58:
beq $31, $10, label59
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $10, $31, label61
nop
label62:
beq $9, $11, label63
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffc
label64:
beq $11, $9, label65
nop
label66:
beq $10, $31, label67
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
label68:
beq $11, $10, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label70:
beq $9, $11, label71
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump43:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label72:
beq $11, $10, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
label74:
beq $4, $6, label75
nop
jump45:
ori $31, $31, 13660
jr $31
add $5, $4, $4
label76:
beq $5, $4, label77
add $6, $5, $4
label78:
beq $4, $4, label79
lui $5, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 1776($6)
label80:
beq $31, $5, label81
nop
label82:
beq $4, $6, label83
nop
label84:
beq $5, $6, label85
nop
label86:
beq $6, $6, label87
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $4, $6
label88:
beq $31, $4, label89
nop
label90:
beq $31, $4, label91
nop
label92:
beq $5, $6, label93
nop
jump48:
ori $31, $31, 13876
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
label94:
beq $31, $14, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label96:
beq $13, $14, label97
nop
label98:
beq $13, $13, label99
ori $31, $13, 0xfffb
jump52:
ori $31, $31, 13964
jr $31
nop
jump53:
ori $31, $31, 14004
jr $31
sub $13, $31, $13
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label100:
beq $12, $12, label101
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label102:
beq $14, $13, label103
nop
label104:
beq $13, $31, label105
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $14
jump57:
ori $31, $31, 14088
jr $31
ori $13, $31, 0xfffd
jump58:
ori $31, $31, 14132
jr $31
add $14, $12, $13
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label106:
beq $7, $31, label107
nop
jump61:
ori $31, $31, 14184
jr $31
lui $8, 0xfffe
jump62:
ori $31, $31, 14200
jr $31
sub $7, $7, $8
label108:
beq $7, $8, label109
nop
jump63:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump64:
ori $31, $31, 14256
jr $31
lui $31, 0xfffa
jump65:
ori $31, $31, 14268
jr $31
sub $7, $7, $6
label110:
beq $8, $7, label111
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
jump67:
ori $31, $31, 14328
jr $31
nop
label112:
beq $31, $6, label113
nop
label114:
beq $6, $8, label115
nop
jump68:
lw $31, 0($0)
jr $31
add $17, $16, $17
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label116:
beq $16, $31, label117
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $17
jump72:
ori $31, $31, 14488
jr $31
nop
label118:
beq $31, $16, label119
nop
label120:
beq $17, $16, label121
nop
jump73:
lw $31, 0($0)
jr $31
sub $15, $16, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
label122:
beq $15, $17, label123
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $16, label125
nop
label126:
beq $17, $15, label127
nop
label128:
beq $16, $15, label129
nop
label130:
beq $15, $15, label131
add $17, $15, $15
jump76:
ori $31, $31, 14660
jr $31
lui $31, 0xfffa
jump77:
ori $31, $31, 14668
jr $31
ori $2, $31, 0xfffa
jump78:
ori $31, $31, 14680
jr $31
lui $3, 0xfffa
jump79:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label132:
beq $2, $2, label133
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump81:
ori $31, $31, 14740
jr $31
add $2, $2, $3
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $31, label135
sw $31, -4088($31)
label136:
beq $2, $3, label137
nop
label138:
beq $2, $2, label139
ori $3, $2, 0xfffc
label140:
beq $2, $2, label141
nop
jump84:
ori $31, $31, 14820
jr $31
ori $2, $2, 0xfffb
label142:
beq $31, $2, label143
nop
label144:
beq $2, $2, label145
nop
label146:
beq $31, $31, label147
lui $3, 0xfffd
label148:
beq $31, $2, label149
nop
label150:
beq $2, $3, label151
nop
jump85:
ori $31, $31, 14888
jr $31
nop
label152:
beq $2, $2, label153
nop
jump86:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump87:
lw $31, 0($0)
jr $31
add $23, $23, $31
jump88:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
label154:
beq $31, $23, label155
nop
label156:
beq $21, $23, label157
nop
jump89:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $22, label159
nop
label160:
beq $22, $23, label161
nop
label162:
beq $23, $22, label163
nop
label164:
beq $23, $22, label165
nop
jump90:
ori $31, $31, 15100
jr $31
nop
label166:
beq $23, $21, label167
nop
jump91:
ori $31, $31, 15148
jr $31
ori $21, $22, 0xfffb
jump92:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label168:
beq $3, $31, label169
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $3, $2, label171
nop
jump94:
ori $31, $31, 15252
jr $31
nop
label172:
beq $2, $4, label173
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $2, $3, label175
nop
label176:
beq $3, $2, label177
nop
jump96:
ori $31, $31, 15348
jr $31
sub $3, $31, $2
jump97:
lw $31, 0($0)
jr $31
sw $4, 4920($2)
jump98:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label178:
beq $31, $4, label179
nop
jump99:
lw $31, 0($0)
jr $31
sw $2, 8088($2)
label180:
beq $21, $19, label181
nop
label182:
beq $31, $31, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15580
jr $31
lui $19, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
label184:
beq $21, $31, label185
nop
jump103:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label186:
beq $21, $19, label187
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump105:
lw $31, 0($0)
jr $31
add $31, $9, $7
label188:
beq $7, $9, label189
nop
label190:
beq $31, $8, label191
nop
label192:
beq $8, $8, label193
nop
label194:
beq $7, $9, label195
nop
label196:
beq $31, $7, label197
nop
label198:
beq $7, $8, label199
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump107:
ori $31, $31, 15832
jr $31
nop
label200:
beq $8, $9, label201
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label202:
beq $9, $9, label203
sub $31, $9, $9
label204:
beq $8, $9, label205
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15920
jr $31
add $9, $31, $31
label206:
beq $31, $9, label207
nop
jump111:
ori $31, $31, 15936
jr $31
add $31, $9, $7
jump112:
lw $31, 0($0)
jr $31
nop
label208:
beq $21, $21, label209
sub $22, $21, $21
jump113:
ori $31, $31, 15972
jr $31
lui $21, 0xfffe
label210:
beq $20, $31, label211
nop
jump114:
ori $31, $31, 15988
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label212:
beq $21, $31, label213
nop
label214:
beq $22, $21, label215
nop
label216:
beq $31, $20, label217
nop
label218:
beq $22, $22, label219
sub $20, $22, $22
label220:
beq $21, $31, label221
nop
jump116:
ori $31, $31, 16104
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump118:
ori $31, $31, 16136
jr $31
ori $20, $21, 0xfffc
label222:
beq $31, $22, label223
nop
label224:
beq $31, $22, label225
nop
label226:
beq $31, $20, label227
nop
label228:
beq $21, $22, label229
nop
jump119:
ori $31, $31, 16228
jr $31
sw $2, 12080($2)
label230:
beq $4, $31, label231
nop
label232:
beq $2, $3, label233
nop
jump120:
lw $31, 0($0)
jr $31
nop
label234:
beq $3, $31, label235
nop
label236:
beq $31, $2, label237
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label238:
beq $2, $31, label239
nop
label240:
beq $4, $3, label241
nop
label242:
beq $4, $3, label243
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, -32312($4)
label244:
beq $31, $3, label245
nop
label246:
beq $3, $2, label247
nop
jump123:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $3, label249
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $2, label251
nop
label252:
beq $4, $3, label253
nop
label254:
beq $2, $4, label255
nop
label256:
beq $2, $31, label257
nop
label258:
beq $4, $3, label259
nop
jump126:
lw $31, 0($0)
jr $31
ori $4, $2, 0xffff
jump127:
lw $31, 0($0)
jr $31
add $2, $3, $4
label260:
beq $26, $31, label261
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
jump129:
lw $31, 0($0)
jr $31
nop
label262:
beq $26, $26, label263
nop
label264:
beq $28, $31, label265
nop
label266:
beq $31, $27, label267
nop
jump130:
ori $31, $31, 16640
jr $31
nop
label268:
beq $26, $26, label269
ori $27, $26, 0xfffa
jump131:
ori $31, $31, 16660
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label270:
beq $26, $27, label271
nop
jump133:
ori $31, $31, 16692
jr $31
ori $28, $31, 0xffff
label272:
beq $28, $26, label273
nop
label274:
beq $26, $26, label275
nop
label276:
beq $31, $27, label277
nop
label278:
beq $27, $27, label279
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
jump135:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label280:
beq $31, $20, label281
nop
label282:
beq $20, $22, label283
nop
jump136:
lw $31, 0($0)
jr $31
add $22, $31, $22
label284:
beq $21, $21, label285
ori $22, $21, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
label286:
beq $31, $31, label287
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label288:
beq $13, $13, label289
nop
label290:
beq $12, $31, label291
nop
label292:
beq $31, $31, label293
sub $12, $31, $31
label294:
beq $12, $13, label295
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 2200($13)
label296:
beq $11, $13, label297
nop
label298:
beq $12, $13, label299
nop
jump141:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label300:
beq $13, $11, label301
nop
label302:
beq $12, $31, label303
nop
jump142:
ori $31, $31, 17180
jr $31
add $31, $12, $13
label304:
beq $13, $11, label305
nop
label306:
beq $31, $12, label307
nop
label308:
beq $31, $12, label309
nop
label310:
beq $11, $11, label311
sw $11, 6784($11)
jump143:
ori $31, $31, 17288
jr $31
nop
label312:
beq $6, $5, label313
nop
jump144:
ori $31, $31, 17344
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label314:
beq $31, $6, label315
nop
jump146:
lw $31, 0($0)
jr $31
add $6, $5, $6
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17400
jr $31
ori $31, $7, 0xffff
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17444
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
label316:
beq $5, $31, label317
nop
label318:
beq $6, $6, label319
nop
label320:
beq $7, $6, label321
nop
label322:
beq $6, $7, label323
nop
end:
