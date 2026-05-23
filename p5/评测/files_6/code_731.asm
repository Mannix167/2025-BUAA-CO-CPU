lui $0, 0x1ac0
ori $0, $0, 0x32cd
lui $1, 0x792f
ori $1, $1, 0x23c5
lui $2, 0x8eb1
ori $2, $2, 0x96b3
lui $3, 0xbbd9
ori $3, $3, 0x409f
lui $4, 0xcda4
ori $4, $4, 0x6ec6
lui $5, 0xfcc1
ori $5, $5, 0xb84b
lui $6, 0xffc5
ori $6, $6, 0x18e0
lui $7, 0x3c0e
ori $7, $7, 0x8c3c
lui $8, 0x67b0
ori $8, $8, 0xe113
lui $9, 0x5413
ori $9, $9, 0xaf1d
lui $10, 0xd8d6
ori $10, $10, 0xb856
lui $11, 0x7ed1
ori $11, $11, 0x4b43
lui $12, 0xcb9c
ori $12, $12, 0xc842
lui $13, 0x3ec2
ori $13, $13, 0xc83a
lui $14, 0x30c7
ori $14, $14, 0xf9b9
lui $15, 0xb587
ori $15, $15, 0x3810
lui $16, 0xce1d
ori $16, $16, 0x48bd
lui $17, 0xae2f
ori $17, $17, 0x6844
lui $18, 0x98aa
ori $18, $18, 0x6997
lui $19, 0x7f36
ori $19, $19, 0x171f
lui $20, 0xe757
ori $20, $20, 0xe971
lui $21, 0x5f34
ori $21, $21, 0xa7d7
lui $22, 0xcf36
ori $22, $22, 0xcb8e
lui $23, 0xd86e
ori $23, $23, 0x9c8f
lui $24, 0x6ceb
ori $24, $24, 0x2de1
lui $25, 0xbc7f
ori $25, $25, 0x8ca2
lui $26, 0x8304
ori $26, $26, 0x89b3
lui $27, 0x503a
ori $27, $27, 0x197a
lui $28, 0xa653
ori $28, $28, 0xb5fa
lui $29, 0xedf
ori $29, $29, 0x9c29
lui $30, 0xe767
ori $30, $30, 0xea38
lui $31, 0x2919
ori $31, $31, 0xa243
beq $8, $31, label0
nop
label1:
sub $31, $7, $8
sub $8, $7, $8
add $9, $31, $7
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
beq $9, $9, label2
nop
label3:
jal jump4
lui $1, 0xffff
lui $9, 0xffff
nop
ori $7, $31, 0xffff
nop
beq $31, $8, label4
nop
label5:
add $31, $9, $9
add $7, $9, $8
lui $31, 0xfffe
ori $7, $9, 0xffff
nop
lui $9, 0xffff
sub $8, $8, $7
ori $7, $9, 0xfffb
jal jump5
lui $1, 0xffff
nop
add $31, $9, $8
nop
jal jump6
sw $31, 0($0)
beq $8, $31, label6
nop
label7:
beq $7, $8, label8
nop
label9:
jal jump7
sw $31, 0($0)
nop
sub $8, $31, $7
beq $7, $7, label10
nop
label11:
lui $7, 0xfffd
jal jump8
lui $1, 0xffff
lui $31, 0xfffa
beq $8, $31, label12
nop
label13:
lui $9, 0xfffd
add $8, $9, $7
jal jump9
lui $1, 0xffff
lui $7, 0xfffa
ori $8, $7, 0xfffa
beq $31, $31, label14
nop
label15:
beq $7, $9, label16
nop
label17:
ori $31, $8, 0xfffd
beq $9, $9, label18
nop
label19:
nop
add $7, $7, $8
nop
nop
nop
ori $24, $31, 0xfffb
ori $31, $31, 0xfffc
jal jump10
sw $31, 0($0)
beq $25, $31, label20
nop
label21:
nop
beq $25, $31, label22
nop
label23:
ori $25, $31, 0xfffb
sub $25, $26, $26
ori $31, $24, 0xfffe
beq $26, $24, label24
nop
label25:
beq $24, $25, label26
nop
label27:
ori $25, $25, 0xfffd
jal jump11
lui $1, 0xffff
ori $26, $31, 0xffff
add $25, $25, $24
sub $24, $31, $24
jal jump12
lui $31, 0
ori $31, $24, 0xfffd
ori $25, $25, 0xfffa
jal jump13
sw $31, 0($0)
lui $25, 0xfffc
sub $24, $25, $31
nop
ori $25, $25, 0xffff
lui $25, 0xffff
sub $25, $31, $25
lui $26, 0xfffb
ori $31, $31, 0xfffa
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
lui $26, 0xfffb
nop
ori $25, $24, 0xfffc
nop
lui $25, 0xffff
add $26, $31, $26
sub $24, $31, $25
nop
ori $25, $24, 0xfffe
ori $25, $24, 0xfffd
sub $26, $25, $31
nop
ori $24, $25, 0xfffa
jal jump16
lui $1, 0xffff
beq $31, $24, label28
nop
label29:
jal jump17
lui $1, 0xffff
sub $24, $24, $31
add $25, $26, $24
sub $9, $31, $8
lui $10, 0xfffc
add $8, $31, $9
jal jump18
sw $31, 0($0)
lui $9, 0xfffe
ori $31, $10, 0xfffe
jal jump19
lui $31, 0
lui $8, 0xffff
lui $31, 0xffff
add $10, $9, $31
add $31, $10, $31
beq $10, $9, label30
nop
label31:
ori $8, $8, 0xfffd
nop
ori $8, $8, 0xfffe
beq $10, $10, label32
lui $9, 0xffff
label33:
jal jump20
lui $31, 0
nop
nop
beq $8, $31, label34
nop
label35:
lui $10, 0xffff
add $9, $10, $9
jal jump21
sw $31, 0($0)
sub $31, $9, $8
ori $8, $9, 0xfffc
lui $31, 0xfffd
nop
sub $9, $10, $9
jal jump22
sw $31, 0($0)
add $10, $10, $10
lui $9, 0xfffb
beq $10, $10, label36
nop
label37:
add $10, $31, $9
ori $10, $31, 0xfffe
jal jump23
sw $31, 0($0)
add $9, $31, $31
jal jump24
lui $1, 0xffff
add $10, $9, $9
ori $8, $31, 0xfffe
ori $9, $31, 0xfffe
beq $31, $8, label38
nop
label39:
lui $10, 0xfffa
ori $8, $9, 0xfffa
lui $8, 0xffff
nop
ori $10, $9, 0xfffb
sub $9, $31, $9
nop
ori $9, $31, 0xfffa
add $31, $9, $8
ori $31, $14, 0xfffb
add $15, $31, $14
sub $16, $16, $14
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
nop
ori $16, $31, 0xfffd
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
ori $14, $31, 0xfffd
beq $14, $15, label40
nop
label41:
beq $15, $14, label42
nop
label43:
beq $15, $14, label44
nop
label45:
lui $16, 0xfffc
ori $16, $14, 0xfffa
sub $15, $16, $15
nop
jal jump29
lui $1, 0xffff
nop
nop
add $16, $14, $15
beq $16, $15, label46
nop
label47:
lui $31, 0xffff
sub $31, $14, $31
ori $14, $31, 0xfffa
jal jump30
lui $1, 0xffff
beq $31, $31, label48
lui $16, 0xfffe
label49:
sub $15, $16, $14
jal jump31
lui $31, 0
beq $31, $15, label50
nop
label51:
beq $31, $31, label52
sub $16, $31, $31
label53:
add $31, $15, $14
add $16, $16, $15
sub $15, $14, $16
nop
lui $15, 0xfffb
ori $14, $31, 0xffff
add $16, $15, $16
add $31, $16, $16
nop
beq $31, $15, label54
nop
label55:
lui $31, 0xffff
beq $16, $15, label56
nop
label57:
nop
beq $31, $16, label58
nop
label59:
lui $14, 0xfffc
lui $15, 0xfffc
jal jump32
lui $31, 0
lui $16, 0xffff
jal jump33
lui $1, 0xffff
ori $7, $8, 0xffff
add $8, $8, $7
add $9, $7, $8
beq $9, $31, label60
nop
label61:
sub $9, $31, $31
beq $8, $9, label62
nop
label63:
nop
nop
nop
jal jump34
lui $1, 0xffff
sub $8, $9, $9
beq $7, $7, label64
nop
label65:
lui $31, 0xfffa
nop
sub $7, $8, $7
lui $7, 0xfffd
lui $8, 0xfffb
lui $31, 0xfffe
lui $8, 0xfffc
beq $7, $31, label66
nop
label67:
ori $7, $7, 0xfffd
nop
nop
jal jump35
sw $31, 0($0)
beq $31, $9, label68
nop
label69:
ori $31, $8, 0xffff
lui $31, 0xffff
beq $9, $9, label70
nop
label71:
jal jump36
sw $31, 0($0)
sub $31, $9, $9
nop
beq $31, $9, label72
lw $7, 11096($31)
label73:
nop
jal jump37
lui $31, 0
lui $9, 0xfffe
ori $9, $7, 0xfffd
jal jump38
lui $1, 0xffff
sub $31, $31, $31
lui $31, 0xfffe
beq $31, $9, label74
nop
label75:
jal jump39
sw $31, 0($0)
sub $8, $9, $31
beq $31, $9, label76
nop
label77:
jal jump40
lui $1, 0xffff
ori $8, $8, 0xfffa
sub $7, $9, $7
lui $8, 0xfffb
beq $31, $8, label78
nop
label79:
lui $31, 0xfffa
lui $9, 0xfffd
nop
nop
jal jump41
lui $31, 0
nop
jal jump42
lui $1, 0xffff
ori $22, $23, 0xfffe
sub $23, $31, $31
jal jump43
lui $31, 0
add $24, $24, $22
lui $23, 0xfffc
beq $23, $22, label80
nop
label81:
add $24, $23, $23
add $22, $23, $24
nop
sub $31, $31, $24
nop
nop
sub $23, $24, $22
sub $22, $31, $23
jal jump44
lui $31, 0
ori $23, $31, 0xfffd
lui $31, 0xfffa
jal jump45
sw $31, 0($0)
sub $31, $24, $31
jal jump46
sw $31, 0($0)
nop
jal jump47
sw $31, 0($0)
beq $24, $23, label82
nop
label83:
lui $22, 0xfffc
beq $22, $24, label84
nop
label85:
add $22, $24, $23
beq $22, $22, label86
nop
label87:
lui $22, 0xfffc
jal jump48
lui $31, 0
lui $24, 0xffff
nop
jal jump49
sw $31, 0($0)
add $23, $31, $23
beq $31, $31, label88
add $22, $31, $31
label89:
sub $23, $24, $23
jal jump50
lui $1, 0xffff
beq $24, $22, label90
nop
label91:
lui $23, 0xffff
beq $23, $31, label92
nop
label93:
sub $22, $23, $23
ori $31, $22, 0xffff
add $31, $24, $31
ori $24, $23, 0xfffd
nop
nop
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
add $16, $31, $15
beq $15, $31, label94
nop
label95:
ori $31, $15, 0xfffc
beq $17, $16, label96
nop
label97:
add $16, $16, $16
sub $16, $15, $16
beq $17, $31, label98
nop
label99:
ori $15, $15, 0xffff
ori $16, $17, 0xfffe
sub $16, $16, $17
beq $16, $17, label100
nop
label101:
lui $16, 0xfffa
beq $16, $16, label102
add $15, $16, $16
label103:
beq $17, $31, label104
nop
label105:
add $16, $17, $15
sub $17, $16, $31
ori $16, $17, 0xfffa
sub $15, $31, $16
jal jump53
sw $31, 0($0)
lui $15, 0xfffd
sub $15, $17, $16
beq $31, $17, label106
nop
label107:
beq $17, $31, label108
nop
label109:
sub $15, $16, $31
lui $17, 0xfffd
ori $17, $31, 0xfffe
ori $31, $31, 0xffff
add $16, $17, $16
sub $17, $16, $15
sub $15, $17, $31
sub $16, $16, $31
add $16, $16, $15
jal jump54
lui $31, 0
sub $15, $16, $17
sub $16, $31, $31
nop
beq $15, $15, label110
add $16, $15, $15
label111:
nop
add $15, $15, $15
add $17, $31, $16
lui $16, 0xfffc
sub $15, $16, $17
lui $17, 0xfffe
jal jump55
lui $1, 0xffff
add $17, $16, $17
ori $15, $15, 0xfffa
lui $31, 0xfffd
jal jump56
lui $1, 0xffff
beq $31, $24, label112
nop
label113:
lui $31, 0xfffd
add $31, $23, $22
lui $31, 0xfffd
add $22, $24, $22
beq $23, $22, label114
nop
label115:
add $24, $31, $31
lui $22, 0xfffd
beq $24, $24, label116
nop
label117:
add $31, $24, $22
lui $24, 0xfffe
nop
jal jump57
lui $31, 0
add $23, $22, $22
beq $24, $22, label118
nop
label119:
sub $24, $22, $31
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
add $24, $22, $23
beq $22, $24, label120
nop
label121:
sub $24, $22, $31
beq $22, $23, label122
nop
label123:
jal jump60
lui $31, 0
add $23, $31, $24
lui $24, 0xfffa
add $31, $31, $24
nop
lui $31, 0xfffe
ori $31, $24, 0xfffe
jal jump61
lui $1, 0xffff
add $31, $24, $23
ori $24, $23, 0xffff
ori $24, $24, 0xfffd
sub $31, $31, $22
lui $24, 0xfffc
add $31, $22, $31
lui $24, 0xfffc
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
sub $23, $24, $22
add $22, $22, $23
lui $24, 0xfffa
lui $22, 0xfffc
nop
add $23, $24, $22
lui $22, 0xffff
jal jump64
lui $1, 0xffff
add $22, $24, $23
sub $31, $24, $31
beq $31, $31, label124
nop
label125:
beq $31, $25, label126
nop
label127:
nop
beq $31, $25, label128
nop
label129:
sub $23, $24, $23
beq $25, $25, label130
nop
label131:
lui $24, 0xfffa
lui $23, 0xfffc
lui $25, 0xfffa
nop
beq $24, $25, label132
sub $31, $24, $25
label133:
ori $25, $25, 0xfffb
lui $31, 0xfffb
beq $25, $23, label134
nop
label135:
beq $23, $23, label136
lui $25, 0xfffa
label137:
ori $23, $31, 0xfffa
jal jump65
lui $1, 0xffff
ori $24, $23, 0xffff
jal jump66
sw $31, 0($0)
lui $31, 0xfffc
nop
lui $24, 0xfffd
beq $23, $23, label138
nop
label139:
lui $25, 0xfffb
ori $25, $25, 0xfffa
nop
sub $31, $23, $23
add $31, $31, $24
sub $24, $24, $24
beq $24, $31, label140
nop
label141:
add $24, $31, $24
beq $25, $24, label142
nop
label143:
sub $31, $25, $25
lui $31, 0xfffd
beq $25, $23, label144
nop
label145:
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
nop
nop
lui $24, 0xfffa
ori $25, $23, 0xfffe
add $23, $25, $31
nop
add $25, $23, $24
add $25, $31, $31
lui $23, 0xfffa
ori $24, $25, 0xfffd
ori $24, $25, 0xfffa
nop
add $25, $25, $23
nop
lui $24, 0xfffc
sub $24, $24, $26
nop
nop
ori $26, $31, 0xfffd
beq $24, $31, label146
nop
label147:
ori $24, $26, 0xfffd
jal jump70
sw $31, 0($0)
ori $26, $31, 0xfffb
jal jump71
lui $1, 0xffff
beq $31, $24, label148
nop
label149:
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
beq $24, $26, label150
nop
label151:
add $25, $26, $26
ori $24, $24, 0xfffa
lui $24, 0xfffc
nop
beq $24, $25, label152
nop
label153:
add $31, $26, $25
beq $25, $31, label154
nop
label155:
lui $26, 0xffff
beq $31, $25, label156
nop
label157:
ori $26, $25, 0xfffe
beq $26, $25, label158
nop
label159:
sub $25, $24, $31
add $24, $31, $31
beq $25, $25, label160
nop
label161:
beq $24, $26, label162
nop
label163:
ori $26, $25, 0xffff
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
lui $25, 0xfffd
jal jump76
lui $1, 0xffff
sub $26, $26, $26
beq $31, $26, label164
nop
label165:
lui $24, 0xffff
ori $25, $31, 0xffff
lui $25, 0xfffb
add $31, $31, $31
lui $25, 0xfffa
jal jump77
lui $31, 0
ori $25, $24, 0xfffc
lui $24, 0xfffa
ori $31, $31, 0xffff
nop
lui $26, 0xfffa
lui $25, 0xfffd
beq $24, $26, label166
nop
label167:
ori $18, $18, 0xfffb
beq $19, $18, label168
nop
label169:
nop
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
add $17, $17, $19
beq $17, $18, label170
nop
label171:
jal jump80
lui $31, 0
nop
lui $18, 0xfffe
lui $19, 0xfffa
nop
beq $17, $18, label172
nop
label173:
beq $19, $17, label174
nop
label175:
beq $18, $19, label176
nop
label177:
ori $19, $18, 0xfffa
add $18, $31, $19
beq $17, $17, label178
nop
label179:
lui $18, 0xfffa
beq $31, $19, label180
nop
label181:
beq $31, $18, label182
nop
label183:
nop
ori $31, $19, 0xffff
lui $17, 0xfffb
sub $17, $31, $19
lui $31, 0xfffc
lui $19, 0xfffa
ori $17, $18, 0xfffc
sub $19, $19, $17
sub $17, $17, $19
beq $17, $19, label184
nop
label185:
sub $18, $18, $31
sub $17, $19, $19
sub $31, $31, $18
lui $18, 0xfffd
beq $18, $18, label186
nop
label187:
add $18, $17, $19
beq $18, $31, label188
nop
label189:
beq $19, $31, label190
nop
label191:
nop
beq $31, $18, label192
nop
label193:
nop
jal jump81
sw $31, 0($0)
nop
beq $18, $18, label194
lui $31, 0xfffd
label195:
sub $31, $19, $18
nop
ori $17, $19, 0xfffd
nop
jal jump82
lui $31, 0
beq $24, $31, label196
nop
label197:
lui $23, 0xfffd
add $23, $25, $23
beq $24, $31, label198
nop
label199:
sub $23, $25, $24
lui $23, 0xfffe
sub $25, $24, $23
jal jump83
lui $31, 0
beq $25, $31, label200
nop
label201:
add $24, $25, $25
beq $23, $25, label202
nop
label203:
nop
ori $23, $31, 0xfffe
lui $23, 0xffff
jal jump84
sw $31, 0($0)
ori $23, $23, 0xfffd
nop
sub $31, $31, $24
add $24, $24, $31
lui $25, 0xfffe
beq $31, $23, label204
nop
label205:
lui $23, 0xfffa
lui $24, 0xfffe
sub $25, $24, $25
lui $24, 0xfffa
jal jump85
sw $31, 0($0)
nop
sub $25, $25, $24
sub $25, $24, $31
beq $23, $31, label206
nop
label207:
nop
sub $31, $24, $31
sub $23, $31, $24
jal jump86
lui $1, 0xffff
nop
nop
sub $25, $24, $23
sub $23, $24, $25
nop
beq $25, $31, label208
nop
label209:
nop
jal jump87
sw $31, 0($0)
lui $31, 0xfffa
lui $23, 0xfffd
sub $25, $24, $25
jal jump88
lui $31, 0
add $24, $31, $31
nop
ori $25, $25, 0xfffe
jal jump89
sw $31, 0($0)
sub $7, $7, $8
jal jump90
lui $31, 0
ori $7, $7, 0xfffa
beq $7, $7, label210
lui $8, 0xfffb
label211:
lui $7, 0xfffa
jal jump91
lui $31, 0
nop
nop
beq $31, $6, label212
nop
label213:
sub $8, $31, $8
sub $8, $31, $6
ori $31, $8, 0xfffe
add $7, $31, $6
sub $31, $7, $31
ori $31, $7, 0xfffd
ori $7, $6, 0xfffb
ori $8, $8, 0xfffe
sub $8, $31, $31
nop
jal jump92
sw $31, 0($0)
lui $7, 0xfffb
lui $7, 0xfffb
beq $7, $6, label214
nop
label215:
jal jump93
sw $31, 0($0)
beq $31, $8, label216
nop
label217:
ori $6, $8, 0xfffe
nop
nop
sub $31, $6, $8
sub $8, $7, $6
jal jump94
lui $31, 0
nop
sub $6, $8, $31
add $6, $7, $8
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
nop
beq $8, $8, label218
nop
label219:
ori $8, $31, 0xfffa
ori $31, $31, 0xfffc
nop
nop
nop
add $7, $7, $7
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
add $6, $7, $31
lui $31, 0xffff
nop
add $6, $6, $8
beq $25, $25, label220
add $26, $25, $25
label221:
sub $25, $26, $26
sub $31, $24, $24
beq $31, $25, label222
nop
label223:
beq $26, $24, label224
nop
label225:
ori $26, $25, 0xfffd
beq $25, $31, label226
nop
label227:
beq $24, $26, label228
nop
label229:
add $26, $25, $26
beq $25, $31, label230
ori $24, $25, 0xfffb
label231:
beq $31, $31, label232
lw $24, 1952($31)
label233:
nop
ori $24, $31, 0xfffc
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
ori $26, $26, 0xfffc
lui $25, 0xfffc
beq $26, $25, label234
nop
label235:
nop
ori $24, $24, 0xfffd
add $25, $31, $24
nop
beq $25, $26, label236
nop
label237:
ori $26, $26, 0xfffc
ori $24, $25, 0xfffd
beq $25, $26, label238
nop
label239:
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
lui $31, 0xffff
nop
lui $26, 0xfffb
sub $31, $26, $24
add $24, $26, $24
add $26, $26, $26
beq $26, $31, label240
nop
label241:
beq $31, $31, label242
sub $25, $31, $31
label243:
sub $25, $24, $24
beq $25, $25, label244
sub $24, $25, $25
label245:
nop
jal jump103
lui $1, 0xffff
beq $26, $24, label246
nop
label247:
ori $24, $26, 0xfffb
nop
jal jump104
sw $31, 0($0)
sub $25, $31, $26
beq $31, $31, label248
nop
label249:
beq $25, $24, label250
nop
label251:
nop
ori $24, $25, 0xfffd
sub $31, $24, $25
nop
jal jump105
lui $31, 0
add $29, $27, $28
ori $28, $29, 0xfffc
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
add $29, $31, $27
jal jump108
lui $31, 0
beq $31, $28, label252
nop
label253:
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
nop
beq $28, $29, label254
nop
label255:
beq $27, $27, label256
nop
label257:
jal jump111
lui $1, 0xffff
add $29, $28, $27
jal jump112
lui $31, 0
ori $28, $27, 0xfffd
sub $27, $27, $31
lui $28, 0xfffc
nop
beq $28, $27, label258
nop
label259:
lui $29, 0xfffe
add $29, $28, $29
nop
nop
beq $27, $29, label260
nop
label261:
sub $29, $28, $27
nop
nop
beq $27, $29, label262
nop
label263:
sub $29, $31, $31
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
sub $28, $29, $31
nop
beq $28, $27, label264
nop
label265:
lui $31, 0xfffd
add $31, $27, $28
jal jump115
sw $31, 0($0)
ori $31, $27, 0xffff
add $28, $31, $27
sub $27, $29, $28
sub $27, $28, $29
beq $31, $27, label266
nop
label267:
lui $29, 0xfffd
beq $29, $31, label268
nop
label269:
ori $27, $29, 0xfffc
sub $27, $29, $29
lui $28, 0xfffb
nop
nop
nop
nop
nop
beq $10, $10, label270
sub $31, $10, $10
label271:
beq $11, $11, label272
add $12, $11, $11
label273:
jal jump116
lui $1, 0xffff
beq $12, $10, label274
nop
label275:
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
nop
add $31, $12, $10
add $12, $31, $11
sub $11, $10, $11
nop
ori $11, $12, 0xfffb
sub $12, $31, $12
lui $31, 0xfffe
ori $10, $11, 0xfffa
sub $12, $31, $10
ori $12, $11, 0xfffa
add $11, $11, $11
sub $31, $31, $12
add $10, $31, $10
sub $10, $12, $31
lui $31, 0xfffd
jal jump119
lui $1, 0xffff
beq $12, $10, label276
nop
label277:
beq $31, $10, label278
nop
label279:
lui $31, 0xfffe
add $10, $10, $10
ori $11, $10, 0xfffb
add $31, $11, $12
beq $31, $11, label280
nop
label281:
jal jump120
lui $31, 0
nop
jal jump121
sw $31, 0($0)
ori $11, $12, 0xfffa
beq $31, $12, label282
nop
label283:
add $10, $31, $10
jal jump122
lui $31, 0
jal jump123
lui $31, 0
beq $31, $10, label284
nop
label285:
jal jump124
lui $1, 0xffff
ori $12, $12, 0xffff
lui $12, 0xfffd
beq $10, $10, label286
sub $31, $10, $10
label287:
ori $10, $10, 0xfffa
beq $10, $11, label288
nop
label289:
add $21, $31, $21
beq $20, $21, label290
nop
label291:
nop
jal jump125
lui $1, 0xffff
nop
sub $22, $20, $31
sub $22, $20, $20
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
ori $21, $22, 0xffff
add $20, $20, $31
sub $31, $21, $31
jal jump128
lui $1, 0xffff
add $22, $20, $21
lui $21, 0xfffc
sub $31, $22, $21
jal jump129
sw $31, 0($0)
beq $22, $22, label292
lw $21, 11136($22)
label293:
jal jump130
sw $31, 0($0)
nop
lui $21, 0xffff
sub $20, $21, $22
jal jump131
lui $1, 0xffff
sub $31, $31, $31
ori $20, $22, 0xfffb
beq $31, $20, label294
nop
label295:
ori $21, $31, 0xfffb
beq $22, $22, label296
sub $31, $22, $22
label297:
add $31, $21, $31
beq $22, $22, label298
nop
label299:
beq $31, $21, label300
nop
label301:
sub $20, $31, $20
sub $21, $20, $22
nop
lui $31, 0xfffa
beq $22, $22, label302
lui $20, 0xfffe
label303:
nop
jal jump132
sw $31, 0($0)
beq $20, $20, label304
nop
label305:
lui $20, 0xfffd
add $31, $21, $31
lui $22, 0xfffd
nop
lui $21, 0xfffe
ori $31, $31, 0xfffc
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
beq $22, $21, label306
nop
label307:
nop
sub $20, $31, $22
add $31, $20, $20
add $21, $19, $19
add $21, $21, $21
nop
lui $31, 0xfffe
nop
sub $20, $21, $21
ori $21, $21, 0xfffb
beq $21, $19, label308
nop
label309:
ori $21, $20, 0xfffe
lui $19, 0xfffc
beq $19, $19, label310
sub $20, $19, $19
label311:
jal jump135
lui $31, 0
lui $20, 0xfffd
ori $19, $20, 0xffff
sub $19, $31, $20
beq $31, $21, label312
nop
label313:
nop
beq $21, $31, label314
nop
label315:
nop
jal jump136
lui $1, 0xffff
nop
jal jump137
sw $31, 0($0)
lui $20, 0xfffc
sub $19, $31, $20
sub $31, $31, $20
ori $19, $21, 0xffff
ori $20, $21, 0xfffd
jal jump138
lui $1, 0xffff
ori $20, $19, 0xfffb
add $31, $20, $20
ori $31, $19, 0xfffb
beq $20, $21, label316
nop
label317:
nop
lui $19, 0xfffc
jal jump139
sw $31, 0($0)
ori $21, $20, 0xfffa
lui $31, 0xfffe
ori $19, $19, 0xfffb
lui $21, 0xfffb
sub $21, $21, $31
lui $20, 0xfffb
beq $21, $20, label318
nop
label319:
lui $21, 0xfffb
sub $20, $21, $19
beq $21, $31, label320
nop
label321:
sub $21, $19, $31
ori $19, $31, 0xffff
ori $19, $21, 0xfffc
lui $19, 0xffff
jal jump140
lui $1, 0xffff
add $31, $6, $6
beq $8, $7, label322
nop
label323:
beq $8, $7, label324
nop
label325:
add $8, $8, $8
nop
beq $8, $7, label326
nop
label327:
add $6, $6, $31
beq $8, $31, label328
nop
label329:
jal jump141
lui $1, 0xffff
lui $6, 0xfffd
sub $31, $31, $31
jal jump142
lui $31, 0
lui $31, 0xfffa
ori $7, $8, 0xffff
beq $7, $31, label330
nop
label331:
lui $6, 0xffff
ori $6, $7, 0xfffe
jal jump143
lui $1, 0xffff
beq $6, $31, label332
nop
label333:
lui $8, 0xfffd
lui $7, 0xfffa
add $7, $31, $6
jal jump144
lui $1, 0xffff
beq $8, $31, label334
nop
label335:
add $7, $6, $6
lui $8, 0xfffc
nop
jal jump145
lui $1, 0xffff
beq $8, $6, label336
nop
label337:
lui $6, 0xfffe
jal jump146
lui $31, 0
sub $7, $8, $7
beq $6, $7, label338
nop
label339:
lui $8, 0xfffa
ori $7, $6, 0xfffa
jal jump147
lui $1, 0xffff
nop
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
nop
ori $31, $6, 0xfffa
nop
add $7, $31, $31
beq $6, $31, label340
nop
label341:
jal jump151
lui $31, 0
lui $31, 0xfffd
beq $6, $8, label342
nop
label343:
beq $6, $31, label344
nop
label345:
add $11, $13, $12
nop
beq $13, $13, label346
nop
label347:
sub $13, $12, $12
add $31, $31, $11
ori $11, $12, 0xfffd
lui $12, 0xfffb
lui $13, 0xfffb
lui $31, 0xffff
beq $11, $11, label348
lui $31, 0xfffd
label349:
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
sub $13, $13, $12
jal jump154
sw $31, 0($0)
ori $13, $31, 0xfffe
jal jump155
sw $31, 0($0)
add $31, $31, $11
add $11, $12, $31
nop
jal jump156
sw $31, 0($0)
beq $11, $13, label350
nop
label351:
jal jump157
lui $1, 0xffff
nop
beq $11, $31, label352
nop
label353:
sub $11, $13, $13
beq $31, $13, label354
nop
label355:
nop
jal jump158
sw $31, 0($0)
lui $11, 0xfffd
lui $31, 0xfffe
sub $11, $31, $31
nop
beq $31, $12, label356
nop
label357:
jal jump159
sw $31, 0($0)
add $12, $13, $13
sub $11, $13, $31
beq $12, $12, label358
nop
label359:
add $31, $11, $12
sub $13, $11, $31
nop
sub $13, $11, $13
beq $11, $11, label360
nop
label361:
sub $11, $11, $31
beq $11, $12, label362
nop
label363:
beq $31, $11, label364
nop
label365:
add $13, $13, $12
jal jump160
lui $31, 0
add $31, $12, $12
lui $31, 0xfffd
jal jump161
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $8, $31, label1
nop
jump0:
ori $31, $31, 12312
jr $31
sub $9, $9, $7
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $9, $9, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
label4:
beq $31, $8, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $7
jump6:
lw $31, 0($0)
jr $31
add $8, $8, $9
label6:
beq $8, $31, label7
nop
label8:
beq $7, $8, label9
nop
jump7:
lw $31, 0($0)
jr $31
add $31, $8, $9
label10:
beq $7, $7, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $7
label12:
beq $8, $31, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $31, label15
sw $31, -1820($31)
label16:
beq $7, $9, label17
nop
label18:
beq $9, $9, label19
nop
jump10:
lw $31, 0($0)
jr $31
add $24, $31, $31
label20:
beq $25, $31, label21
nop
label22:
beq $25, $31, label23
nop
label24:
beq $26, $24, label25
nop
label26:
beq $24, $25, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12668
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label28:
beq $31, $24, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump19:
ori $31, $31, 12852
jr $31
nop
label30:
beq $10, $9, label31
nop
label32:
beq $10, $10, label33
sub $9, $10, $10
jump20:
ori $31, $31, 12904
jr $31
ori $31, $10, 0xfffb
label34:
beq $8, $31, label35
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label36:
beq $10, $10, label37
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, -22832($9)
label38:
beq $31, $8, label39
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
add $14, $31, $16
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13116
jr $31
nop
label40:
beq $14, $15, label41
nop
label42:
beq $15, $14, label43
nop
label44:
beq $15, $14, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $16, $15, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $31, label49
ori $16, $31, 0xffff
jump31:
ori $31, $31, 13228
jr $31
nop
label50:
beq $31, $15, label51
nop
label52:
beq $31, $31, label53
add $16, $31, $31
label54:
beq $31, $15, label55
nop
label56:
beq $16, $15, label57
nop
label58:
beq $31, $16, label59
nop
jump32:
ori $31, $31, 13328
jr $31
sub $14, $16, $16
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
label60:
beq $9, $31, label61
nop
label62:
beq $8, $9, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
label64:
beq $7, $7, label65
ori $31, $7, 0xfffe
label66:
beq $7, $31, label67
nop
jump35:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $9, label69
nop
label70:
beq $9, $9, label71
nop
jump36:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $9, label73
ori $7, $31, 0xfffc
jump37:
ori $31, $31, 13520
jr $31
ori $7, $9, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
label74:
beq $31, $9, label75
nop
jump39:
lw $31, 0($0)
jr $31
add $9, $8, $31
label76:
beq $31, $9, label77
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label78:
beq $31, $8, label79
nop
jump41:
ori $31, $31, 13624
jr $31
sub $24, $22, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
jump43:
ori $31, $31, 13652
jr $31
lw $22, 2904($23)
label80:
beq $23, $22, label81
nop
jump44:
ori $31, $31, 13708
jr $31
sub $22, $22, $22
jump45:
lw $31, 0($0)
jr $31
add $24, $22, $22
jump46:
lw $31, 0($0)
jr $31
sub $22, $31, $24
jump47:
lw $31, 0($0)
jr $31
lw $22, -9332($22)
label82:
beq $24, $23, label83
nop
label84:
beq $22, $24, label85
nop
label86:
beq $22, $22, label87
nop
jump48:
ori $31, $31, 13792
jr $31
sub $22, $22, $24
jump49:
lw $31, 0($0)
jr $31
add $31, $31, $24
label88:
beq $31, $31, label89
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label90:
beq $24, $22, label91
nop
label92:
beq $23, $31, label93
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump52:
lw $31, 0($0)
jr $31
nop
label94:
beq $15, $31, label95
nop
label96:
beq $17, $16, label97
nop
label98:
beq $17, $31, label99
nop
label100:
beq $16, $17, label101
nop
label102:
beq $16, $16, label103
sub $15, $16, $16
label104:
beq $17, $31, label105
nop
jump53:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $17, label107
nop
label108:
beq $17, $31, label109
nop
jump54:
ori $31, $31, 14064
jr $31
lui $17, 0xfffd
label110:
beq $15, $15, label111
lui $16, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
label112:
beq $31, $24, label113
nop
label114:
beq $23, $22, label115
nop
label116:
beq $24, $24, label117
nop
jump57:
ori $31, $31, 14204
jr $31
sub $23, $24, $31
label118:
beq $24, $22, label119
nop
jump58:
ori $31, $31, 14228
jr $31
add $31, $22, $23
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label120:
beq $22, $24, label121
nop
label122:
beq $22, $23, label123
nop
jump60:
ori $31, $31, 14268
jr $31
add $22, $24, $22
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump62:
ori $31, $31, 14336
jr $31
ori $23, $24, 0xfffd
jump63:
lw $31, 0($0)
jr $31
add $24, $22, $22
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label124:
beq $31, $31, label125
nop
label126:
beq $31, $25, label127
nop
label128:
beq $31, $25, label129
nop
label130:
beq $25, $25, label131
lui $31, 0xfffd
label132:
beq $24, $25, label133
nop
label134:
beq $25, $23, label135
nop
label136:
beq $23, $23, label137
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label138:
beq $23, $23, label139
nop
label140:
beq $24, $31, label141
nop
label142:
beq $25, $24, label143
nop
label144:
beq $25, $23, label145
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
jump68:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
label146:
beq $24, $31, label147
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $24, label149
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $24, $26, label151
nop
label152:
beq $24, $25, label153
nop
label154:
beq $25, $31, label155
nop
label156:
beq $31, $25, label157
nop
label158:
beq $26, $25, label159
nop
label160:
beq $25, $25, label161
nop
label162:
beq $24, $26, label163
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label164:
beq $31, $26, label165
nop
jump77:
ori $31, $31, 14900
jr $31
ori $31, $25, 0xfffd
label166:
beq $24, $26, label167
nop
label168:
beq $19, $18, label169
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label170:
beq $17, $18, label171
nop
jump80:
ori $31, $31, 14984
jr $31
lui $31, 0xfffc
label172:
beq $17, $18, label173
nop
label174:
beq $19, $17, label175
nop
label176:
beq $18, $19, label177
nop
label178:
beq $17, $17, label179
nop
label180:
beq $31, $19, label181
nop
label182:
beq $31, $18, label183
nop
label184:
beq $17, $19, label185
nop
label186:
beq $18, $18, label187
nop
label188:
beq $18, $31, label189
nop
label190:
beq $19, $31, label191
nop
label192:
beq $31, $18, label193
nop
jump81:
lw $31, 0($0)
jr $31
add $17, $18, $17
label194:
beq $18, $18, label195
ori $31, $18, 0xfffb
jump82:
ori $31, $31, 15208
jr $31
nop
label196:
beq $24, $31, label197
nop
label198:
beq $24, $31, label199
nop
jump83:
ori $31, $31, 15252
jr $31
nop
label200:
beq $25, $31, label201
nop
label202:
beq $23, $25, label203
nop
jump84:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $23, label205
nop
jump85:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label206:
beq $23, $31, label207
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label208:
beq $25, $31, label209
nop
jump87:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump88:
ori $31, $31, 15444
jr $31
lui $24, 0xfffb
jump89:
lw $31, 0($0)
jr $31
add $25, $23, $25
jump90:
ori $31, $31, 15476
jr $31
add $7, $8, $31
label210:
beq $7, $7, label211
nop
jump91:
ori $31, $31, 15500
jr $31
add $7, $7, $7
label212:
beq $31, $6, label213
nop
jump92:
lw $31, 0($0)
jr $31
sub $8, $6, $31
label214:
beq $7, $6, label215
nop
jump93:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $8, label217
nop
jump94:
ori $31, $31, 15624
jr $31
lui $31, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump96:
ori $31, $31, 15652
jr $31
nop
label218:
beq $8, $8, label219
lui $6, 0xfffe
jump97:
ori $31, $31, 15696
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $25, $25, label221
lui $26, 0xfffc
label222:
beq $31, $25, label223
nop
label224:
beq $26, $24, label225
nop
label226:
beq $25, $31, label227
nop
label228:
beq $24, $26, label229
nop
label230:
beq $25, $31, label231
sw $31, 6096($25)
label232:
beq $31, $31, label233
lui $24, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label234:
beq $26, $25, label235
nop
label236:
beq $25, $26, label237
nop
label238:
beq $25, $26, label239
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label240:
beq $26, $31, label241
nop
label242:
beq $31, $31, label243
add $25, $31, $31
label244:
beq $25, $25, label245
add $24, $25, $25
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $26, $24, label247
nop
jump104:
lw $31, 0($0)
jr $31
sub $24, $24, $26
label248:
beq $31, $31, label249
nop
label250:
beq $25, $24, label251
nop
jump105:
ori $31, $31, 16020
jr $31
ori $31, $29, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $28
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 16056
jr $31
add $27, $27, $31
label252:
beq $31, $28, label253
nop
jump109:
ori $31, $31, 16072
jr $31
add $31, $28, $27
jump110:
lw $31, 0($0)
jr $31
sub $28, $29, $28
label254:
beq $28, $29, label255
nop
label256:
beq $27, $27, label257
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump112:
ori $31, $31, 16120
jr $31
ori $28, $31, 0xfffb
label258:
beq $28, $27, label259
nop
label260:
beq $27, $29, label261
nop
label262:
beq $27, $29, label263
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
jump114:
lw $31, 0($0)
jr $31
nop
label264:
beq $28, $27, label265
nop
jump115:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
label266:
beq $31, $27, label267
nop
label268:
beq $29, $31, label269
nop
label270:
beq $10, $10, label271
ori $31, $10, 0xfffc
label272:
beq $11, $11, label273
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $10
label274:
beq $12, $10, label275
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label276:
beq $12, $10, label277
nop
label278:
beq $31, $10, label279
nop
label280:
beq $31, $11, label281
nop
jump120:
ori $31, $31, 16476
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label282:
beq $31, $12, label283
nop
jump122:
ori $31, $31, 16512
jr $31
nop
jump123:
ori $31, $31, 16520
jr $31
add $31, $10, $12
label284:
beq $31, $10, label285
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label286:
beq $10, $10, label287
nop
label288:
beq $10, $11, label289
nop
label290:
beq $20, $21, label291
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump126:
lw $31, 0($0)
jr $31
add $20, $21, $20
jump127:
lw $31, 0($0)
jr $31
add $22, $21, $20
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump129:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label292:
beq $22, $22, label293
ori $21, $22, 0xfffd
jump130:
lw $31, 0($0)
jr $31
add $20, $22, $21
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
label294:
beq $31, $20, label295
nop
label296:
beq $22, $22, label297
add $31, $22, $22
label298:
beq $22, $22, label299
nop
label300:
beq $31, $21, label301
nop
label302:
beq $22, $22, label303
add $20, $22, $22
jump132:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
label304:
beq $20, $20, label305
add $31, $20, $20
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16824
jr $31
nop
label306:
beq $22, $21, label307
nop
label308:
beq $21, $19, label309
nop
label310:
beq $19, $19, label311
lui $20, 0xfffb
jump135:
ori $31, $31, 16904
jr $31
nop
label312:
beq $31, $21, label313
nop
label314:
beq $21, $31, label315
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump137:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $20, $21, label317
nop
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label318:
beq $21, $20, label319
nop
label320:
beq $21, $31, label321
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label322:
beq $8, $7, label323
nop
label324:
beq $8, $7, label325
nop
label326:
beq $8, $7, label327
nop
label328:
beq $8, $31, label329
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump142:
ori $31, $31, 17168
jr $31
ori $7, $7, 0xfffe
label330:
beq $7, $31, label331
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label332:
beq $6, $31, label333
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $8, $31, label335
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $8, $6, label337
nop
jump146:
ori $31, $31, 17276
jr $31
add $6, $6, $6
label338:
beq $6, $7, label339
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
label340:
beq $6, $31, label341
nop
jump151:
ori $31, $31, 17364
jr $31
lui $31, 0xffff
label342:
beq $6, $8, label343
nop
label344:
beq $6, $31, label345
nop
label346:
beq $13, $13, label347
add $31, $13, $13
label348:
beq $11, $11, label349
sub $31, $11, $11
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump154:
lw $31, 0($0)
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
label350:
beq $11, $13, label351
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
label352:
beq $11, $31, label353
nop
label354:
beq $31, $13, label355
nop
jump158:
lw $31, 0($0)
jr $31
lw $11, 2328($11)
label356:
beq $31, $12, label357
nop
jump159:
lw $31, 0($0)
jr $31
add $11, $31, $31
label358:
beq $12, $12, label359
nop
label360:
beq $11, $11, label361
ori $12, $11, 0xfffb
label362:
beq $11, $12, label363
nop
label364:
beq $31, $11, label365
nop
jump160:
ori $31, $31, 17648
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
end:
