lui $0, 0x12f6
ori $0, $0, 0xa640
lui $1, 0xdfb
ori $1, $1, 0x3fb1
lui $2, 0xe478
ori $2, $2, 0xe51
lui $3, 0xe7b9
ori $3, $3, 0x2b31
lui $4, 0x3a47
ori $4, $4, 0x7c18
lui $5, 0x371c
ori $5, $5, 0x20cd
lui $6, 0x5cfb
ori $6, $6, 0x2497
lui $7, 0x8675
ori $7, $7, 0xb69f
lui $8, 0xbb05
ori $8, $8, 0xa0bc
lui $9, 0x8043
ori $9, $9, 0x1bc5
lui $10, 0xfc5d
ori $10, $10, 0x846d
lui $11, 0x11f3
ori $11, $11, 0x4f65
lui $12, 0x7dab
ori $12, $12, 0x65f
lui $13, 0x4cb2
ori $13, $13, 0x9bce
lui $14, 0xd168
ori $14, $14, 0x97e
lui $15, 0x600f
ori $15, $15, 0xf3e0
lui $16, 0xf981
ori $16, $16, 0x78ef
lui $17, 0xf4f4
ori $17, $17, 0x51ed
lui $18, 0x6340
ori $18, $18, 0xe93d
lui $19, 0x9f3d
ori $19, $19, 0xbe35
lui $20, 0x69c
ori $20, $20, 0x1c9b
lui $21, 0x6249
ori $21, $21, 0xb164
lui $22, 0x9edf
ori $22, $22, 0x19e5
lui $23, 0x4dbc
ori $23, $23, 0xc2bc
lui $24, 0x84ce
ori $24, $24, 0x41bc
lui $25, 0xc0c2
ori $25, $25, 0x115a
lui $26, 0xcd38
ori $26, $26, 0xdcc6
lui $27, 0xcdf2
ori $27, $27, 0xa46b
lui $28, 0x99be
ori $28, $28, 0x2c94
lui $29, 0xe4a9
ori $29, $29, 0x5772
lui $30, 0x7038
ori $30, $30, 0x4ffd
lui $31, 0x9043
ori $31, $31, 0x8cb
add $29, $29, $28
sub $31, $27, $29
lui $29, 0xfffc
lui $27, 0xfffc
add $27, $28, $31
ori $27, $28, 0xfffa
beq $29, $31, label0
nop
label1:
lui $28, 0xfffa
sub $31, $28, $28
add $31, $28, $28
add $29, $27, $29
jal jump0
lui $31, 0
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
beq $29, $31, label2
nop
label3:
lui $28, 0xfffe
sub $31, $31, $29
beq $29, $27, label4
nop
label5:
nop
ori $28, $27, 0xfffe
beq $28, $31, label6
nop
label7:
ori $27, $27, 0xfffa
sub $29, $28, $27
add $27, $28, $28
jal jump3
lui $31, 0
add $31, $31, $27
lui $28, 0xfffc
jal jump4
sw $31, 0($0)
sub $28, $28, $27
beq $31, $27, label8
nop
label9:
nop
beq $31, $27, label10
nop
label11:
sub $31, $31, $27
add $27, $27, $27
sub $27, $27, $31
add $29, $29, $31
sub $27, $28, $29
nop
lui $29, 0xfffa
add $28, $28, $31
add $28, $27, $28
nop
nop
nop
ori $27, $28, 0xffff
jal jump5
sw $31, 0($0)
add $27, $28, $28
nop
sub $31, $29, $31
sub $27, $31, $28
beq $9, $8, label12
nop
label13:
add $31, $9, $8
sub $9, $8, $9
ori $31, $9, 0xfffa
lui $8, 0xfffa
nop
sub $8, $10, $9
beq $8, $10, label14
nop
label15:
jal jump6
sw $31, 0($0)
beq $9, $10, label16
nop
label17:
add $10, $31, $8
beq $8, $10, label18
nop
label19:
nop
ori $8, $8, 0xffff
ori $8, $10, 0xfffe
ori $10, $31, 0xfffc
sub $10, $31, $31
sub $10, $8, $31
jal jump7
lui $1, 0xffff
add $9, $8, $8
jal jump8
lui $31, 0
nop
beq $8, $10, label20
nop
label21:
beq $31, $8, label22
nop
label23:
jal jump9
sw $31, 0($0)
ori $31, $9, 0xfffb
ori $10, $31, 0xfffd
beq $9, $31, label24
nop
label25:
nop
add $9, $8, $31
nop
nop
add $10, $10, $8
lui $8, 0xfffa
nop
jal jump10
lui $31, 0
nop
jal jump11
sw $31, 0($0)
sub $10, $31, $31
add $9, $9, $31
beq $31, $8, label26
nop
label27:
jal jump12
lui $31, 0
lui $8, 0xfffe
beq $10, $10, label28
lui $31, 0xfffb
label29:
sub $9, $8, $9
ori $31, $8, 0xfffc
ori $10, $9, 0xffff
beq $10, $31, label30
nop
label31:
ori $8, $10, 0xffff
nop
nop
nop
sub $24, $31, $31
lui $22, 0xfffa
lui $23, 0xfffa
ori $31, $22, 0xffff
lui $23, 0xfffe
nop
jal jump13
lui $31, 0
add $24, $22, $22
add $31, $23, $22
lui $24, 0xfffa
beq $31, $24, label32
nop
label33:
lui $22, 0xfffc
lui $23, 0xfffe
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
nop
add $23, $31, $22
sub $24, $23, $23
nop
ori $24, $23, 0xfffa
sub $31, $31, $22
nop
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
add $31, $23, $24
beq $24, $24, label34
sub $22, $24, $24
label35:
add $23, $24, $23
add $22, $24, $31
nop
jal jump18
lui $31, 0
ori $24, $31, 0xfffa
sub $22, $31, $24
nop
add $23, $23, $22
nop
beq $31, $23, label36
nop
label37:
lui $31, 0xffff
ori $31, $31, 0xfffe
lui $23, 0xfffe
ori $24, $24, 0xfffd
beq $23, $22, label38
nop
label39:
ori $23, $31, 0xfffc
beq $24, $31, label40
nop
label41:
add $24, $23, $24
add $22, $31, $31
jal jump19
lui $1, 0xffff
lui $23, 0xfffb
ori $31, $23, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
lui $28, 0xfffc
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
beq $26, $27, label42
nop
label43:
beq $31, $31, label44
sw $31, -9956($31)
label45:
beq $26, $31, label46
nop
label47:
jal jump25
lui $1, 0xffff
ori $31, $27, 0xfffb
sub $26, $27, $27
ori $31, $31, 0xffff
ori $26, $31, 0xfffa
nop
ori $31, $27, 0xfffb
jal jump26
lui $31, 0
ori $31, $26, 0xfffa
beq $27, $27, label48
add $26, $27, $27
label49:
nop
nop
nop
nop
add $26, $26, $26
beq $31, $26, label50
nop
label51:
sub $26, $27, $28
sub $28, $26, $27
jal jump27
lui $31, 0
beq $27, $26, label52
nop
label53:
lui $27, 0xfffe
ori $26, $28, 0xffff
beq $31, $28, label54
nop
label55:
lui $26, 0xfffd
beq $26, $28, label56
nop
label57:
nop
lui $26, 0xfffe
nop
add $26, $28, $26
nop
lui $28, 0xfffa
ori $27, $28, 0xffff
jal jump28
lui $31, 0
ori $28, $31, 0xfffa
lui $27, 0xfffe
ori $27, $26, 0xfffc
ori $26, $28, 0xfffe
jal jump29
lui $1, 0xffff
beq $28, $28, label58
nop
label59:
nop
ori $31, $27, 0xffff
sub $31, $24, $22
lui $23, 0xfffb
add $22, $23, $31
lui $23, 0xfffd
jal jump30
lui $31, 0
nop
beq $24, $24, label60
add $31, $24, $24
label61:
sub $23, $23, $22
add $24, $23, $24
lui $22, 0xfffc
sub $31, $24, $23
ori $31, $24, 0xffff
nop
sub $24, $24, $22
add $24, $23, $24
sub $24, $31, $22
lui $31, 0xfffa
add $22, $23, $22
jal jump31
lui $31, 0
lui $22, 0xfffa
sub $24, $24, $23
lui $23, 0xfffb
ori $23, $23, 0xfffd
beq $31, $31, label62
ori $24, $31, 0xfffb
label63:
ori $23, $23, 0xfffc
beq $22, $31, label64
nop
label65:
nop
jal jump32
lui $1, 0xffff
nop
beq $31, $31, label66
nop
label67:
lui $23, 0xfffb
nop
lui $22, 0xfffb
beq $22, $22, label68
nop
label69:
add $23, $24, $23
add $23, $31, $22
jal jump33
lui $31, 0
add $22, $23, $22
nop
jal jump34
lui $31, 0
lui $22, 0xfffd
jal jump35
lui $1, 0xffff
nop
lui $24, 0xfffa
add $23, $23, $22
beq $22, $24, label70
nop
label71:
nop
jal jump36
sw $31, 0($0)
nop
beq $31, $24, label72
nop
label73:
add $13, $31, $12
lui $31, 0xfffb
beq $13, $13, label74
add $11, $13, $13
label75:
nop
nop
beq $12, $12, label76
nop
label77:
add $31, $12, $31
beq $13, $12, label78
nop
label79:
nop
add $11, $12, $12
lui $12, 0xfffb
nop
beq $12, $12, label80
add $13, $12, $12
label81:
sub $11, $13, $13
beq $11, $11, label82
sub $12, $11, $11
label83:
beq $31, $12, label84
nop
label85:
add $11, $12, $31
jal jump37
lui $31, 0
ori $12, $12, 0xfffe
beq $12, $11, label86
nop
label87:
lui $13, 0xfffc
add $11, $13, $13
jal jump38
lui $31, 0
lui $31, 0xffff
ori $13, $13, 0xfffd
ori $12, $13, 0xfffb
beq $13, $13, label88
nop
label89:
jal jump39
sw $31, 0($0)
nop
beq $11, $13, label90
nop
label91:
add $12, $13, $11
sub $11, $13, $11
nop
beq $11, $12, label92
nop
label93:
beq $11, $12, label94
nop
label95:
sub $11, $31, $12
ori $11, $12, 0xffff
add $13, $31, $12
jal jump40
sw $31, 0($0)
ori $31, $13, 0xfffd
jal jump41
sw $31, 0($0)
nop
nop
beq $12, $31, label96
nop
label97:
lui $31, 0xfffe
ori $12, $12, 0xffff
add $12, $31, $13
lui $11, 0xfffb
sub $31, $11, $12
add $31, $12, $13
jal jump42
sw $31, 0($0)
beq $31, $5, label98
nop
label99:
lui $5, 0xfffc
ori $7, $31, 0xffff
beq $7, $6, label100
nop
label101:
sub $7, $31, $5
ori $31, $5, 0xfffe
sub $7, $31, $31
lui $6, 0xfffe
beq $6, $6, label102
nop
label103:
ori $6, $5, 0xfffa
beq $31, $6, label104
nop
label105:
nop
nop
jal jump43
lui $1, 0xffff
lui $31, 0xffff
ori $7, $31, 0xfffe
ori $5, $5, 0xfffa
ori $7, $5, 0xfffc
beq $7, $6, label106
nop
label107:
nop
jal jump44
lui $31, 0
ori $31, $7, 0xfffe
ori $31, $6, 0xffff
jal jump45
lui $31, 0
nop
add $7, $5, $31
lui $5, 0xfffa
lui $6, 0xfffb
nop
sub $6, $7, $6
beq $6, $5, label108
nop
label109:
nop
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
beq $7, $5, label110
nop
label111:
ori $7, $31, 0xfffa
jal jump48
lui $31, 0
lui $6, 0xfffb
beq $31, $31, label112
lw $7, 1704($31)
label113:
ori $5, $6, 0xfffe
beq $6, $6, label114
ori $31, $6, 0xfffb
label115:
nop
nop
lui $31, 0xfffb
lui $6, 0xfffe
jal jump49
lui $31, 0
beq $31, $31, label116
ori $5, $31, 0xfffe
label117:
jal jump50
lui $31, 0
add $5, $7, $5
jal jump51
lui $31, 0
nop
jal jump52
lui $1, 0xffff
ori $9, $9, 0xfffe
jal jump53
lui $31, 0
lui $31, 0xfffe
lui $11, 0xffff
sub $9, $11, $10
jal jump54
sw $31, 0($0)
lui $10, 0xffff
jal jump55
sw $31, 0($0)
ori $9, $31, 0xffff
nop
nop
lui $11, 0xfffc
nop
add $11, $9, $31
lui $31, 0xfffd
nop
add $31, $11, $11
nop
lui $11, 0xfffe
jal jump56
sw $31, 0($0)
beq $31, $11, label118
nop
label119:
ori $31, $10, 0xfffb
sub $9, $11, $11
sub $11, $11, $9
nop
beq $9, $9, label120
sub $11, $9, $9
label121:
add $31, $9, $9
sub $31, $10, $9
jal jump57
lui $1, 0xffff
beq $10, $9, label122
sub $11, $10, $9
label123:
beq $11, $10, label124
sw $10, 1404($11)
label125:
nop
nop
ori $10, $31, 0xffff
lui $9, 0xfffb
jal jump58
lui $1, 0xffff
add $31, $9, $10
lui $10, 0xfffd
jal jump59
sw $31, 0($0)
nop
beq $31, $9, label126
nop
label127:
add $10, $9, $31
beq $9, $10, label128
nop
label129:
sub $11, $9, $9
ori $9, $9, 0xfffd
beq $10, $9, label130
nop
label131:
nop
nop
nop
lui $7, 0xffff
jal jump60
lui $1, 0xffff
lui $6, 0xfffe
jal jump61
lui $1, 0xffff
lui $5, 0xfffb
ori $6, $7, 0xfffe
nop
beq $6, $31, label132
nop
label133:
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
sub $31, $5, $5
add $5, $6, $6
beq $6, $31, label134
nop
label135:
add $6, $5, $5
beq $7, $7, label136
sub $6, $7, $7
label137:
add $6, $6, $5
jal jump64
lui $31, 0
jal jump65
lui $31, 0
jal jump66
lui $31, 0
sub $7, $7, $6
ori $5, $7, 0xfffe
nop
add $6, $31, $31
sub $7, $31, $5
nop
sub $7, $31, $7
ori $6, $6, 0xfffc
lui $31, 0xfffd
jal jump67
lui $1, 0xffff
add $7, $5, $5
lui $7, 0xfffd
ori $5, $7, 0xfffb
add $6, $6, $5
lui $31, 0xfffa
nop
sub $5, $7, $31
add $7, $6, $31
lui $31, 0xfffd
lui $7, 0xfffa
jal jump68
lui $1, 0xffff
beq $6, $5, label138
nop
label139:
jal jump69
lui $1, 0xffff
beq $31, $31, label140
nop
label141:
lui $31, 0xfffb
lui $7, 0xfffb
add $6, $7, $7
nop
sub $6, $31, $31
ori $15, $16, 0xfffe
nop
ori $17, $31, 0xfffc
jal jump70
sw $31, 0($0)
add $16, $15, $15
nop
jal jump71
sw $31, 0($0)
sub $31, $17, $15
beq $17, $15, label142
nop
label143:
jal jump72
lui $1, 0xffff
add $15, $15, $15
jal jump73
sw $31, 0($0)
sub $31, $17, $31
beq $15, $31, label144
nop
label145:
nop
sub $15, $15, $17
beq $16, $17, label146
nop
label147:
sub $15, $15, $31
lui $31, 0xfffc
nop
sub $17, $17, $17
jal jump74
lui $1, 0xffff
sub $31, $17, $16
beq $16, $15, label148
nop
label149:
sub $15, $16, $17
beq $16, $31, label150
nop
label151:
lui $16, 0xffff
ori $31, $17, 0xfffd
nop
jal jump75
sw $31, 0($0)
lui $17, 0xfffa
add $17, $15, $17
add $15, $16, $15
beq $16, $15, label152
nop
label153:
nop
beq $17, $16, label154
nop
label155:
nop
add $31, $17, $15
nop
sub $16, $15, $16
sub $15, $16, $15
beq $31, $31, label156
nop
label157:
add $17, $15, $15
lui $31, 0xfffd
ori $31, $17, 0xfffd
sub $17, $16, $17
add $16, $16, $17
nop
jal jump76
lui $31, 0
nop
ori $31, $7, 0xfffd
add $7, $5, $31
add $6, $7, $5
ori $31, $31, 0xfffd
ori $6, $31, 0xfffa
sub $6, $6, $6
lui $6, 0xfffa
nop
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
add $7, $6, $6
jal jump79
sw $31, 0($0)
nop
ori $5, $5, 0xfffe
sub $6, $7, $7
nop
lui $31, 0xfffb
beq $6, $5, label158
nop
label159:
ori $7, $31, 0xffff
jal jump80
lui $31, 0
ori $5, $6, 0xfffa
lui $5, 0xfffd
jal jump81
lui $31, 0
ori $31, $7, 0xfffc
beq $6, $7, label160
nop
label161:
nop
sub $5, $5, $6
lui $6, 0xfffd
ori $5, $5, 0xffff
ori $7, $6, 0xffff
sub $5, $7, $5
add $5, $7, $31
jal jump82
lui $31, 0
sub $7, $6, $6
nop
jal jump83
sw $31, 0($0)
add $31, $7, $5
sub $7, $6, $7
add $31, $5, $7
sub $7, $6, $31
jal jump84
lui $31, 0
add $31, $7, $7
beq $6, $5, label162
nop
label163:
lui $31, 0xfffb
beq $5, $5, label164
nop
label165:
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
beq $6, $7, label166
nop
label167:
sub $7, $6, $6
jal jump87
sw $31, 0($0)
lui $22, 0xfffe
beq $21, $21, label168
nop
label169:
beq $31, $23, label170
nop
label171:
beq $21, $31, label172
nop
label173:
nop
ori $22, $23, 0xfffa
sub $31, $21, $21
ori $23, $31, 0xfffc
sub $23, $22, $23
add $31, $31, $31
jal jump88
sw $31, 0($0)
sub $31, $31, $21
jal jump89
lui $1, 0xffff
lui $23, 0xfffe
add $21, $23, $21
add $31, $23, $23
add $21, $23, $31
ori $22, $23, 0xfffe
nop
beq $22, $21, label174
nop
label175:
add $21, $21, $31
add $22, $31, $21
ori $21, $23, 0xfffe
jal jump90
sw $31, 0($0)
lui $31, 0xfffa
ori $21, $21, 0xfffe
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
beq $21, $21, label176
add $31, $21, $21
label177:
lui $31, 0xfffb
jal jump93
sw $31, 0($0)
lui $23, 0xfffd
nop
sub $21, $23, $23
jal jump94
lui $31, 0
ori $22, $21, 0xfffd
ori $22, $31, 0xfffb
lui $21, 0xfffa
ori $21, $22, 0xfffb
beq $31, $21, label178
nop
label179:
lui $23, 0xfffd
beq $21, $21, label180
nop
label181:
nop
jal jump95
lui $31, 0
sub $31, $21, $22
ori $23, $23, 0xffff
lui $23, 0xfffe
jal jump96
lui $1, 0xffff
beq $22, $21, label182
nop
label183:
lui $23, 0xfffd
sub $17, $31, $17
nop
sub $17, $17, $17
sub $31, $16, $16
nop
ori $17, $17, 0xfffb
nop
nop
jal jump97
lui $31, 0
beq $18, $16, label184
nop
label185:
lui $31, 0xfffa
ori $16, $18, 0xfffb
beq $18, $17, label186
nop
label187:
sub $17, $16, $18
sub $31, $31, $17
lui $16, 0xffff
sub $17, $16, $16
nop
lui $31, 0xfffa
add $17, $18, $16
lui $16, 0xfffd
beq $18, $16, label188
nop
label189:
ori $17, $31, 0xfffe
add $31, $17, $18
nop
nop
add $17, $18, $16
lui $17, 0xfffc
nop
beq $18, $17, label190
nop
label191:
ori $17, $18, 0xfffe
nop
beq $17, $17, label192
sub $31, $17, $17
label193:
ori $16, $31, 0xffff
add $31, $16, $17
add $31, $31, $18
ori $16, $18, 0xfffa
ori $18, $18, 0xfffb
nop
nop
beq $16, $31, label194
nop
label195:
jal jump98
sw $31, 0($0)
nop
sub $18, $16, $16
lui $18, 0xfffa
nop
add $31, $18, $17
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
nop
beq $31, $21, label196
nop
label197:
ori $31, $21, 0xfffb
nop
beq $19, $20, label198
nop
label199:
add $19, $19, $20
jal jump101
lui $1, 0xffff
lui $31, 0xfffb
add $19, $31, $21
nop
jal jump102
lui $31, 0
sub $31, $19, $21
lui $21, 0xffff
jal jump103
lui $1, 0xffff
lui $20, 0xfffb
jal jump104
lui $1, 0xffff
beq $20, $21, label200
nop
label201:
beq $20, $31, label202
nop
label203:
beq $19, $31, label204
nop
label205:
jal jump105
sw $31, 0($0)
ori $31, $21, 0xfffd
nop
nop
lui $20, 0xfffa
lui $31, 0xffff
add $19, $19, $31
ori $21, $21, 0xffff
nop
nop
add $21, $21, $21
nop
jal jump106
lui $31, 0
nop
ori $20, $21, 0xfffb
beq $31, $19, label206
nop
label207:
beq $20, $31, label208
nop
label209:
beq $31, $31, label210
sub $20, $31, $31
label211:
beq $19, $19, label212
nop
label213:
add $19, $20, $19
lui $21, 0xfffe
lui $21, 0xfffc
jal jump107
lui $1, 0xffff
sub $21, $19, $19
sub $19, $19, $19
beq $19, $31, label214
nop
label215:
ori $19, $19, 0xfffe
lui $19, 0xfffc
sub $21, $19, $31
nop
sub $21, $19, $20
add $21, $21, $19
sub $26, $31, $27
sub $25, $25, $25
ori $27, $31, 0xffff
add $26, $27, $31
sub $26, $25, $27
lui $26, 0xfffe
sub $27, $31, $25
nop
ori $26, $26, 0xffff
lui $25, 0xfffe
jal jump108
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $26, $31, label216
nop
label217:
add $27, $27, $27
beq $27, $25, label218
nop
label219:
add $31, $27, $25
ori $26, $31, 0xfffc
add $26, $27, $31
add $25, $27, $31
beq $26, $26, label220
nop
label221:
lui $25, 0xfffa
ori $31, $26, 0xfffd
jal jump109
lui $1, 0xffff
sub $25, $25, $25
nop
jal jump110
lui $1, 0xffff
nop
add $31, $25, $31
lui $31, 0xfffa
beq $31, $25, label222
nop
label223:
beq $26, $27, label224
nop
label225:
ori $27, $27, 0xfffe
ori $25, $27, 0xfffc
beq $27, $27, label226
ori $31, $27, 0xfffa
label227:
add $26, $25, $31
jal jump111
lui $1, 0xffff
beq $25, $25, label228
ori $26, $25, 0xfffb
label229:
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
nop
lui $31, 0xffff
nop
jal jump114
sw $31, 0($0)
add $31, $27, $27
add $31, $27, $25
ori $31, $25, 0xfffc
beq $27, $31, label230
nop
label231:
lui $26, 0xfffc
jal jump115
sw $31, 0($0)
lui $29, 0xfffa
lui $27, 0xfffc
jal jump116
lui $1, 0xffff
lui $27, 0xfffd
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
beq $27, $31, label232
nop
label233:
add $29, $31, $27
jal jump119
lui $1, 0xffff
nop
lui $31, 0xffff
beq $29, $27, label234
nop
label235:
jal jump120
lui $31, 0
lui $29, 0xfffd
ori $29, $31, 0xfffc
nop
ori $28, $27, 0xfffe
sub $27, $28, $29
jal jump121
lui $31, 0
ori $29, $27, 0xfffd
sub $28, $29, $27
lui $31, 0xfffc
add $29, $27, $29
add $27, $28, $27
nop
jal jump122
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $31, $29, $27
ori $31, $29, 0xfffc
sub $28, $31, $31
beq $31, $31, label236
nop
label237:
ori $29, $29, 0xfffc
sub $29, $28, $31
nop
add $31, $28, $31
ori $27, $28, 0xfffb
sub $31, $28, $27
beq $31, $28, label238
nop
label239:
nop
nop
lui $29, 0xfffa
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
lui $28, 0xfffe
ori $27, $27, 0xffff
beq $27, $28, label240
nop
label241:
nop
lui $28, 0xfffa
sub $27, $29, $31
add $10, $10, $10
nop
add $31, $31, $8
beq $8, $8, label242
sub $9, $8, $8
label243:
sub $8, $31, $31
jal jump125
lui $31, 0
lui $8, 0xfffc
jal jump126
lui $31, 0
beq $31, $9, label244
ori $10, $31, 0xfffb
label245:
beq $31, $31, label246
nop
label247:
beq $10, $31, label248
nop
label249:
jal jump127
sw $31, 0($0)
ori $9, $10, 0xfffc
beq $8, $9, label250
nop
label251:
jal jump128
lui $1, 0xffff
add $9, $10, $9
ori $10, $10, 0xfffa
beq $8, $31, label252
nop
label253:
sub $9, $9, $31
beq $9, $8, label254
nop
label255:
add $31, $10, $9
ori $8, $8, 0xfffc
add $31, $31, $8
jal jump129
sw $31, 0($0)
sub $31, $8, $31
add $31, $10, $31
lui $10, 0xfffd
beq $31, $8, label256
nop
label257:
lui $10, 0xfffa
beq $9, $31, label258
nop
label259:
jal jump130
lui $1, 0xffff
ori $10, $8, 0xfffe
lui $8, 0xfffd
beq $8, $10, label260
nop
label261:
lui $31, 0xfffc
ori $31, $10, 0xfffe
lui $10, 0xfffb
ori $31, $10, 0xfffa
ori $31, $31, 0xfffc
jal jump131
lui $31, 0
lui $9, 0xfffc
sub $31, $8, $31
jal jump132
lui $31, 0
beq $10, $10, label262
ori $9, $10, 0xfffd
label263:
jal jump133
sw $31, 0($0)
add $10, $10, $8
nop
jal jump134
lui $1, 0xffff
lui $9, 0xfffc
add $10, $9, $10
nop
jal jump135
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $28, 0xffff
jal jump136
lui $31, 0
beq $31, $27, label264
nop
label265:
nop
jal jump137
sw $31, 0($0)
ori $29, $28, 0xfffd
lui $27, 0xffff
lui $29, 0xfffa
nop
nop
beq $31, $29, label266
nop
label267:
add $29, $28, $27
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
add $29, $29, $29
sub $31, $27, $29
ori $27, $27, 0xfffa
jal jump140
lui $31, 0
add $31, $28, $29
sub $31, $29, $28
ori $28, $28, 0xfffe
lui $31, 0xfffe
ori $31, $31, 0xfffc
add $28, $28, $28
lui $28, 0xfffd
jal jump141
sw $31, 0($0)
ori $27, $29, 0xfffe
nop
ori $31, $28, 0xffff
ori $28, $28, 0xfffd
beq $31, $27, label268
nop
label269:
ori $31, $27, 0xfffa
jal jump142
sw $31, 0($0)
beq $31, $28, label270
nop
label271:
jal jump143
lui $31, 0
ori $27, $29, 0xfffa
nop
lui $27, 0xffff
nop
add $31, $29, $29
nop
ori $28, $31, 0xfffc
sub $31, $27, $29
lui $27, 0xfffc
sub $28, $29, $29
sub $29, $29, $31
nop
jal jump144
lui $31, 0
add $31, $7, $31
beq $7, $7, label272
nop
label273:
add $31, $6, $5
nop
add $31, $7, $6
jal jump145
lui $1, 0xffff
lui $5, 0xfffc
ori $31, $6, 0xfffd
sub $31, $7, $7
beq $7, $7, label274
nop
label275:
lui $6, 0xfffa
add $5, $5, $7
sub $5, $6, $6
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
beq $7, $6, label276
nop
label277:
beq $31, $6, label278
nop
label279:
nop
beq $31, $6, label280
nop
label281:
sub $7, $6, $31
lui $5, 0xfffe
ori $31, $31, 0xfffc
lui $7, 0xffff
jal jump148
lui $31, 0
lui $31, 0xfffb
sub $31, $7, $7
ori $7, $7, 0xfffa
add $7, $7, $7
sub $6, $5, $5
add $5, $7, $31
add $7, $31, $7
beq $6, $31, label282
lw $5, 6868($6)
label283:
sub $6, $5, $5
ori $6, $5, 0xffff
beq $5, $6, label284
nop
label285:
add $31, $7, $31
nop
add $6, $7, $5
ori $31, $6, 0xfffd
ori $5, $6, 0xfffb
sub $7, $5, $31
add $7, $7, $5
sub $5, $6, $31
nop
add $5, $6, $31
sub $5, $7, $5
ori $5, $7, 0xfffe
ori $31, $6, 0xfffe
jal jump149
sw $31, 0($0)
sub $31, $13, $14
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
ori $13, $12, 0xfffa
lui $31, 0xfffc
sub $31, $31, $13
nop
ori $13, $13, 0xfffd
add $31, $31, $12
ori $13, $31, 0xffff
ori $12, $13, 0xffff
jal jump153
lui $1, 0xffff
sub $14, $12, $31
beq $31, $12, label286
nop
label287:
add $12, $12, $14
sub $13, $13, $31
sub $13, $14, $13
add $14, $31, $31
jal jump154
lui $31, 0
sub $14, $14, $31
beq $13, $12, label288
nop
label289:
jal jump155
sw $31, 0($0)
add $13, $31, $12
beq $31, $12, label290
nop
label291:
nop
ori $31, $12, 0xfffc
add $14, $31, $14
lui $31, 0xffff
ori $12, $13, 0xfffb
nop
lui $31, 0xfffd
jal jump156
sw $31, 0($0)
add $13, $14, $14
beq $31, $12, label292
nop
label293:
sub $14, $31, $31
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
beq $12, $13, label294
nop
label295:
add $14, $13, $14
beq $13, $31, label296
nop
label297:
add $12, $31, $31
beq $12, $12, label298
sw $12, 9268($12)
label299:
nop
jal jump159
lui $31, 0
lui $31, 0xffff
lui $14, 0xfffa
jal jump160
sw $31, 0($0)
sub $31, $14, $13
sub $12, $14, $14
beq $0, $0, end
nop
label0:
beq $29, $31, label1
nop
jump0:
ori $31, $31, 12340
jr $31
sub $28, $29, $28
jump1:
ori $31, $31, 12348
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label2:
beq $29, $31, label3
nop
label4:
beq $29, $27, label5
nop
label6:
beq $28, $31, label7
nop
jump3:
ori $31, $31, 12416
jr $31
ori $29, $29, 0xfffa
jump4:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
label8:
beq $31, $27, label9
nop
label10:
beq $31, $27, label11
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $27, $29
label12:
beq $9, $8, label13
nop
label14:
beq $8, $10, label15
nop
jump6:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffd
label16:
beq $9, $10, label17
nop
label18:
beq $8, $10, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12644
jr $31
ori $31, $31, 0xfffa
label20:
beq $8, $10, label21
nop
label22:
beq $31, $8, label23
nop
jump9:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label24:
beq $9, $31, label25
nop
jump10:
ori $31, $31, 12724
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $10, $8, $9
label26:
beq $31, $8, label27
nop
jump12:
ori $31, $31, 12760
jr $31
nop
label28:
beq $10, $10, label29
add $31, $10, $10
label30:
beq $10, $31, label31
nop
jump13:
ori $31, $31, 12840
jr $31
nop
label32:
beq $31, $24, label33
nop
jump14:
lw $31, 0($0)
jr $31
add $23, $31, $31
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
jump17:
lw $31, 0($0)
jr $31
nop
label34:
beq $24, $24, label35
sub $22, $24, $24
jump18:
ori $31, $31, 12960
jr $31
nop
label36:
beq $31, $23, label37
nop
label38:
beq $23, $22, label39
nop
label40:
beq $24, $31, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13084
jr $31
lui $28, 0xfffb
jump24:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
label42:
beq $26, $27, label43
nop
label44:
beq $31, $31, label45
sub $26, $31, $31
label46:
beq $26, $31, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump26:
ori $31, $31, 13156
jr $31
sub $26, $27, $26
label48:
beq $27, $27, label49
nop
label50:
beq $31, $26, label51
nop
jump27:
ori $31, $31, 13212
jr $31
nop
label52:
beq $27, $26, label53
nop
label54:
beq $31, $28, label55
nop
label56:
beq $26, $28, label57
nop
jump28:
ori $31, $31, 13284
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label58:
beq $28, $28, label59
lui $31, 0xfffd
jump30:
ori $31, $31, 13348
jr $31
ori $24, $23, 0xfffd
label60:
beq $24, $24, label61
lui $31, 0xfffa
jump31:
ori $31, $31, 13412
jr $31
ori $31, $22, 0xfffb
label62:
beq $31, $31, label63
add $24, $31, $31
label64:
beq $22, $31, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label66:
beq $31, $31, label67
nop
label68:
beq $22, $22, label69
nop
jump33:
ori $31, $31, 13508
jr $31
ori $24, $22, 0xffff
jump34:
ori $31, $31, 13524
jr $31
add $22, $22, $23
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label70:
beq $22, $24, label71
nop
jump36:
lw $31, 0($0)
jr $31
add $24, $22, $23
label72:
beq $31, $24, label73
nop
label74:
beq $13, $13, label75
nop
label76:
beq $12, $12, label77
nop
label78:
beq $13, $12, label79
nop
label80:
beq $12, $12, label81
add $13, $12, $12
label82:
beq $11, $11, label83
sub $12, $11, $11
label84:
beq $31, $12, label85
nop
jump37:
ori $31, $31, 13680
jr $31
ori $31, $31, 0xffff
label86:
beq $12, $11, label87
nop
jump38:
ori $31, $31, 13708
jr $31
add $11, $12, $31
label88:
beq $13, $13, label89
nop
jump39:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label90:
beq $11, $13, label91
nop
label92:
beq $11, $12, label93
nop
label94:
beq $11, $12, label95
nop
jump40:
lw $31, 0($0)
jr $31
sub $11, $12, $13
jump41:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label96:
beq $12, $31, label97
nop
jump42:
lw $31, 0($0)
jr $31
sub $5, $31, $7
label98:
beq $31, $5, label99
nop
label100:
beq $7, $6, label101
nop
label102:
beq $6, $6, label103
nop
label104:
beq $31, $6, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $7, $6, label107
nop
jump44:
ori $31, $31, 13968
jr $31
nop
jump45:
ori $31, $31, 13984
jr $31
ori $31, $5, 0xfffa
label108:
beq $6, $5, label109
nop
jump46:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump47:
ori $31, $31, 14036
jr $31
ori $31, $6, 0xfffa
label110:
beq $7, $5, label111
nop
jump48:
ori $31, $31, 14056
jr $31
lui $5, 0xfffd
label112:
beq $31, $31, label113
lw $7, 9980($31)
label114:
beq $6, $6, label115
add $31, $6, $6
jump49:
ori $31, $31, 14104
jr $31
sub $6, $5, $7
label116:
beq $31, $31, label117
add $5, $31, $31
jump50:
ori $31, $31, 14120
jr $31
nop
jump51:
ori $31, $31, 14132
jr $31
sub $9, $31, $9
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump53:
ori $31, $31, 14156
jr $31
ori $10, $10, 0xffff
jump54:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump55:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
jump56:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label118:
beq $31, $11, label119
nop
label120:
beq $9, $9, label121
lui $11, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label122:
beq $10, $9, label123
sub $11, $10, $9
label124:
beq $11, $10, label125
sub $31, $11, $10
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump59:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $9, label127
nop
label128:
beq $9, $10, label129
nop
label130:
beq $10, $9, label131
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $6, $31, label133
nop
jump62:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label134:
beq $6, $31, label135
nop
label136:
beq $7, $7, label137
lui $6, 0xffff
jump64:
ori $31, $31, 14496
jr $31
ori $31, $5, 0xfffa
jump65:
ori $31, $31, 14504
jr $31
nop
jump66:
ori $31, $31, 14512
jr $31
sub $31, $7, $7
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label138:
beq $6, $5, label139
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $5
label140:
beq $31, $31, label141
sw $31, -13156($31)
jump70:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
jump71:
lw $31, 0($0)
jr $31
nop
label142:
beq $17, $15, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump73:
lw $31, 0($0)
jr $31
add $15, $17, $17
label144:
beq $15, $31, label145
nop
label146:
beq $16, $17, label147
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label148:
beq $16, $15, label149
nop
label150:
beq $16, $31, label151
nop
jump75:
lw $31, 0($0)
jr $31
add $17, $31, $31
label152:
beq $16, $15, label153
nop
label154:
beq $17, $16, label155
nop
label156:
beq $31, $31, label157
nop
jump76:
ori $31, $31, 14904
jr $31
add $16, $16, $16
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump79:
lw $31, 0($0)
jr $31
nop
label158:
beq $6, $5, label159
nop
jump80:
ori $31, $31, 15008
jr $31
nop
jump81:
ori $31, $31, 15024
jr $31
nop
label160:
beq $6, $7, label161
nop
jump82:
ori $31, $31, 15072
jr $31
sub $31, $7, $31
jump83:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump84:
ori $31, $31, 15112
jr $31
nop
label162:
beq $6, $5, label163
nop
label164:
beq $5, $5, label165
sub $7, $5, $5
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15152
jr $31
nop
label166:
beq $6, $7, label167
nop
jump87:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label168:
beq $21, $21, label169
add $23, $21, $21
label170:
beq $31, $23, label171
nop
label172:
beq $21, $31, label173
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label174:
beq $22, $21, label175
nop
jump90:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $21, $21, label177
nop
jump93:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump94:
ori $31, $31, 15360
jr $31
nop
label178:
beq $31, $21, label179
nop
label180:
beq $21, $21, label181
nop
jump95:
ori $31, $31, 15408
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $22, $21, label183
lui $31, 0xffff
jump97:
ori $31, $31, 15480
jr $31
nop
label184:
beq $18, $16, label185
nop
label186:
beq $18, $17, label187
nop
label188:
beq $18, $16, label189
nop
label190:
beq $18, $17, label191
nop
label192:
beq $17, $17, label193
nop
label194:
beq $16, $31, label195
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $21, label197
nop
label198:
beq $19, $20, label199
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15736
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label200:
beq $20, $21, label201
nop
label202:
beq $20, $31, label203
nop
label204:
beq $19, $31, label205
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15848
jr $31
sub $19, $21, $20
label206:
beq $31, $19, label207
nop
label208:
beq $20, $31, label209
nop
label210:
beq $31, $31, label211
sub $20, $31, $31
label212:
beq $19, $19, label213
ori $20, $19, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $21
label214:
beq $19, $31, label215
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $26, $31, label217
nop
label218:
beq $27, $25, label219
nop
label220:
beq $26, $26, label221
sub $27, $26, $26
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label222:
beq $31, $25, label223
nop
label224:
beq $26, $27, label225
nop
label226:
beq $27, $27, label227
lui $31, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
label228:
beq $25, $25, label229
sub $26, $25, $25
jump112:
ori $31, $31, 16152
jr $31
ori $27, $26, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump114:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label230:
beq $27, $31, label231
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16240
jr $31
lui $27, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $27, $31, label233
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $29, $27, label235
nop
jump120:
ori $31, $31, 16292
jr $31
nop
jump121:
ori $31, $31, 16320
jr $31
sub $28, $28, $28
jump122:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $31, label237
nop
label238:
beq $31, $28, label239
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $31
jump124:
lw $31, 0($0)
jr $31
nop
label240:
beq $27, $28, label241
nop
label242:
beq $8, $8, label243
sub $9, $8, $8
jump125:
ori $31, $31, 16500
jr $31
ori $10, $8, 0xffff
jump126:
ori $31, $31, 16512
jr $31
add $8, $9, $31
label244:
beq $31, $9, label245
ori $10, $31, 0xfffa
label246:
beq $31, $31, label247
nop
label248:
beq $10, $31, label249
nop
jump127:
lw $31, 0($0)
jr $31
nop
label250:
beq $8, $9, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label252:
beq $8, $31, label253
nop
label254:
beq $9, $8, label255
nop
jump129:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label256:
beq $31, $8, label257
nop
label258:
beq $9, $31, label259
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $8, $10, label261
nop
jump131:
ori $31, $31, 16696
jr $31
lui $10, 0xfffa
jump132:
ori $31, $31, 16712
jr $31
lui $9, 0xfffe
label262:
beq $10, $10, label263
add $9, $10, $10
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16780
jr $31
nop
label264:
beq $31, $27, label265
nop
jump137:
lw $31, 0($0)
jr $31
add $29, $27, $31
label266:
beq $31, $29, label267
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16868
jr $31
add $28, $27, $31
jump141:
lw $31, 0($0)
jr $31
add $28, $31, $29
label268:
beq $31, $27, label269
nop
jump142:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label270:
beq $31, $28, label271
nop
jump143:
ori $31, $31, 16956
jr $31
add $27, $29, $27
jump144:
ori $31, $31, 17012
jr $31
lui $7, 0xfffd
label272:
beq $7, $7, label273
add $6, $7, $7
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label274:
beq $7, $7, label275
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label276:
beq $7, $6, label277
nop
label278:
beq $31, $6, label279
nop
label280:
beq $31, $6, label281
nop
jump148:
ori $31, $31, 17144
jr $31
nop
label282:
beq $6, $31, label283
sub $5, $6, $31
label284:
beq $5, $6, label285
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
label286:
beq $31, $12, label287
nop
jump154:
ori $31, $31, 17360
jr $31
lui $31, 0xfffa
label288:
beq $13, $12, label289
nop
jump155:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $12, label291
nop
jump156:
lw $31, 0($0)
jr $31
add $13, $31, $14
label292:
beq $31, $12, label293
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump158:
ori $31, $31, 17460
jr $31
ori $13, $13, 0xfffa
label294:
beq $12, $13, label295
nop
label296:
beq $13, $31, label297
nop
label298:
beq $12, $12, label299
nop
jump159:
ori $31, $31, 17504
jr $31
add $14, $14, $12
jump160:
lw $31, 0($0)
jr $31
sub $31, $14, $12
end:
