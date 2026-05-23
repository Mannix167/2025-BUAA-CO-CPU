lui $0, 0x6d6c
ori $0, $0, 0x88f6
lui $1, 0x5d45
ori $1, $1, 0x1ad5
lui $2, 0x428d
ori $2, $2, 0x8fc5
lui $3, 0x258a
ori $3, $3, 0xf3dc
lui $4, 0xaf70
ori $4, $4, 0x140
lui $5, 0xd27b
ori $5, $5, 0x7c58
lui $6, 0x8a9b
ori $6, $6, 0x9675
lui $7, 0xd3c1
ori $7, $7, 0x2f8c
lui $8, 0x7d1d
ori $8, $8, 0x3725
lui $9, 0xee4b
ori $9, $9, 0xe088
lui $10, 0xa60b
ori $10, $10, 0xde49
lui $11, 0x20ee
ori $11, $11, 0x50e6
lui $12, 0xcfe3
ori $12, $12, 0x3480
lui $13, 0x9faf
ori $13, $13, 0xc761
lui $14, 0x6bbc
ori $14, $14, 0xca73
lui $15, 0xdfbd
ori $15, $15, 0xe742
lui $16, 0x8cd3
ori $16, $16, 0xad1e
lui $17, 0x2915
ori $17, $17, 0x4934
lui $18, 0xe8c5
ori $18, $18, 0xa30d
lui $19, 0x2fd8
ori $19, $19, 0xde95
lui $20, 0x512a
ori $20, $20, 0xf15
lui $21, 0xdab4
ori $21, $21, 0x623d
lui $22, 0xfe1d
ori $22, $22, 0x4b93
lui $23, 0x7ffa
ori $23, $23, 0x3c08
lui $24, 0xa011
ori $24, $24, 0x712c
lui $25, 0xb248
ori $25, $25, 0xdb16
lui $26, 0x9e33
ori $26, $26, 0x3876
lui $27, 0x1502
ori $27, $27, 0xcedf
lui $28, 0x551f
ori $28, $28, 0x2495
lui $29, 0x1331
ori $29, $29, 0xa1e5
lui $30, 0x3cf6
ori $30, $30, 0x6648
lui $31, 0xf3f9
ori $31, $31, 0x6878
nop
beq $31, $16, label0
nop
label1:
add $16, $31, $14
ori $16, $14, 0xffff
add $14, $31, $14
nop
nop
nop
jal jump0
lui $1, 0xffff
nop
beq $16, $15, label2
nop
label3:
ori $16, $31, 0xfffc
lui $16, 0xffff
add $31, $14, $16
nop
beq $14, $31, label4
nop
label5:
ori $16, $15, 0xfffb
ori $15, $15, 0xfffd
sub $14, $15, $14
nop
lui $15, 0xfffa
sub $15, $15, $15
sub $16, $15, $14
beq $31, $16, label6
nop
label7:
sub $14, $14, $15
jal jump1
lui $1, 0xffff
lui $16, 0xfffa
lui $16, 0xfffc
beq $16, $14, label8
nop
label9:
add $31, $14, $31
add $15, $16, $15
lui $31, 0xfffc
jal jump2
sw $31, 0($0)
ori $16, $14, 0xffff
beq $31, $15, label10
nop
label11:
nop
lui $15, 0xfffc
sub $15, $15, $16
jal jump3
lui $31, 0
ori $14, $14, 0xfffd
beq $16, $31, label12
nop
label13:
add $15, $15, $14
add $14, $16, $16
ori $31, $15, 0xfffe
beq $15, $31, label14
lui $14, 0xfffa
label15:
lui $16, 0xfffb
add $31, $31, $14
lui $14, 0xfffb
beq $31, $16, label16
nop
label17:
jal jump4
sw $31, 0($0)
add $25, $26, $26
add $31, $24, $25
sub $31, $25, $31
beq $25, $31, label18
nop
label19:
sub $24, $31, $24
sub $31, $25, $25
ori $26, $24, 0xfffa
nop
sub $26, $31, $31
nop
beq $26, $26, label20
sub $31, $26, $26
label21:
sub $24, $25, $26
jal jump5
sw $31, 0($0)
ori $26, $31, 0xfffe
lui $26, 0xfffe
ori $25, $25, 0xfffb
add $31, $24, $26
add $24, $25, $26
nop
add $26, $31, $25
jal jump6
lui $1, 0xffff
lui $25, 0xfffa
jal jump7
lui $31, 0
add $31, $25, $31
nop
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
beq $31, $25, label22
nop
label23:
beq $26, $24, label24
nop
label25:
lui $25, 0xfffa
add $24, $26, $24
ori $31, $25, 0xffff
jal jump10
sw $31, 0($0)
ori $26, $31, 0xfffc
sub $26, $24, $24
jal jump11
lui $1, 0xffff
beq $26, $25, label26
nop
label27:
lui $26, 0xffff
add $26, $26, $26
sub $24, $25, $31
jal jump12
lui $1, 0xffff
ori $25, $24, 0xfffc
ori $25, $25, 0xfffe
lui $24, 0xfffb
nop
jal jump13
lui $31, 0
sub $24, $24, $31
sub $31, $31, $26
beq $25, $25, label28
add $24, $25, $25
label29:
jal jump14
lui $1, 0xffff
lui $13, 0xfffb
add $31, $13, $12
beq $12, $13, label30
nop
label31:
jal jump15
lui $1, 0xffff
lui $12, 0xffff
ori $31, $31, 0xfffd
jal jump16
lui $31, 0
sub $13, $13, $31
beq $12, $12, label32
add $11, $12, $12
label33:
lui $12, 0xfffa
sub $12, $13, $12
lui $13, 0xffff
sub $12, $31, $12
add $12, $11, $31
nop
sub $31, $12, $13
jal jump17
lui $1, 0xffff
add $12, $31, $11
nop
beq $12, $31, label34
nop
label35:
sub $11, $13, $11
sub $13, $11, $31
sub $12, $31, $12
add $11, $31, $13
nop
add $13, $13, $12
lui $13, 0xfffa
jal jump18
lui $1, 0xffff
lui $31, 0xfffb
beq $11, $31, label36
nop
label37:
nop
ori $31, $12, 0xfffe
ori $31, $13, 0xfffe
beq $12, $11, label38
nop
label39:
ori $13, $31, 0xfffc
jal jump19
lui $1, 0xffff
ori $12, $11, 0xfffd
ori $31, $31, 0xffff
sub $11, $12, $11
ori $12, $13, 0xfffd
beq $11, $13, label40
nop
label41:
beq $11, $11, label42
add $31, $11, $11
label43:
jal jump20
sw $31, 0($0)
lui $31, 0xfffb
sub $11, $11, $13
sub $31, $11, $13
jal jump21
lui $1, 0xffff
lui $11, 0xfffd
beq $31, $11, label44
nop
label45:
nop
jal jump22
sw $31, 0($0)
lui $31, 0xffff
add $31, $14, $14
sub $15, $14, $13
lui $31, 0xfffb
add $13, $15, $15
nop
add $13, $14, $14
lui $15, 0xfffd
jal jump23
lui $31, 0
add $14, $13, $15
beq $13, $31, label46
nop
label47:
nop
jal jump24
lui $31, 0
nop
jal jump25
lui $1, 0xffff
sub $13, $13, $14
jal jump26
lui $31, 0
sub $13, $13, $13
nop
sub $31, $15, $15
jal jump27
sw $31, 0($0)
beq $13, $14, label48
nop
label49:
lui $14, 0xfffd
beq $15, $14, label50
nop
label51:
sub $15, $31, $31
add $31, $13, $31
beq $31, $13, label52
nop
label53:
add $15, $14, $13
sub $13, $15, $15
jal jump28
sw $31, 0($0)
beq $13, $13, label54
ori $14, $13, 0xfffb
label55:
nop
ori $15, $14, 0xfffb
ori $31, $31, 0xfffa
nop
ori $14, $13, 0xfffc
jal jump29
sw $31, 0($0)
sub $13, $13, $13
add $13, $15, $14
sub $14, $14, $31
jal jump30
lui $31, 0
sub $14, $31, $13
add $15, $31, $13
beq $15, $14, label56
nop
label57:
add $15, $31, $14
nop
nop
add $15, $31, $31
nop
sub $31, $3, $2
ori $2, $3, 0xfffd
sub $31, $2, $2
ori $31, $2, 0xfffd
beq $3, $31, label58
nop
label59:
add $3, $2, $2
sub $3, $2, $2
add $2, $2, $2
beq $2, $3, label60
nop
label61:
nop
nop
add $3, $2, $2
beq $3, $3, label62
nop
label63:
beq $2, $2, label64
add $3, $2, $2
label65:
beq $3, $2, label66
nop
label67:
beq $2, $31, label68
nop
label69:
jal jump31
sw $31, 0($0)
nop
jal jump32
sw $31, 0($0)
beq $31, $2, label70
nop
label71:
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
beq $3, $3, label72
sub $2, $3, $3
label73:
sub $3, $2, $2
nop
ori $2, $31, 0xfffe
sub $2, $31, $2
nop
lui $3, 0xfffb
add $3, $2, $3
add $3, $3, $2
ori $3, $31, 0xfffe
beq $31, $2, label74
nop
label75:
nop
jal jump35
lui $1, 0xffff
beq $31, $31, label76
nop
label77:
ori $2, $31, 0xfffb
sub $3, $2, $2
beq $3, $31, label78
nop
label79:
sub $31, $2, $3
nop
lui $31, 0xfffa
nop
lui $2, 0xfffb
jal jump36
lui $1, 0xffff
ori $3, $2, 0xfffe
ori $2, $3, 0xfffa
sub $31, $3, $2
nop
jal jump37
sw $31, 0($0)
nop
jal jump38
lui $31, 0
sub $21, $23, $31
jal jump39
lui $1, 0xffff
beq $22, $22, label80
nop
label81:
beq $22, $31, label82
nop
label83:
add $31, $22, $21
ori $21, $21, 0xfffa
sub $22, $23, $31
ori $23, $31, 0xfffd
ori $31, $21, 0xfffd
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
nop
lui $23, 0xfffe
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
sub $21, $31, $21
jal jump44
lui $31, 0
sub $21, $21, $21
beq $22, $31, label84
nop
label85:
add $23, $31, $21
add $21, $23, $23
lui $21, 0xfffa
add $22, $23, $21
beq $23, $21, label86
nop
label87:
sub $21, $31, $22
add $23, $23, $22
ori $22, $31, 0xfffd
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
beq $31, $22, label88
nop
label89:
sub $23, $21, $23
ori $22, $22, 0xfffb
beq $31, $31, label90
lw $22, -8484($31)
label91:
beq $23, $21, label92
nop
label93:
ori $22, $31, 0xfffd
lui $21, 0xfffd
beq $21, $23, label94
nop
label95:
sub $21, $31, $31
sub $22, $31, $22
add $31, $22, $31
nop
sub $31, $23, $21
nop
add $22, $22, $21
nop
ori $22, $21, 0xfffc
beq $21, $23, label96
nop
label97:
jal jump47
lui $31, 0
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $31, 0
ori $6, $6, 0xfffa
lui $4, 0xffff
ori $31, $6, 0xfffe
jal jump51
lui $1, 0xffff
add $6, $4, $5
add $6, $5, $6
lui $31, 0xfffe
sub $4, $31, $4
sub $4, $6, $31
lui $6, 0xfffc
add $4, $6, $5
lui $5, 0xfffa
jal jump52
sw $31, 0($0)
nop
jal jump53
sw $31, 0($0)
beq $5, $5, label98
sub $6, $5, $5
label99:
beq $31, $4, label100
nop
label101:
nop
add $4, $31, $31
ori $31, $31, 0xfffa
sub $4, $5, $31
jal jump54
lui $1, 0xffff
beq $4, $6, label102
nop
label103:
jal jump55
lui $1, 0xffff
beq $6, $6, label104
lui $5, 0xfffe
label105:
add $31, $6, $6
ori $4, $5, 0xfffc
sub $31, $4, $6
lui $6, 0xffff
add $31, $4, $5
sub $31, $5, $6
beq $31, $31, label106
nop
label107:
nop
sub $4, $6, $5
lui $6, 0xfffd
ori $6, $4, 0xfffd
jal jump56
lui $1, 0xffff
nop
beq $31, $5, label108
nop
label109:
ori $6, $31, 0xffff
add $4, $31, $31
lui $4, 0xfffc
beq $6, $4, label110
nop
label111:
add $5, $5, $4
beq $5, $6, label112
nop
label113:
ori $5, $5, 0xfffc
nop
jal jump57
lui $31, 0
add $31, $24, $24
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
jal jump60
lui $31, 0
beq $24, $23, label114
nop
label115:
ori $31, $31, 0xfffc
sub $23, $24, $25
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
nop
jal jump64
lui $31, 0
nop
add $23, $24, $23
lui $24, 0xfffb
ori $31, $25, 0xfffa
lui $24, 0xfffe
lui $24, 0xfffa
add $24, $31, $24
nop
sub $31, $25, $25
ori $31, $31, 0xfffd
jal jump65
sw $31, 0($0)
lui $31, 0xfffe
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
nop
lui $25, 0xffff
add $23, $31, $31
nop
beq $23, $23, label116
lw $24, -25332($23)
label117:
add $24, $25, $25
jal jump68
lui $31, 0
ori $23, $24, 0xfffc
sub $25, $24, $23
sub $23, $25, $31
beq $31, $23, label118
nop
label119:
beq $25, $23, label120
sub $24, $25, $23
label121:
ori $24, $23, 0xfffd
nop
add $23, $31, $31
jal jump69
lui $31, 0
lui $23, 0xfffe
nop
jal jump70
lui $1, 0xffff
add $23, $24, $23
jal jump71
lui $31, 0
jal jump72
lui $31, 0
lui $12, 0xffff
beq $12, $31, label122
nop
label123:
add $10, $10, $11
jal jump73
sw $31, 0($0)
beq $10, $12, label124
nop
label125:
jal jump74
lui $1, 0xffff
lui $11, 0xfffa
lui $10, 0xfffe
nop
lui $10, 0xffff
add $31, $31, $31
beq $12, $11, label126
nop
label127:
lui $12, 0xfffa
beq $10, $11, label128
nop
label129:
beq $10, $31, label130
nop
label131:
beq $12, $12, label132
nop
label133:
add $11, $31, $31
add $11, $12, $10
nop
ori $31, $11, 0xffff
nop
add $10, $12, $10
lui $12, 0xffff
ori $10, $11, 0xffff
beq $12, $10, label134
nop
label135:
sub $31, $31, $11
sub $12, $12, $31
ori $10, $12, 0xfffa
jal jump75
lui $1, 0xffff
beq $12, $31, label136
nop
label137:
sub $10, $10, $31
nop
beq $11, $10, label138
nop
label139:
sub $31, $10, $10
beq $31, $11, label140
nop
label141:
add $31, $11, $11
sub $10, $31, $31
ori $12, $12, 0xfffd
nop
beq $12, $11, label142
nop
label143:
beq $10, $10, label144
lui $31, 0xfffc
label145:
beq $11, $10, label146
nop
label147:
sub $10, $10, $31
add $31, $31, $31
beq $10, $10, label148
nop
label149:
nop
beq $12, $10, label150
nop
label151:
sub $31, $10, $31
lui $31, 0xfffe
jal jump76
sw $31, 0($0)
add $3, $31, $2
lui $31, 0xffff
beq $3, $2, label152
nop
label153:
lui $3, 0xfffd
jal jump77
sw $31, 0($0)
ori $2, $2, 0xfffa
nop
add $2, $2, $2
add $2, $31, $2
jal jump78
lui $31, 0
beq $2, $31, label154
nop
label155:
ori $2, $2, 0xfffd
add $3, $31, $3
beq $2, $2, label156
nop
label157:
add $2, $3, $31
ori $2, $2, 0xfffb
beq $3, $31, label158
nop
label159:
jal jump79
sw $31, 0($0)
lui $2, 0xfffc
add $2, $2, $31
beq $2, $31, label160
nop
label161:
add $31, $3, $3
beq $31, $3, label162
nop
label163:
jal jump80
lui $31, 0
nop
sub $2, $31, $31
beq $2, $3, label164
nop
label165:
beq $3, $31, label166
nop
label167:
ori $3, $2, 0xfffe
sub $2, $3, $3
beq $2, $3, label168
nop
label169:
sub $31, $2, $2
lui $2, 0xffff
nop
lui $3, 0xffff
add $2, $3, $2
ori $2, $2, 0xfffc
add $2, $31, $2
lui $3, 0xfffe
beq $3, $31, label170
nop
label171:
beq $3, $3, label172
nop
label173:
ori $31, $2, 0xfffc
add $2, $3, $2
jal jump81
lui $1, 0xffff
add $2, $31, $31
jal jump82
sw $31, 0($0)
lui $3, 0xfffb
add $3, $31, $2
ori $2, $3, 0xfffa
lui $2, 0xfffb
ori $14, $14, 0xfffa
add $31, $31, $31
add $12, $12, $31
beq $13, $14, label174
nop
label175:
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
lui $14, 0xffff
lui $12, 0xfffa
beq $14, $13, label176
nop
label177:
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
beq $31, $14, label178
nop
label179:
ori $12, $31, 0xfffb
sub $31, $12, $12
beq $14, $12, label180
nop
label181:
add $31, $14, $14
sub $14, $31, $13
ori $31, $31, 0xfffe
ori $31, $13, 0xfffd
lui $13, 0xfffa
jal jump89
lui $31, 0
beq $12, $31, label182
nop
label183:
add $31, $14, $13
nop
sub $14, $13, $14
beq $14, $12, label184
nop
label185:
lui $31, 0xffff
add $31, $31, $31
lui $31, 0xfffc
nop
add $31, $12, $31
lui $14, 0xfffa
add $14, $31, $14
jal jump90
lui $31, 0
lui $14, 0xfffd
nop
beq $12, $12, label186
nop
label187:
ori $14, $31, 0xfffe
sub $14, $14, $31
nop
nop
beq $13, $13, label188
nop
label189:
ori $14, $14, 0xffff
nop
add $31, $12, $13
jal jump91
lui $31, 0
nop
add $12, $13, $14
ori $31, $31, 0xfffe
jal jump92
lui $31, 0
ori $31, $11, 0xfffb
jal jump93
lui $31, 0
beq $31, $11, label190
nop
label191:
jal jump94
lui $1, 0xffff
sub $31, $9, $11
beq $11, $11, label192
add $10, $11, $11
label193:
sub $10, $11, $10
nop
jal jump95
sw $31, 0($0)
sub $11, $31, $9
ori $31, $31, 0xfffc
sub $9, $31, $31
nop
beq $31, $9, label194
nop
label195:
sub $11, $9, $9
sub $11, $11, $9
jal jump96
lui $31, 0
nop
add $10, $11, $11
beq $9, $31, label196
ori $10, $9, 0xfffd
label197:
nop
add $11, $11, $9
lui $31, 0xfffc
sub $11, $31, $11
beq $10, $31, label198
nop
label199:
lui $10, 0xfffe
ori $31, $11, 0xfffd
sub $31, $9, $31
sub $9, $31, $31
beq $9, $10, label200
nop
label201:
beq $9, $11, label202
nop
label203:
lui $31, 0xffff
nop
lui $9, 0xfffd
sub $10, $10, $10
lui $10, 0xfffd
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
add $11, $9, $31
jal jump99
sw $31, 0($0)
add $11, $9, $10
jal jump100
lui $1, 0xffff
sub $11, $31, $11
add $11, $31, $10
add $11, $31, $11
beq $10, $9, label204
nop
label205:
add $11, $10, $10
jal jump101
sw $31, 0($0)
add $31, $16, $17
jal jump102
sw $31, 0($0)
sub $18, $16, $16
beq $17, $18, label206
nop
label207:
ori $16, $16, 0xfffc
beq $31, $31, label208
ori $18, $31, 0xfffc
label209:
lui $31, 0xffff
sub $17, $16, $31
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
add $31, $31, $16
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
beq $31, $31, label210
sw $31, 6628($31)
label211:
jal jump107
sw $31, 0($0)
add $18, $17, $17
beq $31, $17, label212
nop
label213:
ori $31, $16, 0xfffd
beq $18, $31, label214
nop
label215:
beq $18, $16, label216
nop
label217:
jal jump108
sw $31, 0($0)
nop
lui $16, 0xfffd
add $31, $31, $18
sub $18, $17, $16
jal jump109
lui $31, 0
nop
beq $17, $16, label218
nop
label219:
sub $16, $16, $31
jal jump110
sw $31, 0($0)
nop
ori $16, $31, 0xffff
ori $17, $31, 0xfffa
lui $18, 0xfffd
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
nop
sub $31, $31, $18
ori $17, $16, 0xffff
jal jump114
lui $31, 0
ori $18, $31, 0xfffb
lui $31, 0xfffc
nop
add $16, $18, $31
add $31, $18, $31
add $17, $17, $31
sub $31, $16, $18
add $16, $31, $31
nop
nop
sub $24, $25, $23
sub $23, $25, $24
ori $31, $24, 0xfffa
sub $31, $25, $24
ori $25, $24, 0xfffb
sub $25, $24, $24
nop
nop
nop
jal jump115
lui $1, 0xffff
add $31, $24, $25
jal jump116
lui $1, 0xffff
sub $24, $31, $23
nop
ori $23, $25, 0xffff
jal jump117
lui $31, 0
sub $25, $24, $25
nop
lui $24, 0xfffc
ori $31, $25, 0xfffe
lui $31, 0xfffe
ori $24, $23, 0xfffd
jal jump118
lui $31, 0
add $23, $23, $23
sub $24, $25, $25
ori $25, $31, 0xfffe
add $31, $24, $24
beq $23, $25, label220
nop
label221:
nop
beq $25, $23, label222
nop
label223:
sub $23, $25, $25
add $31, $23, $23
nop
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
lui $24, 0xfffb
ori $31, $25, 0xfffc
nop
lui $24, 0xfffb
beq $25, $24, label224
nop
label225:
jal jump121
lui $31, 0
nop
jal jump122
lui $1, 0xffff
lui $24, 0xffff
add $23, $24, $31
beq $31, $31, label226
nop
label227:
jal jump123
lui $31, 0
sub $24, $31, $31
nop
nop
sub $31, $22, $31
lui $24, 0xfffb
sub $22, $24, $22
beq $31, $22, label228
nop
label229:
add $22, $24, $22
lui $24, 0xfffe
add $31, $23, $24
nop
lui $31, 0xfffe
ori $23, $22, 0xfffc
jal jump124
lui $1, 0xffff
ori $23, $22, 0xfffb
ori $23, $22, 0xfffb
jal jump125
lui $1, 0xffff
beq $22, $22, label230
nop
label231:
add $24, $24, $31
beq $24, $31, label232
nop
label233:
beq $24, $31, label234
nop
label235:
add $24, $24, $22
add $23, $24, $31
nop
nop
ori $31, $31, 0xfffe
add $31, $31, $22
sub $31, $31, $22
sub $31, $23, $24
ori $31, $22, 0xfffa
sub $31, $22, $23
nop
jal jump126
lui $1, 0xffff
lui $31, 0xffff
nop
sub $23, $23, $31
jal jump127
lui $31, 0
ori $31, $24, 0xfffe
ori $23, $22, 0xfffe
beq $22, $22, label236
nop
label237:
sub $23, $31, $22
jal jump128
lui $1, 0xffff
lui $24, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffd
jal jump129
lui $31, 0
ori $22, $24, 0xffff
nop
add $24, $23, $23
jal jump130
sw $31, 0($0)
add $31, $31, $23
ori $24, $23, 0xfffa
nop
sub $31, $21, $31
jal jump131
sw $31, 0($0)
beq $20, $31, label238
nop
label239:
add $22, $21, $22
sub $31, $21, $20
beq $20, $31, label240
nop
label241:
beq $20, $21, label242
nop
label243:
add $22, $31, $20
jal jump132
sw $31, 0($0)
sub $20, $21, $31
sub $31, $31, $21
sub $31, $31, $22
lui $20, 0xffff
beq $21, $31, label244
nop
label245:
jal jump133
sw $31, 0($0)
ori $31, $31, 0xffff
lui $22, 0xfffe
nop
sub $31, $31, $31
add $22, $22, $31
nop
lui $20, 0xffff
add $20, $21, $31
add $22, $31, $22
jal jump134
lui $1, 0xffff
lui $22, 0xffff
sub $31, $20, $22
nop
add $31, $20, $20
sub $31, $22, $22
jal jump135
sw $31, 0($0)
nop
sub $31, $31, $31
jal jump136
sw $31, 0($0)
sub $20, $31, $22
nop
beq $31, $21, label246
nop
label247:
ori $21, $22, 0xfffe
sub $20, $21, $22
sub $21, $20, $22
ori $31, $20, 0xfffd
nop
lui $21, 0xfffe
sub $20, $20, $21
jal jump137
lui $31, 0
ori $20, $22, 0xfffc
sub $20, $20, $20
beq $21, $21, label248
nop
label249:
sub $20, $20, $21
jal jump138
lui $31, 0
beq $15, $16, label250
nop
label251:
beq $17, $31, label252
nop
label253:
ori $16, $15, 0xffff
sub $17, $31, $16
sub $16, $16, $15
add $31, $17, $17
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
lui $31, 0xfffe
add $31, $17, $17
beq $15, $16, label254
nop
label255:
lui $16, 0xfffc
ori $16, $15, 0xfffb
sub $15, $17, $17
add $16, $31, $17
ori $15, $17, 0xffff
jal jump141
lui $1, 0xffff
sub $17, $16, $15
lui $31, 0xfffb
lui $31, 0xfffd
add $17, $16, $15
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
add $15, $17, $31
beq $17, $31, label256
nop
label257:
sub $16, $16, $15
nop
ori $16, $31, 0xfffb
add $15, $15, $16
ori $16, $17, 0xfffe
lui $16, 0xfffa
jal jump144
sw $31, 0($0)
ori $17, $17, 0xffff
lui $17, 0xfffe
nop
sub $31, $31, $15
jal jump145
lui $31, 0
nop
add $16, $17, $15
ori $16, $31, 0xfffa
lui $15, 0xfffa
jal jump146
sw $31, 0($0)
ori $16, $17, 0xffff
lui $16, 0xfffe
nop
beq $15, $15, label258
sub $17, $15, $15
label259:
sub $17, $17, $15
beq $15, $16, label260
nop
label261:
jal jump147
lui $31, 0
nop
jal jump148
lui $31, 0
lui $18, 0xfffa
nop
ori $31, $19, 0xfffa
jal jump149
lui $31, 0
add $17, $18, $18
beq $17, $17, label262
sub $18, $17, $17
label263:
add $17, $31, $17
nop
add $19, $18, $19
ori $19, $31, 0xfffc
ori $18, $17, 0xfffd
jal jump150
lui $1, 0xffff
add $18, $19, $19
jal jump151
lui $31, 0
beq $31, $31, label264
sw $31, 8852($31)
label265:
nop
sub $17, $18, $17
add $19, $19, $31
lui $17, 0xfffc
nop
ori $17, $18, 0xfffd
jal jump152
lui $31, 0
sub $17, $19, $18
jal jump153
lui $1, 0xffff
add $31, $17, $19
sub $31, $17, $19
beq $18, $17, label266
nop
label267:
ori $19, $19, 0xfffb
nop
sub $19, $17, $18
ori $17, $31, 0xfffe
add $18, $17, $31
nop
nop
jal jump154
sw $31, 0($0)
add $19, $18, $18
sub $19, $17, $31
lui $31, 0xffff
beq $18, $19, label268
nop
label269:
nop
add $31, $17, $18
beq $17, $19, label270
nop
label271:
sub $31, $17, $31
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
beq $31, $31, label272
sw $31, -10480($31)
label273:
add $19, $17, $31
beq $18, $19, label274
nop
label275:
lui $16, 0xfffb
beq $15, $15, label276
nop
label277:
sub $15, $14, $31
jal jump157
sw $31, 0($0)
beq $16, $14, label278
nop
label279:
add $14, $15, $31
sub $14, $14, $31
beq $14, $16, label280
nop
label281:
ori $15, $14, 0xfffb
sub $14, $31, $15
ori $15, $15, 0xfffe
ori $15, $14, 0xfffb
add $15, $15, $15
add $16, $15, $16
nop
nop
ori $16, $16, 0xfffe
jal jump158
lui $31, 0
nop
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
nop
ori $15, $14, 0xfffd
beq $14, $14, label282
nop
label283:
add $15, $15, $31
ori $15, $16, 0xfffd
ori $14, $15, 0xffff
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
lui $16, 0xffff
jal jump164
lui $31, 0
beq $31, $15, label284
nop
label285:
jal jump165
lui $1, 0xffff
beq $15, $31, label286
nop
label287:
jal jump166
sw $31, 0($0)
lui $14, 0xfffb
ori $31, $31, 0xfffd
jal jump167
lui $1, 0xffff
ori $15, $31, 0xffff
jal jump168
lui $31, 0
ori $14, $14, 0xfffc
ori $14, $14, 0xfffe
beq $31, $14, label288
nop
label289:
beq $15, $15, label290
add $14, $15, $15
label291:
ori $15, $16, 0xfffd
beq $15, $14, label292
nop
label293:
beq $15, $14, label294
nop
label295:
beq $31, $15, label296
nop
label297:
nop
nop
lui $19, 0xffff
beq $21, $21, label298
add $19, $21, $21
label299:
jal jump169
sw $31, 0($0)
nop
add $21, $19, $19
lui $31, 0xffff
sub $20, $21, $21
nop
jal jump170
lui $1, 0xffff
lui $21, 0xfffa
nop
sub $31, $21, $19
sub $20, $21, $19
nop
ori $20, $21, 0xfffa
ori $31, $19, 0xfffa
beq $20, $19, label300
nop
label301:
add $31, $21, $31
nop
beq $31, $31, label302
add $19, $31, $31
label303:
beq $19, $31, label304
nop
label305:
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
add $21, $31, $20
lui $21, 0xfffb
beq $20, $20, label306
nop
label307:
nop
add $20, $31, $31
jal jump173
lui $31, 0
add $31, $21, $19
jal jump174
lui $31, 0
ori $21, $19, 0xfffa
ori $20, $31, 0xfffd
beq $19, $21, label308
nop
label309:
beq $31, $20, label310
nop
label311:
sub $19, $19, $21
nop
jal jump175
lui $1, 0xffff
add $19, $21, $20
nop
add $31, $19, $21
ori $31, $21, 0xfffd
add $31, $20, $19
ori $31, $31, 0xfffd
jal jump176
lui $31, 0
add $19, $31, $20
nop
sub $19, $19, $31
add $19, $31, $20
beq $0, $0, end
nop
label0:
beq $31, $16, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label2:
beq $16, $15, label3
nop
label4:
beq $14, $31, label5
nop
label6:
beq $31, $16, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $16, $14, label9
nop
jump2:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label10:
beq $31, $15, label11
nop
jump3:
ori $31, $31, 12480
jr $31
nop
label12:
beq $16, $31, label13
nop
label14:
beq $15, $31, label15
nop
label16:
beq $31, $16, label17
nop
jump4:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label18:
beq $25, $31, label19
nop
label20:
beq $26, $26, label21
ori $31, $26, 0xfffb
jump5:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump7:
ori $31, $31, 12652
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
label22:
beq $31, $25, label23
nop
label24:
beq $26, $24, label25
nop
jump10:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $26, $25, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
jump13:
ori $31, $31, 12780
jr $31
nop
label28:
beq $25, $25, label29
ori $24, $25, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label30:
beq $12, $13, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12844
jr $31
sub $13, $11, $31
label32:
beq $12, $12, label33
lui $11, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $13
label34:
beq $12, $31, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
label36:
beq $11, $31, label37
nop
label38:
beq $12, $11, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $12
label40:
beq $11, $13, label41
nop
label42:
beq $11, $11, label43
nop
jump20:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label44:
beq $31, $11, label45
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump23:
ori $31, $31, 13112
jr $31
lui $13, 0xfffd
label46:
beq $13, $31, label47
nop
jump24:
ori $31, $31, 13136
jr $31
lui $13, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13160
jr $31
add $14, $31, $13
jump27:
lw $31, 0($0)
jr $31
add $15, $31, $14
label48:
beq $13, $14, label49
nop
label50:
beq $15, $14, label51
nop
label52:
beq $31, $13, label53
nop
jump28:
lw $31, 0($0)
jr $31
nop
label54:
beq $13, $13, label55
add $14, $13, $13
jump29:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump30:
ori $31, $31, 13288
jr $31
nop
label56:
beq $15, $14, label57
nop
label58:
beq $3, $31, label59
nop
label60:
beq $2, $3, label61
nop
label62:
beq $3, $3, label63
nop
label64:
beq $2, $2, label65
nop
label66:
beq $3, $2, label67
nop
label68:
beq $2, $31, label69
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label70:
beq $31, $2, label71
nop
jump33:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
label72:
beq $3, $3, label73
sub $2, $3, $3
label74:
beq $31, $2, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label76:
beq $31, $31, label77
nop
label78:
beq $3, $31, label79
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump37:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump38:
ori $31, $31, 13608
jr $31
lui $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $22, $22, label81
add $31, $22, $22
label82:
beq $22, $31, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13688
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump44:
ori $31, $31, 13708
jr $31
nop
label84:
beq $22, $31, label85
nop
label86:
beq $23, $21, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump46:
lw $31, 0($0)
jr $31
sub $23, $21, $21
label88:
beq $31, $22, label89
nop
label90:
beq $31, $31, label91
add $22, $31, $31
label92:
beq $23, $21, label93
nop
label94:
beq $21, $23, label95
nop
label96:
beq $21, $23, label97
nop
jump47:
ori $31, $31, 13872
jr $31
nop
jump48:
ori $31, $31, 13880
jr $31
lui $5, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
jump50:
ori $31, $31, 13900
jr $31
add $6, $5, $4
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $6, $31, $6
label98:
beq $5, $5, label99
nop
label100:
beq $31, $4, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $4, $6, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $6, $6, label105
sw $6, 5656($6)
label106:
beq $31, $31, label107
lui $4, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label108:
beq $31, $5, label109
nop
label110:
beq $6, $4, label111
nop
label112:
beq $5, $6, label113
nop
jump57:
ori $31, $31, 14152
jr $31
ori $25, $23, 0xfffd
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14172
jr $31
sub $31, $25, $23
jump60:
ori $31, $31, 14180
jr $31
nop
label114:
beq $24, $23, label115
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump64:
ori $31, $31, 14232
jr $31
lui $25, 0xfffe
jump65:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump67:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label116:
beq $23, $23, label117
add $24, $23, $23
jump68:
ori $31, $31, 14336
jr $31
add $23, $25, $23
label118:
beq $31, $23, label119
nop
label120:
beq $25, $23, label121
lui $24, 0xfffb
jump69:
ori $31, $31, 14384
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $24
jump71:
ori $31, $31, 14412
jr $31
add $31, $25, $25
jump72:
ori $31, $31, 14420
jr $31
ori $31, $24, 0xfffa
label122:
beq $12, $31, label123
nop
jump73:
lw $31, 0($0)
jr $31
add $11, $12, $31
label124:
beq $10, $12, label125
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $12, $11, label127
nop
label128:
beq $10, $11, label129
nop
label130:
beq $10, $31, label131
nop
label132:
beq $12, $12, label133
nop
label134:
beq $12, $10, label135
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $12
label136:
beq $12, $31, label137
nop
label138:
beq $11, $10, label139
nop
label140:
beq $31, $11, label141
nop
label142:
beq $12, $11, label143
nop
label144:
beq $10, $10, label145
sw $10, 8364($10)
label146:
beq $11, $10, label147
nop
label148:
beq $10, $10, label149
nop
label150:
beq $12, $10, label151
nop
jump76:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label152:
beq $3, $2, label153
nop
jump77:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump78:
ori $31, $31, 14748
jr $31
lui $3, 0xfffa
label154:
beq $2, $31, label155
nop
label156:
beq $2, $2, label157
nop
label158:
beq $3, $31, label159
nop
jump79:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label160:
beq $2, $31, label161
nop
label162:
beq $31, $3, label163
nop
jump80:
ori $31, $31, 14832
jr $31
lui $3, 0xfffb
label164:
beq $2, $3, label165
nop
label166:
beq $3, $31, label167
nop
label168:
beq $2, $3, label169
nop
label170:
beq $3, $31, label171
nop
label172:
beq $3, $3, label173
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump82:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label174:
beq $13, $14, label175
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label176:
beq $14, $13, label177
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump86:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $14, label179
nop
label180:
beq $14, $12, label181
nop
jump89:
ori $31, $31, 15100
jr $31
add $14, $14, $13
label182:
beq $12, $31, label183
nop
label184:
beq $14, $12, label185
nop
jump90:
ori $31, $31, 15164
jr $31
ori $13, $13, 0xfffc
label186:
beq $12, $12, label187
sub $31, $12, $12
label188:
beq $13, $13, label189
nop
jump91:
ori $31, $31, 15224
jr $31
nop
jump92:
ori $31, $31, 15244
jr $31
lui $9, 0xfffd
jump93:
ori $31, $31, 15256
jr $31
sub $11, $9, $31
label190:
beq $31, $11, label191
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label192:
beq $11, $11, label193
ori $10, $11, 0xfffa
jump95:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label194:
beq $31, $9, label195
nop
jump96:
ori $31, $31, 15340
jr $31
lui $11, 0xfffb
label196:
beq $9, $31, label197
lw $10, 2516($9)
label198:
beq $10, $31, label199
nop
label200:
beq $9, $10, label201
nop
label202:
beq $9, $11, label203
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
label204:
beq $10, $9, label205
nop
jump101:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump102:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label206:
beq $17, $18, label207
nop
label208:
beq $31, $31, label209
lui $18, 0xfffc
jump103:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15584
jr $31
nop
label210:
beq $31, $31, label211
ori $17, $31, 0xfffd
jump107:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffe
label212:
beq $31, $17, label213
nop
label214:
beq $18, $31, label215
nop
label216:
beq $18, $16, label217
nop
jump108:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump109:
ori $31, $31, 15664
jr $31
add $18, $18, $31
label218:
beq $17, $16, label219
nop
jump110:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15728
jr $31
ori $18, $17, 0xfffa
jump114:
ori $31, $31, 15748
jr $31
add $18, $17, $18
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump117:
ori $31, $31, 15864
jr $31
nop
jump118:
ori $31, $31, 15896
jr $31
add $23, $25, $24
label220:
beq $23, $25, label221
nop
label222:
beq $25, $23, label223
nop
jump119:
ori $31, $31, 15952
jr $31
add $25, $25, $25
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffc
label224:
beq $25, $24, label225
nop
jump121:
ori $31, $31, 15992
jr $31
lui $31, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 1536($23)
label226:
beq $31, $31, label227
nop
jump123:
ori $31, $31, 16028
jr $31
nop
label228:
beq $31, $22, label229
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $22
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label230:
beq $22, $22, label231
nop
label232:
beq $24, $31, label233
nop
label234:
beq $24, $31, label235
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump127:
ori $31, $31, 16208
jr $31
lui $24, 0xfffc
label236:
beq $22, $22, label237
ori $23, $22, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump129:
ori $31, $31, 16256
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $20, $22, $31
label238:
beq $20, $31, label239
nop
label240:
beq $20, $31, label241
nop
label242:
beq $20, $21, label243
nop
jump132:
lw $31, 0($0)
jr $31
add $21, $31, $22
label244:
beq $21, $31, label245
nop
jump133:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $20
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump136:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $21, label247
nop
jump137:
ori $31, $31, 16516
jr $31
nop
label248:
beq $21, $21, label249
sub $22, $21, $21
jump138:
ori $31, $31, 16544
jr $31
ori $16, $15, 0xfffb
label250:
beq $15, $16, label251
nop
label252:
beq $17, $31, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
label254:
beq $15, $16, label255
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $17
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
label256:
beq $17, $31, label257
nop
jump144:
lw $31, 0($0)
jr $31
add $17, $15, $16
jump145:
ori $31, $31, 16736
jr $31
ori $15, $16, 0xfffe
jump146:
lw $31, 0($0)
jr $31
add $16, $16, $15
label258:
beq $15, $15, label259
nop
label260:
beq $15, $16, label261
nop
jump147:
ori $31, $31, 16800
jr $31
sub $16, $16, $31
jump148:
ori $31, $31, 16812
jr $31
ori $19, $31, 0xfffc
jump149:
ori $31, $31, 16832
jr $31
sub $17, $31, $18
label262:
beq $17, $17, label263
sub $18, $17, $17
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump151:
ori $31, $31, 16884
jr $31
nop
label264:
beq $31, $31, label265
lw $17, 8036($31)
jump152:
ori $31, $31, 16924
jr $31
sub $18, $18, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $18, $17, label267
nop
jump154:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
label268:
beq $18, $19, label269
nop
label270:
beq $17, $19, label271
nop
jump155:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label272:
beq $31, $31, label273
lw $17, -15412($31)
label274:
beq $18, $19, label275
nop
label276:
beq $15, $15, label277
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $14, $14
label278:
beq $16, $14, label279
nop
label280:
beq $14, $16, label281
nop
jump158:
ori $31, $31, 17156
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump160:
ori $31, $31, 17176
jr $31
ori $14, $15, 0xfffd
label282:
beq $14, $14, label283
nop
jump161:
ori $31, $31, 17212
jr $31
sub $31, $31, $15
jump162:
lw $31, 0($0)
jr $31
sub $14, $16, $15
jump163:
ori $31, $31, 17228
jr $31
nop
jump164:
ori $31, $31, 17240
jr $31
nop
label284:
beq $31, $15, label285
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label286:
beq $15, $31, label287
nop
jump166:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
jump168:
ori $31, $31, 17300
jr $31
ori $16, $15, 0xfffe
label288:
beq $31, $14, label289
nop
label290:
beq $15, $15, label291
lui $14, 0xfffa
label292:
beq $15, $14, label293
nop
label294:
beq $15, $14, label295
nop
label296:
beq $31, $15, label297
nop
label298:
beq $21, $21, label299
nop
jump169:
lw $31, 0($0)
jr $31
add $20, $19, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $20, $19, label301
nop
label302:
beq $31, $31, label303
nop
label304:
beq $19, $31, label305
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump172:
ori $31, $31, 17484
jr $31
nop
label306:
beq $20, $20, label307
nop
jump173:
ori $31, $31, 17516
jr $31
add $20, $20, $31
jump174:
ori $31, $31, 17528
jr $31
lw $31, -12140($20)
label308:
beq $19, $21, label309
nop
label310:
beq $31, $20, label311
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffe
jump176:
ori $31, $31, 17600
jr $31
add $20, $20, $21
end:
