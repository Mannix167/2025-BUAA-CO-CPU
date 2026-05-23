lui $0, 0x86b6
ori $0, $0, 0x5718
lui $1, 0x2a86
ori $1, $1, 0x4c0d
lui $2, 0xed2f
ori $2, $2, 0xa09a
lui $3, 0x1907
ori $3, $3, 0x25e8
lui $4, 0xe496
ori $4, $4, 0xf655
lui $5, 0xe290
ori $5, $5, 0x1e58
lui $6, 0x82b1
ori $6, $6, 0xa473
lui $7, 0x5add
ori $7, $7, 0xd567
lui $8, 0x6091
ori $8, $8, 0xcc9a
lui $9, 0x33c8
ori $9, $9, 0x589c
lui $10, 0x2865
ori $10, $10, 0x2ecd
lui $11, 0x4ce5
ori $11, $11, 0x14d5
lui $12, 0xb2a7
ori $12, $12, 0x17e5
lui $13, 0xb1b8
ori $13, $13, 0xdbba
lui $14, 0x98bf
ori $14, $14, 0x5bb1
lui $15, 0xa72d
ori $15, $15, 0x7415
lui $16, 0x89b5
ori $16, $16, 0x33d0
lui $17, 0x3a72
ori $17, $17, 0x9080
lui $18, 0x3b1b
ori $18, $18, 0xe2b2
lui $19, 0x3dc
ori $19, $19, 0x315a
lui $20, 0x4ffe
ori $20, $20, 0x48bf
lui $21, 0x1f75
ori $21, $21, 0xe745
lui $22, 0xffc5
ori $22, $22, 0x58c2
lui $23, 0x2074
ori $23, $23, 0xfa71
lui $24, 0x44d3
ori $24, $24, 0x297c
lui $25, 0xc422
ori $25, $25, 0x3023
lui $26, 0xd3a3
ori $26, $26, 0x6c29
lui $27, 0xd2c9
ori $27, $27, 0x83a
lui $28, 0xb066
ori $28, $28, 0xd425
lui $29, 0xf914
ori $29, $29, 0xc9ba
lui $30, 0x5cab
ori $30, $30, 0xba9c
lui $31, 0x5987
ori $31, $31, 0x97ec
beq $12, $31, label0
nop
label1:
beq $11, $10, label2
nop
label3:
beq $10, $31, label4
nop
label5:
jal jump0
sw $31, 0($0)
nop
ori $31, $10, 0xfffb
ori $10, $12, 0xfffc
ori $31, $12, 0xfffe
lui $11, 0xfffa
beq $10, $12, label6
nop
label7:
jal jump1
sw $31, 0($0)
lui $12, 0xfffe
ori $11, $11, 0xffff
sub $11, $31, $12
sub $11, $10, $10
nop
sub $10, $11, $31
nop
jal jump2
lui $31, 0
sub $11, $11, $31
nop
jal jump3
sw $31, 0($0)
nop
ori $10, $31, 0xfffa
lui $31, 0xffff
nop
sub $31, $31, $31
sub $31, $31, $12
add $11, $10, $31
add $12, $31, $31
nop
nop
add $11, $31, $11
jal jump4
lui $1, 0xffff
nop
lui $31, 0xfffa
ori $31, $11, 0xfffa
ori $10, $12, 0xfffc
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
lui $11, 0xffff
add $11, $10, $12
beq $31, $10, label8
nop
label9:
ori $10, $12, 0xfffb
add $12, $10, $10
ori $11, $10, 0xfffa
ori $12, $31, 0xfffc
beq $11, $12, label10
nop
label11:
add $12, $12, $11
nop
lui $31, 0xfffc
lui $31, 0xfffe
lui $18, 0xfffe
add $31, $18, $18
add $18, $20, $19
nop
lui $20, 0xffff
sub $31, $19, $31
add $31, $18, $18
add $20, $19, $31
sub $19, $18, $20
nop
add $20, $19, $18
sub $18, $19, $18
add $18, $31, $18
lui $19, 0xfffa
sub $19, $20, $19
beq $20, $31, label12
nop
label13:
nop
beq $18, $18, label14
nop
label15:
nop
sub $18, $31, $31
beq $20, $31, label16
nop
label17:
ori $20, $18, 0xfffd
jal jump7
lui $1, 0xffff
ori $19, $19, 0xfffd
sub $19, $31, $31
jal jump8
lui $1, 0xffff
nop
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $1, 0xffff
lui $18, 0xffff
lui $20, 0xfffd
nop
ori $18, $18, 0xfffb
add $18, $20, $19
ori $19, $20, 0xfffb
nop
nop
beq $18, $31, label18
nop
label19:
ori $19, $18, 0xffff
beq $18, $19, label20
nop
label21:
lui $20, 0xfffb
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $19, $19, label22
add $20, $19, $19
label23:
lui $31, 0xfffe
nop
sub $20, $31, $31
sub $22, $23, $24
add $31, $23, $24
lui $31, 0xfffd
lui $23, 0xfffa
lui $31, 0xffff
sub $24, $24, $23
ori $23, $31, 0xfffb
beq $24, $22, label24
nop
label25:
sub $23, $24, $31
jal jump13
lui $1, 0xffff
nop
lui $24, 0xfffc
nop
jal jump14
sw $31, 0($0)
sub $24, $22, $23
sub $31, $23, $23
add $22, $23, $23
lui $31, 0xfffd
lui $31, 0xfffd
add $24, $23, $31
ori $22, $24, 0xffff
lui $31, 0xffff
add $31, $24, $31
sub $23, $22, $24
beq $23, $24, label26
nop
label27:
sub $31, $23, $22
lui $31, 0xfffb
beq $24, $23, label28
nop
label29:
ori $22, $24, 0xfffd
jal jump15
lui $31, 0
nop
add $31, $23, $23
jal jump16
lui $31, 0
sub $22, $23, $31
beq $23, $31, label30
nop
label31:
add $24, $24, $31
add $31, $24, $23
beq $22, $23, label32
nop
label33:
add $23, $22, $31
beq $24, $22, label34
nop
label35:
nop
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
add $24, $31, $31
nop
ori $23, $23, 0xfffb
beq $24, $23, label36
nop
label37:
lui $24, 0xfffc
ori $22, $22, 0xfffb
add $31, $23, $31
beq $2, $31, label38
nop
label39:
nop
beq $31, $2, label40
nop
label41:
add $2, $2, $2
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
sub $2, $2, $2
jal jump21
lui $31, 0
ori $31, $31, 0xffff
sub $2, $2, $31
nop
add $31, $31, $0
beq $0, $31, label42
nop
label43:
jal jump22
lui $31, 0
add $2, $2, $0
lui $2, 0xfffc
lui $31, 0xffff
ori $31, $0, 0xfffa
add $0, $2, $0
add $2, $2, $2
beq $0, $2, label44
nop
label45:
add $2, $31, $31
sub $2, $31, $0
sub $2, $0, $0
nop
jal jump23
sw $31, 0($0)
nop
beq $2, $2, label46
sw $2, 5064($2)
label47:
beq $0, $31, label48
nop
label49:
nop
ori $2, $31, 0xffff
add $0, $31, $2
nop
add $2, $0, $2
lui $2, 0xfffb
beq $31, $0, label50
nop
label51:
add $2, $2, $31
nop
beq $2, $2, label52
ori $31, $2, 0xfffb
label53:
jal jump24
lui $31, 0
sub $31, $2, $0
nop
nop
jal jump25
lui $1, 0xffff
ori $31, $0, 0xfffc
nop
nop
nop
ori $0, $0, 0xffff
jal jump26
lui $31, 0
beq $4, $4, label54
lui $3, 0xfffc
label55:
ori $31, $31, 0xffff
add $5, $5, $3
jal jump27
sw $31, 0($0)
beq $5, $4, label56
nop
label57:
lui $31, 0xfffe
ori $4, $4, 0xfffe
ori $5, $4, 0xfffb
ori $31, $4, 0xffff
beq $3, $4, label58
nop
label59:
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
nop
lui $5, 0xfffb
sub $3, $3, $5
nop
add $4, $4, $31
beq $31, $31, label60
sub $5, $31, $31
label61:
ori $5, $3, 0xffff
sub $5, $4, $3
nop
sub $5, $4, $5
sub $31, $3, $3
add $31, $5, $5
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
jal jump33
lui $31, 0
nop
nop
nop
nop
jal jump34
lui $1, 0xffff
nop
nop
jal jump35
lui $31, 0
lui $5, 0xfffa
sub $3, $5, $5
beq $31, $3, label62
lui $4, 0xfffb
label63:
add $5, $5, $5
add $4, $4, $4
ori $4, $5, 0xfffa
sub $4, $3, $31
lui $3, 0xfffa
ori $3, $3, 0xfffd
sub $3, $5, $3
nop
lui $5, 0xffff
ori $31, $4, 0xfffc
jal jump36
sw $31, 0($0)
add $3, $31, $31
ori $2, $3, 0xfffa
jal jump37
lui $1, 0xffff
beq $3, $31, label64
nop
label65:
nop
jal jump38
lui $31, 0
ori $3, $31, 0xfffe
sub $31, $31, $2
ori $3, $31, 0xfffa
nop
ori $2, $2, 0xfffe
sub $2, $31, $31
sub $3, $3, $31
nop
beq $3, $3, label66
ori $31, $3, 0xfffb
label67:
nop
nop
lui $31, 0xffff
beq $31, $3, label68
nop
label69:
beq $3, $2, label70
nop
label71:
sub $3, $2, $2
nop
nop
lui $31, 0xffff
beq $3, $31, label72
nop
label73:
nop
jal jump39
sw $31, 0($0)
beq $3, $2, label74
nop
label75:
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
beq $3, $2, label76
nop
label77:
jal jump42
lui $1, 0xffff
add $3, $2, $2
lui $31, 0xffff
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
beq $3, $3, label78
nop
label79:
nop
add $31, $2, $3
add $31, $31, $2
beq $3, $2, label80
nop
label81:
lui $3, 0xfffe
nop
jal jump46
lui $31, 0
ori $2, $2, 0xffff
add $3, $2, $31
beq $2, $31, label82
nop
label83:
nop
nop
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
nop
beq $31, $29, label84
nop
label85:
ori $28, $28, 0xfffe
lui $27, 0xfffb
beq $28, $31, label86
nop
label87:
add $29, $29, $31
lui $27, 0xfffc
nop
nop
nop
add $28, $27, $27
sub $28, $27, $27
nop
sub $28, $31, $31
lui $28, 0xffff
jal jump49
lui $31, 0
add $27, $27, $27
ori $28, $31, 0xfffb
lui $29, 0xffff
nop
ori $31, $28, 0xffff
jal jump50
lui $31, 0
ori $31, $31, 0xffff
jal jump51
lui $1, 0xffff
sub $31, $29, $28
ori $27, $27, 0xfffb
add $31, $28, $28
sub $31, $27, $27
beq $28, $28, label88
sub $31, $28, $28
label89:
add $31, $29, $28
nop
sub $27, $31, $31
jal jump52
sw $31, 0($0)
beq $28, $28, label90
lui $29, 0xfffd
label91:
jal jump53
sw $31, 0($0)
beq $28, $31, label92
nop
label93:
beq $31, $31, label94
lw $27, -12908($31)
label95:
sub $31, $31, $29
add $31, $29, $31
add $29, $31, $28
lui $31, 0xfffc
beq $31, $28, label96
nop
label97:
jal jump54
sw $31, 0($0)
add $28, $28, $28
beq $28, $31, label98
nop
label99:
nop
beq $27, $27, label100
ori $28, $27, 0xfffa
label101:
ori $4, $31, 0xfffc
beq $3, $5, label102
nop
label103:
beq $3, $3, label104
lui $31, 0xfffd
label105:
lui $4, 0xfffd
sub $4, $31, $31
ori $4, $5, 0xfffb
lui $3, 0xfffd
sub $31, $4, $31
add $5, $3, $31
nop
beq $5, $3, label106
nop
label107:
nop
beq $3, $5, label108
nop
label109:
nop
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
ori $31, $4, 0xffff
lui $3, 0xfffa
lui $4, 0xfffa
add $31, $4, $4
lui $4, 0xfffb
jal jump57
lui $1, 0xffff
sub $3, $3, $4
beq $5, $3, label110
nop
label111:
sub $4, $3, $31
lui $3, 0xfffe
add $4, $31, $31
beq $5, $3, label112
nop
label113:
beq $5, $31, label114
nop
label115:
sub $31, $4, $4
jal jump58
lui $31, 0
beq $5, $5, label116
lui $31, 0xffff
label117:
lui $31, 0xfffc
nop
jal jump59
sw $31, 0($0)
sub $3, $5, $4
sub $3, $5, $5
sub $3, $3, $3
beq $31, $3, label118
nop
label119:
nop
nop
nop
ori $4, $31, 0xfffa
ori $5, $4, 0xfffc
jal jump60
lui $31, 0
nop
sub $3, $5, $5
jal jump61
lui $31, 0
add $4, $31, $5
add $31, $5, $3
beq $24, $31, label120
nop
label121:
ori $26, $31, 0xfffc
sub $24, $26, $31
add $31, $31, $24
ori $24, $24, 0xfffd
ori $31, $31, 0xffff
nop
lui $25, 0xfffb
jal jump62
lui $1, 0xffff
sub $24, $26, $31
jal jump63
lui $31, 0
nop
nop
ori $25, $25, 0xffff
add $26, $31, $24
ori $25, $26, 0xfffc
beq $25, $31, label122
nop
label123:
ori $26, $24, 0xfffc
lui $24, 0xffff
jal jump64
sw $31, 0($0)
beq $25, $25, label124
add $31, $25, $25
label125:
lui $26, 0xfffc
nop
ori $26, $25, 0xffff
beq $31, $24, label126
nop
label127:
beq $31, $25, label128
nop
label129:
jal jump65
lui $1, 0xffff
sub $26, $25, $25
lui $25, 0xfffc
lui $25, 0xfffc
sub $24, $31, $24
ori $26, $26, 0xfffb
jal jump66
sw $31, 0($0)
beq $24, $31, label130
nop
label131:
add $26, $24, $26
sub $31, $26, $24
nop
beq $31, $25, label132
nop
label133:
beq $24, $24, label134
nop
label135:
nop
beq $25, $25, label136
nop
label137:
jal jump67
lui $1, 0xffff
sub $25, $31, $26
beq $31, $24, label138
nop
label139:
lui $24, 0xfffe
nop
jal jump68
lui $1, 0xffff
nop
lui $25, 0xfffb
ori $31, $25, 0xffff
beq $26, $28, label140
nop
label141:
beq $28, $26, label142
nop
label143:
add $28, $27, $27
jal jump69
sw $31, 0($0)
sub $27, $28, $26
add $26, $31, $31
lui $26, 0xfffa
add $27, $31, $27
nop
ori $28, $26, 0xfffa
add $26, $26, $28
lui $31, 0xfffb
nop
beq $31, $31, label144
lui $28, 0xfffb
label145:
sub $27, $27, $27
beq $27, $27, label146
sw $27, 8612($27)
label147:
lui $26, 0xfffe
add $27, $26, $26
jal jump70
sw $31, 0($0)
ori $27, $31, 0xfffb
jal jump71
lui $1, 0xffff
nop
nop
beq $28, $28, label148
add $31, $28, $28
label149:
ori $27, $28, 0xfffa
add $28, $27, $28
lui $28, 0xfffa
lui $27, 0xfffe
sub $31, $26, $26
nop
jal jump72
lui $31, 0
add $31, $27, $28
beq $28, $31, label150
nop
label151:
add $28, $31, $31
jal jump73
lui $31, 0
add $31, $27, $27
beq $31, $27, label152
nop
label153:
beq $31, $28, label154
nop
label155:
add $27, $26, $27
lui $26, 0xfffc
sub $27, $27, $31
add $27, $31, $31
add $28, $26, $26
ori $27, $28, 0xffff
beq $28, $31, label156
nop
label157:
sub $31, $28, $28
lui $27, 0xfffa
lui $27, 0xfffb
add $26, $27, $26
beq $28, $31, label158
nop
label159:
ori $8, $7, 0xfffb
nop
lui $7, 0xfffa
jal jump74
lui $31, 0
lui $7, 0xffff
ori $7, $31, 0xfffa
beq $6, $7, label160
nop
label161:
add $7, $6, $7
add $7, $6, $8
beq $7, $7, label162
add $6, $7, $7
label163:
jal jump75
sw $31, 0($0)
beq $6, $7, label164
nop
label165:
jal jump76
lui $31, 0
lui $8, 0xfffe
lui $7, 0xfffa
jal jump77
lui $31, 0
sub $31, $31, $6
add $6, $8, $31
sub $6, $31, $31
add $31, $6, $7
lui $8, 0xffff
add $6, $6, $8
jal jump78
sw $31, 0($0)
nop
beq $8, $6, label166
nop
label167:
sub $8, $8, $7
nop
nop
beq $31, $6, label168
nop
label169:
sub $6, $7, $7
lui $31, 0xfffc
lui $7, 0xfffd
sub $7, $31, $6
nop
beq $6, $31, label170
nop
label171:
jal jump79
lui $31, 0
sub $6, $7, $7
lui $8, 0xfffb
lui $6, 0xfffc
beq $31, $8, label172
nop
label173:
sub $31, $7, $8
beq $7, $6, label174
nop
label175:
beq $31, $8, label176
nop
label177:
beq $31, $7, label178
nop
label179:
ori $6, $8, 0xfffe
ori $8, $7, 0xfffe
lui $31, 0xfffb
sub $8, $31, $31
add $31, $6, $8
beq $8, $31, label180
nop
label181:
sub $5, $31, $4
nop
lui $31, 0xffff
ori $5, $5, 0xffff
ori $4, $3, 0xfffd
add $5, $4, $4
sub $3, $4, $5
lui $31, 0xfffe
jal jump80
lui $1, 0xffff
add $3, $31, $31
jal jump81
lui $1, 0xffff
lui $4, 0xfffa
beq $3, $31, label182
nop
label183:
add $4, $4, $31
lui $31, 0xfffa
beq $3, $31, label184
nop
label185:
jal jump82
sw $31, 0($0)
ori $5, $31, 0xfffa
add $31, $4, $4
ori $4, $31, 0xfffe
jal jump83
lui $31, 0
lui $5, 0xfffe
lui $3, 0xfffd
jal jump84
lui $1, 0xffff
sub $5, $4, $3
sub $31, $5, $3
add $5, $3, $31
ori $5, $31, 0xfffb
add $5, $31, $31
add $5, $3, $3
lui $3, 0xfffa
ori $3, $31, 0xfffa
nop
beq $31, $3, label186
nop
label187:
jal jump85
lui $31, 0
beq $4, $4, label188
nop
label189:
sub $4, $4, $5
add $5, $5, $3
nop
ori $5, $3, 0xfffa
ori $4, $5, 0xfffb
sub $3, $4, $3
lui $5, 0xfffb
sub $5, $3, $4
lui $31, 0xfffe
jal jump86
sw $31, 0($0)
lui $4, 0xfffd
sub $31, $31, $4
lui $4, 0xfffd
add $3, $5, $3
ori $7, $8, 0xfffa
jal jump87
sw $31, 0($0)
add $7, $8, $31
sub $8, $7, $31
nop
sub $9, $7, $7
add $9, $7, $8
nop
ori $9, $8, 0xfffc
beq $9, $8, label190
nop
label191:
sub $9, $7, $9
jal jump88
sw $31, 0($0)
beq $9, $8, label192
nop
label193:
beq $8, $8, label194
lui $9, 0xfffe
label195:
ori $8, $9, 0xfffc
lui $31, 0xfffb
lui $7, 0xfffb
lui $9, 0xfffd
add $7, $8, $8
beq $31, $7, label196
nop
label197:
beq $7, $8, label198
nop
label199:
ori $31, $31, 0xfffc
beq $7, $31, label200
nop
label201:
lui $31, 0xfffb
beq $9, $31, label202
nop
label203:
add $9, $31, $31
add $9, $8, $31
ori $7, $31, 0xfffe
jal jump89
sw $31, 0($0)
add $31, $9, $9
jal jump90
lui $31, 0
lui $8, 0xfffc
nop
jal jump91
sw $31, 0($0)
add $31, $31, $8
jal jump92
lui $1, 0xffff
lui $7, 0xfffa
ori $9, $8, 0xfffe
sub $31, $7, $9
jal jump93
sw $31, 0($0)
lui $9, 0xffff
sub $8, $31, $7
sub $7, $9, $7
sub $8, $9, $8
ori $7, $7, 0xfffb
sub $7, $9, $8
ori $7, $7, 0xfffb
beq $31, $9, label204
nop
label205:
nop
jal jump94
lui $31, 0
beq $31, $19, label206
nop
label207:
nop
sub $31, $31, $19
beq $31, $20, label208
nop
label209:
jal jump95
lui $1, 0xffff
lui $20, 0xfffe
add $21, $20, $31
lui $31, 0xfffb
lui $20, 0xfffa
ori $19, $21, 0xfffc
nop
lui $19, 0xfffb
ori $21, $19, 0xfffb
sub $19, $19, $21
nop
sub $21, $19, $21
add $19, $19, $21
lui $21, 0xfffa
jal jump96
lui $1, 0xffff
sub $20, $19, $20
nop
nop
add $19, $20, $21
jal jump97
lui $31, 0
sub $19, $31, $20
beq $31, $20, label210
nop
label211:
ori $19, $19, 0xfffd
add $21, $21, $21
beq $20, $20, label212
nop
label213:
sub $21, $19, $20
ori $19, $19, 0xfffb
beq $20, $19, label214
nop
label215:
lui $20, 0xfffd
add $19, $20, $31
add $19, $20, $20
ori $21, $19, 0xfffd
lui $20, 0xfffa
nop
lui $20, 0xffff
nop
nop
nop
nop
beq $31, $31, label216
lui $19, 0xfffc
label217:
ori $31, $20, 0xfffb
lui $31, 0xfffa
lui $20, 0xffff
beq $31, $31, label218
nop
label219:
nop
lui $19, 0xfffa
nop
nop
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
nop
sub $31, $10, $11
sub $11, $31, $9
nop
lui $10, 0xfffe
add $11, $31, $9
sub $11, $10, $11
beq $31, $11, label220
nop
label221:
nop
ori $9, $31, 0xffff
add $31, $10, $11
lui $10, 0xfffb
nop
nop
nop
sub $10, $10, $9
beq $10, $9, label222
nop
label223:
nop
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
add $31, $31, $31
jal jump102
lui $31, 0
beq $31, $11, label224
nop
label225:
sub $11, $11, $11
beq $10, $31, label226
nop
label227:
ori $9, $10, 0xffff
jal jump103
lui $31, 0
beq $31, $11, label228
nop
label229:
nop
lui $9, 0xfffb
ori $11, $10, 0xfffd
beq $10, $31, label230
nop
label231:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
sub $11, $10, $9
jal jump106
lui $31, 0
ori $31, $10, 0xfffa
jal jump107
lui $1, 0xffff
beq $10, $9, label232
nop
label233:
add $11, $10, $10
ori $9, $9, 0xfffa
add $9, $9, $9
add $31, $31, $31
nop
nop
beq $14, $12, label234
nop
label235:
sub $14, $13, $12
jal jump108
lui $1, 0xffff
ori $14, $14, 0xfffc
nop
add $31, $31, $12
lui $31, 0xfffc
jal jump109
sw $31, 0($0)
add $13, $12, $31
beq $13, $31, label236
nop
label237:
sub $31, $14, $12
add $12, $12, $12
nop
nop
sub $12, $14, $31
jal jump110
sw $31, 0($0)
add $13, $13, $13
add $31, $12, $31
sub $13, $13, $31
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
beq $31, $31, label238
ori $14, $31, 0xfffd
label239:
add $13, $13, $31
sub $13, $13, $12
nop
beq $31, $13, label240
nop
label241:
sub $14, $13, $13
beq $13, $31, label242
nop
label243:
sub $14, $31, $31
lui $12, 0xfffa
sub $31, $13, $31
add $13, $14, $14
add $13, $14, $14
nop
lui $13, 0xfffb
nop
ori $31, $31, 0xffff
add $31, $31, $14
lui $14, 0xfffe
beq $13, $31, label244
nop
label245:
jal jump113
lui $1, 0xffff
add $31, $13, $31
lui $13, 0xffff
ori $13, $13, 0xfffc
ori $14, $31, 0xfffc
jal jump114
lui $31, 0
jal jump115
lui $31, 0
beq $13, $13, label246
add $14, $13, $13
label247:
beq $14, $31, label248
nop
label249:
beq $14, $14, label250
nop
label251:
ori $15, $17, 0xfffe
lui $15, 0xfffc
jal jump116
lui $1, 0xffff
add $15, $16, $15
sub $16, $16, $17
ori $16, $15, 0xfffe
lui $31, 0xfffe
jal jump117
sw $31, 0($0)
ori $15, $17, 0xfffa
lui $15, 0xffff
nop
add $31, $15, $16
lui $16, 0xfffd
lui $15, 0xfffa
nop
sub $17, $17, $15
sub $16, $31, $15
sub $16, $17, $17
sub $17, $17, $16
beq $16, $17, label252
nop
label253:
beq $31, $17, label254
nop
label255:
sub $31, $16, $15
add $17, $16, $17
sub $17, $31, $16
ori $17, $16, 0xfffa
jal jump118
lui $31, 0
lui $16, 0xffff
nop
lui $17, 0xfffc
add $16, $17, $16
lui $17, 0xfffc
sub $15, $16, $17
ori $16, $17, 0xfffc
add $15, $16, $31
jal jump119
lui $31, 0
beq $16, $15, label256
nop
label257:
lui $31, 0xfffe
nop
jal jump120
lui $31, 0
sub $31, $17, $16
sub $16, $17, $16
beq $17, $31, label258
nop
label259:
jal jump121
lui $1, 0xffff
sub $16, $16, $31
add $15, $15, $31
ori $31, $16, 0xfffc
beq $15, $15, label260
ori $17, $15, 0xfffb
label261:
add $17, $31, $16
jal jump122
lui $31, 0
add $16, $16, $15
jal jump123
sw $31, 0($0)
nop
beq $21, $31, label262
nop
label263:
lui $20, 0xfffd
jal jump124
lui $1, 0xffff
ori $20, $31, 0xfffa
beq $20, $20, label264
nop
label265:
sub $21, $20, $20
sub $19, $21, $31
sub $19, $31, $20
jal jump125
lui $31, 0
nop
nop
add $31, $20, $19
add $19, $21, $19
beq $20, $31, label266
nop
label267:
add $21, $31, $31
add $31, $31, $31
ori $19, $21, 0xfffb
sub $31, $31, $19
lui $21, 0xfffd
beq $21, $31, label268
nop
label269:
ori $21, $19, 0xfffa
nop
ori $19, $19, 0xffff
nop
jal jump126
lui $1, 0xffff
ori $21, $20, 0xfffd
jal jump127
lui $1, 0xffff
lui $19, 0xfffa
sub $20, $20, $21
add $31, $21, $21
jal jump128
lui $31, 0
nop
nop
add $20, $20, $19
lui $31, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffb
add $21, $19, $31
beq $31, $31, label270
nop
label271:
add $19, $31, $19
lui $21, 0xfffa
sub $21, $21, $19
nop
lui $19, 0xfffb
jal jump129
lui $1, 0xffff
sub $31, $20, $20
beq $20, $21, label272
nop
label273:
nop
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
beq $19, $18, label274
nop
label275:
beq $18, $17, label276
nop
label277:
lui $31, 0xfffa
ori $17, $19, 0xfffb
lui $19, 0xfffe
ori $17, $18, 0xfffa
jal jump132
lui $1, 0xffff
add $31, $17, $19
add $31, $17, $19
nop
beq $19, $18, label278
nop
label279:
ori $17, $17, 0xfffd
beq $17, $31, label280
nop
label281:
nop
jal jump133
lui $1, 0xffff
add $31, $18, $19
nop
nop
jal jump134
lui $1, 0xffff
lui $17, 0xfffe
jal jump135
lui $1, 0xffff
beq $19, $17, label282
nop
label283:
nop
lui $17, 0xfffe
beq $17, $18, label284
nop
label285:
jal jump136
lui $31, 0
beq $18, $17, label286
nop
label287:
lui $17, 0xffff
ori $19, $17, 0xfffd
sub $17, $19, $17
lui $19, 0xfffe
beq $18, $19, label288
nop
label289:
nop
add $18, $18, $17
sub $31, $18, $31
add $19, $18, $31
sub $19, $18, $31
nop
jal jump137
lui $1, 0xffff
add $18, $31, $31
add $17, $31, $18
nop
beq $19, $19, label290
ori $31, $19, 0xffff
label291:
sub $17, $18, $19
beq $17, $31, label292
nop
label293:
lui $31, 0xffff
sub $17, $31, $19
nop
ori $31, $16, 0xfffa
nop
sub $15, $15, $31
ori $31, $31, 0xffff
lui $31, 0xfffa
nop
add $15, $15, $31
jal jump138
sw $31, 0($0)
sub $15, $16, $17
sub $16, $15, $31
sub $15, $16, $15
ori $15, $17, 0xfffe
jal jump139
lui $31, 0
beq $15, $16, label294
nop
label295:
jal jump140
lui $1, 0xffff
lui $16, 0xfffd
beq $31, $16, label296
nop
label297:
beq $31, $31, label298
add $16, $31, $31
label299:
nop
nop
add $17, $31, $17
beq $15, $31, label300
nop
label301:
nop
jal jump141
sw $31, 0($0)
add $17, $17, $16
lui $15, 0xffff
nop
sub $31, $15, $16
nop
lui $15, 0xfffd
ori $16, $16, 0xfffc
lui $31, 0xfffb
beq $15, $17, label302
nop
label303:
lui $17, 0xfffe
jal jump142
lui $1, 0xffff
lui $16, 0xfffe
lui $16, 0xffff
ori $15, $16, 0xfffc
jal jump143
lui $1, 0xffff
add $16, $31, $17
nop
ori $31, $15, 0xfffe
lui $16, 0xfffa
beq $17, $31, label304
nop
label305:
jal jump144
lui $1, 0xffff
lui $15, 0xffff
add $31, $15, $16
nop
lui $15, 0xfffe
add $31, $31, $15
beq $0, $0, end
nop
label0:
beq $12, $31, label1
nop
label2:
beq $11, $10, label3
nop
label4:
beq $10, $31, label5
nop
jump0:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label6:
beq $10, $12, label7
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12388
jr $31
lui $12, 0xfffe
jump3:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump5:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $10, label9
nop
label10:
beq $11, $12, label11
nop
label12:
beq $20, $31, label13
nop
label14:
beq $18, $18, label15
nop
label16:
beq $20, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump9:
lw $31, 0($0)
jr $31
lw $19, 2120($18)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
label18:
beq $18, $31, label19
nop
label20:
beq $18, $19, label21
nop
jump11:
ori $31, $31, 12756
jr $31
ori $19, $20, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $19, $19, label23
nop
label24:
beq $24, $22, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label26:
beq $23, $24, label27
nop
label28:
beq $24, $23, label29
nop
jump15:
ori $31, $31, 12928
jr $31
nop
jump16:
ori $31, $31, 12944
jr $31
ori $23, $22, 0xfffd
label30:
beq $23, $31, label31
nop
label32:
beq $22, $23, label33
ori $24, $22, 0xfffb
label34:
beq $24, $22, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $22
jump18:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
label36:
beq $24, $23, label37
nop
label38:
beq $2, $31, label39
nop
label40:
beq $31, $2, label41
nop
jump19:
ori $31, $31, 13068
jr $31
ori $2, $31, 0xfffd
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 13088
jr $31
add $2, $0, $2
label42:
beq $0, $31, label43
nop
jump22:
ori $31, $31, 13120
jr $31
add $2, $2, $31
label44:
beq $0, $2, label45
nop
jump23:
lw $31, 0($0)
jr $31
lw $2, 2252($2)
label46:
beq $2, $2, label47
lui $31, 0xffff
label48:
beq $0, $31, label49
nop
label50:
beq $31, $0, label51
nop
label52:
beq $2, $2, label53
nop
jump24:
ori $31, $31, 13252
jr $31
sub $31, $2, $0
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump26:
ori $31, $31, 13300
jr $31
add $2, $0, $2
label54:
beq $4, $4, label55
sub $3, $4, $4
jump27:
lw $31, 0($0)
jr $31
sw $5, 12196($3)
label56:
beq $5, $4, label57
nop
label58:
beq $3, $4, label59
nop
jump28:
ori $31, $31, 13364
jr $31
lui $5, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $31, label61
ori $5, $31, 0xfffe
jump30:
ori $31, $31, 13432
jr $31
add $4, $31, $4
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13448
jr $31
sub $4, $4, $4
jump33:
ori $31, $31, 13456
jr $31
sw $5, 624($4)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13496
jr $31
ori $4, $3, 0xfffc
label62:
beq $31, $3, label63
sub $4, $31, $3
jump36:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label64:
beq $3, $31, label65
nop
jump38:
ori $31, $31, 13596
jr $31
lui $3, 0xfffa
label66:
beq $3, $3, label67
nop
label68:
beq $31, $3, label69
nop
label70:
beq $3, $2, label71
nop
label72:
beq $3, $31, label73
nop
jump39:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label74:
beq $3, $2, label75
nop
jump40:
ori $31, $31, 13720
jr $31
sub $3, $2, $3
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $3, $2, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump45:
ori $31, $31, 13776
jr $31
nop
label78:
beq $3, $3, label79
nop
label80:
beq $3, $2, label81
nop
jump46:
ori $31, $31, 13820
jr $31
nop
label82:
beq $2, $31, label83
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $27, $27, $28
label84:
beq $31, $29, label85
nop
label86:
beq $28, $31, label87
nop
jump49:
ori $31, $31, 13936
jr $31
ori $29, $31, 0xfffd
jump50:
ori $31, $31, 13964
jr $31
sub $28, $27, $29
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $28, $28, label89
lui $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffe
label90:
beq $28, $28, label91
sub $29, $28, $28
jump53:
lw $31, 0($0)
jr $31
add $28, $31, $28
label92:
beq $28, $31, label93
nop
label94:
beq $31, $31, label95
sw $31, -3808($31)
label96:
beq $31, $28, label97
nop
jump54:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label98:
beq $28, $31, label99
nop
label100:
beq $27, $27, label101
sw $27, 7212($27)
label102:
beq $3, $5, label103
nop
label104:
beq $3, $3, label105
nop
label106:
beq $5, $3, label107
nop
label108:
beq $3, $5, label109
nop
jump55:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump56:
lw $31, 0($0)
jr $31
sub $31, $3, $5
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
label110:
beq $5, $3, label111
nop
label112:
beq $5, $3, label113
nop
label114:
beq $5, $31, label115
nop
jump58:
ori $31, $31, 14276
jr $31
lui $5, 0xfffa
label116:
beq $5, $5, label117
lui $31, 0xfffd
jump59:
lw $31, 0($0)
jr $31
add $3, $4, $5
label118:
beq $31, $3, label119
nop
jump60:
ori $31, $31, 14348
jr $31
add $5, $3, $3
jump61:
ori $31, $31, 14364
jr $31
nop
label120:
beq $24, $31, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
jump63:
ori $31, $31, 14428
jr $31
add $26, $26, $26
label122:
beq $25, $31, label123
nop
jump64:
lw $31, 0($0)
jr $31
add $26, $31, $24
label124:
beq $25, $25, label125
ori $31, $25, 0xffff
label126:
beq $31, $24, label127
nop
label128:
beq $31, $25, label129
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label130:
beq $24, $31, label131
nop
label132:
beq $31, $25, label133
nop
label134:
beq $24, $24, label135
nop
label136:
beq $25, $25, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label138:
beq $31, $24, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label140:
beq $26, $28, label141
nop
label142:
beq $28, $26, label143
nop
jump69:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
label144:
beq $31, $31, label145
nop
label146:
beq $27, $27, label147
add $26, $27, $27
jump70:
lw $31, 0($0)
jr $31
add $26, $28, $26
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $28
label148:
beq $28, $28, label149
nop
jump72:
ori $31, $31, 14800
jr $31
ori $27, $28, 0xfffc
label150:
beq $28, $31, label151
nop
jump73:
ori $31, $31, 14824
jr $31
add $28, $27, $31
label152:
beq $31, $27, label153
nop
label154:
beq $31, $28, label155
nop
label156:
beq $28, $31, label157
nop
label158:
beq $28, $31, label159
nop
jump74:
ori $31, $31, 14920
jr $31
lui $31, 0xfffc
label160:
beq $6, $7, label161
nop
label162:
beq $7, $7, label163
sub $6, $7, $7
jump75:
lw $31, 0($0)
jr $31
sw $7, 10060($6)
label164:
beq $6, $7, label165
nop
jump76:
ori $31, $31, 14976
jr $31
sub $6, $31, $31
jump77:
ori $31, $31, 14992
jr $31
sub $31, $6, $8
jump78:
lw $31, 0($0)
jr $31
nop
label166:
beq $8, $6, label167
nop
label168:
beq $31, $6, label169
nop
label170:
beq $6, $31, label171
nop
jump79:
ori $31, $31, 15092
jr $31
sub $31, $6, $8
label172:
beq $31, $8, label173
nop
label174:
beq $7, $6, label175
nop
label176:
beq $31, $8, label177
nop
label178:
beq $31, $7, label179
nop
label180:
beq $8, $31, label181
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label182:
beq $3, $31, label183
nop
label184:
beq $3, $31, label185
nop
jump82:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump83:
ori $31, $31, 15276
jr $31
add $3, $5, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label186:
beq $31, $3, label187
lui $5, 0xffff
jump85:
ori $31, $31, 15344
jr $31
lui $31, 0xfffd
label188:
beq $4, $4, label189
nop
jump86:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump87:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label190:
beq $9, $8, label191
nop
jump88:
lw $31, 0($0)
jr $31
sub $9, $7, $9
label192:
beq $9, $8, label193
nop
label194:
beq $8, $8, label195
sw $8, 176($8)
label196:
beq $31, $7, label197
nop
label198:
beq $7, $8, label199
nop
label200:
beq $7, $31, label201
nop
label202:
beq $9, $31, label203
nop
jump89:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
jump90:
ori $31, $31, 15580
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump93:
lw $31, 0($0)
jr $31
add $7, $7, $31
label204:
beq $31, $9, label205
nop
jump94:
ori $31, $31, 15676
jr $31
nop
label206:
beq $31, $19, label207
nop
label208:
beq $31, $20, label209
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15792
jr $31
nop
label210:
beq $31, $20, label211
nop
label212:
beq $20, $20, label213
sub $19, $20, $20
label214:
beq $20, $19, label215
nop
label216:
beq $31, $31, label217
lui $19, 0xfffa
label218:
beq $31, $31, label219
sub $20, $31, $31
jump98:
lw $31, 0($0)
jr $31
sub $10, $10, $11
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $11, label221
nop
label222:
beq $10, $9, label223
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 16040
jr $31
sub $9, $31, $10
jump102:
ori $31, $31, 16052
jr $31
add $10, $10, $31
label224:
beq $31, $11, label225
nop
label226:
beq $10, $31, label227
nop
jump103:
ori $31, $31, 16084
jr $31
add $10, $31, $31
label228:
beq $31, $11, label229
nop
label230:
beq $10, $31, label231
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump105:
ori $31, $31, 16128
jr $31
sub $31, $11, $9
jump106:
ori $31, $31, 16140
jr $31
sub $9, $31, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label232:
beq $10, $9, label233
nop
label234:
beq $14, $12, label235
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
label236:
beq $13, $31, label237
nop
jump110:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $31, label239
lui $14, 0xfffe
label240:
beq $31, $13, label241
nop
label242:
beq $13, $31, label243
nop
label244:
beq $13, $31, label245
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump114:
ori $31, $31, 16420
jr $31
sub $12, $14, $12
jump115:
ori $31, $31, 16428
jr $31
lui $12, 0xfffd
label246:
beq $13, $13, label247
add $14, $13, $13
label248:
beq $14, $31, label249
nop
label250:
beq $14, $14, label251
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump117:
lw $31, 0($0)
jr $31
nop
label252:
beq $16, $17, label253
nop
label254:
beq $31, $17, label255
nop
jump118:
ori $31, $31, 16576
jr $31
add $31, $17, $15
jump119:
ori $31, $31, 16616
jr $31
ori $17, $17, 0xfffc
label256:
beq $16, $15, label257
ori $17, $16, 0xfffe
jump120:
ori $31, $31, 16640
jr $31
nop
label258:
beq $17, $31, label259
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label260:
beq $15, $15, label261
lui $17, 0xfffe
jump122:
ori $31, $31, 16696
jr $31
sub $17, $15, $17
jump123:
lw $31, 0($0)
jr $31
nop
label262:
beq $21, $31, label263
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label264:
beq $20, $20, label265
add $19, $20, $20
jump125:
ori $31, $31, 16764
jr $31
sub $21, $20, $21
label266:
beq $20, $31, label267
nop
label268:
beq $21, $31, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
jump128:
ori $31, $31, 16872
jr $31
ori $31, $31, 0xfffd
label270:
beq $31, $31, label271
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
label272:
beq $20, $21, label273
nop
jump130:
lw $31, 0($0)
jr $31
sub $18, $31, $19
jump131:
ori $31, $31, 16968
jr $31
nop
label274:
beq $19, $18, label275
nop
label276:
beq $18, $17, label277
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
label278:
beq $19, $18, label279
nop
label280:
beq $17, $31, label281
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $17
label282:
beq $19, $17, label283
nop
label284:
beq $17, $18, label285
nop
jump136:
ori $31, $31, 17116
jr $31
sub $19, $18, $17
label286:
beq $18, $17, label287
nop
label288:
beq $18, $19, label289
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $19, $19, label291
lw $31, 11868($19)
label292:
beq $17, $31, label293
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump139:
ori $31, $31, 17284
jr $31
lui $17, 0xfffb
label294:
beq $15, $16, label295
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $15
label296:
beq $31, $16, label297
nop
label298:
beq $31, $31, label299
ori $16, $31, 0xfffb
label300:
beq $15, $31, label301
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $16, $31
label302:
beq $15, $17, label303
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $17, $31, label305
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
end:
