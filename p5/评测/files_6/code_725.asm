lui $0, 0xba94
ori $0, $0, 0x4c63
lui $1, 0x5265
ori $1, $1, 0x7a92
lui $2, 0x23c1
ori $2, $2, 0xeb2
lui $3, 0x1df5
ori $3, $3, 0xd8c9
lui $4, 0x63ff
ori $4, $4, 0xce4d
lui $5, 0xed88
ori $5, $5, 0x2820
lui $6, 0x90ab
ori $6, $6, 0xd882
lui $7, 0x1d4e
ori $7, $7, 0x7f0
lui $8, 0x484
ori $8, $8, 0x39d7
lui $9, 0xa33a
ori $9, $9, 0xf8fb
lui $10, 0xc74f
ori $10, $10, 0xda32
lui $11, 0x648f
ori $11, $11, 0x549c
lui $12, 0x6b58
ori $12, $12, 0x9b58
lui $13, 0x2915
ori $13, $13, 0x4f19
lui $14, 0xc5e5
ori $14, $14, 0x5af9
lui $15, 0x339e
ori $15, $15, 0x8260
lui $16, 0x23ab
ori $16, $16, 0x1dd6
lui $17, 0x73e1
ori $17, $17, 0x298e
lui $18, 0x3472
ori $18, $18, 0x332e
lui $19, 0x6fff
ori $19, $19, 0xa9f9
lui $20, 0xbf48
ori $20, $20, 0xecfb
lui $21, 0x720c
ori $21, $21, 0x6059
lui $22, 0x87a4
ori $22, $22, 0x10d0
lui $23, 0xbf0d
ori $23, $23, 0x1974
lui $24, 0x76eb
ori $24, $24, 0x249a
lui $25, 0xa940
ori $25, $25, 0x1e4b
lui $26, 0x3613
ori $26, $26, 0xa637
lui $27, 0x2b5a
ori $27, $27, 0xfbb8
lui $28, 0xc87b
ori $28, $28, 0x690b
lui $29, 0x95d0
ori $29, $29, 0xbe36
lui $30, 0x3f02
ori $30, $30, 0x6e48
lui $31, 0x89d3
ori $31, $31, 0x9e2d
nop
beq $25, $24, label0
nop
label1:
sub $25, $24, $24
ori $31, $24, 0xfffc
beq $24, $31, label2
nop
label3:
beq $25, $26, label4
nop
label5:
lui $31, 0xfffb
nop
beq $26, $26, label6
sub $25, $26, $26
label7:
lui $24, 0xfffb
jal jump0
lui $1, 0xffff
add $31, $26, $24
beq $25, $31, label8
nop
label9:
sub $24, $31, $24
lui $31, 0xfffe
sub $25, $24, $31
add $26, $26, $31
ori $25, $25, 0xfffd
add $25, $25, $25
add $25, $25, $31
ori $24, $26, 0xfffd
jal jump1
sw $31, 0($0)
beq $31, $31, label10
nop
label11:
sub $24, $25, $26
nop
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
lui $24, 0xffff
ori $26, $26, 0xfffe
beq $31, $25, label12
nop
label13:
sub $31, $31, $25
beq $24, $25, label14
nop
label15:
beq $24, $24, label16
nop
label17:
nop
nop
ori $25, $24, 0xfffd
lui $25, 0xfffa
nop
jal jump4
sw $31, 0($0)
nop
beq $31, $31, label18
lw $26, -5796($31)
label19:
lui $31, 0xfffc
jal jump5
lui $31, 0
sub $24, $26, $24
beq $26, $24, label20
nop
label21:
add $26, $25, $31
beq $25, $24, label22
nop
label23:
beq $25, $26, label24
nop
label25:
jal jump6
sw $31, 0($0)
ori $25, $25, 0xffff
sub $8, $10, $10
ori $31, $9, 0xffff
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
nop
add $8, $10, $31
sub $31, $8, $31
beq $31, $31, label26
lui $8, 0xfffa
label27:
beq $10, $31, label28
nop
label29:
jal jump10
lui $1, 0xffff
lui $9, 0xfffa
jal jump11
lui $31, 0
nop
beq $8, $9, label30
nop
label31:
sub $10, $8, $10
lui $10, 0xfffb
add $8, $10, $10
ori $9, $8, 0xfffb
beq $31, $10, label32
nop
label33:
lui $31, 0xffff
jal jump12
lui $31, 0
beq $9, $10, label34
nop
label35:
sub $10, $31, $8
beq $31, $8, label36
nop
label37:
ori $31, $10, 0xfffd
beq $31, $9, label38
nop
label39:
sub $9, $9, $9
add $8, $9, $31
beq $8, $31, label40
nop
label41:
sub $31, $10, $31
sub $31, $8, $8
lui $8, 0xfffc
beq $8, $31, label42
nop
label43:
jal jump13
sw $31, 0($0)
sub $9, $31, $31
jal jump14
sw $31, 0($0)
add $10, $31, $8
lui $9, 0xffff
sub $9, $9, $8
lui $9, 0xfffd
lui $9, 0xfffa
jal jump15
sw $31, 0($0)
sub $31, $8, $31
sub $10, $9, $8
ori $8, $10, 0xfffa
add $8, $9, $31
beq $9, $9, label44
nop
label45:
jal jump16
sw $31, 0($0)
beq $8, $8, label46
sub $10, $8, $8
label47:
beq $22, $20, label48
nop
label49:
sub $22, $31, $31
nop
nop
lui $21, 0xfffc
jal jump17
lui $1, 0xffff
add $20, $31, $20
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
sub $20, $22, $21
lui $20, 0xfffa
add $21, $31, $22
sub $31, $21, $21
jal jump20
lui $31, 0
lui $21, 0xfffe
nop
nop
jal jump21
sw $31, 0($0)
add $22, $31, $20
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
sub $22, $31, $22
beq $21, $31, label50
nop
label51:
lui $31, 0xfffd
nop
ori $22, $22, 0xfffb
lui $31, 0xffff
add $20, $21, $22
lui $20, 0xffff
sub $22, $20, $20
sub $20, $21, $31
sub $22, $20, $21
jal jump24
lui $31, 0
add $21, $21, $31
nop
lui $22, 0xfffc
nop
lui $20, 0xfffa
beq $31, $31, label52
sw $31, 6836($31)
label53:
sub $31, $31, $21
sub $21, $21, $20
add $21, $31, $22
sub $21, $20, $31
add $31, $31, $21
jal jump25
sw $31, 0($0)
add $22, $22, $22
jal jump26
lui $31, 0
lui $20, 0xfffd
ori $21, $22, 0xfffd
beq $21, $20, label54
nop
label55:
jal jump27
lui $31, 0
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
add $31, $5, $5
sub $3, $5, $4
beq $3, $5, label56
nop
label57:
jal jump30
lui $1, 0xffff
add $5, $3, $3
ori $4, $31, 0xfffb
jal jump31
sw $31, 0($0)
sub $31, $3, $3
nop
sub $4, $5, $5
sub $4, $5, $3
sub $31, $5, $5
lui $5, 0xfffe
beq $31, $5, label58
nop
label59:
beq $4, $3, label60
nop
label61:
nop
ori $5, $5, 0xfffe
lui $31, 0xffff
lui $4, 0xffff
lui $31, 0xfffb
sub $5, $4, $31
nop
lui $3, 0xffff
nop
sub $4, $3, $3
beq $3, $31, label62
nop
label63:
nop
jal jump32
lui $31, 0
sub $5, $3, $3
add $4, $3, $5
lui $4, 0xfffa
nop
sub $31, $4, $5
add $5, $4, $5
ori $31, $3, 0xfffd
beq $3, $5, label64
nop
label65:
beq $31, $5, label66
nop
label67:
nop
sub $31, $5, $31
sub $31, $31, $5
sub $4, $4, $31
add $31, $31, $31
jal jump33
sw $31, 0($0)
beq $5, $5, label68
add $3, $5, $5
label69:
ori $4, $3, 0xfffb
beq $4, $5, label70
nop
label71:
jal jump34
lui $31, 0
lui $18, 0xfffb
ori $18, $17, 0xffff
sub $16, $17, $16
nop
jal jump35
lui $31, 0
beq $16, $18, label72
nop
label73:
beq $18, $31, label74
nop
label75:
beq $17, $31, label76
nop
label77:
sub $17, $17, $17
nop
lui $17, 0xfffc
ori $17, $17, 0xfffe
nop
beq $18, $31, label78
nop
label79:
nop
sub $31, $16, $31
sub $31, $18, $18
ori $18, $16, 0xfffd
sub $18, $31, $18
ori $17, $31, 0xfffb
sub $16, $31, $18
jal jump36
lui $31, 0
sub $16, $18, $17
sub $18, $17, $18
nop
beq $18, $18, label80
nop
label81:
sub $17, $31, $31
jal jump37
sw $31, 0($0)
beq $31, $18, label82
nop
label83:
beq $16, $18, label84
nop
label85:
lui $16, 0xffff
sub $31, $31, $16
lui $17, 0xfffe
nop
add $17, $31, $16
nop
add $18, $17, $18
add $18, $16, $18
jal jump38
sw $31, 0($0)
ori $16, $18, 0xfffc
add $16, $31, $16
lui $31, 0xfffa
nop
add $18, $17, $16
nop
sub $18, $18, $18
jal jump39
lui $31, 0
beq $18, $16, label86
nop
label87:
add $17, $17, $16
nop
sub $8, $31, $8
beq $8, $31, label88
nop
label89:
add $31, $31, $8
beq $31, $7, label90
nop
label91:
jal jump40
lui $1, 0xffff
beq $31, $31, label92
add $8, $31, $31
label93:
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
lui $7, 0xfffa
jal jump43
lui $1, 0xffff
nop
add $9, $7, $7
sub $7, $31, $9
jal jump44
lui $1, 0xffff
beq $31, $9, label94
nop
label95:
ori $9, $31, 0xfffd
beq $7, $31, label96
nop
label97:
lui $8, 0xfffb
jal jump45
lui $31, 0
lui $31, 0xfffd
beq $7, $8, label98
nop
label99:
jal jump46
lui $1, 0xffff
beq $7, $7, label100
nop
label101:
sub $8, $8, $31
add $31, $8, $9
sub $8, $9, $7
nop
ori $31, $31, 0xffff
jal jump47
lui $31, 0
ori $9, $31, 0xfffa
sub $7, $31, $8
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
beq $9, $31, label102
nop
label103:
lui $7, 0xfffa
ori $7, $7, 0xfffd
beq $7, $7, label104
nop
label105:
jal jump50
lui $31, 0
beq $8, $8, label106
ori $7, $8, 0xfffe
label107:
add $8, $8, $9
beq $8, $7, label108
nop
label109:
nop
add $31, $8, $8
lui $31, 0xfffb
add $31, $7, $7
beq $7, $31, label110
nop
label111:
sub $8, $31, $7
jal jump51
lui $1, 0xffff
add $7, $7, $7
add $7, $8, $9
nop
nop
ori $31, $18, 0xfffc
lui $17, 0xfffa
sub $17, $19, $19
jal jump52
lui $1, 0xffff
lui $18, 0xfffe
nop
lui $17, 0xfffc
sub $17, $19, $18
lui $18, 0xfffe
nop
nop
beq $18, $18, label112
sub $17, $18, $18
label113:
beq $18, $31, label114
nop
label115:
jal jump53
lui $31, 0
sub $31, $31, $18
jal jump54
lui $1, 0xffff
add $31, $18, $19
jal jump55
lui $31, 0
beq $31, $18, label116
nop
label117:
sub $19, $17, $18
sub $31, $17, $18
nop
nop
sub $18, $19, $31
beq $18, $18, label118
lui $31, 0xfffd
label119:
lui $19, 0xfffe
jal jump56
sw $31, 0($0)
ori $31, $17, 0xfffc
add $17, $31, $31
lui $17, 0xffff
jal jump57
sw $31, 0($0)
ori $17, $18, 0xfffc
sub $19, $17, $19
beq $18, $18, label120
lui $31, 0xfffc
label121:
beq $18, $19, label122
nop
label123:
jal jump58
sw $31, 0($0)
ori $18, $18, 0xfffd
jal jump59
lui $31, 0
sub $17, $19, $18
jal jump60
lui $1, 0xffff
lui $17, 0xfffd
nop
ori $19, $17, 0xfffe
jal jump61
lui $31, 0
lui $18, 0xfffd
nop
lui $31, 0xfffc
nop
jal jump62
sw $31, 0($0)
lui $19, 0xfffa
beq $18, $18, label124
nop
label125:
beq $18, $20, label126
nop
label127:
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
lui $19, 0xfffe
sub $31, $20, $19
jal jump65
sw $31, 0($0)
lui $19, 0xfffe
beq $18, $31, label128
nop
label129:
lui $20, 0xfffd
add $31, $19, $31
add $18, $31, $20
ori $19, $19, 0xfffb
lui $31, 0xfffe
beq $19, $18, label130
nop
label131:
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
lui $31, 0xffff
beq $18, $18, label132
nop
label133:
add $19, $18, $31
lui $19, 0xfffe
ori $20, $31, 0xffff
add $19, $20, $19
beq $19, $20, label134
nop
label135:
jal jump68
lui $1, 0xffff
nop
jal jump69
lui $1, 0xffff
add $31, $18, $31
nop
beq $18, $20, label136
nop
label137:
nop
add $18, $18, $18
add $20, $19, $18
sub $19, $19, $19
beq $19, $19, label138
sub $20, $19, $19
label139:
ori $18, $20, 0xfffd
ori $18, $18, 0xfffd
lui $19, 0xfffc
jal jump70
lui $31, 0
ori $19, $20, 0xfffd
lui $20, 0xffff
ori $18, $18, 0xfffd
nop
add $18, $31, $18
sub $20, $31, $19
ori $19, $31, 0xfffb
sub $19, $20, $19
ori $31, $31, 0xfffa
ori $2, $2, 0xffff
jal jump71
sw $31, 0($0)
sub $3, $31, $3
nop
jal jump72
lui $31, 0
jal jump73
lui $31, 0
sub $3, $3, $3
lui $3, 0xfffd
sub $2, $2, $2
add $31, $2, $3
sub $2, $31, $2
sub $3, $3, $3
jal jump74
lui $1, 0xffff
lui $2, 0xfffc
ori $2, $3, 0xfffa
add $2, $2, $2
add $31, $31, $3
sub $2, $31, $31
add $3, $3, $31
ori $31, $3, 0xfffb
ori $2, $2, 0xfffe
ori $31, $3, 0xfffa
beq $31, $2, label140
nop
label141:
jal jump75
lui $31, 0
sub $31, $2, $2
sub $31, $2, $3
beq $3, $2, label142
nop
label143:
add $31, $3, $2
jal jump76
lui $1, 0xffff
sub $2, $31, $3
ori $2, $3, 0xfffb
lui $31, 0xffff
nop
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
sub $3, $2, $3
jal jump79
lui $31, 0
add $2, $31, $31
lui $2, 0xfffc
add $3, $3, $2
ori $3, $2, 0xfffe
add $2, $2, $3
beq $31, $2, label144
nop
label145:
sub $2, $31, $3
sub $2, $31, $2
nop
sub $2, $2, $2
sub $2, $31, $31
add $2, $31, $2
beq $2, $31, label146
nop
label147:
beq $9, $11, label148
nop
label149:
beq $9, $31, label150
nop
label151:
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
nop
add $31, $31, $9
nop
beq $10, $11, label152
nop
label153:
add $11, $31, $9
sub $31, $10, $10
lui $9, 0xfffe
nop
ori $9, $9, 0xffff
ori $10, $31, 0xfffa
lui $10, 0xfffc
jal jump82
sw $31, 0($0)
beq $31, $9, label154
nop
label155:
ori $31, $11, 0xfffe
jal jump83
sw $31, 0($0)
beq $31, $9, label156
nop
label157:
add $11, $10, $11
lui $11, 0xfffd
ori $11, $9, 0xfffa
add $11, $10, $31
jal jump84
sw $31, 0($0)
ori $11, $10, 0xfffc
add $11, $11, $11
sub $9, $9, $9
jal jump85
lui $1, 0xffff
add $11, $9, $10
sub $10, $11, $10
jal jump86
lui $31, 0
beq $9, $11, label158
nop
label159:
sub $31, $31, $10
lui $11, 0xfffa
nop
lui $10, 0xfffe
beq $10, $31, label160
nop
label161:
ori $11, $9, 0xfffd
sub $9, $9, $11
add $11, $31, $10
add $10, $10, $9
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
beq $11, $10, label162
nop
label163:
sub $10, $9, $10
sub $10, $9, $10
jal jump89
lui $1, 0xffff
add $31, $31, $9
sub $31, $9, $10
add $4, $31, $4
ori $6, $4, 0xfffd
beq $31, $4, label164
nop
label165:
jal jump90
lui $31, 0
beq $4, $5, label166
nop
label167:
nop
beq $5, $6, label168
nop
label169:
beq $6, $31, label170
nop
label171:
nop
lui $4, 0xffff
add $6, $4, $31
lui $6, 0xfffc
add $6, $31, $4
sub $31, $31, $4
lui $5, 0xffff
ori $31, $6, 0xffff
add $6, $31, $6
beq $4, $5, label172
sub $31, $4, $5
label173:
nop
lui $5, 0xfffd
beq $31, $4, label174
nop
label175:
lui $31, 0xfffa
lui $6, 0xfffa
add $31, $31, $4
ori $5, $5, 0xfffe
lui $4, 0xfffa
jal jump91
lui $1, 0xffff
ori $6, $5, 0xfffb
jal jump92
lui $1, 0xffff
nop
jal jump93
sw $31, 0($0)
ori $4, $6, 0xfffb
lui $6, 0xfffa
ori $5, $31, 0xfffe
beq $31, $4, label176
nop
label177:
ori $6, $6, 0xfffd
add $5, $6, $6
ori $5, $31, 0xfffd
sub $4, $4, $4
add $5, $31, $6
nop
lui $31, 0xfffd
ori $5, $4, 0xffff
lui $31, 0xfffa
beq $4, $5, label178
nop
label179:
add $6, $6, $4
sub $6, $5, $31
jal jump94
lui $1, 0xffff
ori $5, $31, 0xffff
sub $31, $6, $31
ori $14, $14, 0xfffd
beq $15, $16, label180
nop
label181:
beq $14, $15, label182
nop
label183:
beq $15, $15, label184
nop
label185:
jal jump95
lui $31, 0
add $14, $15, $14
add $15, $31, $15
ori $15, $15, 0xfffe
sub $16, $14, $15
lui $14, 0xfffc
sub $15, $16, $15
ori $31, $15, 0xfffd
ori $31, $14, 0xfffb
beq $31, $14, label186
nop
label187:
beq $14, $14, label188
nop
label189:
jal jump96
lui $1, 0xffff
add $31, $16, $14
jal jump97
lui $31, 0
nop
sub $14, $31, $31
sub $16, $14, $31
jal jump98
lui $31, 0
beq $14, $16, label190
nop
label191:
nop
beq $15, $14, label192
nop
label193:
add $15, $31, $14
sub $31, $15, $15
sub $15, $31, $16
ori $14, $14, 0xfffa
ori $31, $15, 0xfffb
ori $16, $31, 0xfffb
sub $16, $14, $16
sub $14, $15, $16
add $15, $15, $15
ori $15, $14, 0xfffd
beq $31, $16, label194
nop
label195:
ori $31, $31, 0xfffd
ori $15, $31, 0xfffb
lui $31, 0xfffa
jal jump99
lui $1, 0xffff
nop
lui $16, 0xffff
jal jump100
lui $31, 0
beq $14, $16, label196
nop
label197:
beq $16, $15, label198
nop
label199:
lui $14, 0xffff
add $31, $14, $16
beq $16, $14, label200
nop
label201:
nop
nop
lui $7, 0xfffa
beq $8, $8, label202
add $9, $8, $8
label203:
jal jump101
lui $1, 0xffff
beq $9, $8, label204
nop
label205:
nop
nop
lui $9, 0xfffc
add $9, $8, $7
add $7, $9, $7
sub $7, $9, $7
nop
nop
ori $8, $31, 0xfffa
ori $8, $8, 0xfffe
ori $31, $7, 0xfffa
nop
ori $31, $8, 0xfffd
jal jump102
lui $1, 0xffff
sub $8, $7, $7
add $8, $7, $8
ori $7, $8, 0xfffb
jal jump103
sw $31, 0($0)
beq $7, $31, label206
nop
label207:
lui $8, 0xfffe
beq $31, $9, label208
nop
label209:
sub $9, $9, $8
beq $9, $7, label210
nop
label211:
sub $31, $7, $8
jal jump104
lui $31, 0
add $7, $7, $8
jal jump105
lui $31, 0
jal jump106
lui $31, 0
sub $9, $8, $8
jal jump107
lui $31, 0
ori $31, $31, 0xfffb
beq $8, $31, label212
nop
label213:
add $31, $9, $7
nop
lui $7, 0xfffa
ori $9, $8, 0xfffe
ori $9, $9, 0xffff
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
sub $8, $8, $9
lui $31, 0xfffa
beq $8, $31, label214
nop
label215:
nop
ori $9, $8, 0xfffe
sub $7, $7, $7
ori $31, $9, 0xfffe
sub $23, $21, $23
sub $31, $23, $31
beq $23, $23, label216
nop
label217:
nop
sub $21, $31, $23
ori $31, $31, 0xfffb
beq $23, $21, label218
nop
label219:
nop
ori $22, $31, 0xfffd
beq $22, $23, label220
nop
label221:
ori $21, $23, 0xfffd
ori $21, $21, 0xfffa
beq $22, $23, label222
nop
label223:
sub $23, $23, $23
jal jump110
sw $31, 0($0)
lui $23, 0xfffa
beq $22, $21, label224
sub $23, $22, $21
label225:
beq $22, $21, label226
nop
label227:
add $23, $23, $23
add $23, $22, $23
nop
beq $23, $22, label228
ori $31, $23, 0xfffc
label229:
beq $23, $22, label230
nop
label231:
sub $23, $31, $31
nop
nop
add $31, $31, $31
lui $21, 0xfffb
jal jump111
lui $31, 0
nop
lui $21, 0xfffc
lui $23, 0xfffc
add $22, $23, $22
lui $22, 0xfffe
jal jump112
lui $31, 0
ori $23, $31, 0xfffc
nop
sub $22, $22, $21
jal jump113
lui $1, 0xffff
nop
ori $22, $23, 0xfffb
sub $22, $23, $31
lui $21, 0xfffc
ori $22, $31, 0xfffc
jal jump114
sw $31, 0($0)
ori $31, $31, 0xffff
beq $21, $21, label232
nop
label233:
beq $23, $22, label234
nop
label235:
nop
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
beq $19, $31, label236
nop
label237:
beq $31, $20, label238
nop
label239:
beq $31, $31, label240
sw $31, 4804($31)
label241:
lui $31, 0xffff
beq $20, $20, label242
sub $21, $20, $20
label243:
ori $21, $31, 0xffff
ori $31, $19, 0xfffb
lui $31, 0xfffb
sub $31, $19, $31
jal jump117
lui $1, 0xffff
nop
beq $31, $31, label244
lui $19, 0xffff
label245:
beq $21, $21, label246
ori $19, $21, 0xffff
label247:
sub $20, $21, $21
nop
nop
sub $21, $20, $31
beq $20, $20, label248
lw $19, 9172($20)
label249:
ori $31, $19, 0xffff
nop
nop
sub $31, $20, $19
lui $21, 0xfffc
nop
nop
beq $19, $31, label250
nop
label251:
beq $19, $31, label252
nop
label253:
lui $19, 0xfffc
ori $19, $31, 0xffff
nop
add $20, $20, $21
nop
add $19, $19, $19
sub $31, $20, $31
nop
beq $31, $31, label254
sub $20, $31, $31
label255:
lui $21, 0xfffc
sub $19, $21, $20
jal jump118
lui $31, 0
beq $31, $21, label256
nop
label257:
nop
jal jump119
sw $31, 0($0)
beq $20, $20, label258
add $19, $20, $20
label259:
jal jump120
lui $31, 0
beq $31, $31, label260
ori $19, $31, 0xffff
label261:
nop
beq $21, $19, label262
nop
label263:
nop
add $21, $19, $19
beq $7, $31, label264
nop
label265:
lui $31, 0xffff
lui $8, 0xfffb
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
lui $31, 0xffff
add $7, $8, $8
ori $31, $7, 0xfffc
nop
add $6, $7, $8
nop
jal jump124
lui $31, 0
jal jump125
lui $31, 0
add $8, $6, $7
sub $31, $8, $8
nop
lui $31, 0xfffa
add $7, $7, $31
beq $8, $31, label266
nop
label267:
add $31, $31, $7
jal jump126
lui $31, 0
beq $7, $7, label268
add $8, $7, $7
label269:
ori $6, $7, 0xfffa
lui $31, 0xfffe
lui $31, 0xfffd
sub $8, $6, $8
beq $7, $7, label270
nop
label271:
ori $7, $31, 0xfffa
nop
ori $31, $8, 0xffff
add $8, $8, $31
lui $8, 0xfffb
beq $7, $31, label272
nop
label273:
ori $6, $6, 0xfffd
jal jump127
lui $1, 0xffff
add $8, $6, $7
ori $8, $31, 0xfffa
nop
beq $31, $8, label274
nop
label275:
jal jump128
lui $1, 0xffff
sub $7, $8, $7
beq $7, $8, label276
nop
label277:
lui $8, 0xfffe
lui $31, 0xfffa
add $6, $6, $7
sub $8, $8, $8
nop
beq $8, $8, label278
sw $8, 1660($8)
label279:
lui $7, 0xfffb
beq $2, $3, label280
nop
label281:
add $2, $2, $3
jal jump129
sw $31, 0($0)
add $31, $31, $31
ori $4, $3, 0xffff
sub $4, $2, $2
lui $2, 0xfffa
beq $3, $4, label282
nop
label283:
jal jump130
lui $31, 0
jal jump131
lui $31, 0
lui $3, 0xfffb
beq $2, $4, label284
nop
label285:
add $2, $2, $3
nop
beq $31, $31, label286
lui $2, 0xfffa
label287:
nop
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
lui $4, 0xfffd
add $2, $3, $4
sub $3, $2, $3
add $3, $4, $31
beq $4, $31, label288
nop
label289:
nop
lui $31, 0xfffb
ori $2, $3, 0xfffe
add $2, $31, $4
lui $3, 0xfffa
lui $3, 0xfffd
sub $31, $31, $2
add $31, $3, $3
add $4, $3, $31
jal jump134
sw $31, 0($0)
nop
jal jump135
sw $31, 0($0)
sub $3, $4, $31
lui $31, 0xfffb
ori $31, $2, 0xfffa
ori $31, $3, 0xfffc
nop
lui $3, 0xfffc
sub $3, $31, $2
lui $4, 0xfffc
beq $31, $4, label290
nop
label291:
beq $31, $31, label292
nop
label293:
beq $4, $31, label294
nop
label295:
nop
lui $4, 0xfffc
lui $4, 0xfffa
ori $31, $4, 0xfffa
lui $19, 0xfffe
lui $31, 0xfffb
ori $20, $31, 0xffff
jal jump136
sw $31, 0($0)
add $18, $19, $18
jal jump137
sw $31, 0($0)
ori $31, $20, 0xfffd
jal jump138
lui $1, 0xffff
beq $18, $19, label296
nop
label297:
ori $31, $20, 0xfffe
jal jump139
lui $31, 0
ori $18, $31, 0xffff
sub $18, $20, $18
ori $18, $18, 0xfffc
lui $19, 0xfffd
add $20, $18, $31
jal jump140
lui $31, 0
beq $20, $19, label298
nop
label299:
lui $18, 0xfffc
beq $20, $18, label300
nop
label301:
beq $20, $19, label302
nop
label303:
beq $20, $31, label304
nop
label305:
sub $19, $18, $31
add $19, $31, $20
lui $19, 0xfffd
sub $19, $19, $20
ori $19, $31, 0xfffd
ori $31, $18, 0xfffc
sub $20, $19, $19
lui $19, 0xfffd
add $19, $31, $18
lui $31, 0xfffb
beq $18, $18, label306
nop
label307:
nop
sub $20, $19, $19
add $20, $18, $20
jal jump141
lui $31, 0
beq $18, $31, label308
nop
label309:
ori $20, $18, 0xfffc
beq $19, $31, label310
nop
label311:
add $31, $20, $18
sub $20, $31, $19
beq $19, $20, label312
nop
label313:
jal jump142
sw $31, 0($0)
sub $31, $20, $18
jal jump143
sw $31, 0($0)
sub $19, $31, $31
beq $20, $20, label314
lui $31, 0xffff
label315:
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
add $31, $11, $31
nop
lui $11, 0xffff
jal jump146
lui $1, 0xffff
beq $11, $31, label316
nop
label317:
add $10, $9, $11
lui $10, 0xfffb
beq $9, $9, label318
lui $31, 0xfffb
label319:
nop
sub $10, $11, $10
jal jump147
lui $1, 0xffff
lui $9, 0xfffd
ori $10, $31, 0xfffe
sub $10, $10, $10
nop
beq $10, $31, label320
nop
label321:
nop
ori $9, $31, 0xfffd
sub $10, $9, $11
nop
beq $11, $9, label322
nop
label323:
jal jump148
lui $31, 0
lui $9, 0xfffa
add $11, $10, $11
nop
jal jump149
sw $31, 0($0)
nop
add $10, $31, $10
nop
ori $9, $11, 0xffff
beq $9, $31, label324
nop
label325:
ori $9, $10, 0xffff
lui $9, 0xffff
ori $9, $11, 0xfffa
lui $31, 0xfffc
sub $10, $9, $9
beq $9, $11, label326
nop
label327:
nop
lui $10, 0xfffd
add $11, $31, $31
lui $9, 0xfffb
nop
sub $11, $10, $10
jal jump150
lui $31, 0
beq $10, $11, label328
nop
label329:
beq $11, $9, label330
nop
label331:
nop
jal jump151
sw $31, 0($0)
nop
add $11, $10, $10
jal jump152
sw $31, 0($0)
lui $14, 0xfffe
nop
ori $31, $31, 0xfffc
lui $13, 0xfffa
lui $31, 0xfffb
beq $15, $13, label332
nop
label333:
ori $15, $31, 0xfffd
beq $31, $15, label334
nop
label335:
jal jump153
lui $1, 0xffff
beq $13, $31, label336
nop
label337:
sub $15, $15, $14
ori $13, $31, 0xfffc
beq $31, $15, label338
nop
label339:
nop
sub $15, $13, $14
jal jump154
lui $1, 0xffff
sub $31, $14, $14
add $15, $13, $31
ori $15, $13, 0xfffc
sub $14, $13, $31
lui $14, 0xfffb
jal jump155
lui $31, 0
ori $13, $15, 0xfffc
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
nop
add $14, $14, $14
ori $14, $31, 0xffff
beq $15, $14, label340
nop
label341:
sub $15, $15, $13
add $31, $15, $14
nop
sub $31, $15, $13
lui $14, 0xfffd
nop
lui $14, 0xfffa
nop
sub $13, $31, $15
jal jump158
lui $31, 0
beq $15, $14, label342
nop
label343:
nop
ori $13, $31, 0xfffb
jal jump159
sw $31, 0($0)
ori $14, $31, 0xfffe
ori $15, $31, 0xfffc
beq $14, $14, label344
lui $15, 0xffff
label345:
beq $13, $13, label346
lui $31, 0xfffd
label347:
sub $14, $31, $13
add $13, $14, $13
beq $0, $0, end
nop
label0:
beq $25, $24, label1
nop
label2:
beq $24, $31, label3
nop
label4:
beq $25, $26, label5
nop
label6:
beq $26, $26, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label8:
beq $25, $31, label9
nop
jump1:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
label10:
beq $31, $31, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label12:
beq $31, $25, label13
nop
label14:
beq $24, $25, label15
nop
label16:
beq $24, $24, label17
lui $26, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $31, label19
add $26, $31, $31
jump5:
ori $31, $31, 12520
jr $31
add $24, $26, $31
label20:
beq $26, $24, label21
nop
label22:
beq $25, $24, label23
nop
label24:
beq $25, $26, label25
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12580
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
label26:
beq $31, $31, label27
sub $8, $31, $31
label28:
beq $10, $31, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump11:
ori $31, $31, 12644
jr $31
nop
label30:
beq $8, $9, label31
nop
label32:
beq $31, $10, label33
nop
jump12:
ori $31, $31, 12692
jr $31
lui $8, 0xfffb
label34:
beq $9, $10, label35
nop
label36:
beq $31, $8, label37
nop
label38:
beq $31, $9, label39
nop
label40:
beq $8, $31, label41
nop
label42:
beq $8, $31, label43
nop
jump13:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump15:
lw $31, 0($0)
jr $31
sub $8, $9, $10
label44:
beq $9, $9, label45
nop
jump16:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label46:
beq $8, $8, label47
nop
label48:
beq $22, $20, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump18:
ori $31, $31, 12892
jr $31
ori $22, $22, 0xfffe
jump19:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
jump20:
ori $31, $31, 12924
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffb
jump22:
ori $31, $31, 12956
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label50:
beq $21, $31, label51
nop
jump24:
ori $31, $31, 13020
jr $31
ori $22, $20, 0xfffb
label52:
beq $31, $31, label53
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 13088
jr $31
ori $31, $20, 0xfffc
label54:
beq $21, $20, label55
nop
jump27:
ori $31, $31, 13112
jr $31
add $4, $31, $4
jump28:
ori $31, $31, 13120
jr $31
add $4, $5, $3
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label56:
beq $3, $5, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump31:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffb
label58:
beq $31, $5, label59
nop
label60:
beq $4, $3, label61
nop
label62:
beq $3, $31, label63
nop
jump32:
ori $31, $31, 13268
jr $31
ori $3, $5, 0xfffa
label64:
beq $3, $5, label65
nop
label66:
beq $31, $5, label67
nop
jump33:
lw $31, 0($0)
jr $31
nop
label68:
beq $5, $5, label69
sub $3, $5, $5
label70:
beq $4, $5, label71
nop
jump34:
ori $31, $31, 13368
jr $31
lui $4, 0xfffc
jump35:
ori $31, $31, 13392
jr $31
nop
label72:
beq $16, $18, label73
nop
label74:
beq $18, $31, label75
nop
label76:
beq $17, $31, label77
nop
label78:
beq $18, $31, label79
nop
jump36:
ori $31, $31, 13480
jr $31
add $16, $31, $17
label80:
beq $18, $18, label81
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffa
label82:
beq $31, $18, label83
nop
label84:
beq $16, $18, label85
nop
jump38:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump39:
ori $31, $31, 13604
jr $31
lui $17, 0xffff
label86:
beq $18, $16, label87
nop
label88:
beq $8, $31, label89
nop
label90:
beq $31, $7, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $31, label93
add $8, $31, $31
jump41:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
label94:
beq $31, $9, label95
nop
label96:
beq $7, $31, label97
nop
jump45:
ori $31, $31, 13740
jr $31
add $8, $7, $9
label98:
beq $7, $8, label99
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $7, $7, label101
lui $8, 0xfffa
jump47:
ori $31, $31, 13796
jr $31
lui $31, 0xfffc
jump48:
ori $31, $31, 13812
jr $31
lui $9, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label102:
beq $9, $31, label103
nop
label104:
beq $7, $7, label105
nop
jump50:
ori $31, $31, 13852
jr $31
ori $7, $8, 0xfffb
label106:
beq $8, $8, label107
nop
label108:
beq $8, $7, label109
nop
label110:
beq $7, $31, label111
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $18, $18, label113
lui $17, 0xfffa
label114:
beq $18, $31, label115
nop
jump53:
ori $31, $31, 13996
jr $31
ori $31, $17, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump55:
ori $31, $31, 14020
jr $31
add $18, $31, $31
label116:
beq $31, $18, label117
nop
label118:
beq $18, $18, label119
sub $31, $18, $18
jump56:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump57:
lw $31, 0($0)
jr $31
nop
label120:
beq $18, $18, label121
lw $31, 8520($18)
label122:
beq $18, $19, label123
nop
jump58:
lw $31, 0($0)
jr $31
add $17, $18, $19
jump59:
ori $31, $31, 14132
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump61:
ori $31, $31, 14164
jr $31
sub $31, $18, $18
jump62:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label124:
beq $18, $18, label125
add $31, $18, $18
label126:
beq $18, $20, label127
nop
jump63:
ori $31, $31, 14216
jr $31
add $20, $20, $31
jump64:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
jump65:
lw $31, 0($0)
jr $31
add $31, $31, $31
label128:
beq $18, $31, label129
nop
label130:
beq $19, $18, label131
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump67:
lw $31, 0($0)
jr $31
nop
label132:
beq $18, $18, label133
nop
label134:
beq $19, $20, label135
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label136:
beq $18, $20, label137
nop
label138:
beq $19, $19, label139
ori $20, $19, 0xfffc
jump70:
ori $31, $31, 14412
jr $31
sub $31, $20, $18
jump71:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump72:
ori $31, $31, 14476
jr $31
lui $31, 0xfffa
jump73:
ori $31, $31, 14484
jr $31
lui $3, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label140:
beq $31, $2, label141
nop
jump75:
ori $31, $31, 14568
jr $31
ori $2, $31, 0xfffa
label142:
beq $3, $2, label143
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14620
jr $31
lui $31, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, -7140($3)
jump79:
ori $31, $31, 14640
jr $31
ori $2, $3, 0xfffb
label144:
beq $31, $2, label145
nop
label146:
beq $2, $31, label147
sw $31, 208($2)
label148:
beq $9, $11, label149
nop
label150:
beq $9, $31, label151
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $11
jump81:
lw $31, 0($0)
jr $31
add $9, $31, $31
label152:
beq $10, $11, label153
nop
jump82:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $9, label155
nop
jump83:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
label156:
beq $31, $9, label157
nop
jump84:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $31
jump86:
ori $31, $31, 14876
jr $31
sub $31, $31, $10
label158:
beq $9, $11, label159
nop
label160:
beq $10, $31, label161
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $11, $10
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label162:
beq $11, $10, label163
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label164:
beq $31, $4, label165
nop
jump90:
ori $31, $31, 14996
jr $31
lui $31, 0xfffa
label166:
beq $4, $5, label167
nop
label168:
beq $5, $6, label169
nop
label170:
beq $6, $31, label171
nop
label172:
beq $4, $5, label173
nop
label174:
beq $31, $4, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump93:
lw $31, 0($0)
jr $31
sub $4, $6, $31
label176:
beq $31, $4, label177
nop
label178:
beq $4, $5, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label180:
beq $15, $16, label181
nop
label182:
beq $14, $15, label183
nop
label184:
beq $15, $15, label185
sub $14, $15, $15
jump95:
ori $31, $31, 15260
jr $31
nop
label186:
beq $31, $14, label187
nop
label188:
beq $14, $14, label189
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $16
jump97:
ori $31, $31, 15328
jr $31
ori $15, $16, 0xfffd
jump98:
ori $31, $31, 15348
jr $31
ori $16, $16, 0xfffc
label190:
beq $14, $16, label191
nop
label192:
beq $15, $14, label193
nop
label194:
beq $31, $16, label195
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
jump100:
ori $31, $31, 15452
jr $31
sub $15, $14, $31
label196:
beq $14, $16, label197
nop
label198:
beq $16, $15, label199
nop
label200:
beq $16, $14, label201
nop
label202:
beq $8, $8, label203
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
label204:
beq $9, $8, label205
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $8, $7, $9
label206:
beq $7, $31, label207
nop
label208:
beq $31, $9, label209
nop
label210:
beq $9, $7, label211
nop
jump104:
ori $31, $31, 15644
jr $31
lui $7, 0xfffe
jump105:
ori $31, $31, 15656
jr $31
nop
jump106:
ori $31, $31, 15664
jr $31
nop
jump107:
ori $31, $31, 15676
jr $31
lui $9, 0xfffa
label212:
beq $8, $31, label213
nop
jump108:
ori $31, $31, 15716
jr $31
ori $9, $9, 0xfffc
jump109:
lw $31, 0($0)
jr $31
nop
label214:
beq $8, $31, label215
nop
label216:
beq $23, $23, label217
ori $22, $23, 0xfffe
label218:
beq $23, $21, label219
nop
label220:
beq $22, $23, label221
nop
label222:
beq $22, $23, label223
nop
jump110:
lw $31, 0($0)
jr $31
nop
label224:
beq $22, $21, label225
nop
label226:
beq $22, $21, label227
nop
label228:
beq $23, $22, label229
nop
label230:
beq $23, $22, label231
nop
jump111:
ori $31, $31, 15912
jr $31
ori $23, $21, 0xffff
jump112:
ori $31, $31, 15940
jr $31
add $21, $23, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump114:
lw $31, 0($0)
jr $31
nop
label232:
beq $21, $21, label233
ori $22, $21, 0xfffe
label234:
beq $23, $22, label235
nop
jump115:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump116:
ori $31, $31, 16028
jr $31
lui $31, 0xfffa
label236:
beq $19, $31, label237
nop
label238:
beq $31, $20, label239
nop
label240:
beq $31, $31, label241
sw $31, 5856($31)
label242:
beq $20, $20, label243
lui $21, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label244:
beq $31, $31, label245
add $19, $31, $31
label246:
beq $21, $21, label247
sub $19, $21, $21
label248:
beq $20, $20, label249
lui $19, 0xfffe
label250:
beq $19, $31, label251
nop
label252:
beq $19, $31, label253
nop
label254:
beq $31, $31, label255
ori $20, $31, 0xffff
jump118:
ori $31, $31, 16232
jr $31
nop
label256:
beq $31, $21, label257
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label258:
beq $20, $20, label259
nop
jump120:
ori $31, $31, 16268
jr $31
nop
label260:
beq $31, $31, label261
sw $31, 10132($31)
label262:
beq $21, $19, label263
nop
label264:
beq $7, $31, label265
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 3360($7)
jump123:
ori $31, $31, 16336
jr $31
nop
jump124:
ori $31, $31, 16368
jr $31
ori $31, $6, 0xfffe
jump125:
ori $31, $31, 16376
jr $31
nop
label266:
beq $8, $31, label267
nop
jump126:
ori $31, $31, 16416
jr $31
add $8, $8, $6
label268:
beq $7, $7, label269
lui $8, 0xfffb
label270:
beq $7, $7, label271
lui $6, 0xfffd
label272:
beq $7, $31, label273
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label274:
beq $31, $8, label275
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $7
label276:
beq $7, $8, label277
nop
label278:
beq $8, $8, label279
ori $31, $8, 0xfffb
label280:
beq $2, $3, label281
nop
jump129:
lw $31, 0($0)
jr $31
nop
label282:
beq $3, $4, label283
nop
jump130:
ori $31, $31, 16612
jr $31
nop
jump131:
ori $31, $31, 16620
jr $31
sub $3, $3, $31
label284:
beq $2, $4, label285
nop
label286:
beq $31, $31, label287
lw $2, 10756($31)
jump132:
ori $31, $31, 16660
jr $31
sub $4, $2, $2
jump133:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label288:
beq $4, $31, label289
nop
jump134:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump135:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label290:
beq $31, $4, label291
nop
label292:
beq $31, $31, label293
sub $2, $31, $31
label294:
beq $4, $31, label295
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump137:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $18, $19, label297
nop
jump139:
ori $31, $31, 16884
jr $31
lui $19, 0xffff
jump140:
ori $31, $31, 16912
jr $31
sub $18, $31, $18
label298:
beq $20, $19, label299
nop
label300:
beq $20, $18, label301
nop
label302:
beq $20, $19, label303
nop
label304:
beq $20, $31, label305
nop
label306:
beq $18, $18, label307
nop
jump141:
ori $31, $31, 17016
jr $31
nop
label308:
beq $18, $31, label309
nop
label310:
beq $19, $31, label311
nop
label312:
beq $19, $20, label313
nop
jump142:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump143:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
label314:
beq $20, $20, label315
add $31, $20, $20
jump144:
ori $31, $31, 17092
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label316:
beq $11, $31, label317
nop
label318:
beq $9, $9, label319
ori $31, $9, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label320:
beq $10, $31, label321
sw $31, 6252($10)
label322:
beq $11, $9, label323
nop
jump148:
ori $31, $31, 17216
jr $31
sub $31, $31, $10
jump149:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label324:
beq $9, $31, label325
nop
label326:
beq $9, $11, label327
nop
jump150:
ori $31, $31, 17320
jr $31
sub $31, $31, $9
label328:
beq $10, $11, label329
nop
label330:
beq $11, $9, label331
nop
jump151:
lw $31, 0($0)
jr $31
sub $10, $31, $9
jump152:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
label332:
beq $15, $13, label333
nop
label334:
beq $31, $15, label335
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $13, $31, label337
nop
label338:
beq $31, $15, label339
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17480
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
label340:
beq $15, $14, label341
nop
jump158:
ori $31, $31, 17564
jr $31
lui $31, 0xfffb
label342:
beq $15, $14, label343
nop
jump159:
lw $31, 0($0)
jr $31
lw $31, 10540($15)
label344:
beq $14, $14, label345
ori $15, $14, 0xfffd
label346:
beq $13, $13, label347
lui $31, 0xfffc
end:
