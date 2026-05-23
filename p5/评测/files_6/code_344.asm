lui $0, 0xec79
ori $0, $0, 0x3c4
lui $1, 0x3c5c
ori $1, $1, 0xb1b5
lui $2, 0xb139
ori $2, $2, 0xaa20
lui $3, 0xdb14
ori $3, $3, 0x172f
lui $4, 0xac25
ori $4, $4, 0xefea
lui $5, 0x78c2
ori $5, $5, 0x2785
lui $6, 0xf425
ori $6, $6, 0x60bc
lui $7, 0x340e
ori $7, $7, 0xb2de
lui $8, 0xaad4
ori $8, $8, 0xa96
lui $9, 0x42d9
ori $9, $9, 0xd67f
lui $10, 0xd84e
ori $10, $10, 0x8d6
lui $11, 0x31e0
ori $11, $11, 0x70b3
lui $12, 0x8892
ori $12, $12, 0xd3d2
lui $13, 0xea1d
ori $13, $13, 0xfdd
lui $14, 0x7465
ori $14, $14, 0x537d
lui $15, 0xc53b
ori $15, $15, 0xbd8
lui $16, 0x2f03
ori $16, $16, 0x904d
lui $17, 0x82f4
ori $17, $17, 0x1b98
lui $18, 0xb4
ori $18, $18, 0xacf5
lui $19, 0x55b0
ori $19, $19, 0xbdec
lui $20, 0xbe76
ori $20, $20, 0xeb13
lui $21, 0x818e
ori $21, $21, 0x5008
lui $22, 0x33c2
ori $22, $22, 0xe3d5
lui $23, 0xd6c1
ori $23, $23, 0x9d8
lui $24, 0xe67f
ori $24, $24, 0x47f1
lui $25, 0xda8c
ori $25, $25, 0x4d0d
lui $26, 0xd786
ori $26, $26, 0xd763
lui $27, 0x8eb9
ori $27, $27, 0x37c1
lui $28, 0x53be
ori $28, $28, 0xfd79
lui $29, 0xcaa
ori $29, $29, 0x51da
lui $30, 0xb95c
ori $30, $30, 0xfb42
lui $31, 0x5cf
ori $31, $31, 0xb8e
beq $17, $17, label0
ori $31, $17, 0xfffa
label1:
add $17, $31, $16
beq $18, $31, label2
nop
label3:
lui $31, 0xfffe
lui $16, 0xfffd
beq $18, $18, label4
lui $31, 0xfffe
label5:
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
nop
nop
ori $31, $31, 0xffff
jal jump2
sw $31, 0($0)
add $31, $31, $31
add $17, $31, $31
nop
nop
nop
ori $31, $31, 0xffff
jal jump3
lui $31, 0
nop
beq $17, $16, label6
nop
label7:
sub $31, $31, $16
add $17, $16, $16
jal jump4
sw $31, 0($0)
nop
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
lui $31, 0xfffd
add $17, $17, $17
beq $31, $18, label8
nop
label9:
lui $31, 0xffff
lui $16, 0xfffa
add $18, $18, $31
lui $31, 0xffff
beq $17, $17, label10
nop
label11:
lui $17, 0xfffe
jal jump7
sw $31, 0($0)
add $16, $17, $31
lui $18, 0xfffd
beq $18, $18, label12
lui $16, 0xfffb
label13:
beq $31, $16, label14
nop
label15:
ori $17, $31, 0xfffb
sub $31, $16, $18
nop
jal jump8
lui $31, 0
beq $18, $18, label16
nop
label17:
lui $16, 0xfffb
ori $16, $18, 0xfffb
ori $18, $17, 0xfffe
beq $16, $18, label18
nop
label19:
ori $18, $17, 0xfffc
nop
beq $17, $18, label20
nop
label21:
lui $16, 0xfffa
sub $31, $17, $18
jal jump9
lui $1, 0xffff
beq $16, $31, label22
nop
label23:
jal jump10
lui $1, 0xffff
sub $31, $31, $16
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
sub $16, $17, $18
beq $16, $31, label24
nop
label25:
sub $18, $31, $18
beq $31, $18, label26
nop
label27:
sub $16, $18, $17
lui $18, 0xfffd
jal jump13
lui $1, 0xffff
ori $16, $31, 0xfffb
nop
sub $16, $31, $31
ori $18, $17, 0xfffa
ori $31, $17, 0xffff
nop
add $31, $31, $31
beq $16, $18, label28
nop
label29:
nop
sub $18, $16, $31
beq $16, $17, label30
nop
label31:
nop
sub $17, $18, $16
ori $17, $31, 0xffff
jal jump14
lui $1, 0xffff
sub $18, $16, $18
sub $17, $17, $17
lui $18, 0xfffc
ori $31, $17, 0xfffe
nop
ori $16, $31, 0xfffc
sub $17, $31, $31
sub $16, $17, $18
nop
add $18, $17, $16
beq $17, $16, label32
nop
label33:
lui $16, 0xfffd
jal jump15
sw $31, 0($0)
nop
add $18, $31, $31
beq $18, $18, label34
add $31, $18, $18
label35:
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
beq $31, $31, label36
nop
label37:
nop
nop
beq $6, $4, label38
nop
label39:
ori $6, $5, 0xfffd
beq $6, $6, label40
add $5, $6, $6
label41:
add $6, $5, $4
sub $4, $31, $6
beq $6, $4, label42
nop
label43:
ori $5, $31, 0xfffd
ori $31, $5, 0xfffa
add $31, $31, $5
sub $5, $6, $5
beq $6, $5, label44
nop
label45:
add $5, $6, $31
jal jump18
sw $31, 0($0)
lui $5, 0xfffd
sub $5, $31, $4
beq $5, $4, label46
nop
label47:
ori $31, $5, 0xfffa
ori $4, $31, 0xfffc
add $31, $5, $31
jal jump19
lui $31, 0
beq $5, $5, label48
lui $31, 0xffff
label49:
add $6, $31, $4
beq $5, $4, label50
nop
label51:
nop
sub $6, $31, $6
ori $6, $4, 0xfffc
add $6, $5, $4
ori $6, $6, 0xffff
beq $5, $6, label52
nop
label53:
jal jump20
lui $31, 0
sub $6, $5, $31
jal jump21
lui $31, 0
sub $31, $6, $6
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
ori $31, $5, 0xffff
jal jump24
lui $31, 0
sub $6, $4, $6
beq $31, $4, label54
nop
label55:
nop
beq $5, $31, label56
nop
label57:
sub $6, $4, $5
add $31, $5, $5
lui $5, 0xfffa
beq $4, $4, label58
ori $31, $4, 0xffff
label59:
ori $6, $6, 0xfffc
sub $17, $16, $17
beq $18, $18, label60
sub $31, $18, $18
label61:
ori $16, $16, 0xfffc
lui $31, 0xfffb
nop
sub $17, $31, $17
ori $16, $31, 0xfffb
beq $16, $17, label62
nop
label63:
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
nop
nop
ori $18, $18, 0xfffa
ori $17, $31, 0xfffa
jal jump27
sw $31, 0($0)
beq $18, $16, label64
nop
label65:
ori $31, $16, 0xfffd
jal jump28
lui $1, 0xffff
sub $31, $31, $31
beq $16, $31, label66
nop
label67:
nop
nop
beq $18, $31, label68
nop
label69:
ori $17, $17, 0xfffc
jal jump29
sw $31, 0($0)
lui $17, 0xfffa
add $18, $31, $17
add $17, $16, $16
beq $31, $31, label70
add $17, $31, $31
label71:
ori $16, $18, 0xfffb
beq $31, $16, label72
nop
label73:
sub $16, $17, $31
lui $16, 0xffff
jal jump30
sw $31, 0($0)
lui $18, 0xfffd
sub $17, $16, $31
nop
ori $17, $18, 0xfffc
nop
ori $16, $16, 0xfffc
beq $16, $31, label74
nop
label75:
sub $18, $17, $17
jal jump31
lui $31, 0
lui $18, 0xfffd
add $18, $17, $18
jal jump32
lui $1, 0xffff
add $31, $16, $18
beq $16, $18, label76
nop
label77:
sub $18, $18, $17
add $17, $17, $17
beq $20, $20, label78
nop
label79:
ori $19, $21, 0xfffa
beq $21, $19, label80
nop
label81:
ori $21, $19, 0xfffd
nop
nop
nop
beq $31, $19, label82
nop
label83:
nop
lui $21, 0xffff
add $31, $21, $20
nop
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
sub $20, $31, $21
lui $31, 0xfffe
beq $19, $19, label84
nop
label85:
beq $19, $21, label86
nop
label87:
ori $19, $20, 0xfffd
beq $20, $19, label88
nop
label89:
nop
lui $21, 0xfffb
jal jump35
lui $31, 0
add $20, $20, $19
add $20, $31, $19
ori $21, $21, 0xfffc
jal jump36
lui $31, 0
nop
sub $21, $20, $21
beq $19, $21, label90
nop
label91:
add $20, $21, $19
sub $21, $31, $31
beq $20, $19, label92
nop
label93:
jal jump37
sw $31, 0($0)
beq $21, $19, label94
nop
label95:
lui $20, 0xfffe
lui $31, 0xfffd
jal jump38
lui $1, 0xffff
sub $19, $21, $31
jal jump39
lui $31, 0
add $31, $31, $21
beq $31, $21, label96
lui $20, 0xfffb
label97:
add $20, $19, $21
add $31, $31, $20
jal jump40
sw $31, 0($0)
nop
ori $21, $21, 0xfffa
add $19, $19, $31
add $31, $20, $19
nop
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
nop
add $31, $20, $19
sub $31, $31, $18
beq $19, $20, label98
nop
label99:
sub $18, $19, $19
sub $19, $20, $19
lui $18, 0xfffb
add $20, $31, $20
nop
ori $31, $19, 0xfffc
beq $20, $19, label100
nop
label101:
nop
ori $19, $20, 0xfffa
nop
jal jump43
lui $31, 0
nop
add $31, $19, $19
nop
nop
beq $20, $19, label102
nop
label103:
jal jump44
sw $31, 0($0)
sub $31, $19, $18
sub $19, $19, $18
sub $20, $19, $19
add $18, $20, $19
lui $20, 0xfffd
beq $31, $19, label104
nop
label105:
beq $19, $31, label106
nop
label107:
add $19, $19, $18
jal jump45
sw $31, 0($0)
beq $20, $31, label108
nop
label109:
sub $20, $19, $31
beq $19, $20, label110
nop
label111:
nop
nop
sub $18, $18, $19
add $18, $20, $31
sub $31, $18, $18
sub $18, $31, $18
ori $19, $20, 0xfffa
beq $20, $20, label112
nop
label113:
beq $20, $18, label114
nop
label115:
ori $18, $20, 0xfffd
jal jump46
lui $31, 0
ori $19, $20, 0xfffd
sub $20, $19, $19
add $20, $31, $20
nop
nop
jal jump47
lui $31, 0
jal jump48
lui $31, 0
add $31, $7, $7
ori $31, $31, 0xfffe
sub $8, $9, $8
beq $8, $9, label116
nop
label117:
sub $8, $31, $31
beq $9, $31, label118
nop
label119:
lui $7, 0xfffa
sub $7, $7, $31
sub $8, $8, $7
sub $9, $31, $9
ori $7, $7, 0xfffa
nop
ori $31, $8, 0xfffa
nop
sub $9, $8, $31
jal jump49
lui $1, 0xffff
ori $9, $9, 0xfffe
ori $7, $7, 0xfffe
nop
sub $9, $9, $31
lui $7, 0xfffa
nop
jal jump50
sw $31, 0($0)
add $8, $9, $31
ori $8, $7, 0xfffa
jal jump51
lui $31, 0
lui $31, 0xffff
jal jump52
lui $1, 0xffff
beq $8, $9, label120
nop
label121:
jal jump53
lui $31, 0
lui $31, 0xfffd
beq $7, $7, label122
add $8, $7, $7
label123:
beq $9, $9, label124
sub $7, $9, $9
label125:
beq $8, $7, label126
nop
label127:
add $31, $31, $31
lui $9, 0xfffa
lui $9, 0xffff
lui $31, 0xfffb
jal jump54
lui $1, 0xffff
sub $9, $9, $7
jal jump55
lui $31, 0
nop
add $9, $7, $7
ori $31, $31, 0xfffa
lui $9, 0xffff
ori $9, $31, 0xfffd
ori $31, $9, 0xffff
ori $4, $2, 0xfffc
lui $4, 0xfffc
lui $3, 0xffff
beq $31, $2, label128
nop
label129:
lui $31, 0xfffe
lui $31, 0xfffb
ori $31, $31, 0xfffa
lui $3, 0xfffd
add $3, $2, $4
ori $4, $2, 0xfffe
beq $31, $3, label130
nop
label131:
jal jump56
lui $1, 0xffff
beq $31, $2, label132
nop
label133:
sub $31, $4, $4
add $2, $31, $31
nop
beq $2, $3, label134
nop
label135:
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $31, 0xfffe
sub $4, $31, $4
jal jump59
lui $31, 0
add $4, $3, $31
beq $3, $2, label136
nop
label137:
ori $3, $3, 0xfffa
sub $3, $31, $4
beq $4, $3, label138
nop
label139:
jal jump60
sw $31, 0($0)
ori $4, $4, 0xfffd
jal jump61
lui $31, 0
sub $4, $3, $2
nop
jal jump62
lui $1, 0xffff
sub $2, $31, $2
add $4, $4, $2
nop
lui $31, 0xfffd
sub $4, $2, $31
lui $31, 0xfffd
ori $3, $4, 0xfffb
ori $3, $2, 0xfffc
nop
add $31, $3, $4
beq $31, $3, label140
nop
label141:
jal jump63
lui $1, 0xffff
nop
beq $4, $2, label142
nop
label143:
nop
add $24, $25, $23
add $31, $31, $24
add $31, $23, $24
beq $24, $31, label144
nop
label145:
beq $23, $24, label146
nop
label147:
add $24, $24, $23
jal jump64
lui $1, 0xffff
nop
ori $24, $23, 0xfffb
beq $23, $23, label148
add $25, $23, $23
label149:
lui $24, 0xfffd
beq $23, $24, label150
nop
label151:
add $25, $25, $25
beq $25, $31, label152
nop
label153:
ori $24, $25, 0xffff
jal jump65
lui $1, 0xffff
beq $25, $24, label154
nop
label155:
ori $23, $24, 0xfffc
jal jump66
sw $31, 0($0)
ori $23, $25, 0xfffc
lui $23, 0xffff
ori $25, $24, 0xfffe
ori $23, $24, 0xfffe
ori $24, $24, 0xfffc
beq $24, $25, label156
nop
label157:
nop
ori $25, $24, 0xfffb
ori $31, $25, 0xfffb
ori $31, $23, 0xfffb
nop
beq $24, $25, label158
ori $31, $24, 0xfffa
label159:
jal jump67
lui $31, 0
nop
add $25, $31, $24
ori $25, $24, 0xfffa
ori $31, $31, 0xfffe
sub $23, $31, $23
jal jump68
lui $31, 0
beq $25, $24, label160
nop
label161:
add $24, $31, $23
lui $24, 0xfffc
add $24, $31, $31
ori $25, $24, 0xffff
beq $23, $25, label162
nop
label163:
nop
lui $23, 0xfffb
sub $25, $25, $25
sub $25, $25, $31
lui $31, 0xfffe
beq $31, $24, label164
nop
label165:
add $31, $0, $0
ori $2, $2, 0xfffc
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
add $31, $0, $0
lui $0, 0xffff
jal jump71
sw $31, 0($0)
ori $31, $2, 0xfffa
lui $2, 0xfffa
add $0, $0, $2
add $2, $0, $0
nop
lui $2, 0xfffd
nop
nop
beq $2, $2, label166
nop
label167:
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
sub $2, $31, $2
beq $31, $31, label168
nop
label169:
beq $2, $2, label170
sub $31, $2, $2
label171:
ori $2, $2, 0xfffe
lui $31, 0xfffa
lui $0, 0xfffa
jal jump74
lui $31, 0
lui $0, 0xfffb
ori $2, $0, 0xfffa
sub $0, $2, $0
add $0, $2, $2
sub $2, $0, $2
beq $0, $31, label172
ori $2, $0, 0xfffd
label173:
add $2, $2, $2
jal jump75
lui $1, 0xffff
add $2, $2, $2
lui $0, 0xfffa
beq $31, $2, label174
nop
label175:
beq $31, $0, label176
nop
label177:
sub $0, $2, $0
lui $31, 0xfffc
nop
nop
nop
jal jump76
lui $31, 0
nop
nop
sub $0, $0, $2
ori $2, $2, 0xffff
add $31, $0, $2
beq $2, $0, label178
nop
label179:
lui $2, 0xfffb
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
nop
ori $13, $14, 0xfffb
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump82
lui $31, 0
nop
ori $15, $15, 0xffff
beq $13, $31, label180
nop
label181:
sub $13, $14, $15
nop
add $15, $31, $13
ori $13, $14, 0xffff
sub $14, $15, $31
jal jump83
lui $1, 0xffff
sub $15, $13, $13
lui $13, 0xfffe
beq $14, $31, label182
nop
label183:
lui $31, 0xfffc
add $31, $14, $31
jal jump84
lui $1, 0xffff
nop
lui $13, 0xfffc
jal jump85
lui $31, 0
lui $14, 0xffff
beq $13, $15, label184
nop
label185:
add $13, $14, $31
lui $15, 0xfffb
beq $14, $14, label186
add $13, $14, $14
label187:
lui $13, 0xffff
add $31, $15, $13
jal jump86
lui $31, 0
lui $14, 0xfffe
add $13, $15, $31
jal jump87
lui $31, 0
ori $14, $31, 0xfffa
nop
jal jump88
sw $31, 0($0)
nop
beq $14, $15, label188
nop
label189:
add $15, $31, $31
ori $15, $14, 0xfffd
beq $15, $15, label190
nop
label191:
lui $15, 0xfffe
nop
jal jump89
sw $31, 0($0)
lui $14, 0xfffe
sub $31, $17, $17
beq $17, $18, label192
nop
label193:
add $18, $17, $17
jal jump90
sw $31, 0($0)
add $31, $31, $16
jal jump91
lui $31, 0
add $17, $18, $18
nop
nop
nop
jal jump92
sw $31, 0($0)
lui $18, 0xffff
lui $18, 0xffff
lui $16, 0xfffb
beq $17, $18, label194
nop
label195:
jal jump93
sw $31, 0($0)
nop
lui $17, 0xfffd
lui $16, 0xffff
nop
nop
beq $18, $16, label196
lui $31, 0xfffa
label197:
beq $17, $17, label198
sub $31, $17, $17
label199:
beq $18, $31, label200
nop
label201:
ori $31, $17, 0xfffb
nop
beq $18, $16, label202
nop
label203:
sub $18, $31, $17
jal jump94
sw $31, 0($0)
nop
nop
nop
nop
jal jump95
lui $1, 0xffff
ori $17, $31, 0xfffe
beq $31, $16, label204
nop
label205:
add $16, $16, $31
beq $31, $18, label206
nop
label207:
beq $31, $18, label208
nop
label209:
nop
sub $18, $31, $16
nop
ori $16, $16, 0xfffd
jal jump96
lui $31, 0
add $31, $16, $16
sub $31, $31, $17
beq $18, $16, label210
nop
label211:
nop
sub $31, $31, $31
jal jump97
lui $1, 0xffff
sub $31, $26, $27
nop
lui $26, 0xfffb
jal jump98
lui $1, 0xffff
ori $27, $25, 0xfffd
ori $25, $31, 0xfffa
jal jump99
sw $31, 0($0)
lui $25, 0xfffd
add $26, $25, $26
lui $25, 0xfffc
jal jump100
sw $31, 0($0)
beq $26, $26, label212
add $27, $26, $26
label213:
nop
sub $26, $26, $27
nop
sub $25, $26, $31
add $26, $26, $27
sub $27, $25, $31
jal jump101
sw $31, 0($0)
nop
ori $25, $27, 0xfffe
jal jump102
lui $31, 0
lui $25, 0xfffa
nop
beq $26, $31, label214
nop
label215:
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
lui $26, 0xfffe
nop
ori $25, $26, 0xfffe
ori $26, $25, 0xfffa
jal jump105
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $31, $25, 0xfffb
jal jump106
sw $31, 0($0)
lui $31, 0xfffd
jal jump107
sw $31, 0($0)
beq $26, $31, label216
nop
label217:
beq $27, $25, label218
nop
label219:
nop
nop
jal jump108
lui $31, 0
sub $27, $25, $25
lui $25, 0xffff
add $25, $25, $25
lui $27, 0xffff
ori $31, $27, 0xfffd
jal jump109
lui $31, 0
ori $8, $9, 0xfffc
sub $7, $7, $8
beq $7, $9, label220
nop
label221:
sub $31, $31, $9
ori $31, $31, 0xffff
add $7, $31, $7
nop
add $31, $31, $9
jal jump110
lui $31, 0
nop
nop
add $31, $31, $9
beq $9, $8, label222
sub $7, $9, $8
label223:
lui $8, 0xfffa
sub $9, $9, $7
beq $31, $31, label224
sub $9, $31, $31
label225:
nop
nop
ori $9, $8, 0xfffa
add $9, $9, $9
ori $8, $9, 0xffff
sub $9, $31, $31
beq $7, $7, label226
nop
label227:
sub $7, $7, $9
sub $8, $7, $7
beq $7, $9, label228
nop
label229:
beq $31, $7, label230
nop
label231:
ori $31, $31, 0xfffc
sub $31, $31, $31
beq $9, $31, label232
nop
label233:
beq $7, $31, label234
nop
label235:
ori $31, $31, 0xfffa
add $9, $31, $9
lui $31, 0xfffb
jal jump111
lui $31, 0
add $7, $9, $9
lui $7, 0xfffb
jal jump112
lui $1, 0xffff
ori $7, $8, 0xfffe
nop
lui $7, 0xfffc
lui $9, 0xfffb
lui $7, 0xffff
beq $7, $7, label236
nop
label237:
sub $31, $31, $8
jal jump113
lui $31, 0
lui $31, 0xfffa
jal jump114
sw $31, 0($0)
add $31, $8, $31
jal jump115
lui $1, 0xffff
add $19, $20, $20
jal jump116
sw $31, 0($0)
beq $19, $19, label238
sub $20, $19, $19
label239:
nop
lui $20, 0xfffe
ori $31, $31, 0xfffa
add $20, $19, $19
lui $20, 0xfffe
jal jump117
lui $31, 0
beq $31, $19, label240
lui $21, 0xfffb
label241:
nop
add $31, $20, $31
lui $21, 0xffff
ori $21, $19, 0xffff
lui $21, 0xffff
sub $19, $20, $31
jal jump118
lui $31, 0
nop
beq $20, $31, label242
nop
label243:
jal jump119
sw $31, 0($0)
add $20, $20, $31
jal jump120
lui $1, 0xffff
add $19, $20, $20
beq $20, $20, label244
nop
label245:
nop
ori $19, $31, 0xfffb
nop
lui $31, 0xfffb
jal jump121
lui $31, 0
nop
beq $19, $19, label246
ori $21, $19, 0xfffd
label247:
nop
sub $21, $31, $20
add $20, $31, $21
lui $20, 0xfffc
beq $21, $20, label248
nop
label249:
sub $20, $21, $19
sub $21, $20, $20
nop
beq $21, $31, label250
nop
label251:
add $31, $20, $20
nop
jal jump122
sw $31, 0($0)
nop
ori $20, $31, 0xfffd
jal jump123
lui $31, 0
beq $19, $19, label252
nop
label253:
nop
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $31, 0
beq $19, $19, label254
nop
label255:
jal jump126
lui $31, 0
nop
sub $19, $20, $31
sub $18, $19, $19
nop
lui $19, 0xfffe
nop
jal jump127
lui $31, 0
beq $19, $19, label256
nop
label257:
nop
ori $19, $20, 0xfffd
lui $31, 0xfffd
ori $18, $31, 0xfffe
add $31, $20, $20
nop
jal jump128
lui $1, 0xffff
add $19, $31, $19
beq $19, $19, label258
lui $20, 0xfffc
label259:
sub $31, $31, $20
lui $19, 0xfffa
jal jump129
sw $31, 0($0)
add $20, $20, $18
ori $31, $19, 0xfffc
beq $18, $18, label260
sub $20, $18, $18
label261:
beq $19, $18, label262
nop
label263:
nop
beq $20, $31, label264
nop
label265:
jal jump130
sw $31, 0($0)
lui $18, 0xfffb
jal jump131
lui $31, 0
add $18, $31, $19
nop
beq $19, $20, label266
nop
label267:
sub $20, $18, $18
lui $19, 0xfffb
beq $18, $20, label268
nop
label269:
beq $19, $19, label270
ori $20, $19, 0xfffb
label271:
beq $18, $20, label272
nop
label273:
beq $31, $31, label274
sub $19, $31, $31
label275:
sub $19, $20, $18
sub $31, $18, $19
nop
beq $20, $19, label276
nop
label277:
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $31, 0
jal jump134
lui $31, 0
nop
add $31, $16, $18
nop
nop
ori $31, $18, 0xffff
jal jump135
lui $31, 0
add $16, $18, $31
lui $17, 0xfffe
beq $16, $17, label278
nop
label279:
sub $16, $17, $17
sub $16, $17, $16
add $17, $16, $17
beq $17, $16, label280
nop
label281:
ori $16, $17, 0xfffc
ori $17, $18, 0xfffe
beq $18, $31, label282
nop
label283:
lui $17, 0xfffc
jal jump136
lui $31, 0
lui $18, 0xfffb
add $31, $17, $31
ori $31, $17, 0xfffe
jal jump137
lui $31, 0
lui $18, 0xfffc
lui $18, 0xfffd
add $31, $18, $31
add $18, $16, $31
lui $16, 0xfffc
add $31, $31, $16
ori $31, $16, 0xfffa
beq $18, $31, label284
nop
label285:
nop
nop
beq $16, $31, label286
nop
label287:
nop
lui $16, 0xfffa
sub $17, $31, $31
beq $16, $31, label288
nop
label289:
lui $16, 0xffff
lui $16, 0xffff
lui $16, 0xfffe
lui $17, 0xfffc
jal jump138
sw $31, 0($0)
beq $17, $18, label290
nop
label291:
beq $16, $31, label292
nop
label293:
sub $31, $17, $17
nop
nop
lui $17, 0xfffc
beq $17, $18, label294
nop
label295:
nop
lui $18, 0xffff
nop
ori $22, $21, 0xfffd
add $21, $31, $22
nop
jal jump139
lui $31, 0
beq $20, $20, label296
nop
label297:
jal jump140
lui $1, 0xffff
beq $21, $31, label298
nop
label299:
lui $20, 0xfffb
beq $31, $20, label300
nop
label301:
ori $22, $21, 0xfffc
ori $21, $22, 0xfffe
jal jump141
sw $31, 0($0)
lui $20, 0xfffb
sub $20, $31, $20
lui $31, 0xfffa
add $21, $21, $21
ori $22, $22, 0xfffa
jal jump142
lui $31, 0
ori $31, $22, 0xfffe
nop
jal jump143
lui $1, 0xffff
lui $31, 0xffff
nop
sub $31, $20, $21
beq $20, $20, label302
nop
label303:
lui $21, 0xfffd
add $31, $21, $31
beq $31, $21, label304
nop
label305:
ori $20, $21, 0xffff
nop
ori $22, $21, 0xfffa
ori $21, $22, 0xfffe
add $31, $21, $31
beq $20, $31, label306
nop
label307:
jal jump144
sw $31, 0($0)
beq $31, $22, label308
nop
label309:
beq $20, $21, label310
nop
label311:
sub $31, $21, $20
nop
beq $20, $20, label312
nop
label313:
beq $20, $20, label314
nop
label315:
sub $22, $21, $31
lui $31, 0xfffb
lui $22, 0xfffd
jal jump145
sw $31, 0($0)
add $20, $31, $22
jal jump146
lui $1, 0xffff
nop
ori $20, $20, 0xfffd
lui $8, 0xfffc
ori $10, $31, 0xfffc
sub $10, $9, $9
sub $31, $31, $31
ori $31, $8, 0xfffe
sub $9, $8, $31
ori $9, $10, 0xfffd
nop
ori $10, $31, 0xfffd
sub $10, $10, $10
lui $9, 0xfffc
nop
lui $10, 0xfffc
sub $31, $9, $9
ori $10, $8, 0xffff
lui $9, 0xffff
jal jump147
lui $31, 0
jal jump148
lui $31, 0
ori $10, $8, 0xfffe
nop
jal jump149
sw $31, 0($0)
nop
lui $10, 0xfffb
jal jump150
sw $31, 0($0)
nop
lui $31, 0xffff
add $31, $10, $8
jal jump151
lui $31, 0
sub $31, $10, $9
beq $8, $8, label316
ori $31, $8, 0xfffe
label317:
sub $10, $31, $31
jal jump152
lui $1, 0xffff
lui $9, 0xfffb
ori $10, $10, 0xfffd
sub $9, $10, $9
ori $10, $8, 0xfffe
jal jump153
lui $31, 0
beq $9, $9, label318
nop
label319:
jal jump154
lui $1, 0xffff
lui $8, 0xfffe
ori $10, $31, 0xfffb
lui $31, 0xfffd
nop
sub $8, $10, $31
lui $9, 0xfffc
add $10, $31, $9
add $10, $10, $31
lui $8, 0xfffd
nop
jal jump155
sw $31, 0($0)
add $6, $5, $6
beq $5, $31, label320
nop
label321:
ori $7, $31, 0xfffe
jal jump156
lui $31, 0
sub $7, $7, $31
beq $5, $7, label322
nop
label323:
beq $5, $6, label324
nop
label325:
nop
sub $5, $7, $7
jal jump157
lui $1, 0xffff
lui $7, 0xfffd
add $31, $31, $31
lui $31, 0xfffe
jal jump158
sw $31, 0($0)
nop
ori $31, $5, 0xfffd
jal jump159
sw $31, 0($0)
sub $6, $7, $31
jal jump160
sw $31, 0($0)
ori $5, $5, 0xffff
add $5, $31, $7
lui $31, 0xfffb
lui $6, 0xffff
add $31, $31, $6
sub $31, $31, $31
beq $7, $31, label326
nop
label327:
ori $7, $31, 0xffff
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
ori $7, $5, 0xfffd
beq $7, $5, label328
nop
label329:
beq $31, $31, label330
ori $5, $31, 0xfffe
label331:
ori $6, $7, 0xfffc
sub $31, $31, $6
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
sub $6, $6, $5
beq $6, $31, label332
nop
label333:
nop
beq $6, $5, label334
nop
label335:
jal jump166
sw $31, 0($0)
beq $31, $7, label336
nop
label337:
jal jump167
sw $31, 0($0)
ori $6, $5, 0xfffd
jal jump168
lui $1, 0xffff
beq $7, $7, label338
lui $31, 0xfffc
label339:
beq $7, $7, label340
ori $31, $7, 0xfffc
label341:
beq $31, $5, label342
nop
label343:
ori $31, $5, 0xfffb
beq $0, $0, end
nop
label0:
beq $17, $17, label1
nop
label2:
beq $18, $31, label3
nop
label4:
beq $18, $18, label5
ori $31, $18, 0xfffd
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12336
jr $31
add $18, $17, $17
jump2:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump3:
ori $31, $31, 12388
jr $31
lui $31, 0xfffc
label6:
beq $17, $16, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12436
jr $31
sub $17, $31, $17
label8:
beq $31, $18, label9
nop
label10:
beq $17, $17, label11
add $31, $17, $17
jump7:
lw $31, 0($0)
jr $31
nop
label12:
beq $18, $18, label13
lui $16, 0xfffb
label14:
beq $31, $16, label15
nop
jump8:
ori $31, $31, 12532
jr $31
nop
label16:
beq $18, $18, label17
lui $31, 0xfffd
label18:
beq $16, $18, label19
nop
label20:
beq $17, $18, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $16, $31, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
label24:
beq $16, $31, label25
nop
label26:
beq $31, $18, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label28:
beq $16, $18, label29
nop
label30:
beq $16, $17, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
label32:
beq $17, $16, label33
nop
jump15:
lw $31, 0($0)
jr $31
add $18, $16, $18
label34:
beq $18, $18, label35
lw $31, -23732($18)
jump16:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
jump17:
lw $31, 0($0)
jr $31
add $4, $5, $31
label36:
beq $31, $31, label37
nop
label38:
beq $6, $4, label39
nop
label40:
beq $6, $6, label41
nop
label42:
beq $6, $4, label43
nop
label44:
beq $6, $5, label45
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label46:
beq $5, $4, label47
nop
jump19:
ori $31, $31, 12956
jr $31
sub $31, $6, $4
label48:
beq $5, $5, label49
ori $31, $5, 0xfffd
label50:
beq $5, $4, label51
nop
label52:
beq $5, $6, label53
nop
jump20:
ori $31, $31, 13012
jr $31
lui $4, 0xffff
jump21:
ori $31, $31, 13024
jr $31
add $6, $31, $4
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13056
jr $31
ori $4, $31, 0xfffd
label54:
beq $31, $4, label55
nop
label56:
beq $5, $31, label57
nop
label58:
beq $4, $4, label59
ori $31, $4, 0xfffa
label60:
beq $18, $18, label61
lw $31, -17056($18)
label62:
beq $16, $17, label63
nop
jump25:
ori $31, $31, 13152
jr $31
ori $16, $17, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label64:
beq $18, $16, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $17
label66:
beq $16, $31, label67
nop
label68:
beq $18, $31, label69
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $16, $31
label70:
beq $31, $31, label71
nop
label72:
beq $31, $16, label73
nop
jump30:
lw $31, 0($0)
jr $31
nop
label74:
beq $16, $31, label75
nop
jump31:
ori $31, $31, 13336
jr $31
lw $16, 116($18)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label76:
beq $16, $18, label77
nop
label78:
beq $20, $20, label79
nop
label80:
beq $21, $19, label81
nop
label82:
beq $31, $19, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label84:
beq $19, $19, label85
sub $20, $19, $19
label86:
beq $19, $21, label87
nop
label88:
beq $20, $19, label89
nop
jump35:
ori $31, $31, 13500
jr $31
add $20, $31, $31
jump36:
ori $31, $31, 13520
jr $31
add $31, $31, $21
label90:
beq $19, $21, label91
nop
label92:
beq $20, $19, label93
nop
jump37:
lw $31, 0($0)
jr $31
nop
label94:
beq $21, $19, label95
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump39:
ori $31, $31, 13596
jr $31
ori $31, $31, 0xfffa
label96:
beq $31, $21, label97
sw $21, 6348($31)
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump42:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label98:
beq $19, $20, label99
nop
label100:
beq $20, $19, label101
nop
jump43:
ori $31, $31, 13732
jr $31
ori $31, $31, 0xfffc
label102:
beq $20, $19, label103
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label104:
beq $31, $19, label105
nop
label106:
beq $19, $31, label107
ori $18, $19, 0xfffe
jump45:
lw $31, 0($0)
jr $31
nop
label108:
beq $20, $31, label109
nop
label110:
beq $19, $20, label111
nop
label112:
beq $20, $20, label113
nop
label114:
beq $20, $18, label115
nop
jump46:
ori $31, $31, 13888
jr $31
sub $18, $20, $20
jump47:
ori $31, $31, 13916
jr $31
nop
jump48:
ori $31, $31, 13924
jr $31
ori $31, $8, 0xfffc
label116:
beq $8, $9, label117
nop
label118:
beq $9, $31, label119
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
jump50:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
jump51:
ori $31, $31, 14048
jr $31
sub $9, $8, $9
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $8, $9, label121
nop
jump53:
ori $31, $31, 14076
jr $31
lui $31, 0xfffa
label122:
beq $7, $7, label123
nop
label124:
beq $9, $9, label125
lui $7, 0xffff
label126:
beq $8, $7, label127
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14140
jr $31
ori $7, $9, 0xfffe
label128:
beq $31, $2, label129
nop
label130:
beq $31, $3, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $2, label133
nop
label134:
beq $2, $3, label135
nop
jump57:
ori $31, $31, 14260
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14292
jr $31
add $31, $4, $4
label136:
beq $3, $2, label137
nop
label138:
beq $4, $3, label139
nop
jump60:
lw $31, 0($0)
jr $31
lw $31, 2936($2)
jump61:
ori $31, $31, 14340
jr $31
add $3, $4, $4
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label140:
beq $31, $3, label141
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label142:
beq $4, $2, label143
nop
label144:
beq $24, $31, label145
nop
label146:
beq $23, $24, label147
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $23, $23, label149
sub $25, $23, $23
label150:
beq $23, $24, label151
nop
label152:
beq $25, $31, label153
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 11892($25)
label154:
beq $25, $24, label155
nop
jump66:
lw $31, 0($0)
jr $31
nop
label156:
beq $24, $25, label157
nop
label158:
beq $24, $25, label159
nop
jump67:
ori $31, $31, 14604
jr $31
nop
jump68:
ori $31, $31, 14632
jr $31
sub $23, $25, $24
label160:
beq $25, $24, label161
nop
label162:
beq $23, $25, label163
nop
label164:
beq $31, $24, label165
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffa
jump71:
lw $31, 0($0)
jr $31
add $0, $2, $2
label166:
beq $2, $2, label167
nop
jump72:
ori $31, $31, 14780
jr $31
ori $2, $2, 0xffff
jump73:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label168:
beq $31, $31, label169
nop
label170:
beq $2, $2, label171
lw $31, -13600($2)
jump74:
ori $31, $31, 14828
jr $31
ori $31, $2, 0xfffc
label172:
beq $0, $31, label173
lui $2, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
label174:
beq $31, $2, label175
nop
label176:
beq $31, $0, label177
nop
jump76:
ori $31, $31, 14920
jr $31
nop
label178:
beq $2, $0, label179
nop
jump77:
lw $31, 0($0)
jr $31
ori $13, $15, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xffff
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14992
jr $31
ori $31, $14, 0xfffd
jump81:
lw $31, 0($0)
jr $31
add $14, $15, $14
jump82:
ori $31, $31, 15012
jr $31
add $14, $14, $14
label180:
beq $13, $31, label181
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label182:
beq $14, $31, label183
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump85:
ori $31, $31, 15104
jr $31
ori $14, $14, 0xfffd
label184:
beq $13, $15, label185
nop
label186:
beq $14, $14, label187
lui $13, 0xfffe
jump86:
ori $31, $31, 15148
jr $31
nop
jump87:
ori $31, $31, 15164
jr $31
lui $13, 0xfffc
jump88:
lw $31, 0($0)
jr $31
nop
label188:
beq $14, $15, label189
nop
label190:
beq $15, $15, label191
nop
jump89:
lw $31, 0($0)
jr $31
nop
label192:
beq $17, $18, label193
nop
jump90:
lw $31, 0($0)
jr $31
sub $18, $16, $16
jump91:
ori $31, $31, 15264
jr $31
sub $18, $18, $17
jump92:
lw $31, 0($0)
jr $31
nop
label194:
beq $17, $18, label195
nop
jump93:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label196:
beq $18, $16, label197
sub $31, $18, $16
label198:
beq $17, $17, label199
add $31, $17, $17
label200:
beq $18, $31, label201
nop
label202:
beq $18, $16, label203
nop
jump94:
lw $31, 0($0)
jr $31
add $18, $16, $18
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffe
label204:
beq $31, $16, label205
nop
label206:
beq $31, $18, label207
nop
label208:
beq $31, $18, label209
nop
jump96:
ori $31, $31, 15468
jr $31
ori $31, $31, 0xffff
label210:
beq $18, $16, label211
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
jump99:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
jump100:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label212:
beq $26, $26, label213
lui $27, 0xffff
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15612
jr $31
lui $26, 0xfffa
label214:
beq $26, $31, label215
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffa
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $25, $26, $26
label216:
beq $26, $31, label217
nop
label218:
beq $27, $25, label219
nop
jump108:
ori $31, $31, 15736
jr $31
nop
jump109:
ori $31, $31, 15764
jr $31
ori $31, $25, 0xfffc
label220:
beq $7, $9, label221
nop
jump110:
ori $31, $31, 15808
jr $31
nop
label222:
beq $9, $8, label223
nop
label224:
beq $31, $31, label225
add $9, $31, $31
label226:
beq $7, $7, label227
nop
label228:
beq $7, $9, label229
nop
label230:
beq $31, $7, label231
nop
label232:
beq $9, $31, label233
nop
label234:
beq $7, $31, label235
sw $31, 2752($7)
jump111:
ori $31, $31, 15944
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 888($8)
label236:
beq $7, $7, label237
nop
jump113:
ori $31, $31, 16000
jr $31
ori $7, $8, 0xffff
jump114:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
jump116:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
label238:
beq $19, $19, label239
sub $20, $19, $19
jump117:
ori $31, $31, 16072
jr $31
ori $20, $31, 0xfffc
label240:
beq $31, $19, label241
ori $21, $31, 0xfffe
jump118:
ori $31, $31, 16112
jr $31
sub $31, $20, $31
label242:
beq $20, $31, label243
nop
jump119:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $20, $20, label245
ori $31, $20, 0xfffe
jump121:
ori $31, $31, 16180
jr $31
sub $19, $31, $31
label246:
beq $19, $19, label247
lui $21, 0xfffa
label248:
beq $21, $20, label249
nop
label250:
beq $21, $31, label251
nop
jump122:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump123:
ori $31, $31, 16268
jr $31
lui $19, 0xfffb
label252:
beq $19, $19, label253
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16300
jr $31
nop
label254:
beq $19, $19, label255
add $31, $19, $19
jump126:
ori $31, $31, 16316
jr $31
nop
jump127:
ori $31, $31, 16348
jr $31
add $20, $18, $19
label256:
beq $19, $19, label257
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label258:
beq $19, $19, label259
lui $20, 0xfffa
jump129:
lw $31, 0($0)
jr $31
nop
label260:
beq $18, $18, label261
lui $20, 0xfffd
label262:
beq $19, $18, label263
nop
label264:
beq $20, $31, label265
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16472
jr $31
nop
label266:
beq $19, $20, label267
nop
label268:
beq $18, $20, label269
nop
label270:
beq $19, $19, label271
nop
label272:
beq $18, $20, label273
nop
label274:
beq $31, $31, label275
ori $19, $31, 0xfffb
label276:
beq $20, $19, label277
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16568
jr $31
lui $19, 0xfffc
jump134:
ori $31, $31, 16576
jr $31
add $19, $18, $18
jump135:
ori $31, $31, 16604
jr $31
sub $18, $31, $18
label278:
beq $16, $17, label279
nop
label280:
beq $17, $16, label281
nop
label282:
beq $18, $31, label283
nop
jump136:
ori $31, $31, 16668
jr $31
nop
jump137:
ori $31, $31, 16688
jr $31
ori $17, $16, 0xfffe
label284:
beq $18, $31, label285
nop
label286:
beq $16, $31, label287
nop
label288:
beq $16, $31, label289
nop
jump138:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label290:
beq $17, $18, label291
nop
label292:
beq $16, $31, label293
nop
label294:
beq $17, $18, label295
nop
jump139:
ori $31, $31, 16856
jr $31
lui $22, 0xfffa
label296:
beq $20, $20, label297
ori $22, $20, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $21, $31, label299
nop
label300:
beq $31, $20, label301
nop
jump141:
lw $31, 0($0)
jr $31
ori $22, $20, 0xffff
jump142:
ori $31, $31, 16936
jr $31
add $31, $31, $22
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
label302:
beq $20, $20, label303
nop
label304:
beq $31, $21, label305
nop
label306:
beq $20, $31, label307
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label308:
beq $31, $22, label309
nop
label310:
beq $20, $21, label311
nop
label312:
beq $20, $20, label313
nop
label314:
beq $20, $20, label315
ori $21, $20, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump147:
ori $31, $31, 17176
jr $31
sub $31, $10, $8
jump148:
ori $31, $31, 17184
jr $31
ori $8, $10, 0xfffe
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 17236
jr $31
add $10, $9, $8
label316:
beq $8, $8, label317
ori $31, $8, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
jump153:
ori $31, $31, 17284
jr $31
add $31, $9, $10
label318:
beq $9, $9, label319
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label320:
beq $5, $31, label321
nop
jump156:
ori $31, $31, 17372
jr $31
sub $7, $31, $6
label322:
beq $5, $7, label323
nop
label324:
beq $5, $6, label325
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffe
jump158:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
jump159:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump160:
lw $31, 0($0)
jr $31
add $6, $31, $7
label326:
beq $7, $31, label327
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 17508
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label328:
beq $7, $5, label329
nop
label330:
beq $31, $31, label331
sw $31, -15652($31)
jump164:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $6, $31, label333
nop
label334:
beq $6, $5, label335
nop
jump166:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label336:
beq $31, $7, label337
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label338:
beq $7, $7, label339
ori $31, $7, 0xfffe
label340:
beq $7, $7, label341
lui $31, 0xfffd
label342:
beq $31, $5, label343
nop
end:
