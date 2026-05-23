lui $0, 0x7fa5
ori $0, $0, 0xf79a
lui $1, 0x4af0
ori $1, $1, 0xb31
lui $2, 0xfadc
ori $2, $2, 0x7d76
lui $3, 0x1488
ori $3, $3, 0xf5f4
lui $4, 0x26a9
ori $4, $4, 0x89b9
lui $5, 0xf492
ori $5, $5, 0x6ab8
lui $6, 0x8283
ori $6, $6, 0xda80
lui $7, 0x279b
ori $7, $7, 0xf1e2
lui $8, 0xc00b
ori $8, $8, 0x9d3
lui $9, 0xe5d1
ori $9, $9, 0xff22
lui $10, 0x7fc3
ori $10, $10, 0x381c
lui $11, 0x6c4
ori $11, $11, 0xb803
lui $12, 0x42c0
ori $12, $12, 0x4516
lui $13, 0xc2db
ori $13, $13, 0xf0fd
lui $14, 0xd592
ori $14, $14, 0xbfcd
lui $15, 0x4dc6
ori $15, $15, 0x85cc
lui $16, 0x3517
ori $16, $16, 0x5656
lui $17, 0x6745
ori $17, $17, 0xd8bf
lui $18, 0x41c3
ori $18, $18, 0x7d5d
lui $19, 0xaf09
ori $19, $19, 0x1493
lui $20, 0xa59a
ori $20, $20, 0xf058
lui $21, 0xd5f3
ori $21, $21, 0x3a27
lui $22, 0xc13b
ori $22, $22, 0xed4f
lui $23, 0xf1b9
ori $23, $23, 0xfed7
lui $24, 0xf13c
ori $24, $24, 0xad4a
lui $25, 0xe4db
ori $25, $25, 0x94dc
lui $26, 0xac76
ori $26, $26, 0x9e39
lui $27, 0xa538
ori $27, $27, 0x3e23
lui $28, 0x8af7
ori $28, $28, 0x976e
lui $29, 0xaac9
ori $29, $29, 0x7b78
lui $30, 0x9ece
ori $30, $30, 0xe632
lui $31, 0xa20c
ori $31, $31, 0x706c
add $12, $10, $11
sub $10, $11, $12
add $12, $10, $31
nop
jal jump0
lui $1, 0xffff
ori $11, $31, 0xfffe
beq $10, $12, label0
nop
label1:
add $10, $12, $10
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $11, $11, $12
sub $10, $11, $10
sub $10, $12, $10
lui $11, 0xffff
sub $12, $10, $10
ori $12, $12, 0xfffc
add $31, $12, $31
lui $10, 0xfffd
sub $12, $11, $31
beq $31, $10, label2
nop
label3:
ori $11, $12, 0xfffa
jal jump3
lui $31, 0
beq $31, $12, label4
nop
label5:
jal jump4
lui $1, 0xffff
sub $10, $11, $31
jal jump5
lui $31, 0
nop
nop
lui $12, 0xfffa
jal jump6
sw $31, 0($0)
lui $31, 0xfffb
sub $12, $12, $11
jal jump7
sw $31, 0($0)
add $11, $12, $10
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
add $10, $31, $12
ori $10, $12, 0xfffe
beq $31, $11, label6
nop
label7:
add $11, $12, $31
ori $10, $12, 0xfffe
sub $10, $12, $10
add $10, $12, $31
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
add $31, $12, $10
nop
beq $12, $31, label8
lui $11, 0xfffa
label9:
sub $12, $31, $12
jal jump12
lui $1, 0xffff
beq $14, $15, label10
nop
label11:
beq $16, $16, label12
add $31, $16, $16
label13:
lui $16, 0xfffd
add $15, $31, $31
beq $16, $31, label14
nop
label15:
add $14, $14, $31
beq $15, $31, label16
nop
label17:
add $15, $15, $15
nop
beq $31, $16, label18
nop
label19:
lui $31, 0xfffc
beq $14, $15, label20
nop
label21:
ori $16, $31, 0xfffc
beq $14, $14, label22
sub $15, $14, $14
label23:
sub $16, $15, $16
lui $16, 0xfffe
lui $31, 0xffff
nop
sub $14, $31, $31
nop
sub $31, $16, $15
beq $14, $15, label24
sub $31, $14, $15
label25:
ori $15, $15, 0xfffa
lui $14, 0xfffb
beq $16, $15, label26
nop
label27:
jal jump13
sw $31, 0($0)
beq $14, $14, label28
ori $15, $14, 0xfffa
label29:
beq $15, $15, label30
add $14, $15, $15
label31:
jal jump14
lui $31, 0
jal jump15
lui $31, 0
beq $15, $31, label32
nop
label33:
lui $14, 0xffff
beq $16, $14, label34
nop
label35:
nop
sub $15, $15, $14
lui $16, 0xfffd
ori $16, $31, 0xfffe
lui $31, 0xfffd
lui $16, 0xffff
beq $16, $14, label36
nop
label37:
nop
nop
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
beq $14, $14, label38
add $31, $14, $14
label39:
ori $15, $15, 0xfffd
sub $31, $14, $15
jal jump20
lui $1, 0xffff
nop
nop
jal jump21
sw $31, 0($0)
sub $18, $18, $17
jal jump22
sw $31, 0($0)
ori $31, $17, 0xffff
add $31, $18, $18
lui $17, 0xfffb
lui $31, 0xffff
beq $17, $31, label40
nop
label41:
jal jump23
lui $31, 0
lui $18, 0xfffc
sub $16, $18, $31
add $16, $16, $16
jal jump24
lui $1, 0xffff
sub $17, $17, $17
jal jump25
sw $31, 0($0)
add $16, $31, $17
nop
add $16, $17, $16
lui $17, 0xfffe
nop
beq $16, $16, label42
sub $17, $16, $16
label43:
beq $17, $17, label44
ori $31, $17, 0xfffe
label45:
nop
beq $18, $18, label46
ori $16, $18, 0xfffb
label47:
ori $18, $16, 0xfffd
ori $31, $17, 0xffff
lui $18, 0xfffd
beq $31, $31, label48
sub $16, $31, $31
label49:
lui $17, 0xfffa
ori $17, $31, 0xfffc
add $17, $18, $18
lui $17, 0xfffb
lui $16, 0xfffe
beq $31, $16, label50
nop
label51:
beq $18, $31, label52
nop
label53:
add $17, $17, $16
ori $31, $16, 0xfffe
add $16, $31, $31
ori $31, $31, 0xfffd
nop
jal jump26
lui $1, 0xffff
lui $18, 0xfffe
jal jump27
lui $31, 0
jal jump28
lui $31, 0
jal jump29
lui $31, 0
jal jump30
lui $31, 0
beq $18, $18, label54
nop
label55:
ori $26, $26, 0xffff
sub $26, $25, $31
beq $26, $26, label56
nop
label57:
nop
sub $24, $31, $31
sub $25, $26, $25
add $24, $26, $25
jal jump31
sw $31, 0($0)
add $25, $26, $24
nop
jal jump32
lui $1, 0xffff
nop
ori $24, $31, 0xfffc
nop
beq $26, $25, label58
nop
label59:
beq $24, $26, label60
nop
label61:
beq $24, $31, label62
nop
label63:
beq $31, $24, label64
nop
label65:
add $26, $24, $26
sub $24, $31, $31
sub $24, $25, $31
nop
jal jump33
sw $31, 0($0)
nop
beq $25, $26, label66
nop
label67:
add $31, $31, $25
beq $25, $26, label68
nop
label69:
beq $26, $31, label70
nop
label71:
jal jump34
lui $1, 0xffff
beq $26, $24, label72
nop
label73:
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
beq $26, $25, label74
nop
label75:
sub $24, $31, $31
ori $26, $31, 0xffff
add $24, $26, $25
nop
sub $31, $31, $31
nop
sub $25, $24, $26
add $26, $24, $31
ori $25, $24, 0xfffe
lui $24, 0xffff
add $26, $25, $26
ori $25, $31, 0xfffa
lui $26, 0xfffb
beq $26, $31, label76
nop
label77:
sub $31, $26, $31
add $24, $24, $26
add $26, $26, $24
lui $22, 0xfffb
nop
ori $31, $21, 0xfffd
jal jump37
sw $31, 0($0)
sub $23, $31, $23
sub $22, $21, $23
lui $22, 0xfffa
beq $23, $23, label78
ori $31, $23, 0xffff
label79:
jal jump38
lui $1, 0xffff
add $23, $23, $21
lui $23, 0xfffc
beq $22, $31, label80
nop
label81:
lui $21, 0xfffe
lui $21, 0xfffd
add $22, $21, $31
add $23, $22, $31
add $31, $22, $31
beq $23, $23, label82
nop
label83:
beq $21, $22, label84
nop
label85:
add $22, $22, $31
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
add $22, $31, $21
add $23, $22, $23
nop
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
add $31, $31, $31
beq $23, $23, label86
sub $21, $23, $23
label87:
ori $21, $22, 0xffff
jal jump43
sw $31, 0($0)
lui $22, 0xfffe
nop
sub $21, $23, $31
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
ori $31, $31, 0xfffd
add $21, $23, $22
beq $23, $21, label88
nop
label89:
jal jump47
lui $1, 0xffff
nop
jal jump48
sw $31, 0($0)
beq $22, $22, label90
nop
label91:
ori $31, $22, 0xfffc
add $31, $21, $23
lui $23, 0xfffa
lui $22, 0xfffa
jal jump49
lui $1, 0xffff
sub $22, $22, $21
nop
sub $31, $5, $5
add $4, $6, $5
lui $31, 0xfffe
beq $31, $5, label92
nop
label93:
ori $31, $5, 0xfffd
jal jump50
lui $31, 0
sub $31, $4, $6
jal jump51
lui $1, 0xffff
add $4, $4, $31
ori $6, $4, 0xfffc
add $31, $6, $4
add $6, $31, $6
beq $6, $31, label94
nop
label95:
jal jump52
lui $31, 0
beq $31, $4, label96
nop
label97:
ori $4, $4, 0xfffe
nop
add $4, $5, $4
lui $4, 0xfffd
lui $6, 0xffff
ori $6, $6, 0xfffb
ori $5, $4, 0xfffa
add $6, $5, $5
jal jump53
lui $31, 0
sub $31, $5, $31
beq $6, $6, label98
lui $5, 0xfffd
label99:
lui $31, 0xfffc
add $5, $31, $6
nop
sub $5, $31, $4
sub $5, $31, $6
nop
beq $31, $6, label100
nop
label101:
lui $31, 0xfffd
beq $5, $6, label102
nop
label103:
lui $5, 0xffff
jal jump54
lui $31, 0
jal jump55
lui $31, 0
add $4, $5, $4
lui $31, 0xfffa
add $31, $5, $6
jal jump56
lui $1, 0xffff
nop
lui $31, 0xffff
sub $31, $5, $4
nop
nop
sub $31, $4, $6
lui $6, 0xfffb
lui $7, 0xffff
add $5, $31, $7
lui $6, 0xffff
lui $31, 0xfffc
add $7, $5, $6
sub $31, $7, $31
ori $6, $6, 0xffff
jal jump57
lui $1, 0xffff
add $31, $7, $31
jal jump58
lui $31, 0
ori $5, $5, 0xfffc
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
sub $6, $7, $6
nop
beq $5, $7, label104
nop
label105:
beq $6, $6, label106
nop
label107:
lui $6, 0xfffd
ori $5, $31, 0xfffe
nop
sub $7, $31, $31
jal jump61
sw $31, 0($0)
nop
jal jump62
lui $31, 0
lui $6, 0xfffa
beq $6, $5, label108
nop
label109:
nop
lui $7, 0xfffb
jal jump63
lui $1, 0xffff
add $31, $6, $6
nop
lui $5, 0xfffd
sub $5, $6, $7
nop
lui $7, 0xffff
beq $5, $7, label110
nop
label111:
jal jump64
sw $31, 0($0)
add $5, $5, $31
beq $5, $31, label112
nop
label113:
add $31, $7, $6
nop
add $31, $7, $6
jal jump65
lui $31, 0
nop
add $31, $6, $6
sub $6, $31, $6
sub $6, $6, $7
sub $7, $5, $7
nop
sub $5, $6, $7
sub $10, $12, $11
sub $12, $31, $31
add $31, $10, $10
add $10, $10, $10
ori $11, $11, 0xfffb
add $11, $11, $11
ori $10, $11, 0xfffb
jal jump66
lui $1, 0xffff
sub $10, $10, $11
add $12, $11, $10
add $10, $11, $12
beq $31, $11, label114
nop
label115:
beq $31, $12, label116
nop
label117:
sub $11, $31, $12
nop
nop
nop
ori $31, $31, 0xfffd
jal jump67
lui $1, 0xffff
lui $10, 0xfffe
sub $12, $11, $12
beq $12, $10, label118
nop
label119:
sub $31, $31, $12
ori $11, $12, 0xfffa
sub $11, $10, $31
lui $12, 0xfffe
nop
lui $12, 0xffff
add $10, $12, $31
jal jump68
sw $31, 0($0)
nop
sub $10, $11, $10
sub $12, $10, $10
lui $12, 0xfffd
ori $10, $11, 0xfffc
sub $12, $31, $11
add $11, $12, $31
jal jump69
lui $31, 0
add $12, $31, $31
sub $11, $31, $10
beq $11, $11, label120
nop
label121:
ori $12, $11, 0xfffe
lui $10, 0xfffc
nop
lui $31, 0xfffc
nop
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
nop
lui $12, 0xfffd
ori $31, $2, 0xfffa
jal jump72
sw $31, 0($0)
sub $2, $0, $0
beq $31, $0, label122
nop
label123:
ori $2, $0, 0xfffb
ori $2, $0, 0xfffc
add $0, $2, $2
lui $31, 0xfffc
nop
ori $0, $0, 0xfffe
ori $2, $0, 0xfffa
sub $31, $2, $31
lui $2, 0xffff
lui $2, 0xffff
add $2, $2, $0
nop
sub $2, $31, $31
add $2, $31, $0
jal jump73
lui $31, 0
beq $0, $0, label124
sw $0, 2700($0)
label125:
nop
jal jump74
lui $1, 0xffff
sub $31, $2, $2
beq $31, $2, label126
nop
label127:
sub $31, $2, $0
nop
lui $31, 0xfffd
jal jump75
lui $1, 0xffff
beq $31, $2, label128
nop
label129:
lui $0, 0xfffa
add $0, $31, $2
beq $2, $2, label130
nop
label131:
nop
lui $0, 0xfffd
beq $2, $31, label132
nop
label133:
beq $31, $2, label134
nop
label135:
beq $2, $31, label136
nop
label137:
nop
beq $31, $0, label138
nop
label139:
beq $2, $0, label140
nop
label141:
add $2, $2, $31
nop
beq $2, $2, label142
nop
label143:
sub $2, $2, $2
add $31, $0, $0
beq $2, $2, label144
nop
label145:
beq $2, $0, label146
nop
label147:
lui $2, 0xffff
nop
lui $2, 0xfffa
sub $10, $10, $31
lui $9, 0xffff
jal jump76
lui $1, 0xffff
ori $31, $10, 0xffff
jal jump77
lui $1, 0xffff
add $31, $8, $31
add $10, $10, $9
nop
lui $8, 0xfffc
sub $10, $10, $9
sub $9, $10, $31
sub $8, $8, $31
lui $31, 0xfffa
nop
add $31, $10, $31
jal jump78
lui $31, 0
add $10, $9, $8
lui $31, 0xfffe
sub $8, $10, $9
sub $9, $31, $8
sub $9, $31, $8
sub $31, $31, $10
lui $10, 0xfffe
jal jump79
lui $31, 0
nop
beq $31, $31, label148
nop
label149:
ori $10, $10, 0xfffe
ori $8, $8, 0xfffb
sub $31, $31, $10
jal jump80
lui $1, 0xffff
sub $9, $9, $10
ori $10, $8, 0xfffe
beq $10, $31, label150
nop
label151:
lui $31, 0xfffe
nop
sub $8, $9, $10
beq $10, $8, label152
nop
label153:
sub $8, $8, $10
sub $9, $9, $10
lui $10, 0xfffa
jal jump81
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $9, $10, 0xffff
ori $10, $31, 0xfffb
lui $31, 0xfffe
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
beq $8, $31, label154
nop
label155:
lui $8, 0xfffe
nop
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
ori $5, $7, 0xffff
add $6, $31, $31
nop
beq $6, $31, label156
nop
label157:
lui $6, 0xfffb
beq $5, $31, label158
nop
label159:
lui $7, 0xfffd
sub $31, $31, $31
beq $6, $5, label160
nop
label161:
beq $5, $5, label162
nop
label163:
ori $5, $6, 0xfffb
beq $31, $31, label164
sw $31, 1580($31)
label165:
ori $5, $6, 0xfffe
add $31, $6, $31
nop
sub $6, $7, $7
lui $5, 0xfffb
sub $31, $6, $7
lui $31, 0xfffc
lui $7, 0xfffc
sub $6, $5, $5
nop
beq $7, $31, label166
nop
label167:
lui $6, 0xfffe
beq $5, $31, label168
nop
label169:
nop
beq $6, $6, label170
nop
label171:
ori $31, $5, 0xfffa
ori $7, $7, 0xfffc
nop
add $7, $6, $7
beq $5, $6, label172
nop
label173:
jal jump86
lui $31, 0
beq $31, $6, label174
nop
label175:
nop
sub $6, $5, $6
nop
nop
add $6, $6, $31
ori $5, $5, 0xfffd
lui $6, 0xfffd
beq $31, $5, label176
nop
label177:
beq $31, $31, label178
lw $6, 3180($31)
label179:
beq $6, $6, label180
sw $6, 6912($6)
label181:
nop
beq $6, $5, label182
nop
label183:
ori $6, $6, 0xffff
lui $6, 0xfffe
ori $31, $31, 0xffff
jal jump87
sw $31, 0($0)
add $8, $9, $9
beq $8, $31, label184
nop
label185:
ori $31, $8, 0xffff
jal jump88
lui $1, 0xffff
lui $31, 0xfffe
add $8, $31, $10
sub $9, $10, $31
nop
lui $8, 0xfffa
beq $31, $31, label186
add $8, $31, $31
label187:
nop
beq $10, $9, label188
nop
label189:
nop
add $31, $8, $31
ori $10, $9, 0xfffd
lui $9, 0xfffb
sub $9, $9, $9
lui $9, 0xffff
add $10, $10, $8
add $9, $31, $31
ori $10, $31, 0xfffa
beq $8, $31, label190
nop
label191:
add $31, $9, $31
sub $8, $8, $31
beq $10, $31, label192
nop
label193:
add $8, $10, $31
sub $10, $10, $31
nop
add $8, $10, $31
lui $8, 0xfffa
nop
ori $9, $10, 0xfffa
lui $8, 0xffff
add $9, $8, $9
add $8, $8, $31
sub $31, $31, $31
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
sub $31, $8, $10
add $8, $31, $8
jal jump91
lui $1, 0xffff
sub $31, $8, $8
beq $31, $10, label194
nop
label195:
nop
beq $8, $10, label196
nop
label197:
beq $31, $9, label198
nop
label199:
add $8, $8, $31
sub $10, $9, $31
jal jump92
lui $31, 0
ori $20, $20, 0xffff
beq $20, $21, label200
nop
label201:
lui $21, 0xfffd
ori $20, $20, 0xfffe
add $21, $21, $20
nop
nop
jal jump93
sw $31, 0($0)
sub $31, $21, $20
beq $19, $21, label202
nop
label203:
lui $20, 0xfffe
add $20, $21, $21
jal jump94
lui $31, 0
beq $20, $31, label204
nop
label205:
beq $21, $31, label206
nop
label207:
lui $19, 0xfffe
sub $19, $19, $20
jal jump95
lui $31, 0
nop
nop
add $31, $20, $20
add $19, $19, $21
add $21, $31, $19
lui $19, 0xfffc
lui $19, 0xfffa
nop
lui $31, 0xfffd
ori $31, $31, 0xffff
nop
nop
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
add $20, $21, $20
nop
lui $19, 0xfffd
ori $20, $19, 0xfffd
lui $20, 0xfffe
add $31, $19, $31
nop
add $21, $20, $31
nop
nop
sub $19, $20, $21
add $19, $31, $20
jal jump100
lui $1, 0xffff
lui $21, 0xfffc
add $31, $31, $19
jal jump101
sw $31, 0($0)
beq $16, $16, label208
sw $16, 8432($16)
label209:
beq $16, $16, label210
sub $31, $16, $16
label211:
add $31, $16, $31
beq $16, $31, label212
lw $14, 4716($16)
label213:
ori $14, $14, 0xfffc
beq $31, $31, label214
lw $15, 892($31)
label215:
sub $16, $14, $15
sub $31, $16, $31
lui $16, 0xfffc
lui $15, 0xfffe
sub $31, $16, $16
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
beq $31, $14, label216
nop
label217:
jal jump104
lui $1, 0xffff
beq $14, $15, label218
nop
label219:
jal jump105
lui $31, 0
jal jump106
lui $31, 0
nop
lui $31, 0xfffa
add $15, $31, $14
jal jump107
sw $31, 0($0)
add $15, $15, $15
sub $31, $15, $16
sub $16, $16, $14
add $31, $16, $14
nop
sub $31, $16, $14
nop
beq $16, $14, label220
nop
label221:
ori $15, $31, 0xffff
nop
add $15, $14, $31
jal jump108
lui $31, 0
add $16, $15, $16
nop
beq $14, $16, label222
nop
label223:
jal jump109
sw $31, 0($0)
add $31, $14, $14
nop
sub $31, $16, $14
jal jump110
sw $31, 0($0)
sub $31, $15, $14
nop
beq $31, $15, label224
nop
label225:
jal jump111
sw $31, 0($0)
beq $31, $15, label226
nop
label227:
lui $16, 0xfffa
jal jump112
lui $31, 0
add $25, $25, $23
jal jump113
sw $31, 0($0)
lui $25, 0xfffb
nop
beq $24, $31, label228
nop
label229:
ori $31, $25, 0xfffb
beq $25, $23, label230
nop
label231:
add $25, $24, $23
beq $25, $25, label232
sub $24, $25, $25
label233:
ori $31, $25, 0xfffe
nop
beq $31, $31, label234
nop
label235:
jal jump114
lui $31, 0
sub $23, $23, $25
beq $31, $24, label236
sw $24, 8472($31)
label237:
ori $23, $24, 0xfffb
nop
nop
ori $23, $23, 0xffff
jal jump115
sw $31, 0($0)
sub $25, $23, $25
nop
beq $24, $24, label238
sub $23, $24, $24
label239:
ori $24, $24, 0xfffe
jal jump116
sw $31, 0($0)
sub $23, $23, $25
beq $23, $24, label240
nop
label241:
lui $31, 0xfffa
nop
jal jump117
lui $1, 0xffff
sub $31, $23, $24
beq $31, $24, label242
nop
label243:
ori $31, $24, 0xfffa
jal jump118
sw $31, 0($0)
ori $25, $24, 0xfffc
add $31, $24, $24
add $25, $25, $24
lui $31, 0xfffd
jal jump119
sw $31, 0($0)
sub $23, $25, $23
lui $24, 0xfffb
beq $25, $31, label244
nop
label245:
add $25, $25, $25
add $25, $23, $31
lui $23, 0xfffd
lui $31, 0xfffc
ori $31, $25, 0xfffd
jal jump120
sw $31, 0($0)
add $25, $23, $24
lui $25, 0xffff
beq $21, $21, label246
sub $31, $21, $21
label247:
beq $20, $20, label248
ori $21, $20, 0xfffd
label249:
sub $21, $20, $21
sub $19, $20, $31
beq $20, $19, label250
nop
label251:
beq $20, $21, label252
nop
label253:
add $20, $19, $21
add $31, $31, $31
add $21, $20, $21
sub $19, $21, $21
lui $21, 0xffff
sub $19, $19, $19
sub $31, $19, $31
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
add $20, $31, $31
jal jump123
lui $1, 0xffff
ori $21, $31, 0xffff
sub $21, $19, $19
beq $20, $21, label254
nop
label255:
beq $31, $20, label256
nop
label257:
sub $19, $21, $31
lui $19, 0xfffd
jal jump124
sw $31, 0($0)
ori $20, $21, 0xfffe
add $19, $31, $19
nop
lui $31, 0xffff
lui $19, 0xfffb
nop
sub $21, $19, $31
lui $21, 0xfffb
jal jump125
sw $31, 0($0)
ori $21, $31, 0xfffb
beq $31, $21, label258
nop
label259:
add $20, $19, $19
add $21, $21, $20
nop
ori $19, $31, 0xfffc
nop
ori $20, $31, 0xffff
add $21, $19, $31
add $21, $20, $19
jal jump126
sw $31, 0($0)
add $19, $19, $20
ori $21, $20, 0xfffb
add $21, $20, $19
ori $21, $19, 0xfffb
lui $31, 0xfffa
lui $19, 0xffff
sub $19, $17, $18
sub $19, $31, $17
nop
ori $18, $17, 0xfffc
ori $18, $18, 0xfffe
ori $31, $31, 0xfffe
beq $18, $19, label260
nop
label261:
ori $19, $19, 0xfffa
nop
lui $17, 0xfffe
sub $19, $17, $18
sub $19, $31, $31
add $19, $31, $19
ori $31, $31, 0xfffc
nop
beq $18, $17, label262
nop
label263:
nop
add $18, $31, $18
lui $17, 0xfffd
beq $18, $17, label264
nop
label265:
beq $18, $18, label266
sub $17, $18, $18
label267:
ori $19, $19, 0xfffe
jal jump127
sw $31, 0($0)
nop
lui $18, 0xfffd
lui $17, 0xfffb
beq $19, $19, label268
lui $31, 0xfffe
label269:
nop
sub $18, $18, $18
lui $17, 0xfffc
lui $31, 0xfffd
ori $19, $17, 0xffff
beq $18, $18, label270
sw $18, 11568($18)
label271:
beq $17, $18, label272
nop
label273:
lui $17, 0xfffa
ori $17, $19, 0xfffa
add $18, $31, $19
beq $19, $19, label274
lui $18, 0xffff
label275:
add $19, $18, $17
lui $19, 0xffff
jal jump128
lui $1, 0xffff
lui $19, 0xfffd
beq $31, $17, label276
nop
label277:
beq $31, $17, label278
nop
label279:
lui $19, 0xfffc
beq $31, $19, label280
nop
label281:
sub $19, $19, $31
add $17, $18, $18
sub $18, $17, $17
jal jump129
lui $31, 0
sub $9, $8, $9
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
add $9, $7, $8
lui $7, 0xfffa
jal jump132
sw $31, 0($0)
sub $7, $7, $7
jal jump133
sw $31, 0($0)
sub $31, $31, $8
jal jump134
lui $1, 0xffff
ori $9, $7, 0xfffb
beq $9, $8, label282
nop
label283:
nop
jal jump135
lui $31, 0
nop
beq $7, $8, label284
nop
label285:
ori $31, $7, 0xfffd
sub $8, $7, $9
jal jump136
lui $1, 0xffff
beq $9, $7, label286
nop
label287:
lui $8, 0xfffb
lui $7, 0xfffd
lui $8, 0xfffa
nop
add $9, $31, $8
beq $9, $8, label288
nop
label289:
beq $8, $9, label290
nop
label291:
beq $7, $31, label292
nop
label293:
jal jump137
sw $31, 0($0)
add $7, $7, $31
lui $8, 0xfffe
beq $31, $7, label294
nop
label295:
sub $9, $31, $9
jal jump138
lui $31, 0
add $9, $7, $31
lui $8, 0xfffa
jal jump139
sw $31, 0($0)
beq $31, $9, label296
nop
label297:
add $7, $7, $8
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
ori $9, $7, 0xfffb
nop
sub $7, $7, $8
add $7, $8, $8
beq $9, $7, label298
nop
label299:
beq $9, $31, label300
nop
label301:
beq $8, $31, label302
nop
label303:
beq $31, $9, label304
nop
label305:
beq $8, $31, label306
nop
label307:
jal jump142
sw $31, 0($0)
ori $25, $31, 0xffff
jal jump143
sw $31, 0($0)
ori $25, $31, 0xfffb
beq $27, $27, label308
ori $25, $27, 0xfffc
label309:
nop
sub $31, $25, $31
sub $26, $31, $25
add $27, $26, $31
ori $26, $25, 0xfffe
beq $31, $27, label310
nop
label311:
add $25, $27, $26
nop
nop
lui $26, 0xfffd
nop
nop
nop
jal jump144
sw $31, 0($0)
ori $31, $26, 0xffff
jal jump145
sw $31, 0($0)
nop
add $25, $31, $27
ori $26, $25, 0xfffe
sub $26, $25, $26
lui $26, 0xfffa
add $27, $27, $31
nop
lui $26, 0xfffc
lui $26, 0xfffd
add $31, $25, $25
sub $26, $26, $31
add $27, $25, $26
lui $31, 0xffff
ori $25, $26, 0xffff
lui $27, 0xffff
lui $27, 0xffff
sub $26, $25, $27
beq $26, $27, label312
nop
label313:
beq $26, $27, label314
nop
label315:
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
ori $25, $25, 0xfffc
sub $27, $25, $27
beq $31, $27, label316
nop
label317:
beq $25, $25, label318
ori $27, $25, 0xfffa
label319:
beq $27, $25, label320
nop
label321:
jal jump149
sw $31, 0($0)
beq $27, $26, label322
nop
label323:
sub $12, $12, $12
nop
add $12, $10, $10
ori $11, $31, 0xfffc
ori $12, $11, 0xfffd
ori $11, $11, 0xfffc
beq $12, $11, label324
nop
label325:
nop
add $12, $11, $11
nop
jal jump150
sw $31, 0($0)
sub $31, $31, $12
lui $31, 0xfffb
sub $11, $12, $11
ori $12, $31, 0xfffa
ori $10, $10, 0xfffd
nop
jal jump151
sw $31, 0($0)
beq $31, $31, label326
ori $10, $31, 0xfffa
label327:
add $11, $31, $11
add $11, $12, $31
jal jump152
lui $1, 0xffff
ori $10, $11, 0xfffe
nop
nop
ori $11, $31, 0xfffb
lui $10, 0xfffb
sub $31, $12, $10
sub $31, $10, $31
add $12, $11, $31
ori $10, $31, 0xffff
ori $12, $12, 0xfffe
add $12, $12, $11
jal jump153
lui $1, 0xffff
ori $10, $11, 0xfffb
jal jump154
lui $31, 0
add $31, $31, $12
beq $12, $11, label328
nop
label329:
nop
beq $11, $31, label330
nop
label331:
ori $12, $10, 0xfffc
add $10, $10, $10
nop
ori $11, $12, 0xfffa
beq $12, $10, label332
nop
label333:
beq $10, $11, label334
nop
label335:
beq $12, $10, label336
nop
label337:
lui $31, 0xfffc
jal jump155
lui $1, 0xffff
ori $11, $11, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
label0:
beq $10, $12, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump2:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
label2:
beq $31, $10, label3
nop
jump3:
ori $31, $31, 12396
jr $31
nop
label4:
beq $31, $12, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12424
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $11, $10, $31
jump7:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump8:
ori $31, $31, 12472
jr $31
ori $31, $10, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label6:
beq $31, $11, label7
nop
jump10:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump11:
ori $31, $31, 12528
jr $31
sub $10, $10, $11
label8:
beq $12, $31, label9
lui $11, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label10:
beq $14, $15, label11
nop
label12:
beq $16, $16, label13
nop
label14:
beq $16, $31, label15
nop
label16:
beq $15, $31, label17
nop
label18:
beq $31, $16, label19
nop
label20:
beq $14, $15, label21
nop
label22:
beq $14, $14, label23
nop
label24:
beq $14, $15, label25
add $31, $14, $15
label26:
beq $16, $15, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $14, $14, label29
lui $15, 0xfffc
label30:
beq $15, $15, label31
ori $14, $15, 0xfffd
jump14:
ori $31, $31, 12724
jr $31
sub $16, $14, $14
jump15:
ori $31, $31, 12732
jr $31
ori $15, $14, 0xfffc
label32:
beq $15, $31, label33
nop
label34:
beq $16, $14, label35
nop
label36:
beq $16, $14, label37
nop
jump16:
ori $31, $31, 12800
jr $31
ori $16, $16, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump18:
ori $31, $31, 12820
jr $31
add $16, $31, $31
jump19:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label38:
beq $14, $14, label39
ori $31, $14, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump21:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump22:
lw $31, 0($0)
jr $31
add $17, $17, $31
label40:
beq $17, $31, label41
nop
jump23:
ori $31, $31, 12912
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $16
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label42:
beq $16, $16, label43
add $17, $16, $16
label44:
beq $17, $17, label45
nop
label46:
beq $18, $18, label47
nop
label48:
beq $31, $31, label49
lui $16, 0xfffa
label50:
beq $31, $16, label51
nop
label52:
beq $18, $31, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
jump27:
ori $31, $31, 13088
jr $31
nop
jump28:
ori $31, $31, 13096
jr $31
add $16, $18, $17
jump29:
ori $31, $31, 13104
jr $31
ori $18, $18, 0xfffa
jump30:
ori $31, $31, 13112
jr $31
add $31, $18, $18
label54:
beq $18, $18, label55
sub $16, $18, $18
label56:
beq $26, $26, label57
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
label58:
beq $26, $25, label59
nop
label60:
beq $24, $26, label61
nop
label62:
beq $24, $31, label63
nop
label64:
beq $31, $24, label65
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label66:
beq $25, $26, label67
nop
label68:
beq $25, $26, label69
nop
label70:
beq $26, $31, label71
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label72:
beq $26, $24, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $26, $25, label75
nop
label76:
beq $26, $31, label77
nop
jump37:
lw $31, 0($0)
jr $31
nop
label78:
beq $23, $23, label79
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffe
label80:
beq $22, $31, label81
nop
label82:
beq $23, $23, label83
nop
label84:
beq $21, $22, label85
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13508
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump42:
ori $31, $31, 13536
jr $31
sub $21, $31, $31
label86:
beq $23, $23, label87
add $21, $23, $23
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $23, $31, $22
label88:
beq $23, $21, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump48:
lw $31, 0($0)
jr $31
nop
label90:
beq $22, $22, label91
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label92:
beq $31, $5, label93
nop
jump50:
ori $31, $31, 13704
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $5
label94:
beq $6, $31, label95
nop
jump52:
ori $31, $31, 13748
jr $31
nop
label96:
beq $31, $4, label97
nop
jump53:
ori $31, $31, 13796
jr $31
add $4, $4, $31
label98:
beq $6, $6, label99
ori $5, $6, 0xffff
label100:
beq $31, $6, label101
nop
label102:
beq $5, $6, label103
nop
jump54:
ori $31, $31, 13864
jr $31
nop
jump55:
ori $31, $31, 13872
jr $31
lui $6, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
jump58:
ori $31, $31, 13968
jr $31
ori $5, $5, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label104:
beq $5, $7, label105
nop
label106:
beq $6, $6, label107
sub $5, $6, $6
jump61:
lw $31, 0($0)
jr $31
lw $31, 5916($7)
jump62:
ori $31, $31, 14048
jr $31
add $5, $5, $6
label108:
beq $6, $5, label109
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $6
label110:
beq $5, $7, label111
nop
jump64:
lw $31, 0($0)
jr $31
add $6, $6, $7
label112:
beq $5, $31, label113
nop
jump65:
ori $31, $31, 14148
jr $31
ori $7, $5, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label114:
beq $31, $11, label115
nop
label116:
beq $31, $12, label117
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $12, $10, label119
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump69:
ori $31, $31, 14356
jr $31
add $31, $11, $10
label120:
beq $11, $11, label121
nop
jump70:
ori $31, $31, 14400
jr $31
sub $10, $12, $10
jump71:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump72:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $0, label123
nop
jump73:
ori $31, $31, 14504
jr $31
ori $2, $2, 0xffff
label124:
beq $0, $0, label125
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $2, label127
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label128:
beq $31, $2, label129
nop
label130:
beq $2, $2, label131
nop
label132:
beq $2, $31, label133
nop
label134:
beq $31, $2, label135
nop
label136:
beq $2, $31, label137
nop
label138:
beq $31, $0, label139
nop
label140:
beq $2, $0, label141
nop
label142:
beq $2, $2, label143
nop
label144:
beq $2, $2, label145
nop
label146:
beq $2, $0, label147
sw $0, 1104($2)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump78:
ori $31, $31, 14760
jr $31
nop
jump79:
ori $31, $31, 14796
jr $31
add $8, $8, $9
label148:
beq $31, $31, label149
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $10, $31, label151
nop
label152:
beq $10, $8, label153
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
label154:
beq $8, $31, label155
nop
jump84:
ori $31, $31, 14940
jr $31
lui $5, 0xfffb
jump85:
lw $31, 0($0)
jr $31
nop
label156:
beq $6, $31, label157
nop
label158:
beq $5, $31, label159
nop
label160:
beq $6, $5, label161
nop
label162:
beq $5, $5, label163
nop
label164:
beq $31, $31, label165
lw $6, 2364($31)
label166:
beq $7, $31, label167
nop
label168:
beq $5, $31, label169
nop
label170:
beq $6, $6, label171
ori $7, $6, 0xfffd
label172:
beq $5, $6, label173
nop
jump86:
ori $31, $31, 15120
jr $31
sub $6, $5, $7
label174:
beq $31, $6, label175
nop
label176:
beq $31, $5, label177
nop
label178:
beq $31, $31, label179
add $6, $31, $31
label180:
beq $6, $6, label181
sub $31, $6, $6
label182:
beq $6, $5, label183
nop
jump87:
lw $31, 0($0)
jr $31
nop
label184:
beq $8, $31, label185
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $31, label187
nop
label188:
beq $10, $9, label189
nop
label190:
beq $8, $31, label191
nop
label192:
beq $10, $31, label193
nop
jump89:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $10, label195
nop
label196:
beq $8, $10, label197
nop
label198:
beq $31, $9, label199
nop
jump92:
ori $31, $31, 15460
jr $31
ori $31, $20, 0xfffb
label200:
beq $20, $21, label201
nop
jump93:
lw $31, 0($0)
jr $31
sub $20, $21, $19
label202:
beq $19, $21, label203
nop
jump94:
ori $31, $31, 15528
jr $31
nop
label204:
beq $20, $31, label205
nop
label206:
beq $21, $31, label207
nop
jump95:
ori $31, $31, 15560
jr $31
add $21, $19, $31
jump96:
ori $31, $31, 15616
jr $31
ori $21, $31, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump98:
ori $31, $31, 15632
jr $31
lui $19, 0xfffd
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $31
jump101:
lw $31, 0($0)
jr $31
nop
label208:
beq $16, $16, label209
nop
label210:
beq $16, $16, label211
sw $16, 9284($16)
label212:
beq $16, $31, label213
sw $31, 4828($16)
label214:
beq $31, $31, label215
sub $15, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $14, label217
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label218:
beq $14, $15, label219
nop
jump105:
ori $31, $31, 15820
jr $31
sub $31, $15, $15
jump106:
ori $31, $31, 15828
jr $31
ori $31, $15, 0xfffe
jump107:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label220:
beq $16, $14, label221
nop
jump108:
ori $31, $31, 15904
jr $31
add $31, $31, $14
label222:
beq $14, $16, label223
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $15, label225
nop
jump111:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label226:
beq $31, $15, label227
nop
jump112:
ori $31, $31, 15992
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $24, $24, $31
label228:
beq $24, $31, label229
nop
label230:
beq $25, $23, label231
nop
label232:
beq $25, $25, label233
ori $24, $25, 0xfffa
label234:
beq $31, $31, label235
sub $24, $31, $31
jump114:
ori $31, $31, 16068
jr $31
add $25, $23, $23
label236:
beq $31, $24, label237
nop
jump115:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label238:
beq $24, $24, label239
lw $23, 4444($24)
jump116:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label240:
beq $23, $24, label241
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $24, label243
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $25, $24
jump119:
lw $31, 0($0)
jr $31
nop
label244:
beq $25, $31, label245
nop
jump120:
lw $31, 0($0)
jr $31
nop
label246:
beq $21, $21, label247
lui $31, 0xfffe
label248:
beq $20, $20, label249
add $21, $20, $20
label250:
beq $20, $19, label251
nop
label252:
beq $20, $21, label253
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 9856($19)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label254:
beq $20, $21, label255
nop
label256:
beq $31, $20, label257
nop
jump124:
lw $31, 0($0)
jr $31
lw $19, 12224($21)
jump125:
lw $31, 0($0)
jr $31
ori $19, $21, 0xffff
label258:
beq $31, $21, label259
nop
jump126:
lw $31, 0($0)
jr $31
nop
label260:
beq $18, $19, label261
nop
label262:
beq $18, $17, label263
nop
label264:
beq $18, $17, label265
nop
label266:
beq $18, $18, label267
add $17, $18, $18
jump127:
lw $31, 0($0)
jr $31
nop
label268:
beq $19, $19, label269
sub $31, $19, $19
label270:
beq $18, $18, label271
lw $31, 11320($18)
label272:
beq $17, $18, label273
nop
label274:
beq $19, $19, label275
add $18, $19, $19
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $17, label277
nop
label278:
beq $31, $17, label279
nop
label280:
beq $31, $19, label281
nop
jump129:
ori $31, $31, 16768
jr $31
ori $31, $31, 0xfffb
jump130:
ori $31, $31, 16780
jr $31
sub $7, $7, $8
jump131:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump132:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
jump133:
lw $31, 0($0)
jr $31
add $31, $9, $7
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label282:
beq $9, $8, label283
nop
jump135:
ori $31, $31, 16852
jr $31
lui $7, 0xffff
label284:
beq $7, $8, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $7
label286:
beq $9, $7, label287
nop
label288:
beq $9, $8, label289
nop
label290:
beq $8, $9, label291
nop
label292:
beq $7, $31, label293
nop
jump137:
lw $31, 0($0)
jr $31
add $7, $8, $8
label294:
beq $31, $7, label295
nop
jump138:
ori $31, $31, 16968
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
label296:
beq $31, $9, label297
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 17012
jr $31
nop
label298:
beq $9, $7, label299
nop
label300:
beq $9, $31, label301
nop
label302:
beq $8, $31, label303
nop
label304:
beq $31, $9, label305
nop
label306:
beq $8, $31, label307
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label308:
beq $27, $27, label309
add $25, $27, $27
label310:
beq $31, $27, label311
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $26, $27, $31
label312:
beq $26, $27, label313
nop
label314:
beq $26, $27, label315
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump147:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $27, label317
nop
label318:
beq $25, $25, label319
sub $27, $25, $25
label320:
beq $27, $25, label321
nop
jump149:
lw $31, 0($0)
jr $31
sub $27, $27, $26
label322:
beq $27, $26, label323
nop
label324:
beq $12, $11, label325
nop
jump150:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump151:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
label326:
beq $31, $31, label327
ori $10, $31, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17504
jr $31
lui $11, 0xfffb
label328:
beq $12, $11, label329
nop
label330:
beq $11, $31, label331
nop
label332:
beq $12, $10, label333
nop
label334:
beq $10, $11, label335
nop
label336:
beq $12, $10, label337
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
end:
