lui $0, 0xb4b9
ori $0, $0, 0x4057
lui $1, 0xa53d
ori $1, $1, 0xf76a
lui $2, 0x9696
ori $2, $2, 0x492b
lui $3, 0xdfe2
ori $3, $3, 0xeb69
lui $4, 0xfb74
ori $4, $4, 0xad57
lui $5, 0x58fe
ori $5, $5, 0xa336
lui $6, 0x4d95
ori $6, $6, 0x9713
lui $7, 0x592f
ori $7, $7, 0xb6d2
lui $8, 0xd779
ori $8, $8, 0x2290
lui $9, 0x5ce9
ori $9, $9, 0xb62d
lui $10, 0x5608
ori $10, $10, 0x964
lui $11, 0x3c5c
ori $11, $11, 0x4e2b
lui $12, 0xe1b9
ori $12, $12, 0xf39a
lui $13, 0x7fa7
ori $13, $13, 0x8de0
lui $14, 0x618
ori $14, $14, 0xc8ae
lui $15, 0xba66
ori $15, $15, 0xbc84
lui $16, 0x5db
ori $16, $16, 0xe7b9
lui $17, 0x59de
ori $17, $17, 0x2e5a
lui $18, 0x4f2b
ori $18, $18, 0xe61b
lui $19, 0xaa46
ori $19, $19, 0x72cf
lui $20, 0xa167
ori $20, $20, 0x3340
lui $21, 0xcb6c
ori $21, $21, 0x8994
lui $22, 0xdc
ori $22, $22, 0x1589
lui $23, 0x425a
ori $23, $23, 0x215e
lui $24, 0x2b91
ori $24, $24, 0xab2e
lui $25, 0xaefb
ori $25, $25, 0x222d
lui $26, 0xf46
ori $26, $26, 0xc169
lui $27, 0x9d99
ori $27, $27, 0x608e
lui $28, 0x272c
ori $28, $28, 0x9a4e
lui $29, 0xb57b
ori $29, $29, 0x9d40
lui $30, 0x544f
ori $30, $30, 0xac59
lui $31, 0x5d
ori $31, $31, 0xf077
ori $5, $5, 0xfffe
add $31, $7, $6
nop
nop
sub $7, $7, $31
sub $31, $5, $31
sub $7, $31, $6
nop
beq $7, $31, label0
nop
label1:
ori $6, $7, 0xffff
jal jump0
sw $31, 0($0)
lui $7, 0xfffc
nop
add $7, $31, $5
ori $31, $7, 0xfffb
sub $31, $7, $7
jal jump1
lui $31, 0
sub $31, $7, $6
add $31, $7, $6
ori $5, $7, 0xfffe
nop
lui $7, 0xfffd
nop
beq $5, $7, label2
nop
label3:
ori $6, $7, 0xfffa
add $5, $31, $7
ori $5, $31, 0xfffc
jal jump2
sw $31, 0($0)
ori $7, $7, 0xfffe
add $6, $6, $7
sub $7, $31, $7
sub $6, $5, $6
ori $5, $31, 0xfffd
nop
ori $31, $7, 0xfffa
jal jump3
lui $1, 0xffff
nop
beq $7, $5, label4
nop
label5:
ori $31, $5, 0xfffe
add $31, $5, $31
lui $5, 0xfffa
lui $5, 0xfffd
nop
beq $7, $7, label6
sub $5, $7, $7
label7:
ori $6, $7, 0xfffc
ori $31, $7, 0xfffb
beq $6, $6, label8
sub $31, $6, $6
label9:
nop
jal jump4
lui $1, 0xffff
beq $6, $7, label10
nop
label11:
lui $31, 0xfffc
beq $20, $21, label12
nop
label13:
add $21, $22, $20
lui $20, 0xfffe
lui $31, 0xfffb
nop
beq $20, $22, label14
nop
label15:
nop
jal jump5
lui $1, 0xffff
add $22, $21, $31
ori $22, $22, 0xfffd
beq $20, $22, label16
nop
label17:
nop
ori $31, $20, 0xfffb
lui $22, 0xfffc
nop
ori $20, $20, 0xfffd
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
lui $31, 0xfffb
beq $31, $31, label18
add $22, $31, $31
label19:
nop
jal jump8
sw $31, 0($0)
sub $31, $31, $20
add $22, $20, $21
sub $22, $22, $21
beq $31, $22, label20
nop
label21:
beq $22, $31, label22
nop
label23:
sub $21, $20, $31
beq $22, $20, label24
nop
label25:
add $21, $31, $20
beq $22, $21, label26
nop
label27:
lui $21, 0xffff
nop
lui $21, 0xfffa
lui $22, 0xfffc
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
sub $31, $21, $21
ori $20, $20, 0xffff
jal jump11
lui $1, 0xffff
beq $21, $21, label28
nop
label29:
beq $22, $31, label30
nop
label31:
beq $22, $21, label32
nop
label33:
add $22, $20, $20
ori $22, $22, 0xffff
nop
add $31, $20, $31
nop
sub $21, $21, $21
ori $31, $28, 0xffff
add $31, $28, $27
jal jump12
lui $31, 0
sub $28, $27, $29
sub $31, $29, $28
sub $31, $29, $27
sub $28, $31, $31
nop
sub $28, $27, $31
sub $27, $29, $28
add $27, $28, $27
sub $27, $28, $28
beq $29, $28, label34
nop
label35:
jal jump13
lui $1, 0xffff
sub $27, $28, $31
nop
lui $28, 0xfffd
beq $28, $29, label36
nop
label37:
sub $31, $29, $28
sub $27, $31, $31
ori $28, $27, 0xfffc
lui $31, 0xfffc
nop
sub $29, $28, $27
nop
jal jump14
lui $31, 0
add $31, $27, $28
jal jump15
lui $1, 0xffff
lui $28, 0xfffa
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
lui $29, 0xfffa
sub $31, $31, $31
nop
add $31, $28, $27
nop
jal jump18
lui $1, 0xffff
add $31, $31, $27
lui $28, 0xfffb
lui $29, 0xfffd
sub $31, $27, $29
nop
sub $28, $29, $31
lui $27, 0xfffa
jal jump19
sw $31, 0($0)
sub $28, $27, $29
nop
beq $27, $31, label38
nop
label39:
sub $28, $29, $27
lui $29, 0xfffc
beq $31, $10, label40
nop
label41:
sub $11, $12, $12
beq $12, $31, label42
nop
label43:
sub $11, $31, $11
nop
nop
nop
jal jump20
sw $31, 0($0)
sub $31, $31, $10
lui $12, 0xfffb
nop
jal jump21
lui $31, 0
lui $11, 0xfffd
ori $12, $31, 0xfffd
sub $12, $10, $31
lui $11, 0xfffc
beq $10, $10, label44
ori $12, $10, 0xfffa
label45:
beq $31, $11, label46
nop
label47:
sub $10, $12, $11
sub $10, $12, $12
lui $12, 0xfffc
jal jump22
sw $31, 0($0)
beq $31, $12, label48
nop
label49:
sub $10, $31, $10
ori $31, $12, 0xfffe
jal jump23
sw $31, 0($0)
lui $10, 0xffff
nop
ori $31, $12, 0xffff
ori $11, $12, 0xfffb
lui $12, 0xfffc
beq $11, $11, label50
sub $10, $11, $11
label51:
add $12, $31, $31
add $11, $11, $10
beq $12, $10, label52
nop
label53:
sub $10, $11, $10
lui $10, 0xffff
beq $12, $11, label54
nop
label55:
sub $10, $31, $12
ori $11, $11, 0xffff
beq $11, $10, label56
nop
label57:
beq $31, $31, label58
add $11, $31, $31
label59:
nop
beq $12, $31, label60
nop
label61:
beq $12, $12, label62
nop
label63:
jal jump24
sw $31, 0($0)
ori $12, $10, 0xfffa
jal jump25
lui $31, 0
add $12, $11, $12
nop
beq $22, $20, label64
nop
label65:
lui $31, 0xfffa
ori $31, $21, 0xfffb
lui $22, 0xffff
jal jump26
lui $31, 0
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $22, $31, $31
add $20, $22, $21
sub $31, $31, $22
sub $20, $21, $31
beq $21, $21, label66
sw $21, 5540($21)
label67:
add $31, $31, $20
add $31, $20, $20
lui $20, 0xfffd
sub $21, $31, $22
nop
nop
beq $22, $31, label68
sub $21, $22, $31
label69:
nop
sub $22, $21, $22
ori $22, $21, 0xfffb
ori $22, $22, 0xfffa
beq $21, $21, label70
sw $21, 7540($21)
label71:
beq $20, $20, label72
nop
label73:
beq $21, $20, label74
lui $31, 0xfffb
label75:
nop
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
add $22, $20, $31
sub $20, $20, $22
beq $31, $20, label76
nop
label77:
nop
ori $21, $21, 0xfffb
add $20, $20, $20
jal jump32
sw $31, 0($0)
sub $21, $20, $31
lui $31, 0xfffc
ori $20, $31, 0xfffd
nop
ori $21, $31, 0xfffe
sub $20, $22, $31
nop
lui $20, 0xfffc
beq $22, $21, label78
nop
label79:
add $21, $31, $21
sub $31, $21, $21
ori $31, $31, 0xfffc
nop
nop
jal jump33
sw $31, 0($0)
add $15, $31, $17
sub $16, $17, $17
add $16, $17, $15
add $16, $15, $31
ori $31, $31, 0xffff
add $16, $17, $31
nop
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
lui $16, 0xffff
lui $15, 0xfffa
lui $31, 0xfffa
beq $17, $16, label80
nop
label81:
nop
add $17, $15, $31
sub $17, $16, $17
jal jump36
lui $31, 0
nop
jal jump37
lui $1, 0xffff
lui $16, 0xfffb
add $15, $31, $31
ori $17, $15, 0xfffe
add $31, $17, $17
beq $31, $16, label82
nop
label83:
beq $31, $17, label84
nop
label85:
sub $17, $17, $16
sub $31, $31, $16
lui $17, 0xfffc
sub $31, $16, $17
jal jump38
lui $31, 0
sub $31, $16, $16
ori $15, $16, 0xfffd
sub $16, $17, $31
nop
lui $16, 0xfffd
beq $31, $31, label86
lui $15, 0xfffa
label87:
lui $16, 0xfffe
jal jump39
lui $31, 0
beq $16, $17, label88
nop
label89:
beq $16, $31, label90
nop
label91:
sub $16, $17, $31
lui $15, 0xfffe
lui $15, 0xfffd
lui $17, 0xffff
ori $17, $31, 0xfffa
add $31, $17, $31
beq $31, $17, label92
lui $16, 0xfffd
label93:
ori $16, $17, 0xffff
lui $14, 0xffff
nop
sub $31, $15, $31
jal jump40
sw $31, 0($0)
beq $15, $14, label94
nop
label95:
beq $15, $31, label96
nop
label97:
nop
jal jump41
sw $31, 0($0)
beq $31, $31, label98
nop
label99:
jal jump42
lui $1, 0xffff
lui $14, 0xfffe
lui $13, 0xfffd
sub $31, $13, $31
ori $15, $15, 0xfffe
lui $13, 0xfffe
beq $15, $15, label100
sub $14, $15, $15
label101:
beq $13, $31, label102
nop
label103:
add $14, $14, $31
jal jump43
sw $31, 0($0)
beq $14, $13, label104
nop
label105:
lui $14, 0xfffd
lui $14, 0xffff
jal jump44
sw $31, 0($0)
lui $13, 0xfffd
ori $13, $13, 0xfffd
beq $15, $14, label106
nop
label107:
lui $13, 0xfffe
jal jump45
lui $31, 0
add $14, $13, $31
nop
ori $31, $14, 0xfffc
sub $14, $15, $31
nop
add $15, $31, $14
sub $13, $15, $31
nop
add $15, $31, $13
beq $31, $13, label108
nop
label109:
lui $15, 0xffff
ori $13, $15, 0xfffb
nop
jal jump46
lui $31, 0
lui $13, 0xfffc
lui $15, 0xffff
lui $14, 0xfffd
sub $13, $14, $13
nop
add $14, $15, $31
sub $14, $14, $15
nop
nop
sub $16, $31, $16
beq $16, $16, label110
nop
label111:
jal jump47
lui $31, 0
sub $31, $31, $15
beq $31, $16, label112
nop
label113:
nop
beq $17, $31, label114
nop
label115:
jal jump48
lui $31, 0
beq $31, $16, label116
nop
label117:
sub $15, $17, $15
sub $17, $15, $31
ori $17, $17, 0xfffb
ori $31, $17, 0xfffd
add $17, $16, $15
nop
beq $17, $31, label118
nop
label119:
beq $17, $15, label120
nop
label121:
sub $17, $15, $16
nop
lui $17, 0xfffc
sub $31, $16, $16
ori $16, $31, 0xfffa
beq $31, $15, label122
nop
label123:
jal jump49
sw $31, 0($0)
add $16, $15, $31
jal jump50
sw $31, 0($0)
lui $16, 0xfffb
ori $15, $15, 0xfffa
jal jump51
lui $1, 0xffff
beq $16, $17, label124
nop
label125:
beq $15, $15, label126
sub $16, $15, $15
label127:
beq $31, $15, label128
nop
label129:
sub $16, $31, $31
beq $31, $15, label130
nop
label131:
add $15, $16, $16
jal jump52
lui $31, 0
sub $31, $31, $31
jal jump53
lui $1, 0xffff
ori $17, $16, 0xfffb
nop
jal jump54
lui $1, 0xffff
ori $16, $17, 0xfffb
beq $17, $16, label132
nop
label133:
jal jump55
sw $31, 0($0)
lui $15, 0xfffc
lui $16, 0xfffc
add $17, $31, $17
add $15, $17, $15
jal jump56
lui $1, 0xffff
sub $9, $11, $10
beq $11, $11, label134
lui $9, 0xfffb
label135:
lui $11, 0xfffa
ori $11, $11, 0xfffb
sub $11, $10, $11
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
beq $9, $9, label136
nop
label137:
beq $11, $9, label138
nop
label139:
nop
sub $31, $31, $9
lui $10, 0xfffe
sub $31, $9, $9
add $11, $11, $31
add $11, $9, $9
add $31, $9, $10
lui $11, 0xfffd
add $31, $11, $31
beq $11, $10, label140
nop
label141:
lui $10, 0xffff
ori $10, $10, 0xfffb
add $9, $9, $31
sub $9, $31, $31
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
ori $10, $9, 0xfffd
add $11, $31, $9
jal jump61
sw $31, 0($0)
ori $31, $11, 0xfffe
sub $9, $11, $10
lui $10, 0xfffa
lui $9, 0xfffb
sub $10, $31, $9
sub $31, $31, $31
jal jump62
lui $31, 0
sub $10, $31, $11
nop
nop
beq $10, $31, label142
nop
label143:
jal jump63
lui $1, 0xffff
ori $10, $10, 0xfffd
beq $10, $10, label144
nop
label145:
beq $11, $11, label146
nop
label147:
lui $9, 0xfffd
sub $31, $31, $10
add $9, $10, $31
ori $10, $10, 0xffff
jal jump64
lui $1, 0xffff
sub $31, $11, $11
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
lui $31, 0xfffe
lui $4, 0xfffa
add $31, $2, $4
lui $4, 0xfffd
sub $3, $2, $4
ori $31, $3, 0xfffc
ori $3, $31, 0xffff
add $4, $4, $31
sub $2, $2, $2
lui $31, 0xfffd
sub $31, $4, $3
ori $4, $4, 0xfffc
nop
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
beq $3, $3, label148
add $2, $3, $3
label149:
add $31, $31, $31
lui $31, 0xfffc
jal jump71
sw $31, 0($0)
sub $3, $31, $3
beq $4, $3, label150
nop
label151:
add $2, $4, $2
nop
beq $4, $3, label152
nop
label153:
add $3, $4, $3
beq $31, $3, label154
nop
label155:
jal jump72
lui $31, 0
ori $31, $4, 0xfffb
beq $3, $4, label156
nop
label157:
jal jump73
lui $31, 0
sub $3, $4, $2
jal jump74
lui $31, 0
ori $2, $31, 0xfffd
add $3, $4, $3
ori $3, $3, 0xfffc
ori $31, $4, 0xfffe
beq $3, $2, label158
nop
label159:
add $4, $4, $2
ori $4, $4, 0xfffc
sub $4, $4, $2
beq $4, $4, label160
nop
label161:
beq $2, $2, label162
sub $3, $2, $2
label163:
beq $4, $2, label164
nop
label165:
beq $31, $3, label166
nop
label167:
add $2, $4, $2
nop
beq $31, $4, label168
nop
label169:
jal jump75
sw $31, 0($0)
beq $19, $31, label170
nop
label171:
jal jump76
lui $31, 0
nop
beq $18, $20, label172
nop
label173:
sub $31, $18, $20
nop
add $20, $18, $31
jal jump77
sw $31, 0($0)
ori $31, $19, 0xfffe
nop
nop
lui $18, 0xfffc
beq $31, $18, label174
nop
label175:
add $18, $18, $20
lui $18, 0xfffa
ori $31, $31, 0xfffb
add $20, $31, $31
add $18, $31, $19
ori $18, $20, 0xfffe
ori $31, $19, 0xfffa
nop
lui $20, 0xfffb
nop
nop
sub $31, $19, $31
lui $20, 0xfffa
lui $19, 0xffff
ori $20, $31, 0xfffa
add $20, $20, $20
nop
add $18, $31, $20
beq $20, $20, label176
add $31, $20, $20
label177:
ori $19, $18, 0xfffd
jal jump78
lui $31, 0
ori $20, $31, 0xfffe
sub $19, $20, $20
jal jump79
lui $31, 0
lui $20, 0xffff
add $18, $20, $31
add $31, $31, $18
sub $18, $20, $20
add $18, $31, $19
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
sub $20, $20, $20
nop
lui $31, 0xfffa
add $19, $18, $20
beq $18, $20, label178
nop
label179:
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
beq $31, $31, label180
ori $17, $31, 0xfffa
label181:
jal jump84
sw $31, 0($0)
sub $17, $19, $19
beq $19, $19, label182
ori $17, $19, 0xfffa
label183:
ori $31, $17, 0xfffb
nop
sub $31, $17, $18
lui $31, 0xfffa
beq $18, $19, label184
nop
label185:
jal jump85
sw $31, 0($0)
nop
add $31, $31, $19
beq $18, $17, label186
nop
label187:
jal jump86
lui $31, 0
add $19, $17, $31
beq $19, $19, label188
add $31, $19, $19
label189:
lui $31, 0xfffb
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
nop
lui $18, 0xfffc
lui $18, 0xfffb
beq $18, $17, label190
nop
label191:
lui $19, 0xffff
beq $31, $31, label192
nop
label193:
add $31, $19, $19
add $18, $31, $19
add $18, $31, $17
jal jump89
lui $1, 0xffff
sub $19, $19, $17
nop
lui $18, 0xfffa
sub $17, $19, $19
beq $19, $19, label194
nop
label195:
ori $17, $31, 0xfffd
add $19, $17, $17
sub $17, $17, $19
nop
beq $31, $31, label196
lw $17, -9616($31)
label197:
lui $31, 0xffff
nop
nop
ori $19, $31, 0xfffd
nop
jal jump90
lui $1, 0xffff
lui $18, 0xfffc
ori $19, $19, 0xfffa
lui $17, 0xfffa
add $19, $18, $18
ori $31, $17, 0xfffd
sub $19, $17, $31
add $19, $31, $17
jal jump91
sw $31, 0($0)
beq $17, $31, label198
nop
label199:
jal jump92
lui $31, 0
jal jump93
lui $31, 0
sub $18, $19, $18
jal jump94
lui $1, 0xffff
lui $17, 0xfffd
beq $19, $18, label200
nop
label201:
jal jump95
lui $31, 0
nop
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
ori $19, $17, 0xfffd
sub $31, $18, $19
add $18, $17, $19
lui $17, 0xfffe
beq $18, $18, label202
sub $19, $18, $18
label203:
sub $18, $19, $17
add $19, $31, $18
ori $19, $18, 0xfffa
beq $31, $18, label204
nop
label205:
ori $19, $31, 0xfffd
nop
sub $31, $31, $17
jal jump98
sw $31, 0($0)
add $18, $31, $17
add $19, $18, $19
nop
ori $18, $31, 0xfffd
add $18, $19, $17
jal jump99
lui $31, 0
nop
beq $19, $17, label206
nop
label207:
nop
sub $17, $17, $18
add $19, $18, $31
nop
add $18, $19, $18
nop
lui $31, 0xfffc
ori $31, $18, 0xfffe
lui $17, 0xfffc
ori $19, $19, 0xfffe
beq $31, $19, label208
nop
label209:
sub $17, $19, $31
beq $19, $18, label210
nop
label211:
nop
nop
lui $26, 0xffff
ori $28, $27, 0xfffb
add $28, $28, $31
nop
jal jump100
lui $31, 0
nop
jal jump101
lui $31, 0
beq $28, $28, label212
sub $27, $28, $28
label213:
ori $28, $26, 0xfffd
sub $27, $26, $31
jal jump102
lui $1, 0xffff
ori $31, $26, 0xfffe
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
lui $27, 0xfffb
beq $31, $28, label214
sw $28, 1804($31)
label215:
jal jump105
lui $31, 0
lui $28, 0xfffc
beq $27, $26, label216
nop
label217:
ori $31, $28, 0xffff
ori $31, $28, 0xfffe
jal jump106
lui $31, 0
beq $26, $27, label218
nop
label219:
jal jump107
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $31, $31, label220
ori $28, $31, 0xfffd
label221:
add $31, $26, $26
nop
sub $28, $27, $27
beq $26, $27, label222
nop
label223:
beq $27, $28, label224
nop
label225:
sub $31, $31, $26
sub $27, $26, $31
sub $31, $28, $28
lui $26, 0xffff
ori $26, $31, 0xfffc
jal jump108
lui $31, 0
ori $28, $28, 0xfffa
lui $27, 0xfffb
beq $26, $27, label226
nop
label227:
sub $26, $26, $28
jal jump109
lui $31, 0
lui $28, 0xfffe
sub $28, $28, $27
jal jump110
sw $31, 0($0)
lui $28, 0xfffd
ori $28, $31, 0xfffe
add $26, $27, $31
nop
nop
jal jump111
sw $31, 0($0)
nop
lui $5, 0xfffb
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
sub $3, $4, $31
jal jump114
lui $1, 0xffff
ori $31, $3, 0xfffe
beq $5, $4, label228
nop
label229:
sub $31, $5, $31
nop
add $3, $31, $31
lui $5, 0xffff
beq $5, $31, label230
nop
label231:
sub $4, $4, $31
beq $5, $5, label232
ori $3, $5, 0xfffc
label233:
ori $31, $3, 0xfffa
add $5, $3, $4
ori $3, $31, 0xffff
jal jump115
lui $31, 0
beq $5, $5, label234
nop
label235:
jal jump116
sw $31, 0($0)
sub $31, $4, $31
beq $31, $5, label236
nop
label237:
beq $4, $3, label238
nop
label239:
add $5, $31, $4
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
sub $5, $31, $3
beq $4, $3, label240
nop
label241:
add $3, $3, $5
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
nop
nop
add $5, $4, $3
ori $3, $4, 0xfffb
beq $3, $5, label242
nop
label243:
add $4, $31, $4
sub $31, $3, $3
nop
ori $31, $4, 0xffff
beq $3, $5, label244
nop
label245:
beq $5, $3, label246
nop
label247:
sub $31, $31, $5
add $4, $31, $5
add $3, $31, $3
jal jump121
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xfffc
sub $3, $31, $2
lui $4, 0xfffa
jal jump122
lui $31, 0
ori $2, $3, 0xfffd
lui $2, 0xfffd
beq $31, $31, label248
sub $3, $31, $31
label249:
lui $3, 0xfffa
sub $4, $4, $31
nop
jal jump123
sw $31, 0($0)
sub $4, $4, $3
sub $2, $3, $2
nop
ori $31, $3, 0xfffe
sub $31, $31, $2
ori $4, $2, 0xfffc
add $4, $31, $3
ori $3, $31, 0xfffb
ori $2, $4, 0xfffb
add $31, $2, $2
jal jump124
sw $31, 0($0)
lui $2, 0xffff
ori $4, $3, 0xfffc
sub $2, $3, $2
lui $31, 0xfffc
lui $3, 0xfffa
ori $4, $2, 0xfffb
nop
jal jump125
sw $31, 0($0)
ori $31, $4, 0xfffe
beq $31, $4, label250
nop
label251:
add $3, $2, $2
jal jump126
lui $31, 0
add $4, $31, $3
beq $3, $4, label252
nop
label253:
add $3, $31, $4
ori $31, $31, 0xfffd
jal jump127
lui $31, 0
beq $3, $4, label254
nop
label255:
sub $4, $31, $3
jal jump128
sw $31, 0($0)
beq $4, $4, label256
sub $2, $4, $4
label257:
beq $31, $31, label258
lw $3, -11980($31)
label259:
add $3, $3, $31
jal jump129
lui $31, 0
beq $3, $31, label260
nop
label261:
ori $3, $31, 0xfffd
ori $3, $3, 0xfffe
add $31, $17, $15
nop
beq $31, $31, label262
nop
label263:
lui $16, 0xffff
lui $16, 0xfffc
jal jump130
lui $31, 0
beq $31, $16, label264
nop
label265:
sub $17, $16, $15
beq $15, $17, label266
nop
label267:
nop
ori $16, $15, 0xfffd
sub $16, $16, $16
lui $17, 0xfffb
nop
add $17, $31, $17
jal jump131
lui $31, 0
add $15, $31, $31
nop
jal jump132
lui $31, 0
nop
beq $16, $31, label268
nop
label269:
beq $31, $17, label270
nop
label271:
sub $16, $16, $16
nop
nop
jal jump133
lui $1, 0xffff
nop
add $31, $15, $16
jal jump134
lui $1, 0xffff
beq $15, $15, label272
ori $16, $15, 0xffff
label273:
nop
nop
nop
ori $15, $31, 0xfffe
jal jump135
lui $31, 0
sub $15, $15, $16
nop
add $15, $15, $15
add $16, $17, $16
nop
lui $15, 0xffff
jal jump136
lui $31, 0
ori $16, $16, 0xfffc
ori $31, $15, 0xfffe
jal jump137
lui $1, 0xffff
beq $16, $15, label274
nop
label275:
lui $15, 0xfffa
jal jump138
sw $31, 0($0)
lui $15, 0xfffd
jal jump139
lui $1, 0xffff
ori $24, $22, 0xfffa
beq $22, $31, label276
nop
label277:
ori $24, $22, 0xfffb
beq $22, $31, label278
nop
label279:
add $24, $23, $23
nop
lui $24, 0xfffa
add $31, $22, $31
lui $24, 0xffff
ori $31, $22, 0xfffe
sub $31, $22, $22
sub $31, $22, $23
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
beq $31, $31, label280
sub $22, $31, $31
label281:
add $24, $31, $22
add $31, $22, $24
nop
beq $22, $31, label282
nop
label283:
ori $22, $22, 0xfffe
jal jump142
lui $31, 0
sub $22, $23, $31
ori $23, $31, 0xfffd
sub $23, $23, $24
add $31, $31, $31
add $23, $22, $24
add $23, $24, $23
nop
jal jump143
sw $31, 0($0)
beq $23, $23, label284
nop
label285:
jal jump144
lui $1, 0xffff
add $24, $31, $24
jal jump145
lui $1, 0xffff
sub $22, $24, $31
ori $31, $31, 0xfffc
ori $31, $23, 0xfffe
ori $23, $23, 0xfffb
jal jump146
sw $31, 0($0)
beq $23, $24, label286
nop
label287:
jal jump147
lui $1, 0xffff
lui $23, 0xfffa
beq $23, $23, label288
add $22, $23, $23
label289:
sub $31, $24, $22
sub $23, $31, $23
nop
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
ori $22, $22, 0xfffc
jal jump150
lui $31, 0
jal jump151
lui $31, 0
add $5, $5, $5
add $31, $4, $4
beq $4, $3, label290
nop
label291:
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
lui $5, 0xfffb
nop
add $5, $31, $4
add $31, $31, $3
beq $5, $31, label292
nop
label293:
jal jump154
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
add $31, $31, $31
sub $4, $31, $4
beq $5, $31, label294
nop
label295:
nop
ori $5, $3, 0xfffd
beq $5, $3, label296
nop
label297:
nop
add $4, $4, $3
ori $4, $3, 0xfffb
jal jump155
sw $31, 0($0)
ori $4, $5, 0xfffa
sub $31, $4, $4
lui $4, 0xfffa
sub $4, $3, $5
ori $3, $3, 0xffff
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
lui $4, 0xfffe
beq $5, $31, label298
nop
label299:
beq $3, $31, label300
nop
label301:
jal jump158
sw $31, 0($0)
add $3, $4, $3
nop
jal jump159
lui $1, 0xffff
beq $3, $3, label302
lui $4, 0xffff
label303:
jal jump160
sw $31, 0($0)
lui $3, 0xfffe
lui $5, 0xfffc
lui $4, 0xfffc
jal jump161
sw $31, 0($0)
beq $5, $3, label304
nop
label305:
add $31, $4, $5
ori $3, $3, 0xfffd
beq $31, $4, label306
nop
label307:
sub $3, $31, $5
lui $5, 0xfffd
nop
jal jump162
sw $31, 0($0)
add $24, $24, $31
sub $24, $25, $25
lui $25, 0xfffc
beq $25, $26, label308
nop
label309:
lui $24, 0xffff
lui $24, 0xfffe
ori $24, $25, 0xffff
nop
jal jump163
sw $31, 0($0)
beq $24, $31, label310
nop
label311:
jal jump164
sw $31, 0($0)
beq $25, $24, label312
nop
label313:
jal jump165
lui $31, 0
beq $25, $26, label314
nop
label315:
jal jump166
sw $31, 0($0)
beq $26, $31, label316
nop
label317:
beq $26, $24, label318
nop
label319:
lui $26, 0xfffd
add $24, $25, $26
beq $31, $26, label320
nop
label321:
lui $25, 0xfffd
ori $26, $24, 0xfffb
nop
lui $31, 0xfffb
ori $26, $25, 0xfffc
add $24, $26, $31
sub $24, $31, $26
ori $25, $24, 0xfffe
beq $24, $26, label322
nop
label323:
add $31, $31, $26
add $24, $31, $26
lui $31, 0xfffa
add $31, $25, $26
lui $24, 0xfffc
jal jump167
lui $1, 0xffff
nop
nop
sub $25, $25, $25
nop
sub $24, $24, $25
nop
jal jump168
sw $31, 0($0)
add $25, $26, $26
add $26, $31, $31
add $25, $26, $25
nop
beq $25, $25, label324
nop
label325:
nop
beq $0, $0, end
nop
label0:
beq $7, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12364
jr $31
nop
label2:
beq $5, $7, label3
nop
jump2:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $6
label4:
beq $7, $5, label5
nop
label6:
beq $7, $7, label7
ori $5, $7, 0xfffe
label8:
beq $6, $6, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label10:
beq $6, $7, label11
nop
label12:
beq $20, $21, label13
nop
label14:
beq $20, $22, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $20, $22, label17
nop
jump6:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump7:
ori $31, $31, 12628
jr $31
add $22, $20, $20
label18:
beq $31, $31, label19
sub $22, $31, $31
jump8:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $22, label21
nop
label22:
beq $22, $31, label23
nop
label24:
beq $22, $20, label25
nop
label26:
beq $22, $21, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12736
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $21, $21, label29
add $31, $21, $21
label30:
beq $22, $31, label31
nop
label32:
beq $22, $21, label33
nop
jump12:
ori $31, $31, 12816
jr $31
ori $29, $27, 0xfffd
label34:
beq $29, $28, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $27
label36:
beq $28, $29, label37
nop
jump14:
ori $31, $31, 12924
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump16:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump17:
ori $31, $31, 12956
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $29
jump19:
lw $31, 0($0)
jr $31
nop
label38:
beq $27, $31, label39
nop
label40:
beq $31, $10, label41
nop
label42:
beq $12, $31, label43
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 13108
jr $31
nop
label44:
beq $10, $10, label45
ori $12, $10, 0xfffe
label46:
beq $31, $11, label47
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $10, $12
label48:
beq $31, $12, label49
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label50:
beq $11, $11, label51
add $10, $11, $11
label52:
beq $12, $10, label53
nop
label54:
beq $12, $11, label55
nop
label56:
beq $11, $10, label57
nop
label58:
beq $31, $31, label59
add $11, $31, $31
label60:
beq $12, $31, label61
nop
label62:
beq $12, $12, label63
sub $31, $12, $12
jump24:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump25:
ori $31, $31, 13308
jr $31
sub $12, $11, $11
label64:
beq $22, $20, label65
nop
jump26:
ori $31, $31, 13344
jr $31
nop
jump27:
ori $31, $31, 13352
jr $31
ori $31, $22, 0xfffa
jump28:
ori $31, $31, 13360
jr $31
sub $20, $20, $31
label66:
beq $21, $21, label67
lw $22, 1156($21)
label68:
beq $22, $31, label69
sw $31, 10948($22)
label70:
beq $21, $21, label71
lw $20, 11320($21)
label72:
beq $20, $20, label73
nop
label74:
beq $21, $20, label75
sw $20, 9132($21)
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump31:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label76:
beq $31, $20, label77
nop
jump32:
lw $31, 0($0)
jr $31
nop
label78:
beq $22, $21, label79
nop
jump33:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label80:
beq $17, $16, label81
nop
jump36:
ori $31, $31, 13672
jr $31
sub $15, $31, $15
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $16, label83
nop
label84:
beq $31, $17, label85
nop
jump38:
ori $31, $31, 13740
jr $31
lui $16, 0xfffc
label86:
beq $31, $31, label87
sw $31, 5440($31)
jump39:
ori $31, $31, 13780
jr $31
add $16, $16, $15
label88:
beq $16, $17, label89
nop
label90:
beq $16, $31, label91
nop
label92:
beq $31, $17, label93
add $16, $31, $17
jump40:
lw $31, 0($0)
jr $31
add $13, $15, $14
label94:
beq $15, $14, label95
nop
label96:
beq $15, $31, label97
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label98:
beq $31, $31, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
label100:
beq $15, $15, label101
sub $14, $15, $15
label102:
beq $13, $31, label103
nop
jump43:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label104:
beq $14, $13, label105
nop
jump44:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
label106:
beq $15, $14, label107
nop
jump45:
ori $31, $31, 13996
jr $31
nop
label108:
beq $31, $13, label109
nop
jump46:
ori $31, $31, 14060
jr $31
ori $15, $31, 0xfffb
label110:
beq $16, $16, label111
nop
jump47:
ori $31, $31, 14116
jr $31
ori $16, $15, 0xfffc
label112:
beq $31, $16, label113
nop
label114:
beq $17, $31, label115
nop
jump48:
ori $31, $31, 14148
jr $31
ori $31, $15, 0xfffa
label116:
beq $31, $16, label117
nop
label118:
beq $17, $31, label119
nop
label120:
beq $17, $15, label121
nop
label122:
beq $31, $15, label123
nop
jump49:
lw $31, 0($0)
jr $31
add $16, $15, $17
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $16, $17, label125
nop
label126:
beq $15, $15, label127
lui $16, 0xfffd
label128:
beq $31, $15, label129
nop
label130:
beq $31, $15, label131
nop
jump52:
ori $31, $31, 14308
jr $31
add $17, $16, $17
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label132:
beq $17, $16, label133
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $11, $11, label135
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14420
jr $31
ori $11, $11, 0xfffc
label136:
beq $9, $9, label137
sub $10, $9, $9
label138:
beq $11, $9, label139
nop
label140:
beq $11, $10, label141
nop
jump59:
lw $31, 0($0)
jr $31
add $11, $10, $10
jump60:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump61:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump62:
ori $31, $31, 14560
jr $31
sub $11, $31, $9
label142:
beq $10, $31, label143
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $10, $10, label145
nop
label146:
beq $11, $11, label147
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump65:
lw $31, 0($0)
jr $31
add $9, $11, $31
jump66:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump67:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $3, $3, label149
sub $2, $3, $3
jump71:
lw $31, 0($0)
jr $31
sub $4, $3, $4
label150:
beq $4, $3, label151
nop
label152:
beq $4, $3, label153
nop
label154:
beq $31, $3, label155
nop
jump72:
ori $31, $31, 14808
jr $31
ori $2, $31, 0xffff
label156:
beq $3, $4, label157
nop
jump73:
ori $31, $31, 14828
jr $31
nop
jump74:
ori $31, $31, 14840
jr $31
nop
label158:
beq $3, $2, label159
nop
label160:
beq $4, $4, label161
nop
label162:
beq $2, $2, label163
lui $3, 0xffff
label164:
beq $4, $2, label165
nop
label166:
beq $31, $3, label167
nop
label168:
beq $31, $4, label169
nop
jump75:
lw $31, 0($0)
jr $31
add $20, $31, $19
label170:
beq $19, $31, label171
nop
jump76:
ori $31, $31, 14948
jr $31
ori $19, $18, 0xfffd
label172:
beq $18, $20, label173
nop
jump77:
lw $31, 0($0)
jr $31
sub $18, $20, $31
label174:
beq $31, $18, label175
nop
label176:
beq $20, $20, label177
nop
jump78:
ori $31, $31, 15096
jr $31
nop
jump79:
ori $31, $31, 15112
jr $31
lui $18, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $18
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $20
label178:
beq $18, $20, label179
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump83:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $31, label181
sw $31, -12824($31)
jump84:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label182:
beq $19, $19, label183
add $17, $19, $19
label184:
beq $18, $19, label185
nop
jump85:
lw $31, 0($0)
jr $31
nop
label186:
beq $18, $17, label187
nop
jump86:
ori $31, $31, 15272
jr $31
nop
label188:
beq $19, $19, label189
nop
jump87:
lw $31, 0($0)
jr $31
add $19, $17, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $18, $17, label191
nop
label192:
beq $31, $31, label193
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
label194:
beq $19, $19, label195
sub $18, $19, $19
label196:
beq $31, $31, label197
ori $17, $31, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump91:
lw $31, 0($0)
jr $31
sub $19, $31, $17
label198:
beq $17, $31, label199
nop
jump92:
ori $31, $31, 15484
jr $31
ori $31, $18, 0xfffe
jump93:
ori $31, $31, 15492
jr $31
sub $31, $31, $17
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
label200:
beq $19, $18, label201
nop
jump95:
ori $31, $31, 15524
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label202:
beq $18, $18, label203
nop
label204:
beq $31, $18, label205
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump99:
ori $31, $31, 15636
jr $31
nop
label206:
beq $19, $17, label207
nop
label208:
beq $31, $19, label209
nop
label210:
beq $19, $18, label211
nop
jump100:
ori $31, $31, 15740
jr $31
nop
jump101:
ori $31, $31, 15752
jr $31
nop
label212:
beq $28, $28, label213
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
jump104:
ori $31, $31, 15796
jr $31
nop
label214:
beq $31, $28, label215
lui $26, 0xfffc
jump105:
ori $31, $31, 15816
jr $31
ori $26, $26, 0xfffe
label216:
beq $27, $26, label217
nop
jump106:
ori $31, $31, 15844
jr $31
ori $31, $31, 0xfffe
label218:
beq $26, $27, label219
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $28
label220:
beq $31, $31, label221
nop
label222:
beq $26, $27, label223
nop
label224:
beq $27, $28, label225
nop
jump108:
ori $31, $31, 15928
jr $31
sub $27, $31, $26
label226:
beq $26, $27, label227
nop
jump109:
ori $31, $31, 15956
jr $31
ori $27, $26, 0xfffd
jump110:
lw $31, 0($0)
jr $31
sw $26, 3190($26)
jump111:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump112:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $5
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $5, $4, label229
nop
label230:
beq $5, $31, label231
nop
label232:
beq $5, $5, label233
sub $3, $5, $5
jump115:
ori $31, $31, 16104
jr $31
nop
label234:
beq $5, $5, label235
nop
jump116:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
label236:
beq $31, $5, label237
nop
label238:
beq $4, $3, label239
nop
jump117:
ori $31, $31, 16152
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $4, $3, label241
nop
jump119:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump120:
ori $31, $31, 16192
jr $31
sub $3, $31, $3
label242:
beq $3, $5, label243
nop
label244:
beq $3, $5, label245
nop
label246:
beq $5, $3, label247
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16292
jr $31
nop
label248:
beq $31, $31, label249
sub $3, $31, $31
jump123:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump124:
lw $31, 0($0)
jr $31
ori $4, $3, 0xffff
jump125:
lw $31, 0($0)
jr $31
sub $2, $4, $3
label250:
beq $31, $4, label251
nop
jump126:
ori $31, $31, 16436
jr $31
lui $3, 0xfffb
label252:
beq $3, $4, label253
add $31, $3, $4
jump127:
ori $31, $31, 16464
jr $31
nop
label254:
beq $3, $4, label255
nop
jump128:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label256:
beq $4, $4, label257
add $2, $4, $4
label258:
beq $31, $31, label259
sw $31, -4640($31)
jump129:
ori $31, $31, 16512
jr $31
nop
label260:
beq $3, $31, label261
nop
label262:
beq $31, $31, label263
nop
jump130:
ori $31, $31, 16560
jr $31
ori $15, $17, 0xffff
label264:
beq $31, $16, label265
nop
label266:
beq $15, $17, label267
nop
jump131:
ori $31, $31, 16612
jr $31
lui $16, 0xfffc
jump132:
ori $31, $31, 16628
jr $31
ori $17, $31, 0xfffe
label268:
beq $16, $31, label269
nop
label270:
beq $31, $17, label271
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $15, $15, label273
ori $16, $15, 0xfffb
jump135:
ori $31, $31, 16716
jr $31
nop
jump136:
ori $31, $31, 16748
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label274:
beq $16, $15, label275
nop
jump138:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label276:
beq $22, $31, label277
nop
label278:
beq $22, $31, label279
nop
jump140:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump141:
ori $31, $31, 16868
jr $31
nop
label280:
beq $31, $31, label281
sw $31, 8660($31)
label282:
beq $22, $31, label283
nop
jump142:
ori $31, $31, 16908
jr $31
lui $23, 0xffff
jump143:
lw $31, 0($0)
jr $31
nop
label284:
beq $23, $23, label285
lui $31, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
jump146:
lw $31, 0($0)
jr $31
add $22, $31, $24
label286:
beq $23, $24, label287
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $23, $23, label289
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $24
jump150:
ori $31, $31, 17068
jr $31
ori $31, $23, 0xfffa
jump151:
ori $31, $31, 17076
jr $31
lui $3, 0xfffe
label290:
beq $4, $3, label291
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label292:
beq $5, $31, label293
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label294:
beq $5, $31, label295
nop
label296:
beq $5, $3, label297
nop
jump155:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump156:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump157:
ori $31, $31, 17236
jr $31
lui $3, 0xfffd
label298:
beq $5, $31, label299
nop
label300:
beq $3, $31, label301
nop
jump158:
lw $31, 0($0)
jr $31
sub $5, $4, $3
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $5
label302:
beq $3, $3, label303
sub $4, $3, $3
jump160:
lw $31, 0($0)
jr $31
sw $31, 5504($4)
jump161:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
label304:
beq $5, $3, label305
nop
label306:
beq $31, $4, label307
nop
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label308:
beq $25, $26, label309
nop
jump163:
lw $31, 0($0)
jr $31
nop
label310:
beq $24, $31, label311
nop
jump164:
lw $31, 0($0)
jr $31
nop
label312:
beq $25, $24, label313
nop
jump165:
ori $31, $31, 17436
jr $31
lui $25, 0xfffe
label314:
beq $25, $26, label315
nop
jump166:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffd
label316:
beq $26, $31, label317
nop
label318:
beq $26, $24, label319
nop
label320:
beq $31, $26, label321
nop
label322:
beq $24, $26, label323
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label324:
beq $25, $25, label325
nop
end:
