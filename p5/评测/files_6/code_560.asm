lui $0, 0x2cd3
ori $0, $0, 0x23b6
lui $1, 0xfce0
ori $1, $1, 0x5a1b
lui $2, 0x103c
ori $2, $2, 0x189b
lui $3, 0x372a
ori $3, $3, 0x2cb9
lui $4, 0x3616
ori $4, $4, 0xb37a
lui $5, 0xf27c
ori $5, $5, 0x8e87
lui $6, 0xce93
ori $6, $6, 0xa01e
lui $7, 0x477d
ori $7, $7, 0x4de3
lui $8, 0x240d
ori $8, $8, 0xadeb
lui $9, 0x2df1
ori $9, $9, 0x1940
lui $10, 0x25d0
ori $10, $10, 0x9773
lui $11, 0xd4c4
ori $11, $11, 0x27f
lui $12, 0xe6b0
ori $12, $12, 0x20f7
lui $13, 0xf5bf
ori $13, $13, 0x7303
lui $14, 0x1102
ori $14, $14, 0x2635
lui $15, 0xd985
ori $15, $15, 0xd611
lui $16, 0x7c2c
ori $16, $16, 0xc740
lui $17, 0x199
ori $17, $17, 0xac99
lui $18, 0xb220
ori $18, $18, 0x8085
lui $19, 0x1f7
ori $19, $19, 0xe28e
lui $20, 0x8d59
ori $20, $20, 0x2f8d
lui $21, 0xb9c
ori $21, $21, 0x4a06
lui $22, 0x2d85
ori $22, $22, 0x3d8a
lui $23, 0x12e6
ori $23, $23, 0xbe3
lui $24, 0xc757
ori $24, $24, 0x29a8
lui $25, 0x730d
ori $25, $25, 0x92df
lui $26, 0x9f3
ori $26, $26, 0x21be
lui $27, 0x25ca
ori $27, $27, 0xb61b
lui $28, 0xc626
ori $28, $28, 0xe556
lui $29, 0xa333
ori $29, $29, 0x50b0
lui $30, 0xe627
ori $30, $30, 0xe792
lui $31, 0x98f1
ori $31, $31, 0xd2aa
beq $3, $2, label0
nop
label1:
nop
lui $31, 0xfffb
nop
beq $3, $2, label2
nop
label3:
sub $3, $2, $2
beq $31, $4, label4
nop
label5:
nop
beq $31, $31, label6
nop
label7:
add $2, $2, $3
sub $2, $3, $4
ori $4, $31, 0xfffb
sub $4, $31, $31
nop
sub $3, $2, $3
lui $3, 0xfffa
jal jump0
lui $31, 0
beq $3, $31, label8
nop
label9:
beq $4, $4, label10
sw $4, 8220($4)
label11:
lui $4, 0xfffc
add $2, $31, $2
sub $31, $4, $4
ori $4, $2, 0xffff
sub $3, $2, $4
ori $31, $4, 0xfffa
nop
sub $4, $31, $31
sub $3, $4, $3
add $4, $2, $4
jal jump1
lui $31, 0
lui $4, 0xfffa
add $31, $2, $31
add $31, $3, $3
nop
sub $2, $3, $3
ori $31, $2, 0xfffa
nop
sub $2, $31, $3
lui $4, 0xfffd
beq $31, $31, label12
nop
label13:
beq $3, $4, label14
nop
label15:
nop
beq $2, $31, label16
nop
label17:
jal jump2
lui $31, 0
sub $2, $31, $2
sub $3, $4, $4
nop
jal jump3
lui $1, 0xffff
ori $31, $31, 0xffff
add $2, $2, $2
ori $31, $31, 0xfffb
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
sub $26, $26, $25
beq $26, $26, label18
sub $25, $26, $26
label19:
beq $31, $31, label20
sub $26, $31, $31
label21:
lui $24, 0xfffa
nop
sub $24, $25, $24
beq $26, $24, label22
nop
label23:
beq $31, $25, label24
nop
label25:
add $26, $26, $26
nop
nop
ori $26, $26, 0xfffa
beq $24, $24, label26
nop
label27:
beq $25, $26, label28
nop
label29:
beq $26, $24, label30
nop
label31:
add $31, $24, $26
sub $31, $24, $24
nop
ori $25, $31, 0xffff
sub $24, $24, $31
beq $25, $24, label32
nop
label33:
ori $25, $24, 0xfffb
nop
add $26, $24, $26
add $31, $26, $25
beq $24, $24, label34
nop
label35:
sub $24, $24, $25
nop
ori $25, $26, 0xfffb
beq $26, $24, label36
nop
label37:
beq $24, $26, label38
nop
label39:
beq $24, $24, label40
add $31, $24, $24
label41:
jal jump6
lui $31, 0
ori $25, $31, 0xfffa
nop
nop
nop
beq $25, $26, label42
nop
label43:
ori $26, $26, 0xffff
ori $26, $24, 0xfffe
add $26, $24, $26
nop
add $31, $26, $31
beq $26, $31, label44
nop
label45:
beq $26, $26, label46
sub $31, $26, $26
label47:
sub $25, $26, $24
add $24, $25, $25
ori $31, $31, 0xfffa
add $31, $31, $31
add $31, $2, $31
beq $4, $4, label48
sub $2, $4, $4
label49:
nop
nop
jal jump7
lui $1, 0xffff
sub $2, $4, $4
beq $31, $3, label50
nop
label51:
sub $2, $3, $31
beq $31, $31, label52
sw $31, -5884($31)
label53:
ori $4, $4, 0xfffd
sub $3, $4, $3
sub $4, $2, $3
nop
add $4, $3, $3
jal jump8
lui $1, 0xffff
lui $3, 0xffff
nop
add $3, $31, $31
nop
add $3, $2, $2
ori $2, $3, 0xfffe
lui $31, 0xfffc
add $31, $31, $31
jal jump9
lui $31, 0
sub $4, $31, $2
add $3, $2, $4
sub $4, $2, $4
ori $3, $31, 0xfffd
ori $31, $4, 0xfffd
add $31, $3, $4
ori $4, $31, 0xfffe
nop
jal jump10
lui $1, 0xffff
nop
nop
beq $31, $2, label54
nop
label55:
ori $31, $2, 0xfffb
sub $3, $4, $31
sub $31, $2, $31
beq $31, $31, label56
lui $2, 0xfffc
label57:
add $31, $3, $3
beq $2, $4, label58
nop
label59:
jal jump11
lui $1, 0xffff
lui $4, 0xfffe
lui $31, 0xfffc
ori $4, $2, 0xfffd
jal jump12
lui $1, 0xffff
nop
lui $16, 0xfffb
jal jump13
lui $1, 0xffff
nop
sub $17, $17, $16
lui $18, 0xfffd
beq $16, $31, label60
nop
label61:
lui $17, 0xfffe
nop
jal jump14
lui $1, 0xffff
sub $16, $16, $31
nop
add $31, $16, $17
sub $17, $17, $16
ori $17, $17, 0xfffb
add $17, $16, $17
ori $17, $16, 0xfffa
lui $31, 0xfffb
nop
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
lui $16, 0xfffd
sub $17, $17, $18
beq $16, $31, label62
nop
label63:
beq $17, $31, label64
nop
label65:
ori $16, $18, 0xfffe
add $31, $16, $31
beq $17, $16, label66
nop
label67:
nop
jal jump17
sw $31, 0($0)
beq $31, $31, label68
sub $16, $31, $31
label69:
lui $31, 0xfffb
add $17, $16, $31
add $18, $17, $18
beq $18, $31, label70
nop
label71:
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
beq $18, $16, label72
nop
label73:
sub $31, $18, $16
lui $16, 0xfffd
beq $17, $31, label74
nop
label75:
lui $31, 0xfffc
sub $16, $31, $16
ori $16, $16, 0xfffd
ori $31, $16, 0xfffc
ori $17, $17, 0xfffc
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
lui $16, 0xfffd
beq $18, $16, label76
nop
label77:
beq $9, $11, label78
nop
label79:
lui $11, 0xfffa
jal jump23
sw $31, 0($0)
nop
lui $31, 0xfffc
add $10, $31, $9
sub $11, $31, $31
jal jump24
lui $1, 0xffff
sub $31, $10, $11
nop
sub $10, $10, $9
lui $11, 0xfffb
nop
nop
beq $9, $10, label80
nop
label81:
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
nop
lui $10, 0xfffa
sub $10, $9, $11
nop
ori $10, $9, 0xfffc
lui $10, 0xfffa
beq $11, $10, label82
nop
label83:
sub $31, $11, $11
add $10, $10, $10
beq $9, $9, label84
add $11, $9, $9
label85:
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
lui $10, 0xfffd
ori $10, $11, 0xfffa
lui $9, 0xfffa
add $11, $31, $11
nop
ori $9, $31, 0xfffe
add $31, $31, $10
beq $31, $11, label86
nop
label87:
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
add $10, $10, $10
beq $31, $31, label88
nop
label89:
add $9, $31, $31
jal jump31
lui $1, 0xffff
ori $9, $11, 0xfffc
sub $11, $10, $31
ori $31, $31, 0xfffa
nop
lui $11, 0xfffd
beq $31, $9, label90
nop
label91:
jal jump32
lui $1, 0xffff
sub $31, $31, $13
sub $12, $13, $13
ori $12, $14, 0xfffe
jal jump33
lui $31, 0
lui $13, 0xfffd
jal jump34
sw $31, 0($0)
sub $13, $13, $14
sub $31, $13, $12
beq $31, $13, label92
nop
label93:
add $12, $13, $12
sub $13, $31, $31
ori $31, $31, 0xfffc
jal jump35
sw $31, 0($0)
nop
nop
sub $13, $14, $14
add $12, $31, $14
sub $31, $31, $13
sub $31, $14, $13
ori $31, $31, 0xfffb
nop
add $14, $13, $31
ori $14, $12, 0xfffa
lui $31, 0xfffe
nop
nop
nop
beq $12, $13, label94
nop
label95:
ori $13, $31, 0xfffd
ori $31, $12, 0xfffe
sub $12, $14, $14
sub $12, $12, $31
beq $31, $13, label96
nop
label97:
nop
nop
add $14, $13, $13
sub $31, $31, $31
nop
ori $12, $13, 0xffff
nop
ori $13, $31, 0xffff
nop
lui $14, 0xffff
add $13, $13, $31
jal jump36
sw $31, 0($0)
beq $12, $14, label98
nop
label99:
ori $13, $31, 0xfffc
sub $12, $14, $13
jal jump37
lui $31, 0
lui $14, 0xfffe
add $31, $28, $28
lui $28, 0xfffb
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
add $26, $31, $28
ori $31, $26, 0xffff
beq $28, $26, label100
nop
label101:
lui $27, 0xfffa
ori $31, $27, 0xfffa
lui $27, 0xfffb
sub $26, $28, $31
add $31, $31, $31
sub $31, $28, $28
ori $26, $31, 0xfffa
jal jump42
lui $1, 0xffff
lui $31, 0xfffb
nop
sub $31, $31, $31
ori $26, $26, 0xfffa
beq $31, $28, label102
nop
label103:
nop
sub $26, $28, $28
sub $26, $27, $26
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $26, $26, label104
ori $27, $26, 0xfffd
label105:
jal jump46
lui $31, 0
jal jump47
lui $31, 0
add $27, $28, $26
ori $28, $31, 0xfffd
beq $27, $31, label106
nop
label107:
add $28, $27, $26
jal jump48
lui $1, 0xffff
nop
beq $31, $27, label108
nop
label109:
ori $26, $26, 0xfffd
jal jump49
sw $31, 0($0)
add $27, $28, $31
ori $31, $28, 0xfffd
sub $26, $26, $31
ori $31, $27, 0xfffc
beq $26, $27, label110
nop
label111:
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
sub $26, $28, $28
jal jump52
sw $31, 0($0)
sub $31, $26, $27
jal jump53
lui $31, 0
sub $20, $20, $19
jal jump54
lui $1, 0xffff
add $20, $31, $31
lui $19, 0xfffe
ori $20, $20, 0xfffa
jal jump55
sw $31, 0($0)
add $20, $21, $19
jal jump56
sw $31, 0($0)
nop
sub $21, $19, $19
add $21, $20, $19
beq $31, $31, label112
sw $31, -7456($31)
label113:
ori $21, $20, 0xfffb
lui $31, 0xfffb
beq $20, $31, label114
nop
label115:
nop
jal jump57
lui $31, 0
nop
sub $20, $20, $19
nop
ori $20, $20, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
sub $31, $20, $20
lui $20, 0xfffc
nop
beq $31, $20, label116
nop
label117:
nop
nop
jal jump60
lui $1, 0xffff
lui $19, 0xfffd
ori $20, $20, 0xffff
beq $20, $21, label118
nop
label119:
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
beq $31, $20, label120
nop
label121:
beq $31, $31, label122
nop
label123:
beq $31, $21, label124
ori $19, $31, 0xfffe
label125:
lui $21, 0xfffb
beq $20, $19, label126
nop
label127:
add $19, $31, $19
sub $21, $19, $21
lui $21, 0xfffb
nop
sub $31, $31, $31
sub $21, $31, $21
beq $21, $31, label128
nop
label129:
ori $21, $19, 0xfffd
nop
nop
beq $31, $27, label130
nop
label131:
ori $26, $31, 0xffff
sub $28, $27, $28
nop
nop
nop
nop
add $26, $27, $26
nop
beq $27, $31, label132
nop
label133:
ori $31, $27, 0xfffa
nop
lui $27, 0xfffc
jal jump63
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $31, $27, label134
nop
label135:
jal jump64
lui $1, 0xffff
sub $28, $28, $27
beq $31, $27, label136
nop
label137:
ori $27, $28, 0xfffa
ori $27, $31, 0xfffd
lui $31, 0xfffd
lui $28, 0xfffc
nop
beq $27, $26, label138
nop
label139:
add $27, $27, $27
nop
beq $26, $26, label140
nop
label141:
beq $31, $27, label142
nop
label143:
nop
ori $26, $28, 0xfffc
sub $26, $27, $27
beq $28, $31, label144
nop
label145:
jal jump65
lui $31, 0
sub $28, $27, $31
lui $31, 0xfffa
beq $28, $31, label146
nop
label147:
jal jump66
sw $31, 0($0)
nop
nop
beq $28, $27, label148
nop
label149:
sub $28, $31, $28
jal jump67
sw $31, 0($0)
nop
add $28, $26, $28
add $31, $27, $31
beq $26, $31, label150
nop
label151:
ori $31, $26, 0xfffa
beq $26, $31, label152
nop
label153:
lui $8, 0xffff
nop
lui $8, 0xfffd
lui $31, 0xfffa
lui $7, 0xfffc
beq $8, $6, label154
nop
label155:
add $8, $7, $8
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
lui $8, 0xfffc
lui $31, 0xfffc
ori $8, $8, 0xfffd
add $31, $6, $7
sub $8, $31, $7
jal jump70
lui $31, 0
jal jump71
lui $31, 0
lui $7, 0xfffa
ori $7, $31, 0xfffc
beq $6, $8, label156
nop
label157:
add $6, $31, $8
sub $7, $6, $6
beq $6, $6, label158
nop
label159:
nop
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
sub $31, $8, $31
beq $7, $6, label160
nop
label161:
sub $31, $6, $6
ori $7, $7, 0xfffb
beq $7, $8, label162
nop
label163:
beq $31, $7, label164
nop
label165:
nop
beq $7, $8, label166
nop
label167:
jal jump74
lui $1, 0xffff
beq $6, $8, label168
nop
label169:
lui $31, 0xfffe
lui $31, 0xfffb
add $31, $7, $31
lui $7, 0xfffe
lui $7, 0xfffb
jal jump75
lui $1, 0xffff
beq $8, $6, label170
nop
label171:
sub $31, $8, $8
lui $7, 0xfffd
jal jump76
lui $1, 0xffff
beq $6, $8, label172
nop
label173:
sub $6, $7, $6
lui $31, 0xfffc
add $8, $6, $7
jal jump77
lui $31, 0
nop
sub $8, $8, $8
jal jump78
lui $31, 0
add $8, $9, $10
sub $8, $10, $10
ori $8, $8, 0xffff
add $9, $31, $31
ori $9, $31, 0xfffc
jal jump79
lui $31, 0
lui $8, 0xfffc
sub $31, $31, $31
lui $9, 0xfffc
jal jump80
lui $1, 0xffff
lui $10, 0xfffd
nop
beq $10, $8, label174
nop
label175:
ori $9, $8, 0xfffc
sub $8, $9, $10
lui $10, 0xfffd
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $8, $31, 0xfffc
jal jump83
lui $1, 0xffff
ori $9, $8, 0xfffb
ori $31, $31, 0xfffe
ori $8, $8, 0xfffb
jal jump84
lui $31, 0
nop
lui $9, 0xfffe
sub $8, $9, $8
beq $31, $31, label176
sw $31, 2740($31)
label177:
nop
add $31, $31, $9
nop
nop
jal jump85
sw $31, 0($0)
nop
add $9, $31, $9
ori $9, $9, 0xfffd
nop
add $8, $31, $31
sub $31, $8, $9
sub $10, $31, $10
add $10, $31, $9
sub $9, $10, $10
jal jump86
sw $31, 0($0)
lui $8, 0xfffb
nop
sub $9, $10, $31
add $8, $8, $8
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
ori $31, $22, 0xfffa
lui $23, 0xffff
lui $23, 0xfffa
add $23, $23, $31
ori $31, $23, 0xfffa
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
nop
lui $22, 0xfffe
add $22, $21, $21
add $22, $22, $22
jal jump91
lui $1, 0xffff
nop
beq $21, $31, label178
nop
label179:
beq $22, $31, label180
nop
label181:
nop
beq $23, $22, label182
nop
label183:
add $22, $23, $23
sub $23, $31, $31
sub $31, $31, $22
beq $22, $22, label184
nop
label185:
nop
jal jump92
sw $31, 0($0)
beq $21, $31, label186
nop
label187:
jal jump93
lui $31, 0
lui $31, 0xfffb
lui $23, 0xffff
lui $22, 0xfffa
jal jump94
lui $1, 0xffff
nop
ori $31, $21, 0xfffa
nop
nop
ori $31, $31, 0xfffc
jal jump95
sw $31, 0($0)
beq $22, $31, label188
nop
label189:
beq $21, $23, label190
nop
label191:
nop
lui $22, 0xfffd
add $31, $21, $23
nop
jal jump96
lui $31, 0
ori $23, $21, 0xfffc
sub $23, $21, $21
lui $31, 0xfffb
beq $31, $22, label192
nop
label193:
sub $21, $23, $21
nop
sub $2, $2, $2
sub $3, $3, $2
beq $2, $3, label194
nop
label195:
ori $31, $2, 0xfffc
sub $2, $2, $2
ori $2, $31, 0xfffd
sub $2, $2, $2
add $2, $3, $3
lui $3, 0xffff
beq $2, $2, label196
nop
label197:
jal jump97
lui $1, 0xffff
add $3, $31, $31
ori $31, $3, 0xfffc
ori $3, $31, 0xfffa
jal jump98
lui $31, 0
beq $2, $31, label198
nop
label199:
add $2, $3, $2
ori $2, $2, 0xfffa
nop
nop
jal jump99
lui $1, 0xffff
lui $31, 0xfffc
add $2, $3, $2
lui $2, 0xfffd
add $2, $2, $2
nop
lui $3, 0xffff
beq $2, $2, label200
lui $31, 0xffff
label201:
add $2, $3, $31
lui $2, 0xfffa
jal jump100
sw $31, 0($0)
add $31, $3, $2
nop
jal jump101
sw $31, 0($0)
ori $2, $2, 0xfffa
sub $3, $3, $31
sub $31, $31, $2
add $2, $31, $2
add $2, $2, $2
lui $3, 0xfffa
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
lui $2, 0xfffe
jal jump104
lui $31, 0
add $3, $31, $31
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
add $3, $2, $2
lui $2, 0xfffc
add $3, $3, $3
jal jump107
lui $31, 0
nop
lui $26, 0xfffa
sub $26, $27, $25
jal jump108
sw $31, 0($0)
sub $31, $31, $27
ori $31, $26, 0xfffc
lui $25, 0xfffa
beq $26, $31, label202
nop
label203:
nop
add $26, $27, $26
ori $31, $27, 0xffff
nop
ori $25, $26, 0xffff
ori $26, $27, 0xfffa
jal jump109
lui $31, 0
jal jump110
lui $31, 0
lui $25, 0xfffb
jal jump111
lui $31, 0
nop
sub $27, $31, $25
lui $26, 0xfffb
add $27, $31, $27
lui $26, 0xfffb
jal jump112
lui $31, 0
nop
lui $27, 0xfffa
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
nop
sub $26, $26, $27
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
sub $31, $26, $26
add $27, $27, $27
ori $27, $27, 0xfffb
sub $25, $26, $25
jal jump117
sw $31, 0($0)
beq $25, $26, label204
lui $27, 0xfffa
label205:
sub $31, $25, $27
add $27, $25, $25
jal jump118
sw $31, 0($0)
add $26, $26, $25
ori $26, $26, 0xfffa
add $26, $26, $31
add $31, $27, $27
lui $26, 0xfffc
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
add $3, $3, $3
jal jump122
lui $31, 0
add $3, $2, $2
lui $2, 0xfffc
add $2, $2, $2
beq $2, $2, label206
add $31, $2, $2
label207:
beq $3, $3, label208
add $31, $3, $3
label209:
lui $3, 0xfffc
ori $2, $31, 0xfffa
sub $2, $3, $3
ori $2, $2, 0xfffd
ori $2, $2, 0xffff
beq $2, $2, label210
ori $3, $2, 0xfffa
label211:
beq $2, $3, label212
nop
label213:
lui $3, 0xfffb
ori $2, $2, 0xfffc
jal jump123
lui $1, 0xffff
beq $2, $2, label214
nop
label215:
jal jump124
lui $1, 0xffff
beq $3, $2, label216
nop
label217:
beq $31, $2, label218
nop
label219:
jal jump125
lui $1, 0xffff
add $2, $2, $31
nop
lui $2, 0xffff
beq $3, $31, label220
nop
label221:
beq $2, $2, label222
lui $31, 0xfffc
label223:
nop
jal jump126
sw $31, 0($0)
sub $2, $2, $31
sub $3, $2, $2
beq $2, $2, label224
lui $31, 0xffff
label225:
nop
ori $31, $2, 0xfffe
jal jump127
lui $31, 0
jal jump128
lui $31, 0
sub $2, $2, $2
nop
sub $3, $2, $2
lui $2, 0xfffa
ori $2, $2, 0xfffb
beq $3, $2, label226
nop
label227:
sub $2, $2, $2
beq $2, $31, label228
sw $31, 6488($2)
label229:
nop
add $3, $2, $2
add $31, $2, $2
ori $31, $2, 0xfffa
nop
nop
beq $21, $21, label230
nop
label231:
sub $21, $19, $20
beq $31, $31, label232
ori $20, $31, 0xfffc
label233:
add $19, $21, $21
ori $21, $21, 0xffff
sub $19, $19, $19
jal jump129
sw $31, 0($0)
ori $21, $19, 0xfffd
lui $19, 0xffff
beq $21, $31, label234
nop
label235:
jal jump130
sw $31, 0($0)
nop
add $31, $31, $20
lui $21, 0xfffc
sub $20, $20, $20
ori $31, $19, 0xffff
add $19, $21, $20
sub $31, $19, $21
lui $19, 0xfffe
jal jump131
sw $31, 0($0)
nop
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
nop
sub $21, $31, $21
nop
nop
nop
beq $20, $31, label236
nop
label237:
jal jump134
lui $31, 0
beq $19, $20, label238
nop
label239:
beq $19, $19, label240
sub $31, $19, $19
label241:
sub $21, $19, $21
add $31, $21, $20
jal jump135
lui $1, 0xffff
beq $19, $19, label242
nop
label243:
beq $19, $19, label244
nop
label245:
sub $19, $19, $19
nop
ori $31, $31, 0xfffb
nop
lui $20, 0xffff
add $21, $19, $21
sub $31, $19, $21
sub $31, $21, $31
beq $19, $20, label246
nop
label247:
add $21, $20, $31
ori $19, $31, 0xfffd
lui $19, 0xfffd
lui $19, 0xfffc
sub $31, $10, $9
jal jump136
sw $31, 0($0)
add $11, $9, $31
ori $10, $10, 0xffff
sub $10, $11, $11
beq $10, $9, label248
nop
label249:
add $31, $10, $31
nop
add $9, $10, $9
nop
beq $31, $10, label250
nop
label251:
nop
jal jump137
sw $31, 0($0)
add $11, $9, $31
add $10, $9, $11
beq $11, $11, label252
add $9, $11, $11
label253:
jal jump138
lui $1, 0xffff
ori $10, $11, 0xfffb
lui $9, 0xfffa
ori $10, $10, 0xfffe
add $11, $11, $31
jal jump139
lui $31, 0
ori $11, $11, 0xfffb
jal jump140
sw $31, 0($0)
sub $31, $31, $31
add $10, $9, $31
jal jump141
lui $1, 0xffff
sub $10, $9, $31
jal jump142
lui $1, 0xffff
beq $9, $11, label254
nop
label255:
add $10, $9, $11
nop
jal jump143
lui $1, 0xffff
add $9, $10, $11
beq $11, $11, label256
nop
label257:
lui $10, 0xfffc
ori $9, $31, 0xfffb
ori $11, $31, 0xfffa
ori $31, $10, 0xfffa
sub $9, $9, $9
jal jump144
lui $1, 0xffff
ori $9, $11, 0xfffc
nop
lui $11, 0xfffe
add $10, $10, $31
ori $31, $11, 0xfffd
beq $9, $9, label258
nop
label259:
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
add $21, $22, $20
beq $21, $21, label260
add $20, $21, $21
label261:
ori $22, $31, 0xfffa
sub $21, $31, $22
jal jump149
lui $31, 0
beq $21, $20, label262
nop
label263:
lui $31, 0xfffc
beq $20, $21, label264
nop
label265:
lui $22, 0xfffb
beq $31, $31, label266
lui $21, 0xfffe
label267:
add $31, $31, $21
sub $22, $20, $21
jal jump150
lui $31, 0
nop
lui $22, 0xffff
ori $31, $21, 0xfffc
add $20, $31, $22
beq $31, $31, label268
add $22, $31, $31
label269:
beq $20, $21, label270
nop
label271:
nop
beq $20, $20, label272
sub $31, $20, $20
label273:
sub $31, $21, $22
lui $22, 0xfffc
nop
beq $20, $31, label274
nop
label275:
jal jump151
sw $31, 0($0)
add $31, $22, $21
sub $22, $20, $22
nop
nop
jal jump152
lui $31, 0
ori $20, $21, 0xfffe
sub $21, $31, $21
add $21, $21, $20
add $20, $21, $31
beq $31, $31, label276
sub $20, $31, $31
label277:
ori $22, $31, 0xfffd
lui $22, 0xfffb
sub $22, $20, $22
nop
beq $21, $31, label278
nop
label279:
add $22, $22, $20
lui $31, 0xfffc
add $22, $31, $31
lui $22, 0xfffa
beq $21, $31, label280
nop
label281:
nop
jal jump153
lui $31, 0
jal jump154
lui $31, 0
nop
jal jump155
lui $31, 0
lui $13, 0xfffc
beq $14, $13, label282
nop
label283:
jal jump156
lui $1, 0xffff
nop
ori $31, $31, 0xffff
jal jump157
sw $31, 0($0)
beq $31, $14, label284
nop
label285:
beq $13, $13, label286
nop
label287:
sub $12, $14, $14
lui $12, 0xfffb
jal jump158
lui $31, 0
nop
sub $31, $13, $12
ori $14, $13, 0xfffc
jal jump159
lui $1, 0xffff
ori $12, $13, 0xfffe
ori $31, $13, 0xfffa
nop
nop
nop
ori $12, $12, 0xfffe
nop
nop
add $12, $14, $13
add $14, $12, $14
beq $12, $12, label288
add $14, $12, $12
label289:
sub $13, $12, $12
jal jump160
sw $31, 0($0)
beq $14, $13, label290
nop
label291:
jal jump161
sw $31, 0($0)
beq $14, $13, label292
nop
label293:
lui $31, 0xfffe
lui $12, 0xffff
beq $14, $13, label294
nop
label295:
add $31, $31, $13
add $13, $14, $12
beq $12, $14, label296
nop
label297:
sub $31, $13, $14
sub $12, $14, $14
add $31, $14, $13
beq $13, $12, label298
nop
label299:
jal jump162
lui $1, 0xffff
add $13, $31, $14
jal jump163
sw $31, 0($0)
beq $12, $13, label300
nop
label301:
beq $14, $31, label302
nop
label303:
jal jump164
lui $1, 0xffff
ori $12, $31, 0xfffa
sub $31, $11, $12
ori $11, $31, 0xfffc
beq $11, $12, label304
ori $31, $11, 0xfffb
label305:
nop
nop
sub $10, $31, $12
sub $11, $31, $10
beq $12, $12, label306
sub $11, $12, $12
label307:
nop
jal jump165
lui $1, 0xffff
sub $31, $31, $11
jal jump166
lui $31, 0
lui $10, 0xffff
ori $11, $10, 0xfffe
lui $31, 0xffff
nop
nop
nop
lui $10, 0xfffc
lui $10, 0xffff
add $31, $11, $10
beq $12, $10, label308
nop
label309:
jal jump167
lui $1, 0xffff
beq $11, $11, label310
sub $12, $11, $11
label311:
jal jump168
sw $31, 0($0)
ori $31, $10, 0xfffe
ori $11, $10, 0xfffb
nop
sub $12, $31, $12
ori $10, $12, 0xffff
add $31, $31, $11
ori $12, $31, 0xfffa
beq $11, $10, label312
nop
label313:
add $12, $10, $12
nop
lui $31, 0xfffc
ori $11, $11, 0xfffc
nop
nop
beq $12, $12, label314
nop
label315:
lui $12, 0xfffa
nop
add $12, $31, $11
beq $31, $31, label316
add $12, $31, $31
label317:
beq $12, $12, label318
add $10, $12, $12
label319:
beq $10, $11, label320
nop
label321:
jal jump169
lui $1, 0xffff
sub $31, $12, $31
nop
add $11, $11, $10
beq $0, $0, end
nop
label0:
beq $3, $2, label1
nop
label2:
beq $3, $2, label3
nop
label4:
beq $31, $4, label5
nop
label6:
beq $31, $31, label7
nop
jump0:
ori $31, $31, 12372
jr $31
nop
label8:
beq $3, $31, label9
nop
label10:
beq $4, $4, label11
add $3, $4, $4
jump1:
ori $31, $31, 12436
jr $31
nop
label12:
beq $31, $31, label13
nop
label14:
beq $3, $4, label15
nop
label16:
beq $2, $31, label17
nop
jump2:
ori $31, $31, 12508
jr $31
lw $31, -17893($2)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12556
jr $31
nop
label18:
beq $26, $26, label19
add $25, $26, $26
label20:
beq $31, $31, label21
sub $26, $31, $31
label22:
beq $26, $24, label23
nop
label24:
beq $31, $25, label25
nop
label26:
beq $24, $24, label27
nop
label28:
beq $25, $26, label29
nop
label30:
beq $26, $24, label31
nop
label32:
beq $25, $24, label33
nop
label34:
beq $24, $24, label35
nop
label36:
beq $26, $24, label37
nop
label38:
beq $24, $26, label39
nop
label40:
beq $24, $24, label41
ori $31, $24, 0xfffe
jump6:
ori $31, $31, 12740
jr $31
ori $24, $26, 0xfffe
label42:
beq $25, $26, label43
nop
label44:
beq $26, $31, label45
nop
label46:
beq $26, $26, label47
nop
label48:
beq $4, $4, label49
sub $2, $4, $4
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label50:
beq $31, $3, label51
nop
label52:
beq $31, $31, label53
ori $2, $31, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump9:
ori $31, $31, 12936
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $2, label55
nop
label56:
beq $31, $31, label57
ori $2, $31, 0xfffd
label58:
beq $2, $4, label59
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label60:
beq $16, $31, label61
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump15:
ori $31, $31, 13148
jr $31
add $18, $31, $18
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label62:
beq $16, $31, label63
nop
label64:
beq $17, $31, label65
nop
label66:
beq $17, $16, label67
nop
jump17:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
label68:
beq $31, $31, label69
sw $31, -3576($31)
label70:
beq $18, $31, label71
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump20:
ori $31, $31, 13260
jr $31
lui $17, 0xffff
label72:
beq $18, $16, label73
nop
label74:
beq $17, $31, label75
nop
jump21:
ori $31, $31, 13312
jr $31
lui $31, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $18, $16, label77
nop
label78:
beq $9, $11, label79
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $9, $10, label81
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label82:
beq $11, $10, label83
nop
label84:
beq $9, $9, label85
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $11, label87
nop
jump29:
ori $31, $31, 13532
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label88:
beq $31, $31, label89
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label90:
beq $31, $9, label91
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump33:
ori $31, $31, 13620
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $13, label93
nop
jump35:
lw $31, 0($0)
jr $31
nop
label94:
beq $12, $13, label95
nop
label96:
beq $31, $13, label97
nop
jump36:
lw $31, 0($0)
jr $31
nop
label98:
beq $12, $14, label99
nop
jump37:
ori $31, $31, 13832
jr $31
ori $31, $12, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
label100:
beq $28, $26, label101
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label102:
beq $31, $28, label103
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $26
jump44:
ori $31, $31, 13980
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
label104:
beq $26, $26, label105
lui $27, 0xfffe
jump46:
ori $31, $31, 14004
jr $31
nop
jump47:
ori $31, $31, 14012
jr $31
ori $31, $31, 0xffff
label106:
beq $27, $31, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label108:
beq $31, $27, label109
nop
jump49:
lw $31, 0($0)
jr $31
nop
label110:
beq $26, $27, label111
nop
jump50:
ori $31, $31, 14096
jr $31
add $28, $31, $28
jump51:
lw $31, 0($0)
jr $31
sub $28, $28, $28
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14128
jr $31
ori $19, $20, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffe
jump56:
lw $31, 0($0)
jr $31
add $20, $21, $19
label112:
beq $31, $31, label113
sub $19, $31, $31
label114:
beq $20, $31, label115
nop
jump57:
ori $31, $31, 14220
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump59:
ori $31, $31, 14252
jr $31
lui $19, 0xfffa
label116:
beq $31, $20, label117
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label118:
beq $20, $21, label119
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lw $31, 9568($21)
label120:
beq $31, $20, label121
nop
label122:
beq $31, $31, label123
nop
label124:
beq $31, $21, label125
lw $19, 2312($31)
label126:
beq $20, $19, label127
nop
label128:
beq $21, $31, label129
nop
label130:
beq $31, $27, label131
nop
label132:
beq $27, $31, label133
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $27, label135
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $27, label137
nop
label138:
beq $27, $26, label139
nop
label140:
beq $26, $26, label141
nop
label142:
beq $31, $27, label143
nop
label144:
beq $28, $31, label145
nop
jump65:
ori $31, $31, 14580
jr $31
sub $31, $27, $26
label146:
beq $28, $31, label147
nop
jump66:
lw $31, 0($0)
jr $31
sub $26, $28, $26
label148:
beq $28, $27, label149
nop
jump67:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label150:
beq $26, $31, label151
nop
label152:
beq $26, $31, label153
nop
label154:
beq $8, $6, label155
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump70:
ori $31, $31, 14740
jr $31
ori $8, $6, 0xfffe
jump71:
ori $31, $31, 14748
jr $31
sub $6, $6, $31
label156:
beq $6, $8, label157
nop
label158:
beq $6, $6, label159
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label160:
beq $7, $6, label161
nop
label162:
beq $7, $8, label163
nop
label164:
beq $31, $7, label165
nop
label166:
beq $7, $8, label167
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label168:
beq $6, $8, label169
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
label170:
beq $8, $6, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label172:
beq $6, $8, label173
nop
jump77:
ori $31, $31, 14944
jr $31
sub $8, $8, $31
jump78:
ori $31, $31, 14960
jr $31
add $8, $8, $31
jump79:
ori $31, $31, 14988
jr $31
lui $10, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label174:
beq $10, $8, label175
nop
jump81:
ori $31, $31, 15044
jr $31
lui $10, 0xffff
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump84:
ori $31, $31, 15084
jr $31
nop
label176:
beq $31, $31, label177
add $9, $31, $31
jump85:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
jump86:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump87:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
jump90:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $21, $31, label179
nop
label180:
beq $22, $31, label181
nop
label182:
beq $23, $22, label183
nop
label184:
beq $22, $22, label185
add $31, $22, $22
jump92:
lw $31, 0($0)
jr $31
nop
label186:
beq $21, $31, label187
nop
jump93:
ori $31, $31, 15344
jr $31
sub $23, $23, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump95:
lw $31, 0($0)
jr $31
nop
label188:
beq $22, $31, label189
nop
label190:
beq $21, $23, label191
nop
jump96:
ori $31, $31, 15432
jr $31
sub $21, $23, $31
label192:
beq $31, $22, label193
nop
label194:
beq $2, $3, label195
nop
label196:
beq $2, $2, label197
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -16982($2)
jump98:
ori $31, $31, 15536
jr $31
lui $2, 0xfffa
label198:
beq $2, $31, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $2, $2, label201
ori $31, $2, 0xffff
jump100:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump101:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
jump104:
ori $31, $31, 15684
jr $31
lui $2, 0xfffc
jump105:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump106:
ori $31, $31, 15704
jr $31
sw $31, 12252($3)
jump107:
ori $31, $31, 15724
jr $31
lui $26, 0xfffa
jump108:
lw $31, 0($0)
jr $31
add $26, $27, $26
label202:
beq $26, $31, label203
nop
jump109:
ori $31, $31, 15796
jr $31
sub $31, $27, $26
jump110:
ori $31, $31, 15804
jr $31
ori $27, $26, 0xfffd
jump111:
ori $31, $31, 15816
jr $31
sub $31, $25, $27
jump112:
ori $31, $31, 15844
jr $31
add $25, $26, $31
jump113:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15884
jr $31
sub $25, $31, $31
jump116:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
jump117:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label204:
beq $25, $26, label205
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump121:
ori $31, $31, 15984
jr $31
nop
jump122:
ori $31, $31, 15996
jr $31
lui $2, 0xffff
label206:
beq $2, $2, label207
lui $31, 0xfffb
label208:
beq $3, $3, label209
lui $31, 0xfffc
label210:
beq $2, $2, label211
lui $3, 0xffff
label212:
beq $2, $3, label213
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label214:
beq $2, $2, label215
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label216:
beq $3, $2, label217
nop
label218:
beq $31, $2, label219
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $3, $31, label221
nop
label222:
beq $2, $2, label223
nop
jump126:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label224:
beq $2, $2, label225
add $31, $2, $2
jump127:
ori $31, $31, 16188
jr $31
ori $3, $31, 0xfffe
jump128:
ori $31, $31, 16196
jr $31
ori $2, $2, 0xfffe
label226:
beq $3, $2, label227
nop
label228:
beq $2, $31, label229
sw $31, 11144($2)
label230:
beq $21, $21, label231
lui $20, 0xfffa
label232:
beq $31, $31, label233
lui $20, 0xfffa
jump129:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label234:
beq $21, $31, label235
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump131:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label236:
beq $20, $31, label237
nop
jump134:
ori $31, $31, 16420
jr $31
sub $20, $31, $19
label238:
beq $19, $20, label239
nop
label240:
beq $19, $19, label241
add $31, $19, $19
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
label242:
beq $19, $19, label243
sub $21, $19, $19
label244:
beq $19, $19, label245
nop
label246:
beq $19, $20, label247
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label248:
beq $10, $9, label249
nop
label250:
beq $31, $10, label251
nop
jump137:
lw $31, 0($0)
jr $31
nop
label252:
beq $11, $11, label253
add $9, $11, $11
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
jump139:
ori $31, $31, 16640
jr $31
sub $10, $9, $10
jump140:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $9, $11, label255
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $11
label256:
beq $11, $11, label257
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $9, $9, label259
add $11, $9, $9
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
jump146:
ori $31, $31, 16788
jr $31
ori $31, $9, 0xfffc
jump147:
ori $31, $31, 16796
jr $31
lui $10, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label260:
beq $21, $21, label261
ori $20, $21, 0xfffd
jump149:
ori $31, $31, 16832
jr $31
nop
label262:
beq $21, $20, label263
nop
label264:
beq $20, $21, label265
nop
label266:
beq $31, $31, label267
ori $21, $31, 0xfffb
jump150:
ori $31, $31, 16880
jr $31
sub $21, $20, $31
label268:
beq $31, $31, label269
nop
label270:
beq $20, $21, label271
nop
label272:
beq $20, $20, label273
add $31, $20, $20
label274:
beq $20, $31, label275
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16976
jr $31
nop
label276:
beq $31, $31, label277
lw $20, 4664($31)
label278:
beq $21, $31, label279
nop
label280:
beq $21, $31, label281
nop
jump153:
ori $31, $31, 17060
jr $31
nop
jump154:
ori $31, $31, 17068
jr $31
sw $20, 5572($20)
jump155:
ori $31, $31, 17080
jr $31
nop
label282:
beq $14, $13, label283
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
jump157:
lw $31, 0($0)
jr $31
sub $14, $12, $31
label284:
beq $31, $14, label285
nop
label286:
beq $13, $13, label287
nop
jump158:
ori $31, $31, 17148
jr $31
lui $14, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
label288:
beq $12, $12, label289
add $14, $12, $12
jump160:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label290:
beq $14, $13, label291
nop
jump161:
lw $31, 0($0)
jr $31
add $31, $31, $12
label292:
beq $14, $13, label293
nop
label294:
beq $14, $13, label295
nop
label296:
beq $12, $14, label297
nop
label298:
beq $13, $12, label299
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
jump163:
lw $31, 0($0)
jr $31
lw $13, 4232($12)
label300:
beq $12, $13, label301
nop
label302:
beq $14, $31, label303
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label304:
beq $11, $12, label305
nop
label306:
beq $12, $12, label307
sub $11, $12, $12
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
jump166:
ori $31, $31, 17416
jr $31
add $11, $11, $12
label308:
beq $12, $10, label309
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $11, $11, label311
nop
jump168:
lw $31, 0($0)
jr $31
nop
label312:
beq $11, $10, label313
nop
label314:
beq $12, $12, label315
nop
label316:
beq $31, $31, label317
lui $12, 0xfffa
label318:
beq $12, $12, label319
nop
label320:
beq $10, $11, label321
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xffff
end:
