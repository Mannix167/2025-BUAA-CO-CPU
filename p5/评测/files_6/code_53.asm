lui $0, 0xde4
ori $0, $0, 0xf27b
lui $1, 0x1bb
ori $1, $1, 0x3d16
lui $2, 0x43c8
ori $2, $2, 0x2ff7
lui $3, 0x496a
ori $3, $3, 0xbcbc
lui $4, 0x448c
ori $4, $4, 0x4d42
lui $5, 0x346b
ori $5, $5, 0x150c
lui $6, 0x9e99
ori $6, $6, 0x277c
lui $7, 0x30ef
ori $7, $7, 0x118c
lui $8, 0x6156
ori $8, $8, 0xbc2d
lui $9, 0xd25c
ori $9, $9, 0x8a72
lui $10, 0x2dad
ori $10, $10, 0x34b3
lui $11, 0xc99a
ori $11, $11, 0xf3f6
lui $12, 0xe417
ori $12, $12, 0xfb2c
lui $13, 0xd77f
ori $13, $13, 0xb13d
lui $14, 0x781
ori $14, $14, 0x4547
lui $15, 0xb633
ori $15, $15, 0x8738
lui $16, 0xf0c2
ori $16, $16, 0x5a42
lui $17, 0xed59
ori $17, $17, 0x54ee
lui $18, 0x6465
ori $18, $18, 0x286c
lui $19, 0x7f54
ori $19, $19, 0x53a1
lui $20, 0x4429
ori $20, $20, 0x15bb
lui $21, 0x8df7
ori $21, $21, 0x52a9
lui $22, 0x5f57
ori $22, $22, 0x22ab
lui $23, 0x4aa2
ori $23, $23, 0xa0f3
lui $24, 0xf79d
ori $24, $24, 0x3139
lui $25, 0x2f2
ori $25, $25, 0xf84f
lui $26, 0x7db4
ori $26, $26, 0xa843
lui $27, 0x5bd6
ori $27, $27, 0x912c
lui $28, 0x74d7
ori $28, $28, 0x7735
lui $29, 0xafe1
ori $29, $29, 0x270b
lui $30, 0x5e7a
ori $30, $30, 0x342d
lui $31, 0x8d68
ori $31, $31, 0x80ad
jal jump0
lui $1, 0xffff
beq $8, $31, label0
nop
label1:
jal jump1
lui $31, 0
ori $8, $7, 0xfffd
nop
lui $6, 0xfffd
nop
beq $7, $8, label2
nop
label3:
jal jump2
sw $31, 0($0)
sub $6, $7, $8
ori $31, $6, 0xfffa
nop
beq $6, $31, label4
nop
label5:
jal jump3
sw $31, 0($0)
ori $7, $31, 0xffff
nop
nop
lui $31, 0xffff
ori $6, $8, 0xfffa
ori $31, $6, 0xfffd
ori $8, $31, 0xfffb
add $6, $6, $6
nop
nop
ori $7, $7, 0xfffa
jal jump4
lui $31, 0
ori $7, $6, 0xfffc
beq $8, $7, label6
nop
label7:
ori $7, $7, 0xffff
ori $31, $31, 0xfffb
lui $31, 0xfffe
sub $6, $31, $7
sub $7, $6, $7
nop
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
beq $7, $7, label8
nop
label9:
lui $7, 0xfffb
add $7, $31, $31
nop
beq $7, $8, label10
nop
label11:
sub $8, $6, $8
add $7, $31, $6
lui $7, 0xfffd
add $7, $6, $8
lui $7, 0xfffa
sub $7, $8, $31
beq $6, $8, label12
nop
label13:
nop
ori $7, $7, 0xfffb
ori $31, $31, 0xfffe
beq $31, $4, label14
nop
label15:
add $6, $5, $5
jal jump7
lui $1, 0xffff
beq $5, $6, label16
nop
label17:
nop
lui $6, 0xfffa
beq $5, $5, label18
nop
label19:
ori $5, $5, 0xfffd
lui $6, 0xffff
add $6, $6, $6
ori $6, $4, 0xffff
sub $6, $5, $6
lui $31, 0xfffa
ori $6, $5, 0xfffd
beq $6, $31, label20
nop
label21:
ori $5, $5, 0xfffc
sub $5, $6, $31
jal jump8
lui $31, 0
beq $6, $5, label22
nop
label23:
jal jump9
sw $31, 0($0)
lui $6, 0xfffb
nop
sub $4, $4, $6
sub $5, $6, $6
nop
beq $5, $31, label24
nop
label25:
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
lui $31, 0xfffa
nop
jal jump12
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffc
jal jump13
lui $1, 0xffff
add $4, $5, $6
jal jump14
lui $1, 0xffff
ori $4, $6, 0xfffa
nop
sub $31, $31, $4
nop
sub $4, $5, $31
sub $5, $5, $4
ori $5, $4, 0xfffe
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
ori $4, $5, 0xffff
jal jump17
lui $31, 0
ori $5, $4, 0xfffd
lui $31, 0xfffb
lui $21, 0xfffe
lui $22, 0xffff
lui $31, 0xfffc
lui $21, 0xffff
add $22, $31, $21
lui $21, 0xfffd
nop
ori $23, $23, 0xfffa
ori $31, $23, 0xfffb
add $23, $21, $31
ori $21, $31, 0xfffb
jal jump18
lui $1, 0xffff
lui $31, 0xfffd
add $23, $21, $22
sub $31, $23, $23
beq $31, $21, label26
nop
label27:
add $21, $23, $23
beq $22, $23, label28
nop
label29:
nop
lui $31, 0xfffc
beq $31, $31, label30
nop
label31:
beq $31, $23, label32
nop
label33:
lui $22, 0xfffb
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
nop
sub $21, $22, $22
jal jump21
lui $1, 0xffff
nop
nop
sub $31, $22, $31
nop
jal jump22
sw $31, 0($0)
nop
beq $22, $22, label34
nop
label35:
sub $21, $22, $31
lui $23, 0xffff
add $21, $31, $21
ori $22, $31, 0xfffc
ori $31, $23, 0xfffa
ori $23, $31, 0xffff
jal jump23
sw $31, 0($0)
nop
beq $31, $23, label36
nop
label37:
add $21, $23, $23
ori $21, $23, 0xfffb
sub $22, $21, $31
beq $21, $23, label38
nop
label39:
lui $23, 0xfffc
sub $31, $22, $31
jal jump24
lui $31, 0
nop
sub $11, $31, $12
add $31, $13, $31
beq $11, $12, label40
nop
label41:
add $13, $12, $11
jal jump25
sw $31, 0($0)
ori $12, $13, 0xfffb
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $31, $13, 0xfffe
sub $31, $11, $31
jal jump28
lui $1, 0xffff
add $31, $12, $13
lui $12, 0xfffb
beq $31, $31, label42
lui $11, 0xfffe
label43:
beq $11, $13, label44
lw $12, 9616($11)
label45:
sub $31, $11, $12
nop
jal jump29
sw $31, 0($0)
sub $31, $31, $13
lui $31, 0xffff
jal jump30
lui $1, 0xffff
ori $13, $31, 0xfffd
add $13, $13, $11
beq $11, $12, label46
nop
label47:
sub $13, $13, $11
ori $12, $13, 0xfffb
lui $11, 0xfffd
jal jump31
sw $31, 0($0)
nop
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
nop
add $12, $31, $11
sub $31, $12, $13
sub $13, $12, $11
jal jump34
lui $31, 0
beq $13, $13, label48
lw $12, -12096($13)
label49:
beq $12, $12, label50
ori $31, $12, 0xffff
label51:
beq $31, $13, label52
nop
label53:
add $31, $12, $12
lui $11, 0xfffd
lui $12, 0xffff
lui $12, 0xfffa
nop
sub $11, $12, $11
ori $11, $13, 0xfffd
add $11, $13, $31
nop
sub $12, $13, $31
ori $13, $13, 0xfffe
sub $12, $14, $31
sub $14, $12, $31
sub $12, $31, $12
beq $14, $13, label54
nop
label55:
jal jump35
lui $31, 0
sub $14, $12, $12
beq $12, $13, label56
nop
label57:
jal jump36
sw $31, 0($0)
add $31, $12, $13
beq $12, $31, label58
nop
label59:
lui $13, 0xfffe
add $12, $13, $31
nop
ori $31, $13, 0xfffd
add $12, $13, $31
lui $13, 0xfffc
lui $14, 0xfffa
ori $14, $31, 0xfffc
beq $31, $31, label60
lui $12, 0xfffc
label61:
sub $31, $31, $12
ori $13, $13, 0xfffb
lui $14, 0xfffc
ori $13, $31, 0xfffc
beq $31, $31, label62
nop
label63:
beq $12, $12, label64
ori $13, $12, 0xfffd
label65:
lui $14, 0xfffd
beq $13, $31, label66
nop
label67:
jal jump37
lui $1, 0xffff
nop
nop
jal jump38
lui $31, 0
add $12, $12, $14
beq $13, $12, label68
nop
label69:
beq $12, $14, label70
nop
label71:
ori $13, $12, 0xfffa
jal jump39
lui $31, 0
beq $31, $12, label72
nop
label73:
lui $14, 0xfffe
add $12, $12, $12
add $13, $13, $12
beq $13, $31, label74
nop
label75:
add $13, $14, $12
beq $13, $13, label76
sub $14, $13, $13
label77:
jal jump40
lui $1, 0xffff
ori $12, $31, 0xfffd
nop
lui $12, 0xfffd
beq $18, $17, label78
nop
label79:
add $31, $16, $18
beq $16, $17, label80
nop
label81:
lui $31, 0xfffc
jal jump41
sw $31, 0($0)
nop
sub $18, $31, $31
lui $18, 0xfffe
ori $18, $17, 0xffff
lui $17, 0xfffe
ori $16, $17, 0xfffd
lui $31, 0xfffc
lui $18, 0xfffe
beq $16, $16, label82
lui $31, 0xffff
label83:
add $16, $18, $16
nop
nop
add $31, $17, $18
sub $18, $16, $16
jal jump42
sw $31, 0($0)
beq $18, $17, label84
nop
label85:
beq $18, $16, label86
nop
label87:
ori $16, $17, 0xfffa
beq $31, $18, label88
nop
label89:
lui $31, 0xffff
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
beq $17, $18, label90
nop
label91:
nop
lui $17, 0xfffe
add $31, $17, $17
add $18, $16, $31
ori $31, $18, 0xffff
nop
lui $17, 0xfffc
ori $18, $18, 0xffff
ori $17, $31, 0xfffa
lui $31, 0xfffb
lui $17, 0xfffd
sub $31, $18, $16
lui $18, 0xfffe
add $31, $17, $16
jal jump45
lui $31, 0
nop
jal jump46
lui $1, 0xffff
add $18, $31, $16
nop
lui $31, 0xfffa
beq $17, $16, label92
nop
label93:
sub $31, $17, $17
lui $25, 0xfffa
ori $26, $25, 0xfffb
nop
jal jump47
sw $31, 0($0)
beq $25, $24, label94
nop
label95:
beq $26, $25, label96
nop
label97:
sub $31, $26, $24
nop
beq $24, $31, label98
nop
label99:
add $24, $25, $31
beq $25, $26, label100
nop
label101:
lui $25, 0xfffc
jal jump48
lui $31, 0
sub $25, $31, $31
lui $31, 0xfffc
add $25, $26, $31
add $25, $26, $25
nop
lui $24, 0xfffc
sub $26, $31, $24
add $25, $26, $25
sub $24, $24, $26
sub $31, $26, $31
lui $26, 0xffff
beq $25, $24, label102
nop
label103:
beq $24, $26, label104
nop
label105:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $24, $25, $24
lui $31, 0xfffa
beq $25, $31, label106
nop
label107:
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
beq $25, $24, label108
nop
label109:
nop
beq $25, $25, label110
sw $25, 6500($25)
label111:
jal jump53
lui $1, 0xffff
ori $26, $24, 0xfffe
beq $25, $24, label112
nop
label113:
add $26, $25, $26
add $25, $31, $31
nop
add $31, $26, $26
beq $25, $31, label114
nop
label115:
sub $26, $24, $31
jal jump54
lui $1, 0xffff
ori $26, $26, 0xffff
lui $25, 0xfffb
lui $31, 0xfffa
jal jump55
sw $31, 0($0)
beq $31, $31, label116
sw $31, -3436($31)
label117:
beq $13, $31, label118
nop
label119:
beq $12, $31, label120
nop
label121:
jal jump56
lui $1, 0xffff
sub $31, $13, $31
nop
jal jump57
lui $1, 0xffff
lui $14, 0xfffd
sub $13, $31, $14
beq $12, $31, label122
nop
label123:
jal jump58
lui $1, 0xffff
sub $14, $13, $13
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
ori $13, $31, 0xffff
beq $13, $31, label124
nop
label125:
beq $12, $13, label126
nop
label127:
add $14, $12, $13
beq $31, $12, label128
nop
label129:
ori $13, $14, 0xfffc
beq $14, $12, label130
nop
label131:
beq $31, $13, label132
nop
label133:
ori $13, $12, 0xfffd
ori $13, $12, 0xfffa
add $14, $14, $12
beq $31, $14, label134
nop
label135:
ori $31, $13, 0xffff
add $14, $14, $31
beq $13, $12, label136
nop
label137:
add $14, $31, $12
add $14, $13, $13
add $14, $31, $31
add $31, $31, $14
ori $14, $12, 0xfffd
sub $13, $31, $13
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
beq $14, $13, label138
nop
label139:
jal jump63
sw $31, 0($0)
lui $13, 0xfffe
jal jump64
lui $31, 0
nop
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
lui $13, 0xfffe
beq $14, $12, label140
nop
label141:
jal jump67
lui $31, 0
nop
beq $13, $12, label142
nop
label143:
nop
beq $11, $9, label144
nop
label145:
beq $10, $10, label146
ori $11, $10, 0xfffb
label147:
jal jump68
lui $1, 0xffff
sub $10, $10, $10
jal jump69
sw $31, 0($0)
beq $9, $11, label148
nop
label149:
add $10, $10, $9
nop
beq $11, $9, label150
nop
label151:
add $10, $10, $10
lui $9, 0xfffc
lui $10, 0xfffe
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $31, $11, label152
nop
label153:
sub $31, $9, $9
beq $10, $11, label154
nop
label155:
beq $10, $9, label156
nop
label157:
nop
add $10, $11, $10
beq $31, $10, label158
nop
label159:
sub $10, $10, $11
beq $10, $9, label160
nop
label161:
ori $31, $11, 0xfffe
lui $10, 0xfffd
ori $31, $11, 0xfffb
beq $9, $9, label162
nop
label163:
beq $31, $9, label164
nop
label165:
ori $11, $10, 0xfffb
nop
lui $10, 0xfffb
add $9, $11, $9
lui $10, 0xffff
add $11, $31, $31
jal jump72
lui $31, 0
add $9, $31, $9
sub $10, $31, $10
nop
sub $11, $31, $10
sub $31, $31, $10
add $11, $11, $10
ori $9, $10, 0xfffe
beq $31, $9, label166
nop
label167:
sub $10, $10, $9
beq $9, $11, label168
nop
label169:
jal jump73
lui $31, 0
ori $11, $31, 0xfffc
add $11, $11, $10
beq $11, $31, label170
nop
label171:
jal jump74
lui $1, 0xffff
add $13, $14, $13
beq $12, $13, label172
nop
label173:
ori $12, $31, 0xfffe
jal jump75
lui $31, 0
lui $31, 0xfffe
jal jump76
lui $31, 0
jal jump77
lui $31, 0
ori $31, $31, 0xfffc
add $14, $12, $13
add $14, $14, $13
beq $14, $12, label174
nop
label175:
nop
jal jump78
lui $31, 0
ori $31, $14, 0xfffb
lui $14, 0xfffa
nop
add $14, $13, $14
nop
add $31, $13, $14
ori $14, $12, 0xfffa
jal jump79
lui $31, 0
beq $31, $13, label176
nop
label177:
jal jump80
lui $31, 0
add $14, $14, $31
beq $12, $13, label178
nop
label179:
lui $31, 0xfffa
add $31, $13, $12
sub $12, $12, $14
lui $13, 0xfffa
ori $12, $12, 0xfffd
nop
ori $14, $31, 0xffff
ori $12, $14, 0xfffe
nop
nop
beq $31, $31, label180
nop
label181:
add $12, $31, $31
lui $13, 0xffff
ori $31, $31, 0xfffc
beq $12, $31, label182
nop
label183:
beq $12, $14, label184
nop
label185:
lui $31, 0xfffe
beq $14, $13, label186
nop
label187:
beq $31, $31, label188
ori $13, $31, 0xfffa
label189:
ori $12, $14, 0xfffc
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
beq $14, $14, label190
add $12, $14, $14
label191:
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
add $4, $4, $31
add $31, $5, $31
lui $4, 0xfffb
ori $31, $5, 0xfffc
beq $3, $4, label192
nop
label193:
beq $3, $4, label194
nop
label195:
lui $5, 0xfffb
add $31, $31, $3
beq $5, $31, label196
nop
label197:
nop
jal jump88
lui $1, 0xffff
add $4, $3, $3
nop
jal jump89
sw $31, 0($0)
lui $3, 0xffff
sub $3, $31, $31
sub $31, $4, $4
nop
jal jump90
lui $31, 0
jal jump91
lui $31, 0
ori $3, $31, 0xfffd
nop
ori $31, $4, 0xfffa
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
ori $5, $3, 0xffff
nop
sub $31, $4, $31
jal jump95
sw $31, 0($0)
sub $31, $5, $4
ori $31, $4, 0xfffa
jal jump96
sw $31, 0($0)
beq $31, $31, label198
ori $3, $31, 0xfffc
label199:
add $4, $4, $4
ori $31, $3, 0xffff
add $3, $3, $31
lui $31, 0xfffa
ori $3, $4, 0xfffb
nop
lui $5, 0xfffa
jal jump97
lui $31, 0
add $4, $5, $4
nop
jal jump98
sw $31, 0($0)
add $5, $4, $3
ori $8, $7, 0xfffe
sub $9, $31, $8
sub $9, $31, $9
jal jump99
sw $31, 0($0)
sub $31, $8, $7
beq $8, $9, label200
nop
label201:
add $7, $8, $8
jal jump100
lui $31, 0
sub $9, $7, $9
ori $9, $8, 0xfffb
beq $8, $7, label202
nop
label203:
ori $31, $9, 0xfffc
lui $7, 0xfffb
jal jump101
sw $31, 0($0)
lui $8, 0xffff
jal jump102
lui $31, 0
add $7, $9, $7
lui $7, 0xfffa
nop
lui $31, 0xfffc
ori $8, $8, 0xffff
add $8, $31, $8
beq $9, $7, label204
nop
label205:
beq $7, $31, label206
nop
label207:
add $31, $7, $31
sub $31, $7, $9
sub $9, $31, $9
sub $8, $8, $8
add $9, $31, $9
nop
nop
jal jump103
lui $31, 0
lui $8, 0xfffc
lui $7, 0xfffe
lui $7, 0xfffb
add $31, $9, $8
add $8, $7, $7
beq $31, $7, label208
nop
label209:
jal jump104
lui $1, 0xffff
add $9, $31, $9
beq $9, $9, label210
lui $7, 0xfffa
label211:
beq $31, $7, label212
nop
label213:
sub $8, $7, $31
sub $8, $8, $8
sub $7, $31, $7
nop
beq $9, $7, label214
nop
label215:
ori $7, $8, 0xfffe
ori $31, $7, 0xfffb
sub $9, $7, $7
ori $21, $20, 0xfffb
nop
lui $21, 0xfffb
add $31, $20, $19
beq $20, $31, label216
nop
label217:
lui $20, 0xfffc
lui $19, 0xfffb
ori $31, $31, 0xffff
lui $20, 0xfffc
jal jump105
lui $1, 0xffff
sub $20, $19, $31
add $19, $31, $20
sub $31, $20, $19
beq $20, $31, label218
nop
label219:
lui $31, 0xfffe
add $21, $31, $21
ori $31, $21, 0xfffd
jal jump106
sw $31, 0($0)
lui $31, 0xfffa
jal jump107
sw $31, 0($0)
lui $21, 0xfffc
ori $21, $31, 0xfffa
lui $20, 0xfffe
ori $20, $19, 0xffff
ori $20, $20, 0xfffc
beq $31, $20, label220
nop
label221:
nop
beq $20, $19, label222
nop
label223:
sub $20, $20, $31
lui $19, 0xfffe
jal jump108
lui $31, 0
lui $20, 0xfffd
sub $19, $31, $20
add $31, $31, $20
beq $21, $19, label224
nop
label225:
lui $21, 0xfffb
beq $21, $31, label226
nop
label227:
add $19, $20, $20
add $20, $19, $21
beq $31, $21, label228
nop
label229:
lui $20, 0xfffe
nop
beq $20, $31, label230
nop
label231:
nop
sub $21, $19, $21
lui $31, 0xfffb
lui $21, 0xfffb
lui $20, 0xfffe
lui $20, 0xffff
lui $20, 0xfffc
lui $29, 0xfffa
sub $31, $29, $31
jal jump109
sw $31, 0($0)
lui $28, 0xfffd
beq $31, $27, label232
nop
label233:
beq $31, $29, label234
nop
label235:
beq $29, $31, label236
nop
label237:
jal jump110
lui $1, 0xffff
lui $28, 0xffff
jal jump111
lui $1, 0xffff
beq $31, $27, label238
nop
label239:
jal jump112
lui $31, 0
add $27, $29, $31
lui $27, 0xfffe
ori $31, $27, 0xfffe
nop
jal jump113
lui $1, 0xffff
add $28, $29, $28
beq $31, $31, label240
lui $27, 0xfffa
label241:
sub $27, $28, $28
sub $28, $27, $27
jal jump114
lui $1, 0xffff
nop
nop
jal jump115
lui $1, 0xffff
nop
jal jump116
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffd
sub $28, $29, $31
sub $28, $31, $28
sub $29, $31, $27
jal jump117
sw $31, 0($0)
lui $29, 0xfffa
lui $31, 0xfffa
nop
beq $28, $31, label242
nop
label243:
sub $29, $27, $27
jal jump118
sw $31, 0($0)
beq $31, $27, label244
nop
label245:
ori $31, $28, 0xfffe
sub $28, $29, $27
lui $27, 0xfffe
nop
beq $28, $27, label246
nop
label247:
nop
sub $28, $28, $28
beq $29, $31, label248
nop
label249:
sub $27, $31, $29
jal jump119
lui $31, 0
beq $31, $16, label250
nop
label251:
lui $31, 0xfffe
lui $31, 0xfffa
ori $15, $31, 0xffff
beq $16, $17, label252
nop
label253:
sub $17, $15, $17
ori $17, $17, 0xfffa
lui $16, 0xfffd
add $15, $17, $15
jal jump120
sw $31, 0($0)
ori $15, $15, 0xfffb
lui $17, 0xfffa
beq $17, $16, label254
nop
label255:
jal jump121
sw $31, 0($0)
lui $31, 0xffff
ori $16, $16, 0xfffc
add $17, $16, $31
lui $17, 0xffff
sub $31, $16, $17
add $31, $17, $16
beq $17, $17, label256
lui $15, 0xfffa
label257:
jal jump122
lui $31, 0
nop
ori $16, $17, 0xfffc
nop
sub $16, $31, $17
lui $16, 0xfffb
nop
ori $16, $15, 0xfffb
nop
add $16, $16, $16
sub $17, $17, $15
lui $31, 0xfffe
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $16, 0xfffb
ori $15, $17, 0xfffc
nop
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
lui $16, 0xffff
nop
nop
add $15, $17, $15
lui $31, 0xfffe
ori $17, $31, 0xfffd
beq $17, $31, label258
nop
label259:
nop
add $15, $31, $17
jal jump127
sw $31, 0($0)
sub $26, $31, $31
sub $31, $26, $26
sub $27, $26, $27
lui $28, 0xfffe
add $27, $28, $28
ori $26, $26, 0xfffa
beq $31, $28, label260
nop
label261:
nop
sub $28, $28, $31
beq $28, $26, label262
nop
label263:
lui $26, 0xfffd
ori $26, $28, 0xfffc
nop
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
lui $26, 0xfffb
sub $28, $27, $28
nop
sub $26, $31, $31
jal jump130
lui $31, 0
add $28, $31, $27
beq $26, $26, label264
nop
label265:
add $27, $31, $28
ori $26, $27, 0xfffe
jal jump131
lui $31, 0
beq $27, $27, label266
add $28, $27, $27
label267:
jal jump132
lui $31, 0
nop
jal jump133
lui $31, 0
beq $28, $27, label268
nop
label269:
beq $27, $28, label270
nop
label271:
nop
sub $28, $28, $27
jal jump134
lui $1, 0xffff
nop
jal jump135
sw $31, 0($0)
ori $31, $26, 0xfffa
lui $26, 0xfffb
jal jump136
lui $1, 0xffff
ori $27, $28, 0xfffa
nop
add $26, $26, $31
beq $28, $27, label272
nop
label273:
lui $27, 0xffff
add $28, $26, $26
ori $27, $26, 0xffff
ori $26, $31, 0xfffe
ori $28, $26, 0xfffb
nop
add $31, $26, $26
ori $31, $14, 0xfffd
lui $14, 0xfffe
beq $13, $13, label274
sub $14, $13, $13
label275:
beq $31, $14, label276
nop
label277:
sub $14, $12, $14
jal jump137
lui $1, 0xffff
beq $13, $13, label278
add $12, $13, $13
label279:
ori $31, $14, 0xfffb
lui $12, 0xfffd
lui $31, 0xfffb
nop
ori $12, $14, 0xfffd
nop
lui $13, 0xfffc
jal jump138
sw $31, 0($0)
nop
nop
jal jump139
lui $31, 0
sub $12, $31, $14
add $31, $14, $13
jal jump140
lui $31, 0
add $12, $31, $14
sub $12, $12, $13
lui $14, 0xfffc
beq $14, $12, label280
nop
label281:
nop
beq $31, $13, label282
nop
label283:
lui $12, 0xfffb
add $13, $14, $14
beq $12, $14, label284
nop
label285:
nop
jal jump141
lui $1, 0xffff
ori $13, $13, 0xfffa
ori $31, $13, 0xfffd
lui $14, 0xfffc
jal jump142
lui $1, 0xffff
beq $12, $12, label286
nop
label287:
nop
sub $14, $12, $14
beq $13, $12, label288
nop
label289:
ori $14, $14, 0xfffd
add $14, $13, $13
jal jump143
lui $31, 0
jal jump144
lui $31, 0
nop
nop
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
lui $31, 0xfffd
jal jump147
sw $31, 0($0)
sub $31, $3, $2
sub $2, $2, $2
sub $31, $31, $2
beq $2, $2, label290
sub $31, $2, $2
label291:
jal jump148
lui $31, 0
ori $2, $2, 0xfffd
nop
sub $3, $3, $2
sub $2, $2, $3
beq $31, $2, label292
nop
label293:
beq $3, $3, label294
nop
label295:
sub $31, $3, $3
beq $3, $2, label296
nop
label297:
lui $31, 0xfffb
jal jump149
sw $31, 0($0)
add $31, $3, $2
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
beq $31, $3, label298
nop
label299:
jal jump153
lui $1, 0xffff
lui $3, 0xfffd
ori $2, $2, 0xfffe
add $2, $2, $3
ori $2, $2, 0xffff
add $3, $31, $2
jal jump154
lui $1, 0xffff
ori $3, $2, 0xfffc
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
nop
add $2, $31, $31
nop
sub $2, $2, $31
beq $31, $2, label300
lui $3, 0xfffb
label301:
sub $3, $3, $2
sub $3, $2, $2
add $31, $2, $2
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
add $2, $31, $2
nop
sub $2, $2, $2
ori $2, $3, 0xfffb
add $3, $2, $2
lui $2, 0xfffa
jal jump160
lui $31, 0
sub $2, $3, $31
ori $3, $2, 0xfffb
jal jump161
lui $1, 0xffff
nop
nop
beq $2, $2, label302
sw $2, 7563($2)
label303:
jal jump162
lui $1, 0xffff
beq $31, $2, label304
nop
label305:
beq $31, $2, label306
nop
label307:
lui $31, 0xfffa
add $2, $2, $31
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
beq $2, $2, label308
add $3, $2, $2
label309:
add $2, $2, $31
ori $2, $2, 0xfffe
jal jump165
lui $31, 0
sub $31, $2, $31
ori $2, $2, 0xfffd
add $2, $2, $31
beq $31, $3, label310
nop
label311:
add $31, $2, $2
ori $3, $2, 0xfffd
nop
add $2, $31, $2
beq $2, $2, label312
nop
label313:
ori $2, $3, 0xffff
beq $2, $2, label314
nop
label315:
add $2, $31, $31
add $31, $2, $31
add $3, $2, $2
nop
lui $3, 0xffff
add $2, $2, $2
sub $2, $2, $3
ori $2, $3, 0xfffa
nop
lui $3, 0xfffb
sub $31, $2, $31
ori $2, $2, 0xfffe
jal jump166
lui $31, 0
beq $31, $3, label316
nop
label317:
sub $2, $2, $3
jal jump167
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
nop
jal jump168
lui $31, 0
nop
beq $2, $2, label318
nop
label319:
sub $3, $31, $31
nop
nop
lui $17, 0xfffd
ori $16, $16, 0xfffb
beq $18, $16, label320
nop
label321:
sub $17, $18, $31
add $18, $16, $31
lui $16, 0xfffe
add $31, $17, $17
sub $16, $31, $31
add $18, $17, $18
beq $31, $31, label322
nop
label323:
jal jump169
lui $1, 0xffff
sub $17, $17, $16
ori $17, $18, 0xfffd
beq $18, $16, label324
nop
label325:
beq $18, $16, label326
nop
label327:
add $16, $18, $18
add $31, $18, $18
jal jump170
lui $1, 0xffff
nop
lui $31, 0xffff
ori $16, $17, 0xfffb
nop
ori $31, $17, 0xfffb
beq $31, $18, label328
nop
label329:
sub $17, $31, $31
lui $31, 0xfffc
ori $16, $16, 0xfffb
beq $17, $31, label330
nop
label331:
beq $16, $16, label332
ori $17, $16, 0xfffd
label333:
lui $17, 0xfffc
lui $18, 0xfffc
jal jump171
lui $1, 0xffff
nop
beq $18, $16, label334
nop
label335:
sub $31, $31, $17
add $16, $17, $18
lui $17, 0xfffa
beq $18, $18, label336
nop
label337:
nop
jal jump172
lui $1, 0xffff
ori $18, $16, 0xfffd
lui $16, 0xfffa
add $18, $18, $18
lui $18, 0xfffa
beq $18, $17, label338
add $16, $18, $17
label339:
lui $16, 0xfffc
ori $18, $31, 0xfffd
ori $31, $18, 0xfffb
lui $17, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $8, $31, label1
nop
jump1:
ori $31, $31, 12308
jr $31
add $6, $8, $6
label2:
beq $7, $8, label3
nop
jump2:
lw $31, 0($0)
jr $31
nop
label4:
beq $6, $31, label5
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12420
jr $31
nop
label6:
beq $8, $7, label7
nop
jump5:
ori $31, $31, 12464
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
label8:
beq $7, $7, label9
nop
label10:
beq $7, $8, label11
nop
label12:
beq $6, $8, label13
nop
label14:
beq $31, $4, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $5, $6, label17
nop
label18:
beq $5, $5, label19
nop
label20:
beq $6, $31, label21
nop
jump8:
ori $31, $31, 12640
jr $31
nop
label22:
beq $6, $5, label23
nop
jump9:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffd
label24:
beq $5, $31, label25
nop
jump10:
ori $31, $31, 12692
jr $31
sub $31, $31, $4
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $4, $5, $4
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5340($5)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump16:
ori $31, $31, 12788
jr $31
lui $4, 0xfffb
jump17:
ori $31, $31, 12800
jr $31
add $4, $31, $6
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $21, label27
nop
label28:
beq $22, $23, label29
nop
label30:
beq $31, $31, label31
nop
label32:
beq $31, $23, label33
nop
jump19:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
add $23, $31, $31
label34:
beq $22, $22, label35
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label36:
beq $31, $23, label37
nop
label38:
beq $21, $23, label39
add $22, $21, $23
jump24:
ori $31, $31, 13068
jr $31
ori $31, $12, 0xfffc
label40:
beq $11, $12, label41
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sw $31, 336($13)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $31, label43
sub $11, $31, $31
label44:
beq $11, $13, label45
sub $12, $11, $13
jump29:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label46:
beq $11, $12, label47
nop
jump31:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13276
jr $31
lui $31, 0xfffe
label48:
beq $13, $13, label49
sw $13, -6352($13)
label50:
beq $12, $12, label51
sw $12, 1132($12)
label52:
beq $31, $13, label53
nop
label54:
beq $14, $13, label55
nop
jump35:
ori $31, $31, 13372
jr $31
ori $14, $12, 0xfffe
label56:
beq $12, $13, label57
nop
jump36:
lw $31, 0($0)
jr $31
sub $14, $12, $31
label58:
beq $12, $31, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $31, $31, label63
sub $12, $31, $31
label64:
beq $12, $12, label65
add $13, $12, $12
label66:
beq $13, $31, label67
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
jump38:
ori $31, $31, 13512
jr $31
sub $31, $13, $31
label68:
beq $13, $12, label69
nop
label70:
beq $12, $14, label71
nop
jump39:
ori $31, $31, 13544
jr $31
lui $13, 0xfffc
label72:
beq $31, $12, label73
nop
label74:
beq $13, $31, label75
nop
label76:
beq $13, $13, label77
lui $14, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label78:
beq $18, $17, label79
nop
label80:
beq $16, $17, label81
nop
jump41:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label82:
beq $16, $16, label83
nop
jump42:
lw $31, 0($0)
jr $31
add $17, $18, $31
label84:
beq $18, $17, label85
nop
label86:
beq $18, $16, label87
nop
label88:
beq $31, $18, label89
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $16, $18
jump44:
ori $31, $31, 13752
jr $31
sw $31, -7644($17)
label90:
beq $17, $18, label91
nop
jump45:
ori $31, $31, 13824
jr $31
ori $18, $16, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $17, $16, label93
nop
jump47:
lw $31, 0($0)
jr $31
nop
label94:
beq $25, $24, label95
nop
label96:
beq $26, $25, label97
nop
label98:
beq $24, $31, label99
nop
label100:
beq $25, $26, label101
nop
jump48:
ori $31, $31, 13936
jr $31
nop
label102:
beq $25, $24, label103
nop
label104:
beq $24, $26, label105
nop
jump49:
ori $31, $31, 14004
jr $31
sub $24, $24, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $25, $31, label107
nop
jump51:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump52:
lw $31, 0($0)
jr $31
nop
label108:
beq $25, $24, label109
nop
label110:
beq $25, $25, label111
sw $25, 4552($25)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label112:
beq $25, $24, label113
nop
label114:
beq $25, $31, label115
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $31, label117
sub $13, $31, $31
label118:
beq $13, $31, label119
nop
label120:
beq $12, $31, label121
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $12, $31, label123
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
jump60:
ori $31, $31, 14232
jr $31
nop
label124:
beq $13, $31, label125
nop
label126:
beq $12, $13, label127
nop
label128:
beq $31, $12, label129
nop
label130:
beq $14, $12, label131
nop
label132:
beq $31, $13, label133
nop
label134:
beq $31, $14, label135
nop
label136:
beq $13, $12, label137
nop
jump61:
ori $31, $31, 14352
jr $31
add $31, $31, $14
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
label138:
beq $14, $13, label139
nop
jump63:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump64:
ori $31, $31, 14388
jr $31
lui $31, 0xfffa
jump65:
ori $31, $31, 14400
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label140:
beq $14, $12, label141
nop
jump67:
ori $31, $31, 14428
jr $31
nop
label142:
beq $13, $12, label143
nop
label144:
beq $11, $9, label145
nop
label146:
beq $10, $10, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump69:
lw $31, 0($0)
jr $31
nop
label148:
beq $9, $11, label149
nop
label150:
beq $11, $9, label151
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump71:
ori $31, $31, 14532
jr $31
nop
label152:
beq $31, $11, label153
nop
label154:
beq $10, $11, label155
nop
label156:
beq $10, $9, label157
nop
label158:
beq $31, $10, label159
nop
label160:
beq $10, $9, label161
nop
label162:
beq $9, $9, label163
nop
label164:
beq $31, $9, label165
nop
jump72:
ori $31, $31, 14648
jr $31
add $9, $9, $31
label166:
beq $31, $9, label167
nop
label168:
beq $9, $11, label169
nop
jump73:
ori $31, $31, 14704
jr $31
lui $10, 0xffff
label170:
beq $11, $31, label171
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label172:
beq $12, $13, label173
nop
jump75:
ori $31, $31, 14752
jr $31
nop
jump76:
ori $31, $31, 14764
jr $31
nop
jump77:
ori $31, $31, 14772
jr $31
add $31, $12, $12
label174:
beq $14, $12, label175
nop
jump78:
ori $31, $31, 14804
jr $31
add $14, $14, $12
jump79:
ori $31, $31, 14840
jr $31
add $31, $12, $13
label176:
beq $31, $13, label177
nop
jump80:
ori $31, $31, 14856
jr $31
nop
label178:
beq $12, $13, label179
nop
label180:
beq $31, $31, label181
sub $12, $31, $31
label182:
beq $12, $31, label183
nop
label184:
beq $12, $14, label185
nop
label186:
beq $14, $13, label187
nop
label188:
beq $31, $31, label189
add $13, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label190:
beq $14, $14, label191
nop
jump83:
lw $31, 0($0)
jr $31
sub $14, $13, $14
jump84:
ori $31, $31, 15012
jr $31
nop
jump85:
ori $31, $31, 15020
jr $31
lui $31, 0xfffb
jump86:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump87:
ori $31, $31, 15036
jr $31
add $4, $5, $31
label192:
beq $3, $4, label193
nop
label194:
beq $3, $4, label195
nop
label196:
beq $5, $31, label197
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
jump89:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump90:
ori $31, $31, 15136
jr $31
nop
jump91:
ori $31, $31, 15144
jr $31
sub $4, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump94:
ori $31, $31, 15180
jr $31
sub $3, $3, $4
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
add $31, $5, $4
label198:
beq $31, $31, label199
ori $3, $31, 0xffff
jump97:
ori $31, $31, 15260
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label200:
beq $8, $9, label201
nop
jump100:
ori $31, $31, 15324
jr $31
ori $8, $8, 0xfffd
label202:
beq $8, $7, label203
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15368
jr $31
nop
label204:
beq $9, $7, label205
nop
label206:
beq $7, $31, label207
nop
jump103:
ori $31, $31, 15444
jr $31
sub $7, $9, $8
label208:
beq $31, $7, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $9
label210:
beq $9, $9, label211
add $7, $9, $9
label212:
beq $31, $7, label213
nop
label214:
beq $9, $7, label215
nop
label216:
beq $20, $31, label217
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $20, $31, label219
nop
jump106:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump107:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
label220:
beq $31, $20, label221
nop
label222:
beq $20, $19, label223
nop
jump108:
ori $31, $31, 15692
jr $31
nop
label224:
beq $21, $19, label225
nop
label226:
beq $21, $31, label227
nop
label228:
beq $31, $21, label229
nop
label230:
beq $20, $31, label231
nop
jump109:
lw $31, 0($0)
jr $31
add $28, $28, $28
label232:
beq $31, $27, label233
nop
label234:
beq $31, $29, label235
nop
label236:
beq $29, $31, label237
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $27, label239
nop
jump112:
ori $31, $31, 15864
jr $31
ori $28, $31, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $31, label241
sub $27, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $31
jump116:
ori $31, $31, 15944
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sw $27, 7732($27)
label242:
beq $28, $31, label243
nop
jump118:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label244:
beq $31, $27, label245
nop
label246:
beq $28, $27, label247
nop
label248:
beq $29, $31, label249
nop
jump119:
ori $31, $31, 16064
jr $31
sub $27, $31, $29
label250:
beq $31, $16, label251
nop
label252:
beq $16, $17, label253
nop
jump120:
lw $31, 0($0)
jr $31
nop
label254:
beq $17, $16, label255
nop
jump121:
lw $31, 0($0)
jr $31
add $16, $15, $15
label256:
beq $17, $17, label257
nop
jump122:
ori $31, $31, 16180
jr $31
ori $17, $31, 0xfffc
jump123:
ori $31, $31, 16232
jr $31
lui $16, 0xfffd
jump124:
ori $31, $31, 16240
jr $31
sub $16, $16, $17
jump125:
ori $31, $31, 16260
jr $31
add $16, $17, $31
jump126:
lw $31, 0($0)
jr $31
nop
label258:
beq $17, $31, label259
nop
jump127:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label260:
beq $31, $28, label261
nop
label262:
beq $28, $26, label263
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16416
jr $31
nop
label264:
beq $26, $26, label265
nop
jump131:
ori $31, $31, 16444
jr $31
nop
label266:
beq $27, $27, label267
nop
jump132:
ori $31, $31, 16460
jr $31
nop
jump133:
ori $31, $31, 16472
jr $31
nop
label268:
beq $28, $27, label269
nop
label270:
beq $27, $28, label271
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
label272:
beq $28, $27, label273
nop
label274:
beq $13, $13, label275
nop
label276:
beq $31, $14, label277
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label278:
beq $13, $13, label279
sub $12, $13, $13
jump138:
lw $31, 0($0)
jr $31
add $13, $13, $12
jump139:
ori $31, $31, 16676
jr $31
lui $31, 0xffff
jump140:
ori $31, $31, 16692
jr $31
lui $13, 0xfffc
label280:
beq $14, $12, label281
nop
label282:
beq $31, $13, label283
nop
label284:
beq $12, $14, label285
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label286:
beq $12, $12, label287
add $31, $12, $12
label288:
beq $13, $12, label289
nop
jump143:
ori $31, $31, 16812
jr $31
ori $12, $14, 0xffff
jump144:
ori $31, $31, 16820
jr $31
ori $14, $13, 0xfffa
jump145:
lw $31, 0($0)
jr $31
sub $12, $13, $31
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label290:
beq $2, $2, label291
ori $31, $2, 0xfffd
jump148:
ori $31, $31, 16884
jr $31
nop
label292:
beq $31, $2, label293
nop
label294:
beq $3, $3, label295
ori $2, $3, 0xfffd
label296:
beq $3, $2, label297
nop
jump149:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump150:
ori $31, $31, 16952
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4483($2)
jump152:
ori $31, $31, 16968
jr $31
lui $2, 0xfffe
label298:
beq $31, $3, label299
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $2, label301
sw $2, -11372($31)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump159:
ori $31, $31, 17092
jr $31
ori $31, $31, 0xffff
jump160:
ori $31, $31, 17124
jr $31
ori $2, $2, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label302:
beq $2, $2, label303
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 5771($2)
label304:
beq $31, $2, label305
nop
label306:
beq $31, $2, label307
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label308:
beq $2, $2, label309
nop
jump165:
ori $31, $31, 17228
jr $31
sub $31, $3, $31
label310:
beq $31, $3, label311
nop
label312:
beq $2, $2, label313
nop
label314:
beq $2, $2, label315
nop
jump166:
ori $31, $31, 17340
jr $31
nop
label316:
beq $31, $3, label317
nop
jump167:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump168:
ori $31, $31, 17380
jr $31
nop
label318:
beq $2, $2, label319
nop
label320:
beq $18, $16, label321
nop
label322:
beq $31, $31, label323
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
label324:
beq $18, $16, label325
nop
label326:
beq $18, $16, label327
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $18
label328:
beq $31, $18, label329
nop
label330:
beq $17, $31, label331
nop
label332:
beq $16, $16, label333
sub $17, $16, $16
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $18, $16, label335
nop
label336:
beq $18, $18, label337
add $16, $18, $18
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
label338:
beq $18, $17, label339
nop
end:
