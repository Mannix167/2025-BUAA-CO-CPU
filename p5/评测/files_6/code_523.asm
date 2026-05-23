lui $0, 0xf673
ori $0, $0, 0xaa4e
lui $1, 0xfb17
ori $1, $1, 0xc9b5
lui $2, 0xc1a1
ori $2, $2, 0x40ae
lui $3, 0x33c3
ori $3, $3, 0x25e5
lui $4, 0x1c45
ori $4, $4, 0xd154
lui $5, 0xdd0d
ori $5, $5, 0x3240
lui $6, 0xb6bd
ori $6, $6, 0xc279
lui $7, 0x932e
ori $7, $7, 0x31d8
lui $8, 0xc2b2
ori $8, $8, 0x828
lui $9, 0x56c0
ori $9, $9, 0xc0be
lui $10, 0x97a
ori $10, $10, 0x5819
lui $11, 0xfafb
ori $11, $11, 0xe8d9
lui $12, 0x6b48
ori $12, $12, 0xfb97
lui $13, 0x8695
ori $13, $13, 0xe8c6
lui $14, 0xfc31
ori $14, $14, 0x722d
lui $15, 0x2924
ori $15, $15, 0x8b76
lui $16, 0x3e05
ori $16, $16, 0xd605
lui $17, 0x89e0
ori $17, $17, 0x8f38
lui $18, 0x2d59
ori $18, $18, 0xf692
lui $19, 0xf4fb
ori $19, $19, 0x3293
lui $20, 0x3246
ori $20, $20, 0xa52
lui $21, 0x4afb
ori $21, $21, 0xf0b0
lui $22, 0x694
ori $22, $22, 0x6f02
lui $23, 0xa51
ori $23, $23, 0x2459
lui $24, 0xed2
ori $24, $24, 0xed43
lui $25, 0x81b9
ori $25, $25, 0x34f0
lui $26, 0x24b6
ori $26, $26, 0xc7c4
lui $27, 0xb946
ori $27, $27, 0xf3e0
lui $28, 0x27b7
ori $28, $28, 0x66b1
lui $29, 0xd4bb
ori $29, $29, 0x35e2
lui $30, 0xd265
ori $30, $30, 0x1098
lui $31, 0xca35
ori $31, $31, 0xe648
add $13, $31, $31
add $14, $31, $13
ori $14, $15, 0xfffe
ori $14, $31, 0xfffd
add $13, $31, $15
lui $15, 0xfffa
nop
jal jump0
sw $31, 0($0)
nop
lui $14, 0xfffe
beq $13, $31, label0
nop
label1:
ori $31, $13, 0xfffa
sub $13, $15, $31
nop
lui $14, 0xfffe
ori $31, $15, 0xfffa
sub $14, $13, $13
lui $14, 0xffff
sub $13, $15, $31
jal jump1
lui $1, 0xffff
nop
nop
jal jump2
lui $1, 0xffff
add $15, $14, $14
ori $14, $31, 0xfffb
lui $14, 0xfffe
nop
lui $13, 0xfffe
beq $15, $31, label2
nop
label3:
lui $31, 0xfffc
ori $31, $31, 0xfffa
beq $14, $15, label4
nop
label5:
add $13, $14, $14
ori $15, $31, 0xfffe
ori $31, $13, 0xfffc
sub $13, $13, $31
ori $15, $31, 0xfffd
lui $14, 0xffff
add $15, $13, $14
sub $31, $13, $15
ori $31, $14, 0xfffa
add $13, $14, $31
sub $14, $13, $31
add $13, $14, $31
beq $13, $13, label6
nop
label7:
jal jump3
sw $31, 0($0)
ori $13, $15, 0xfffa
beq $13, $13, label8
nop
label9:
nop
beq $15, $15, label10
nop
label11:
nop
lui $0, 0xfffa
sub $2, $2, $0
jal jump4
lui $1, 0xffff
sub $0, $0, $31
sub $2, $2, $2
jal jump5
sw $31, 0($0)
sub $31, $2, $0
jal jump6
lui $31, 0
jal jump7
lui $31, 0
nop
jal jump8
lui $31, 0
sub $0, $2, $0
ori $2, $2, 0xfffb
lui $31, 0xfffe
jal jump9
lui $1, 0xffff
add $2, $0, $0
jal jump10
lui $1, 0xffff
beq $2, $0, label12
ori $31, $2, 0xfffb
label13:
jal jump11
sw $31, 0($0)
beq $2, $31, label14
add $0, $2, $31
label15:
ori $31, $0, 0xfffe
jal jump12
lui $31, 0
sub $0, $31, $31
beq $2, $2, label16
nop
label17:
sub $31, $2, $2
beq $31, $0, label18
sw $0, 924($31)
label19:
jal jump13
sw $31, 0($0)
beq $2, $2, label20
nop
label21:
add $0, $2, $2
jal jump14
lui $31, 0
sub $0, $2, $31
ori $2, $2, 0xfffc
add $31, $31, $2
nop
lui $31, 0xffff
lui $0, 0xfffd
add $2, $2, $31
lui $0, 0xfffe
nop
lui $2, 0xfffb
beq $2, $0, label22
nop
label23:
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
lui $2, 0xfffd
lui $0, 0xfffb
beq $0, $31, label24
nop
label25:
add $2, $2, $31
lui $2, 0xfffb
sub $2, $31, $31
lui $6, 0xfffd
add $6, $4, $31
jal jump17
lui $1, 0xffff
ori $5, $31, 0xffff
ori $5, $31, 0xfffe
beq $5, $4, label26
nop
label27:
sub $5, $6, $6
ori $6, $5, 0xfffe
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
ori $6, $6, 0xfffd
jal jump20
lui $1, 0xffff
ori $6, $4, 0xfffd
nop
ori $6, $31, 0xfffc
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
nop
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
add $5, $6, $6
jal jump25
lui $31, 0
jal jump26
lui $31, 0
add $31, $4, $31
ori $4, $4, 0xfffe
jal jump27
lui $1, 0xffff
lui $5, 0xfffb
jal jump28
lui $31, 0
beq $4, $6, label28
nop
label29:
lui $5, 0xfffa
add $5, $4, $5
jal jump29
lui $1, 0xffff
nop
sub $6, $31, $5
jal jump30
lui $1, 0xffff
lui $31, 0xffff
jal jump31
lui $31, 0
nop
add $5, $5, $4
nop
nop
jal jump32
sw $31, 0($0)
ori $6, $5, 0xfffa
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
beq $5, $31, label30
nop
label31:
nop
beq $5, $4, label32
nop
label33:
add $6, $31, $31
beq $5, $6, label34
nop
label35:
sub $23, $31, $23
lui $22, 0xfffd
ori $21, $22, 0xfffd
sub $31, $31, $31
ori $21, $31, 0xfffd
add $22, $22, $23
jal jump35
lui $1, 0xffff
add $22, $31, $31
beq $23, $22, label36
nop
label37:
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
sub $21, $31, $21
sub $22, $22, $23
add $31, $21, $21
add $31, $23, $31
jal jump38
lui $1, 0xffff
beq $21, $23, label38
nop
label39:
lui $31, 0xfffa
sub $21, $23, $31
lui $21, 0xfffb
jal jump39
lui $31, 0
beq $31, $21, label40
nop
label41:
beq $21, $23, label42
nop
label43:
add $22, $21, $31
beq $31, $23, label44
nop
label45:
add $22, $23, $21
lui $23, 0xfffb
sub $31, $22, $23
beq $21, $23, label46
ori $31, $21, 0xfffa
label47:
sub $31, $31, $21
beq $31, $31, label48
nop
label49:
add $22, $22, $31
add $22, $23, $21
nop
ori $31, $22, 0xfffb
sub $23, $31, $23
beq $21, $31, label50
nop
label51:
beq $22, $31, label52
nop
label53:
sub $22, $23, $31
add $23, $21, $23
nop
lui $21, 0xfffd
ori $31, $23, 0xffff
beq $23, $22, label54
nop
label55:
sub $22, $23, $31
beq $21, $22, label56
nop
label57:
add $22, $21, $23
jal jump40
lui $31, 0
ori $23, $23, 0xfffa
jal jump41
lui $31, 0
ori $19, $19, 0xfffe
lui $18, 0xfffa
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
nop
beq $19, $31, label58
nop
label59:
nop
lui $31, 0xffff
nop
add $31, $19, $31
beq $31, $20, label60
nop
label61:
beq $20, $31, label62
nop
label63:
jal jump44
lui $1, 0xffff
sub $18, $20, $31
lui $18, 0xfffb
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
nop
add $19, $18, $20
jal jump48
lui $31, 0
add $20, $19, $18
ori $18, $31, 0xfffb
ori $18, $19, 0xffff
jal jump49
lui $31, 0
beq $19, $18, label64
nop
label65:
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
beq $18, $19, label66
nop
label67:
jal jump52
sw $31, 0($0)
sub $19, $19, $31
sub $18, $18, $20
jal jump53
lui $31, 0
jal jump54
lui $31, 0
add $31, $31, $31
beq $31, $18, label68
nop
label69:
sub $18, $20, $31
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
nop
nop
jal jump58
lui $1, 0xffff
ori $20, $31, 0xfffa
jal jump59
lui $31, 0
jal jump60
lui $31, 0
beq $31, $18, label70
nop
label71:
beq $20, $18, label72
nop
label73:
jal jump61
lui $31, 0
add $10, $11, $31
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
nop
sub $31, $10, $11
add $10, $31, $11
lui $10, 0xfffc
lui $11, 0xfffe
ori $12, $11, 0xfffa
beq $12, $12, label74
lui $10, 0xfffa
label75:
nop
lui $31, 0xfffd
add $31, $31, $11
ori $10, $10, 0xfffe
sub $31, $12, $11
add $31, $11, $11
ori $31, $31, 0xfffe
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
add $31, $12, $10
add $31, $10, $31
sub $12, $31, $31
nop
sub $10, $12, $12
sub $12, $11, $12
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
add $12, $11, $31
beq $11, $11, label76
nop
label77:
ori $31, $11, 0xfffa
ori $11, $10, 0xfffd
jal jump69
lui $31, 0
beq $31, $10, label78
nop
label79:
ori $10, $12, 0xffff
add $10, $11, $10
sub $11, $12, $10
sub $10, $31, $11
add $31, $10, $31
sub $11, $10, $12
nop
add $11, $12, $12
ori $11, $11, 0xfffb
beq $31, $31, label80
nop
label81:
nop
jal jump70
lui $31, 0
beq $11, $31, label82
nop
label83:
add $11, $10, $12
ori $31, $12, 0xfffa
add $2, $31, $31
add $2, $3, $31
add $3, $3, $31
nop
jal jump71
lui $1, 0xffff
add $2, $2, $2
beq $2, $2, label84
ori $31, $2, 0xfffa
label85:
sub $2, $31, $3
nop
nop
beq $2, $2, label86
sub $31, $2, $2
label87:
nop
beq $3, $2, label88
nop
label89:
lui $2, 0xfffb
ori $2, $31, 0xfffa
add $3, $2, $3
jal jump72
lui $31, 0
sub $3, $3, $31
nop
beq $2, $2, label90
nop
label91:
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
sub $2, $3, $2
sub $2, $3, $2
beq $31, $3, label92
nop
label93:
sub $31, $2, $31
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
beq $31, $31, label94
nop
label95:
add $2, $31, $3
ori $2, $2, 0xffff
sub $31, $2, $2
sub $2, $31, $2
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
add $3, $2, $2
add $3, $2, $31
add $2, $2, $31
beq $3, $2, label96
nop
label97:
add $3, $2, $2
jal jump80
lui $31, 0
beq $2, $3, label98
nop
label99:
jal jump81
sw $31, 0($0)
ori $2, $3, 0xfffc
nop
beq $2, $2, label100
nop
label101:
jal jump82
lui $31, 0
add $3, $31, $2
sub $2, $3, $3
beq $2, $0, label102
lw $31, 9868($2)
label103:
ori $31, $2, 0xffff
sub $2, $31, $31
jal jump83
sw $31, 0($0)
ori $2, $0, 0xfffb
beq $31, $2, label104
nop
label105:
lui $0, 0xffff
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $1, 0xffff
sub $2, $0, $2
beq $2, $2, label106
nop
label107:
jal jump86
lui $31, 0
nop
ori $31, $2, 0xfffc
beq $0, $2, label108
sw $2, 4872($0)
label109:
sub $31, $2, $0
add $0, $31, $2
add $31, $2, $2
add $2, $31, $2
lui $31, 0xffff
jal jump87
lui $1, 0xffff
sub $31, $0, $31
lui $2, 0xfffd
add $2, $0, $0
sub $0, $2, $2
beq $31, $2, label110
nop
label111:
lui $2, 0xfffb
lui $31, 0xfffa
lui $2, 0xfffa
lui $2, 0xfffe
sub $0, $2, $31
nop
nop
sub $31, $0, $0
lui $2, 0xffff
jal jump88
lui $1, 0xffff
ori $2, $2, 0xfffa
sub $2, $2, $31
nop
add $2, $0, $2
jal jump89
lui $1, 0xffff
nop
sub $2, $2, $2
sub $31, $0, $2
nop
nop
lui $2, 0xfffe
ori $2, $2, 0xfffb
beq $2, $31, label112
nop
label113:
nop
add $31, $31, $20
lui $21, 0xfffb
add $21, $22, $21
beq $22, $31, label114
nop
label115:
sub $31, $22, $21
beq $22, $21, label116
nop
label117:
beq $21, $21, label118
lui $20, 0xfffc
label119:
lui $22, 0xfffd
beq $20, $20, label120
add $22, $20, $20
label121:
beq $20, $20, label122
nop
label123:
sub $22, $21, $31
jal jump90
lui $1, 0xffff
add $31, $31, $21
nop
sub $22, $21, $20
ori $31, $21, 0xfffc
nop
sub $20, $20, $20
jal jump91
lui $1, 0xffff
beq $20, $22, label124
nop
label125:
sub $20, $22, $31
lui $22, 0xfffa
nop
jal jump92
sw $31, 0($0)
sub $20, $22, $20
jal jump93
lui $1, 0xffff
lui $21, 0xfffe
beq $20, $21, label126
nop
label127:
ori $20, $20, 0xfffd
jal jump94
sw $31, 0($0)
sub $31, $22, $31
lui $31, 0xfffc
beq $31, $21, label128
nop
label129:
add $20, $22, $20
beq $20, $22, label130
nop
label131:
beq $21, $31, label132
nop
label133:
add $31, $22, $22
lui $31, 0xfffe
lui $31, 0xfffe
add $22, $31, $22
beq $22, $20, label134
nop
label135:
nop
add $31, $22, $21
sub $20, $31, $21
add $20, $22, $20
jal jump95
lui $31, 0
lui $22, 0xfffd
beq $31, $21, label136
nop
label137:
beq $20, $21, label138
nop
label139:
ori $6, $7, 0xfffd
lui $31, 0xfffe
nop
add $31, $31, $7
nop
add $6, $31, $8
jal jump96
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
lui $6, 0xfffe
ori $8, $7, 0xfffb
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
ori $6, $6, 0xfffb
jal jump102
lui $1, 0xffff
nop
lui $7, 0xfffe
lui $31, 0xfffd
lui $7, 0xfffb
ori $7, $8, 0xfffb
sub $7, $31, $8
nop
lui $8, 0xffff
lui $8, 0xfffb
nop
sub $7, $8, $7
ori $6, $8, 0xfffa
sub $6, $8, $7
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
nop
sub $8, $8, $7
add $7, $7, $7
jal jump105
lui $31, 0
jal jump106
lui $31, 0
ori $8, $7, 0xfffa
nop
ori $7, $8, 0xfffa
sub $6, $7, $7
beq $7, $7, label140
lui $31, 0xfffa
label141:
nop
beq $6, $31, label142
nop
label143:
ori $6, $8, 0xfffc
nop
beq $6, $31, label144
nop
label145:
beq $31, $6, label146
nop
label147:
lui $7, 0xfffa
lui $20, 0xfffa
beq $21, $21, label148
ori $22, $21, 0xfffa
label149:
add $21, $22, $22
beq $31, $22, label150
nop
label151:
jal jump107
sw $31, 0($0)
add $22, $21, $21
nop
beq $20, $31, label152
nop
label153:
add $20, $21, $21
beq $22, $21, label154
nop
label155:
beq $21, $31, label156
nop
label157:
sub $22, $31, $20
sub $21, $20, $31
sub $20, $22, $31
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
sub $22, $22, $31
nop
lui $22, 0xffff
beq $22, $22, label158
lui $20, 0xffff
label159:
jal jump110
lui $1, 0xffff
sub $20, $20, $22
lui $22, 0xfffe
jal jump111
lui $1, 0xffff
sub $21, $31, $31
nop
lui $31, 0xfffe
lui $22, 0xfffe
beq $31, $31, label160
ori $21, $31, 0xfffe
label161:
nop
lui $20, 0xffff
beq $22, $22, label162
nop
label163:
beq $21, $22, label164
nop
label165:
ori $31, $31, 0xfffd
beq $22, $31, label166
nop
label167:
lui $20, 0xfffb
ori $22, $22, 0xfffb
beq $31, $20, label168
nop
label169:
lui $31, 0xffff
beq $21, $20, label170
nop
label171:
lui $31, 0xffff
add $21, $31, $31
lui $22, 0xfffc
nop
lui $31, 0xffff
nop
nop
beq $20, $31, label172
nop
label173:
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
lui $25, 0xfffa
beq $25, $24, label174
nop
label175:
nop
ori $25, $25, 0xfffa
jal jump114
lui $31, 0
add $31, $25, $24
nop
sub $24, $25, $24
lui $23, 0xfffb
beq $23, $31, label176
nop
label177:
lui $25, 0xfffe
lui $25, 0xfffd
lui $24, 0xfffe
nop
ori $25, $25, 0xfffa
beq $25, $24, label178
nop
label179:
nop
jal jump115
sw $31, 0($0)
nop
ori $25, $24, 0xfffd
beq $24, $23, label180
nop
label181:
beq $25, $25, label182
sub $24, $25, $25
label183:
beq $31, $23, label184
nop
label185:
ori $25, $31, 0xffff
beq $23, $23, label186
nop
label187:
sub $24, $31, $24
add $25, $25, $24
nop
add $31, $23, $31
sub $23, $24, $31
sub $24, $24, $24
lui $23, 0xfffd
nop
lui $24, 0xffff
nop
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
lui $23, 0xfffe
beq $24, $23, label188
nop
label189:
lui $25, 0xffff
nop
jal jump119
lui $31, 0
lui $23, 0xfffc
lui $23, 0xfffa
sub $25, $25, $25
nop
add $31, $31, $24
nop
nop
add $3, $3, $4
sub $2, $2, $31
lui $31, 0xfffc
nop
sub $4, $2, $3
sub $2, $31, $31
beq $31, $4, label190
nop
label191:
jal jump120
lui $31, 0
add $4, $2, $4
jal jump121
lui $31, 0
ori $4, $31, 0xfffc
nop
beq $2, $4, label192
nop
label193:
beq $2, $2, label194
nop
label195:
lui $2, 0xffff
beq $3, $2, label196
nop
label197:
beq $4, $31, label198
nop
label199:
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
sub $3, $4, $3
ori $4, $2, 0xfffb
jal jump125
sw $31, 0($0)
beq $31, $3, label200
nop
label201:
jal jump126
sw $31, 0($0)
beq $3, $2, label202
nop
label203:
jal jump127
lui $31, 0
sub $2, $31, $31
beq $4, $3, label204
nop
label205:
ori $2, $31, 0xfffd
jal jump128
lui $1, 0xffff
beq $4, $4, label206
ori $2, $4, 0xfffe
label207:
jal jump129
lui $1, 0xffff
beq $2, $4, label208
nop
label209:
beq $4, $31, label210
nop
label211:
sub $3, $3, $2
jal jump130
lui $1, 0xffff
nop
lui $3, 0xfffc
beq $4, $4, label212
nop
label213:
add $31, $3, $4
add $3, $31, $4
nop
jal jump131
lui $31, 0
nop
ori $2, $4, 0xfffc
add $31, $2, $31
beq $2, $3, label214
nop
label215:
lui $4, 0xfffc
nop
beq $29, $29, label216
lui $27, 0xffff
label217:
add $27, $29, $28
sub $27, $27, $31
nop
add $29, $28, $27
ori $31, $29, 0xfffd
beq $29, $27, label218
nop
label219:
jal jump132
lui $31, 0
nop
add $29, $31, $31
sub $29, $31, $29
ori $27, $29, 0xfffb
beq $27, $31, label220
nop
label221:
nop
sub $29, $27, $27
nop
nop
ori $27, $28, 0xfffe
jal jump133
lui $31, 0
lui $27, 0xffff
beq $29, $28, label222
nop
label223:
ori $31, $31, 0xfffb
beq $28, $28, label224
ori $27, $28, 0xfffd
label225:
ori $29, $31, 0xfffd
sub $28, $27, $31
sub $31, $31, $28
lui $29, 0xfffc
sub $28, $27, $29
nop
sub $28, $28, $29
beq $28, $28, label226
nop
label227:
ori $27, $31, 0xfffa
ori $27, $28, 0xfffb
add $28, $28, $27
nop
lui $27, 0xfffe
nop
lui $27, 0xfffa
add $28, $29, $31
nop
beq $28, $27, label228
nop
label229:
lui $27, 0xfffe
lui $31, 0xffff
ori $27, $29, 0xfffa
lui $27, 0xffff
sub $28, $29, $28
nop
nop
beq $28, $28, label230
nop
label231:
add $29, $31, $28
sub $31, $2, $2
jal jump134
sw $31, 0($0)
beq $31, $31, label232
sw $31, -6888($31)
label233:
beq $2, $31, label234
nop
label235:
beq $0, $2, label236
ori $31, $0, 0xffff
label237:
ori $31, $31, 0xfffc
ori $2, $31, 0xfffe
ori $2, $0, 0xffff
nop
beq $0, $2, label238
nop
label239:
add $31, $0, $2
jal jump135
sw $31, 0($0)
lui $31, 0xfffc
jal jump136
lui $31, 0
beq $2, $0, label240
nop
label241:
sub $2, $0, $2
lui $0, 0xfffc
lui $0, 0xfffa
ori $2, $2, 0xfffb
nop
add $2, $2, $31
sub $31, $0, $0
ori $31, $2, 0xfffe
nop
beq $2, $2, label242
nop
label243:
beq $0, $0, label244
sw $0, 4164($0)
label245:
lui $31, 0xfffb
jal jump137
lui $1, 0xffff
nop
nop
lui $0, 0xfffb
add $31, $2, $2
sub $0, $2, $31
jal jump138
lui $31, 0
beq $2, $31, label246
nop
label247:
jal jump139
lui $31, 0
sub $31, $2, $2
sub $2, $2, $2
beq $31, $2, label248
lw $0, 7132($31)
label249:
jal jump140
lui $31, 0
beq $0, $2, label250
sw $2, 1568($0)
label251:
sub $31, $2, $2
ori $2, $2, 0xfffe
ori $2, $2, 0xfffb
add $2, $31, $2
beq $2, $2, label252
add $31, $2, $2
label253:
beq $31, $31, label254
add $2, $31, $31
label255:
lui $0, 0xfffb
lui $2, 0xfffe
add $31, $2, $31
beq $14, $31, label256
nop
label257:
nop
jal jump141
lui $1, 0xffff
sub $14, $31, $14
nop
nop
add $14, $14, $12
nop
jal jump142
lui $31, 0
sub $14, $14, $13
nop
jal jump143
lui $31, 0
nop
beq $13, $12, label258
nop
label259:
lui $31, 0xfffa
ori $14, $31, 0xffff
jal jump144
lui $1, 0xffff
beq $31, $13, label260
nop
label261:
add $13, $31, $12
ori $12, $13, 0xfffa
nop
ori $12, $14, 0xfffd
lui $13, 0xfffb
beq $12, $14, label262
ori $13, $12, 0xfffa
label263:
jal jump145
lui $31, 0
lui $12, 0xfffe
ori $14, $31, 0xfffa
ori $31, $14, 0xfffc
add $12, $13, $14
nop
add $12, $13, $14
ori $13, $12, 0xfffc
nop
nop
beq $14, $14, label264
add $12, $14, $14
label265:
jal jump146
lui $31, 0
nop
beq $13, $14, label266
nop
label267:
sub $13, $31, $12
nop
jal jump147
lui $1, 0xffff
add $31, $13, $31
beq $12, $31, label268
nop
label269:
add $12, $12, $13
nop
ori $14, $31, 0xfffd
lui $12, 0xffff
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
sub $31, $31, $2
ori $2, $3, 0xffff
ori $2, $2, 0xffff
sub $31, $3, $3
lui $2, 0xfffa
add $3, $2, $2
nop
add $31, $3, $2
lui $31, 0xfffb
ori $3, $2, 0xfffc
jal jump150
lui $31, 0
nop
lui $3, 0xfffb
jal jump151
sw $31, 0($0)
lui $2, 0xffff
beq $3, $2, label270
nop
label271:
nop
jal jump152
sw $31, 0($0)
sub $3, $31, $2
sub $31, $2, $31
sub $3, $2, $2
jal jump153
lui $31, 0
ori $2, $31, 0xfffc
jal jump154
sw $31, 0($0)
nop
ori $2, $3, 0xfffb
jal jump155
lui $31, 0
add $3, $2, $31
add $2, $3, $2
add $2, $2, $31
beq $31, $2, label272
nop
label273:
beq $31, $31, label274
lw $2, 9304($31)
label275:
sub $2, $31, $3
sub $3, $31, $31
beq $2, $31, label276
nop
label277:
beq $2, $2, label278
nop
label279:
ori $2, $2, 0xfffb
sub $31, $2, $31
add $2, $31, $2
lui $3, 0xfffd
ori $2, $31, 0xfffc
beq $2, $2, label280
nop
label281:
lui $2, 0xfffd
ori $2, $2, 0xfffb
beq $2, $2, label282
nop
label283:
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
add $2, $3, $2
lui $3, 0xfffe
nop
nop
lui $31, 0xfffa
lui $31, 0xffff
ori $9, $31, 0xfffa
jal jump158
lui $1, 0xffff
sub $7, $8, $31
beq $31, $9, label284
nop
label285:
beq $31, $8, label286
nop
label287:
beq $31, $8, label288
nop
label289:
beq $8, $8, label290
lui $31, 0xfffa
label291:
ori $8, $7, 0xfffc
ori $7, $8, 0xfffb
jal jump159
lui $31, 0
lui $8, 0xffff
lui $9, 0xfffd
jal jump160
sw $31, 0($0)
ori $8, $7, 0xffff
beq $31, $8, label292
nop
label293:
jal jump161
lui $1, 0xffff
nop
add $31, $9, $7
lui $8, 0xffff
jal jump162
lui $1, 0xffff
beq $9, $31, label294
nop
label295:
add $8, $7, $7
add $31, $8, $31
lui $31, 0xfffa
sub $8, $7, $9
ori $7, $31, 0xfffc
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
lui $8, 0xfffd
nop
lui $8, 0xfffb
nop
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
lui $9, 0xfffc
sub $9, $8, $9
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
nop
lui $9, 0xfffa
beq $31, $7, label296
nop
label297:
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
lui $31, 0xffff
sub $31, $8, $7
add $8, $8, $31
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
ori $5, $6, 0xfffa
jal jump173
lui $1, 0xffff
lui $7, 0xfffd
nop
jal jump174
sw $31, 0($0)
lui $7, 0xffff
nop
sub $5, $6, $5
add $5, $7, $7
beq $5, $31, label298
nop
label299:
lui $6, 0xfffb
lui $7, 0xffff
jal jump175
lui $31, 0
sub $31, $6, $6
beq $31, $5, label300
nop
label301:
ori $6, $6, 0xfffd
sub $5, $31, $31
sub $6, $31, $6
jal jump176
lui $31, 0
beq $6, $6, label302
ori $31, $6, 0xfffd
label303:
add $6, $31, $5
lui $6, 0xffff
jal jump177
sw $31, 0($0)
nop
beq $7, $5, label304
nop
label305:
ori $7, $5, 0xfffe
add $7, $6, $6
beq $7, $5, label306
nop
label307:
sub $6, $6, $7
nop
beq $7, $31, label308
nop
label309:
beq $6, $6, label310
nop
label311:
lui $31, 0xfffc
ori $7, $31, 0xfffb
nop
jal jump178
lui $1, 0xffff
add $6, $6, $31
beq $6, $5, label312
nop
label313:
lui $6, 0xffff
beq $6, $7, label314
nop
label315:
jal jump179
lui $31, 0
lui $5, 0xfffe
jal jump180
lui $1, 0xffff
ori $31, $6, 0xfffb
nop
sub $5, $7, $31
nop
beq $5, $7, label316
nop
label317:
jal jump181
lui $1, 0xffff
beq $25, $25, label318
nop
label319:
add $31, $24, $31
add $26, $31, $26
jal jump182
sw $31, 0($0)
nop
add $24, $25, $25
lui $31, 0xfffb
beq $24, $25, label320
nop
label321:
jal jump183
lui $1, 0xffff
nop
ori $25, $31, 0xfffc
jal jump184
lui $31, 0
nop
jal jump185
lui $1, 0xffff
jal jump186
sw $31, 0($0)
sub $31, $26, $24
beq $26, $25, label322
nop
label323:
lui $25, 0xfffb
jal jump187
lui $1, 0xffff
sub $31, $25, $31
add $25, $26, $31
nop
ori $25, $26, 0xfffd
jal jump188
sw $31, 0($0)
ori $25, $31, 0xfffa
nop
ori $25, $24, 0xffff
beq $25, $31, label324
nop
label325:
ori $26, $24, 0xfffd
add $31, $24, $26
add $26, $25, $24
sub $24, $26, $31
sub $25, $25, $25
lui $26, 0xfffb
add $24, $24, $26
nop
jal jump189
lui $1, 0xffff
nop
ori $24, $26, 0xfffc
ori $25, $26, 0xfffa
lui $24, 0xfffb
sub $31, $31, $31
jal jump190
sw $31, 0($0)
add $24, $25, $24
sub $25, $31, $31
lui $26, 0xfffa
jal jump191
lui $1, 0xffff
jal jump192
sw $31, 0($0)
jal jump193
lui $31, 0
lui $25, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $13, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
label2:
beq $15, $31, label3
nop
label4:
beq $14, $15, label5
nop
label6:
beq $13, $13, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $13, $13, label9
nop
label10:
beq $15, $15, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6752($0)
jump5:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump6:
ori $31, $31, 12572
jr $31
lui $0, 0xfffd
jump7:
ori $31, $31, 12580
jr $31
ori $2, $2, 0xfffe
jump8:
ori $31, $31, 12592
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 3084($2)
label12:
beq $2, $0, label13
sub $31, $2, $0
jump11:
lw $31, 0($0)
jr $31
add $2, $31, $0
label14:
beq $2, $31, label15
sw $31, -6796($2)
jump12:
ori $31, $31, 12660
jr $31
nop
label16:
beq $2, $2, label17
nop
label18:
beq $31, $0, label19
sub $2, $31, $0
jump13:
lw $31, 0($0)
jr $31
sw $2, 1144($2)
label20:
beq $2, $2, label21
nop
jump14:
ori $31, $31, 12712
jr $31
sub $2, $2, $31
label22:
beq $2, $0, label23
nop
jump15:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump16:
ori $31, $31, 12776
jr $31
nop
label24:
beq $0, $31, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $5, $4, label27
nop
jump18:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump19:
ori $31, $31, 12860
jr $31
lw $5, 10492($5)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
jump21:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
jump22:
ori $31, $31, 12900
jr $31
lui $4, 0xfffa
jump23:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump25:
ori $31, $31, 12932
jr $31
nop
jump26:
ori $31, $31, 12940
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump28:
ori $31, $31, 12968
jr $31
nop
label28:
beq $4, $6, label29
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump31:
ori $31, $31, 13020
jr $31
lui $4, 0xfffc
jump32:
lw $31, 0($0)
jr $31
add $6, $6, $4
jump33:
ori $31, $31, 13056
jr $31
lui $4, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label30:
beq $5, $31, label31
nop
label32:
beq $5, $4, label33
nop
label34:
beq $5, $6, label35
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label36:
beq $23, $22, label37
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13156
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $21, $23, label39
nop
jump39:
ori $31, $31, 13208
jr $31
add $23, $23, $23
label40:
beq $31, $21, label41
nop
label42:
beq $21, $23, label43
nop
label44:
beq $31, $23, label45
nop
label46:
beq $21, $23, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $21, $31, label51
nop
label52:
beq $22, $31, label53
nop
label54:
beq $23, $22, label55
nop
label56:
beq $21, $22, label57
nop
jump40:
ori $31, $31, 13356
jr $31
lui $21, 0xfffe
jump41:
ori $31, $31, 13368
jr $31
ori $22, $21, 0xfffc
jump42:
ori $31, $31, 13384
jr $31
lui $18, 0xfffe
jump43:
lw $31, 0($0)
jr $31
add $20, $31, $19
label58:
beq $19, $31, label59
nop
label60:
beq $31, $20, label61
nop
label62:
beq $20, $31, label63
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
jump46:
ori $31, $31, 13472
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump48:
ori $31, $31, 13496
jr $31
lui $18, 0xfffb
jump49:
ori $31, $31, 13516
jr $31
nop
label64:
beq $19, $18, label65
nop
jump50:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump51:
ori $31, $31, 13540
jr $31
nop
label66:
beq $18, $19, label67
nop
jump52:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump53:
ori $31, $31, 13572
jr $31
add $20, $20, $20
jump54:
ori $31, $31, 13580
jr $31
sub $19, $20, $19
label68:
beq $31, $18, label69
nop
jump55:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
jump57:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 948($20)
jump59:
ori $31, $31, 13648
jr $31
nop
jump60:
ori $31, $31, 13656
jr $31
nop
label70:
beq $31, $18, label71
nop
label72:
beq $20, $18, label73
nop
jump61:
ori $31, $31, 13680
jr $31
sub $20, $31, $19
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump63:
ori $31, $31, 13704
jr $31
sub $10, $12, $12
label74:
beq $12, $12, label75
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 13828
jr $31
nop
label76:
beq $11, $11, label77
nop
jump69:
ori $31, $31, 13856
jr $31
lui $12, 0xfffa
label78:
beq $31, $10, label79
nop
label80:
beq $31, $31, label81
lui $12, 0xfffe
jump70:
ori $31, $31, 13920
jr $31
add $11, $12, $12
label82:
beq $11, $31, label83
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label84:
beq $2, $2, label85
nop
label86:
beq $2, $2, label87
lui $31, 0xfffe
label88:
beq $3, $2, label89
nop
jump72:
ori $31, $31, 14024
jr $31
ori $2, $31, 0xfffb
label90:
beq $2, $2, label91
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump74:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label92:
beq $31, $3, label93
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14092
jr $31
lui $3, 0xfffb
label94:
beq $31, $31, label95
nop
jump77:
ori $31, $31, 14124
jr $31
ori $2, $2, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
jump79:
lw $31, 0($0)
jr $31
nop
label96:
beq $3, $2, label97
nop
jump80:
ori $31, $31, 14172
jr $31
lui $31, 0xfffc
label98:
beq $2, $3, label99
nop
jump81:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label100:
beq $2, $2, label101
nop
jump82:
ori $31, $31, 14212
jr $31
sub $3, $2, $31
label102:
beq $2, $0, label103
ori $31, $2, 0xfffe
jump83:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label104:
beq $31, $2, label105
nop
jump84:
lw $31, 0($0)
jr $31
sub $0, $0, $0
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label106:
beq $2, $2, label107
nop
jump86:
ori $31, $31, 14300
jr $31
sub $2, $0, $0
label108:
beq $0, $2, label109
lui $31, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label110:
beq $31, $2, label111
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label112:
beq $2, $31, label113
nop
label114:
beq $22, $31, label115
nop
label116:
beq $22, $21, label117
nop
label118:
beq $21, $21, label119
ori $20, $21, 0xfffe
label120:
beq $20, $20, label121
add $22, $20, $20
label122:
beq $20, $20, label123
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $20, $22, label125
nop
jump92:
lw $31, 0($0)
jr $31
sub $20, $21, $20
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label126:
beq $20, $21, label127
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label128:
beq $31, $21, label129
nop
label130:
beq $20, $22, label131
nop
label132:
beq $21, $31, label133
nop
label134:
beq $22, $20, label135
nop
jump95:
ori $31, $31, 14728
jr $31
lui $22, 0xfffa
label136:
beq $31, $21, label137
nop
label138:
beq $20, $21, label139
nop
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
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 14812
jr $31
add $8, $7, $8
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump101:
ori $31, $31, 14836
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $31
jump103:
ori $31, $31, 14908
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump105:
ori $31, $31, 14936
jr $31
nop
jump106:
ori $31, $31, 14944
jr $31
sub $31, $7, $31
label140:
beq $7, $7, label141
nop
label142:
beq $6, $31, label143
nop
label144:
beq $6, $31, label145
nop
label146:
beq $31, $6, label147
nop
label148:
beq $21, $21, label149
ori $22, $21, 0xfffd
label150:
beq $31, $22, label151
nop
jump107:
lw $31, 0($0)
jr $31
add $20, $20, $20
label152:
beq $20, $31, label153
nop
label154:
beq $22, $21, label155
nop
label156:
beq $21, $31, label157
nop
jump108:
lw $31, 0($0)
jr $31
add $31, $21, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $22, $22, label159
lui $20, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
label160:
beq $31, $31, label161
lui $21, 0xfffb
label162:
beq $22, $22, label163
sub $21, $22, $22
label164:
beq $21, $22, label165
nop
label166:
beq $22, $31, label167
nop
label168:
beq $31, $20, label169
nop
label170:
beq $21, $20, label171
nop
label172:
beq $20, $31, label173
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump113:
ori $31, $31, 15288
jr $31
lui $21, 0xfffb
label174:
beq $25, $24, label175
nop
jump114:
ori $31, $31, 15316
jr $31
lui $25, 0xfffa
label176:
beq $23, $31, label177
nop
label178:
beq $25, $24, label179
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label180:
beq $24, $23, label181
nop
label182:
beq $25, $25, label183
nop
label184:
beq $31, $23, label185
nop
label186:
beq $23, $23, label187
nop
jump116:
ori $31, $31, 15472
jr $31
ori $25, $31, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
label188:
beq $24, $23, label189
nop
jump119:
ori $31, $31, 15516
jr $31
nop
label190:
beq $31, $4, label191
nop
jump120:
ori $31, $31, 15584
jr $31
ori $31, $31, 0xfffa
jump121:
ori $31, $31, 15596
jr $31
add $2, $3, $3
label192:
beq $2, $4, label193
nop
label194:
beq $2, $2, label195
nop
label196:
beq $3, $2, label197
nop
label198:
beq $4, $31, label199
nop
jump122:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump123:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump125:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label200:
beq $31, $3, label201
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $4, $3
label202:
beq $3, $2, label203
nop
jump127:
ori $31, $31, 15712
jr $31
lui $31, 0xfffd
label204:
beq $4, $3, label205
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
label206:
beq $4, $4, label207
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
label208:
beq $2, $4, label209
nop
label210:
beq $4, $31, label211
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $4, $4, label213
lui $2, 0xfffc
jump131:
ori $31, $31, 15816
jr $31
add $4, $3, $31
label214:
beq $2, $3, label215
nop
label216:
beq $29, $29, label217
lui $27, 0xfffc
label218:
beq $29, $27, label219
nop
jump132:
ori $31, $31, 15888
jr $31
nop
label220:
beq $27, $31, label221
nop
jump133:
ori $31, $31, 15940
jr $31
sub $27, $31, $28
label222:
beq $29, $28, label223
nop
label224:
beq $28, $28, label225
add $27, $28, $28
label226:
beq $28, $28, label227
ori $29, $28, 0xfffe
label228:
beq $28, $27, label229
nop
label230:
beq $28, $28, label231
nop
jump134:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label232:
beq $31, $31, label233
lw $2, -7136($31)
label234:
beq $2, $31, label235
nop
label236:
beq $0, $2, label237
lw $31, 9652($0)
label238:
beq $0, $2, label239
nop
jump135:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump136:
ori $31, $31, 16168
jr $31
nop
label240:
beq $2, $0, label241
nop
label242:
beq $2, $2, label243
lui $31, 0xffff
label244:
beq $0, $0, label245
sw $0, 3512($0)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16268
jr $31
sub $0, $2, $2
label246:
beq $2, $31, label247
nop
jump139:
ori $31, $31, 16284
jr $31
lui $2, 0xfffb
label248:
beq $31, $2, label249
lui $0, 0xfffd
jump140:
ori $31, $31, 16308
jr $31
sub $0, $2, $31
label250:
beq $0, $2, label251
nop
label252:
beq $2, $2, label253
nop
label254:
beq $31, $31, label255
ori $2, $31, 0xffff
label256:
beq $14, $31, label257
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffe
jump142:
ori $31, $31, 16408
jr $31
sub $31, $14, $14
jump143:
ori $31, $31, 16424
jr $31
ori $13, $12, 0xfffd
label258:
beq $13, $12, label259
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
label260:
beq $31, $13, label261
nop
label262:
beq $12, $14, label263
nop
jump145:
ori $31, $31, 16496
jr $31
add $14, $12, $14
label264:
beq $14, $14, label265
ori $12, $14, 0xfffc
jump146:
ori $31, $31, 16548
jr $31
sub $12, $14, $13
label266:
beq $13, $14, label267
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $12, $31, label269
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
add $12, $31, $31
jump150:
ori $31, $31, 16672
jr $31
sub $2, $2, $3
jump151:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label270:
beq $3, $2, label271
nop
jump152:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump153:
ori $31, $31, 16732
jr $31
ori $3, $3, 0xfffc
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 16760
jr $31
lui $3, 0xffff
label272:
beq $31, $2, label273
nop
label274:
beq $31, $31, label275
sw $31, 124($31)
label276:
beq $2, $31, label277
nop
label278:
beq $2, $2, label279
sub $31, $2, $2
label280:
beq $2, $2, label281
nop
label282:
beq $2, $2, label283
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label284:
beq $31, $9, label285
nop
label286:
beq $31, $8, label287
nop
label288:
beq $31, $8, label289
nop
label290:
beq $8, $8, label291
ori $31, $8, 0xfffc
jump159:
ori $31, $31, 16960
jr $31
add $8, $31, $8
jump160:
lw $31, 0($0)
jr $31
add $9, $8, $9
label292:
beq $31, $8, label293
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xffff
label294:
beq $9, $31, label295
nop
jump163:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffe
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump166:
ori $31, $31, 17092
jr $31
nop
jump167:
ori $31, $31, 17108
jr $31
ori $9, $9, 0xfffd
jump168:
lw $31, 0($0)
jr $31
add $31, $9, $9
label296:
beq $31, $7, label297
nop
jump169:
ori $31, $31, 17140
jr $31
sub $8, $7, $9
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump172:
ori $31, $31, 17176
jr $31
add $5, $7, $7
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
jump174:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
label298:
beq $5, $31, label299
nop
jump175:
ori $31, $31, 17244
jr $31
sub $5, $5, $31
label300:
beq $31, $5, label301
nop
jump176:
ori $31, $31, 17276
jr $31
sub $5, $6, $5
label302:
beq $6, $6, label303
nop
jump177:
lw $31, 0($0)
jr $31
nop
label304:
beq $7, $5, label305
nop
label306:
beq $7, $5, label307
nop
label308:
beq $7, $31, label309
nop
label310:
beq $6, $6, label311
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $7
label312:
beq $6, $5, label313
nop
label314:
beq $6, $7, label315
nop
jump179:
ori $31, $31, 17404
jr $31
ori $7, $5, 0xfffe
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $6
label316:
beq $5, $7, label317
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label318:
beq $25, $25, label319
nop
jump182:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
label320:
beq $24, $25, label321
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
jump184:
ori $31, $31, 17516
jr $31
sub $31, $26, $31
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump186:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label322:
beq $26, $25, label323
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump188:
lw $31, 0($0)
jr $31
nop
label324:
beq $25, $31, label325
nop
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
jump190:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump192:
lw $31, 0($0)
jr $31
nop
jump193:
ori $31, $31, 17708
jr $31
ori $31, $31, 0xffff
end:
