lui $0, 0x1008
ori $0, $0, 0x670f
lui $1, 0xa1a6
ori $1, $1, 0x4dd9
lui $2, 0x11bd
ori $2, $2, 0x6da2
lui $3, 0x4884
ori $3, $3, 0xd321
lui $4, 0x272a
ori $4, $4, 0x9312
lui $5, 0x1fc5
ori $5, $5, 0x4c6e
lui $6, 0xf619
ori $6, $6, 0x636a
lui $7, 0x70a3
ori $7, $7, 0xa1ff
lui $8, 0x17ad
ori $8, $8, 0x2356
lui $9, 0x548
ori $9, $9, 0x3feb
lui $10, 0xf3e7
ori $10, $10, 0xf516
lui $11, 0x7b9a
ori $11, $11, 0x7960
lui $12, 0x1fb6
ori $12, $12, 0x1f86
lui $13, 0xa508
ori $13, $13, 0xcdcb
lui $14, 0x6178
ori $14, $14, 0x16b
lui $15, 0x4643
ori $15, $15, 0xf9d6
lui $16, 0xd86d
ori $16, $16, 0x20e8
lui $17, 0xa09
ori $17, $17, 0xd03d
lui $18, 0x2273
ori $18, $18, 0x329e
lui $19, 0x5bc1
ori $19, $19, 0xce09
lui $20, 0xc284
ori $20, $20, 0x6b7a
lui $21, 0xe26a
ori $21, $21, 0x94af
lui $22, 0x472c
ori $22, $22, 0x9d39
lui $23, 0x93d
ori $23, $23, 0x56d1
lui $24, 0x5c6e
ori $24, $24, 0x52cc
lui $25, 0x7a7e
ori $25, $25, 0xb5ae
lui $26, 0x5fb
ori $26, $26, 0xe184
lui $27, 0x7c95
ori $27, $27, 0x48cf
lui $28, 0xf96a
ori $28, $28, 0xd69f
lui $29, 0x6930
ori $29, $29, 0xc6f5
lui $30, 0x74a4
ori $30, $30, 0xf703
lui $31, 0xe4c3
ori $31, $31, 0xe77d
beq $31, $31, label0
nop
label1:
beq $2, $2, label2
add $31, $2, $2
label3:
lui $2, 0xfffb
nop
sub $2, $2, $2
jal jump0
lui $31, 0
lui $31, 0xfffc
nop
nop
beq $31, $3, label4
nop
label5:
sub $2, $2, $2
beq $2, $3, label6
nop
label7:
nop
sub $3, $2, $31
sub $2, $3, $3
jal jump1
lui $31, 0
nop
sub $2, $2, $3
ori $3, $31, 0xfffa
ori $31, $3, 0xfffb
jal jump2
lui $31, 0
add $31, $2, $2
ori $3, $3, 0xfffb
sub $2, $2, $2
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
add $31, $31, $31
beq $31, $31, label8
nop
label9:
ori $2, $2, 0xfffc
add $3, $3, $2
sub $3, $3, $2
beq $2, $3, label10
nop
label11:
sub $2, $2, $3
nop
nop
ori $3, $2, 0xfffc
sub $31, $2, $2
jal jump5
lui $1, 0xffff
beq $2, $31, label12
nop
label13:
ori $3, $3, 0xfffb
ori $2, $31, 0xfffd
beq $2, $31, label14
nop
label15:
ori $2, $2, 0xffff
sub $31, $3, $3
beq $2, $31, label16
nop
label17:
lui $3, 0xfffd
beq $31, $3, label18
nop
label19:
ori $2, $3, 0xfffb
add $2, $31, $2
nop
add $11, $12, $10
jal jump6
sw $31, 0($0)
ori $12, $10, 0xfffe
ori $12, $31, 0xfffd
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
beq $31, $10, label20
nop
label21:
jal jump9
lui $31, 0
nop
beq $11, $31, label22
nop
label23:
beq $31, $11, label24
nop
label25:
jal jump10
lui $31, 0
ori $11, $11, 0xfffc
add $12, $10, $11
beq $31, $10, label26
nop
label27:
nop
lui $12, 0xfffd
sub $10, $12, $11
sub $31, $10, $11
jal jump11
lui $31, 0
sub $12, $12, $11
ori $31, $10, 0xfffe
sub $12, $10, $31
lui $10, 0xfffe
sub $11, $31, $12
add $10, $11, $10
sub $10, $10, $10
sub $31, $12, $11
add $31, $12, $10
lui $11, 0xfffa
beq $31, $10, label28
nop
label29:
ori $12, $10, 0xfffb
beq $12, $10, label30
nop
label31:
jal jump12
sw $31, 0($0)
lui $10, 0xfffc
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
sub $31, $11, $31
sub $11, $10, $12
add $12, $12, $10
jal jump15
lui $1, 0xffff
lui $12, 0xffff
add $11, $12, $31
ori $31, $31, 0xfffa
ori $12, $12, 0xffff
beq $31, $10, label32
nop
label33:
lui $31, 0xfffd
add $10, $11, $31
jal jump16
lui $31, 0
nop
ori $19, $31, 0xffff
jal jump17
lui $31, 0
lui $31, 0xffff
jal jump18
sw $31, 0($0)
ori $20, $31, 0xfffe
jal jump19
sw $31, 0($0)
add $21, $31, $21
sub $21, $20, $19
sub $21, $31, $21
nop
nop
lui $20, 0xfffd
ori $20, $21, 0xfffb
jal jump20
sw $31, 0($0)
add $20, $21, $21
sub $21, $31, $31
ori $21, $21, 0xfffd
sub $20, $19, $21
sub $21, $19, $19
sub $31, $21, $19
jal jump21
sw $31, 0($0)
beq $31, $20, label34
nop
label35:
jal jump22
lui $1, 0xffff
ori $21, $21, 0xfffe
sub $31, $31, $21
beq $20, $21, label36
nop
label37:
jal jump23
lui $31, 0
lui $19, 0xffff
nop
ori $31, $31, 0xffff
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
add $19, $21, $20
nop
nop
sub $31, $21, $20
lui $20, 0xfffe
jal jump26
lui $31, 0
ori $31, $20, 0xfffd
ori $19, $20, 0xfffe
ori $21, $31, 0xfffe
ori $21, $20, 0xfffa
beq $21, $20, label38
nop
label39:
jal jump27
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffb
nop
beq $21, $20, label40
nop
label41:
jal jump28
lui $31, 0
jal jump29
lui $31, 0
beq $25, $27, label42
nop
label43:
ori $31, $25, 0xfffb
add $27, $31, $25
add $25, $25, $31
sub $25, $31, $31
beq $31, $26, label44
nop
label45:
jal jump30
lui $1, 0xffff
beq $25, $25, label46
ori $27, $25, 0xffff
label47:
beq $27, $25, label48
nop
label49:
ori $31, $25, 0xfffc
jal jump31
lui $31, 0
lui $31, 0xfffc
lui $25, 0xfffc
ori $31, $26, 0xfffc
lui $31, 0xfffb
nop
add $25, $26, $26
beq $26, $31, label50
nop
label51:
add $27, $26, $25
nop
ori $26, $26, 0xfffb
ori $25, $25, 0xfffe
add $25, $26, $27
add $27, $31, $31
sub $26, $25, $26
add $31, $25, $31
nop
ori $25, $25, 0xfffa
lui $27, 0xfffd
sub $25, $26, $25
sub $31, $25, $31
jal jump32
sw $31, 0($0)
add $31, $26, $31
beq $31, $26, label52
nop
label53:
jal jump33
sw $31, 0($0)
beq $25, $26, label54
nop
label55:
beq $26, $26, label56
nop
label57:
jal jump34
sw $31, 0($0)
ori $25, $25, 0xfffa
add $25, $31, $31
lui $26, 0xffff
sub $26, $25, $31
beq $31, $25, label58
nop
label59:
jal jump35
lui $31, 0
add $25, $26, $27
lui $31, 0xfffe
nop
ori $31, $31, 0xfffb
nop
sub $26, $26, $27
ori $31, $2, 0xfffb
beq $3, $2, label60
nop
label61:
jal jump36
sw $31, 0($0)
beq $2, $2, label62
nop
label63:
nop
add $2, $31, $2
sub $2, $2, $2
beq $3, $2, label64
nop
label65:
lui $31, 0xfffd
sub $2, $31, $2
jal jump37
lui $31, 0
jal jump38
lui $31, 0
beq $2, $3, label66
nop
label67:
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
add $2, $2, $31
beq $2, $3, label68
nop
label69:
jal jump41
lui $31, 0
nop
ori $31, $2, 0xfffa
beq $31, $31, label70
add $3, $31, $31
label71:
lui $2, 0xfffe
jal jump42
sw $31, 0($0)
ori $3, $2, 0xfffb
nop
beq $31, $2, label72
nop
label73:
beq $2, $2, label74
nop
label75:
jal jump43
sw $31, 0($0)
sub $2, $2, $2
sub $3, $2, $3
add $2, $31, $3
lui $2, 0xfffe
beq $31, $3, label76
nop
label77:
sub $2, $2, $31
lui $31, 0xfffc
sub $2, $2, $3
sub $31, $31, $2
sub $2, $3, $31
jal jump44
lui $1, 0xffff
nop
beq $3, $2, label78
nop
label79:
sub $31, $31, $31
add $2, $31, $2
nop
sub $3, $3, $3
jal jump45
lui $1, 0xffff
beq $2, $31, label80
nop
label81:
add $2, $2, $2
beq $31, $31, label82
nop
label83:
ori $3, $3, 0xfffe
ori $2, $2, 0xfffa
add $31, $2, $2
nop
beq $31, $31, label84
nop
label85:
jal jump46
lui $1, 0xffff
lui $2, 0xfffe
nop
jal jump47
sw $31, 0($0)
lui $2, 0xffff
nop
beq $31, $2, label86
nop
label87:
ori $3, $2, 0xfffc
add $31, $2, $2
nop
sub $2, $31, $2
nop
jal jump48
lui $31, 0
ori $2, $2, 0xfffe
lui $2, 0xffff
lui $2, 0xfffc
ori $2, $3, 0xffff
nop
beq $31, $31, label88
sw $31, 96($31)
label89:
lui $3, 0xfffa
jal jump49
lui $1, 0xffff
nop
nop
add $2, $2, $2
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
lui $3, 0xfffb
nop
sub $2, $3, $31
jal jump52
lui $31, 0
nop
sub $3, $31, $31
ori $31, $3, 0xfffb
sub $31, $3, $3
sub $3, $31, $31
ori $2, $2, 0xfffe
add $31, $2, $2
beq $2, $2, label90
add $31, $2, $2
label91:
lui $31, 0xfffc
lui $31, 0xfffa
lui $2, 0xfffc
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
beq $2, $31, label92
nop
label93:
beq $2, $2, label94
nop
label95:
jal jump55
lui $1, 0xffff
beq $25, $25, label96
nop
label97:
sub $26, $27, $26
add $25, $31, $27
add $26, $27, $31
ori $25, $31, 0xfffc
sub $31, $26, $26
add $26, $25, $27
sub $26, $25, $27
add $27, $31, $25
nop
beq $27, $25, label98
nop
label99:
add $26, $27, $26
ori $25, $25, 0xfffd
beq $25, $27, label100
nop
label101:
add $26, $26, $27
beq $26, $31, label102
nop
label103:
sub $25, $25, $26
jal jump56
lui $1, 0xffff
lui $27, 0xfffa
beq $31, $31, label104
sub $27, $31, $31
label105:
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
ori $25, $25, 0xfffe
lui $27, 0xfffe
nop
sub $25, $31, $27
add $27, $27, $26
add $26, $31, $25
lui $25, 0xfffe
nop
lui $26, 0xfffa
beq $26, $25, label106
nop
label107:
ori $27, $25, 0xfffa
ori $31, $27, 0xfffa
lui $26, 0xfffc
ori $27, $26, 0xfffb
lui $31, 0xfffa
ori $25, $26, 0xfffd
ori $26, $26, 0xfffd
add $26, $26, $26
beq $25, $26, label108
nop
label109:
nop
nop
nop
beq $27, $31, label110
nop
label111:
nop
lui $25, 0xfffa
jal jump59
sw $31, 0($0)
sub $25, $27, $25
sub $25, $31, $25
jal jump60
lui $31, 0
beq $8, $8, label112
ori $10, $8, 0xfffd
label113:
nop
ori $10, $31, 0xfffa
lui $9, 0xfffb
lui $31, 0xfffd
sub $10, $9, $8
add $31, $31, $8
add $31, $9, $10
sub $9, $31, $31
lui $8, 0xfffb
sub $31, $10, $8
add $8, $8, $8
lui $31, 0xfffd
add $31, $31, $9
nop
lui $9, 0xfffa
beq $31, $31, label114
lui $9, 0xfffe
label115:
lui $31, 0xfffb
beq $10, $9, label116
nop
label117:
add $31, $8, $8
sub $10, $10, $10
beq $8, $10, label118
nop
label119:
beq $10, $9, label120
nop
label121:
add $10, $10, $31
add $10, $8, $8
lui $9, 0xfffd
ori $9, $8, 0xfffb
nop
sub $8, $31, $31
sub $31, $9, $8
beq $31, $8, label122
nop
label123:
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
sub $9, $10, $8
sub $31, $10, $8
nop
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
sub $9, $31, $9
jal jump65
sw $31, 0($0)
nop
beq $10, $8, label124
nop
label125:
lui $31, 0xfffd
jal jump66
lui $31, 0
ori $31, $31, 0xfffc
lui $8, 0xfffa
ori $9, $9, 0xfffe
ori $10, $8, 0xfffd
sub $8, $8, $31
ori $3, $3, 0xfffa
ori $31, $31, 0xfffb
lui $4, 0xfffd
ori $5, $3, 0xfffa
jal jump67
lui $31, 0
ori $31, $5, 0xffff
ori $31, $5, 0xfffb
lui $31, 0xffff
beq $31, $5, label126
nop
label127:
jal jump68
sw $31, 0($0)
add $3, $31, $4
nop
sub $3, $4, $5
jal jump69
sw $31, 0($0)
add $4, $4, $4
sub $5, $3, $31
jal jump70
sw $31, 0($0)
nop
ori $5, $4, 0xfffd
sub $31, $31, $4
lui $31, 0xfffe
ori $4, $3, 0xfffb
lui $5, 0xffff
sub $3, $31, $31
add $3, $31, $31
beq $5, $5, label128
add $31, $5, $5
label129:
nop
beq $4, $31, label130
nop
label131:
lui $4, 0xffff
beq $5, $5, label132
nop
label133:
lui $31, 0xffff
nop
beq $5, $3, label134
nop
label135:
beq $4, $5, label136
lui $31, 0xfffe
label137:
ori $3, $3, 0xfffa
nop
jal jump71
lui $31, 0
beq $4, $31, label138
nop
label139:
nop
lui $4, 0xfffa
jal jump72
lui $1, 0xffff
add $3, $3, $4
beq $4, $4, label140
nop
label141:
sub $4, $5, $5
ori $5, $4, 0xfffb
beq $3, $3, label142
nop
label143:
jal jump73
lui $1, 0xffff
nop
ori $4, $4, 0xfffb
jal jump74
lui $1, 0xffff
beq $20, $20, label144
nop
label145:
jal jump75
lui $1, 0xffff
add $21, $21, $20
jal jump76
sw $31, 0($0)
beq $21, $20, label146
nop
label147:
add $21, $20, $31
ori $20, $19, 0xfffe
sub $19, $31, $21
jal jump77
lui $1, 0xffff
beq $31, $31, label148
nop
label149:
lui $21, 0xffff
beq $21, $20, label150
nop
label151:
ori $19, $21, 0xffff
jal jump78
lui $31, 0
nop
ori $21, $21, 0xfffc
beq $21, $20, label152
nop
label153:
lui $19, 0xfffd
ori $19, $31, 0xfffb
beq $31, $31, label154
sw $31, 8776($31)
label155:
beq $20, $20, label156
ori $31, $20, 0xfffc
label157:
lui $19, 0xfffe
beq $20, $19, label158
nop
label159:
ori $20, $31, 0xfffd
jal jump79
lui $31, 0
nop
add $19, $21, $20
sub $19, $20, $21
add $19, $21, $20
add $21, $20, $20
sub $19, $31, $31
jal jump80
lui $1, 0xffff
lui $31, 0xffff
add $20, $31, $20
sub $21, $21, $31
nop
ori $21, $31, 0xfffc
lui $31, 0xfffb
ori $31, $19, 0xffff
ori $31, $21, 0xfffc
beq $21, $19, label160
nop
label161:
jal jump81
lui $31, 0
nop
lui $31, 0xffff
add $20, $31, $19
add $19, $20, $21
lui $20, 0xffff
lui $21, 0xffff
jal jump82
sw $31, 0($0)
beq $21, $21, label162
lui $19, 0xfffc
label163:
jal jump83
lui $1, 0xffff
beq $4, $3, label164
nop
label165:
lui $3, 0xffff
beq $31, $31, label166
add $3, $31, $31
label167:
nop
sub $4, $2, $4
nop
jal jump84
lui $31, 0
ori $2, $2, 0xfffc
ori $3, $3, 0xfffc
beq $3, $31, label168
nop
label169:
add $4, $2, $4
jal jump85
lui $31, 0
jal jump86
lui $31, 0
lui $2, 0xfffd
add $3, $31, $4
nop
sub $31, $3, $2
jal jump87
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $4, 0xfffe
add $31, $4, $31
ori $2, $31, 0xfffe
add $31, $4, $31
beq $2, $3, label170
nop
label171:
sub $2, $31, $4
lui $31, 0xfffa
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
lui $4, 0xfffe
beq $31, $31, label172
ori $3, $31, 0xffff
label173:
beq $2, $2, label174
lui $3, 0xfffd
label175:
jal jump91
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump92
lui $31, 0
beq $31, $3, label176
ori $2, $31, 0xfffc
label177:
lui $4, 0xfffc
jal jump93
sw $31, 0($0)
ori $3, $4, 0xfffc
ori $4, $2, 0xfffe
sub $31, $4, $4
nop
add $4, $31, $31
sub $3, $4, $2
jal jump94
lui $1, 0xffff
sub $31, $3, $4
sub $2, $3, $3
lui $31, 0xffff
beq $31, $4, label178
nop
label179:
beq $16, $18, label180
nop
label181:
jal jump95
lui $1, 0xffff
lui $16, 0xfffb
nop
beq $17, $16, label182
nop
label183:
sub $16, $17, $31
lui $31, 0xfffd
beq $16, $16, label184
nop
label185:
beq $17, $16, label186
nop
label187:
beq $16, $17, label188
nop
label189:
ori $18, $16, 0xfffe
ori $17, $18, 0xfffe
jal jump96
sw $31, 0($0)
add $16, $17, $18
beq $17, $18, label190
nop
label191:
sub $16, $31, $16
beq $16, $18, label192
nop
label193:
ori $18, $31, 0xfffb
lui $18, 0xffff
sub $18, $18, $31
sub $16, $31, $16
nop
ori $16, $18, 0xfffc
beq $17, $16, label194
nop
label195:
sub $17, $17, $17
lui $16, 0xfffb
jal jump97
lui $31, 0
beq $31, $31, label196
sw $31, 4224($31)
label197:
add $18, $18, $18
sub $31, $18, $31
ori $16, $18, 0xfffa
nop
jal jump98
lui $31, 0
nop
lui $16, 0xfffb
sub $31, $18, $18
beq $18, $31, label198
nop
label199:
jal jump99
lui $1, 0xffff
nop
beq $17, $31, label200
nop
label201:
ori $16, $17, 0xfffa
add $18, $17, $31
nop
beq $18, $17, label202
nop
label203:
add $16, $18, $16
ori $16, $31, 0xfffc
beq $17, $16, label204
nop
label205:
lui $18, 0xffff
beq $18, $18, label206
add $16, $18, $18
label207:
beq $18, $18, label208
sub $31, $18, $18
label209:
nop
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
add $23, $31, $21
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
lui $31, 0xfffd
jal jump104
sw $31, 0($0)
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
sub $21, $21, $22
lui $21, 0xfffa
beq $22, $23, label210
nop
label211:
lui $22, 0xfffe
beq $21, $31, label212
nop
label213:
lui $31, 0xfffe
lui $22, 0xfffa
add $23, $22, $31
beq $31, $23, label214
nop
label215:
add $31, $22, $23
ori $21, $23, 0xffff
add $21, $21, $21
add $22, $21, $31
ori $22, $23, 0xffff
sub $31, $22, $22
add $22, $22, $31
lui $21, 0xfffb
nop
sub $22, $31, $23
add $31, $23, $21
beq $22, $21, label216
nop
label217:
beq $23, $21, label218
nop
label219:
lui $31, 0xfffa
beq $23, $22, label220
nop
label221:
ori $22, $22, 0xfffe
add $21, $23, $23
nop
ori $21, $23, 0xfffe
jal jump107
lui $1, 0xffff
ori $22, $22, 0xfffc
nop
nop
add $22, $31, $22
ori $23, $23, 0xfffd
beq $23, $23, label222
nop
label223:
beq $21, $22, label224
nop
label225:
add $23, $23, $22
beq $31, $21, label226
nop
label227:
jal jump108
lui $31, 0
add $31, $31, $20
add $22, $20, $22
add $20, $21, $21
jal jump109
lui $1, 0xffff
nop
ori $21, $20, 0xffff
nop
add $22, $21, $22
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
add $21, $20, $20
lui $21, 0xfffa
nop
nop
nop
ori $21, $20, 0xffff
nop
add $21, $21, $22
nop
nop
beq $22, $22, label228
sub $31, $22, $22
label229:
add $21, $31, $31
beq $22, $22, label230
nop
label231:
jal jump112
sw $31, 0($0)
ori $20, $31, 0xfffd
nop
add $21, $31, $21
nop
nop
ori $20, $31, 0xfffc
beq $20, $31, label232
nop
label233:
add $20, $20, $21
lui $21, 0xfffd
add $20, $20, $22
beq $31, $22, label234
nop
label235:
beq $21, $31, label236
nop
label237:
add $20, $21, $22
jal jump113
lui $31, 0
ori $21, $21, 0xfffd
beq $31, $31, label238
sw $31, 2220($31)
label239:
sub $21, $31, $31
ori $31, $20, 0xfffb
sub $20, $20, $21
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
nop
lui $20, 0xffff
sub $21, $22, $31
ori $21, $20, 0xfffa
nop
beq $4, $2, label240
nop
label241:
ori $4, $31, 0xfffe
add $31, $31, $4
sub $4, $2, $3
ori $4, $31, 0xfffb
sub $2, $31, $31
sub $4, $2, $4
sub $31, $3, $3
ori $4, $2, 0xfffd
nop
ori $31, $4, 0xfffa
add $2, $3, $3
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
sub $4, $4, $3
ori $31, $4, 0xfffe
jal jump120
lui $31, 0
lui $2, 0xfffd
add $31, $4, $31
ori $2, $3, 0xfffd
ori $4, $31, 0xfffc
sub $4, $3, $2
lui $31, 0xfffb
beq $3, $31, label242
nop
label243:
jal jump121
sw $31, 0($0)
beq $3, $2, label244
nop
label245:
nop
jal jump122
lui $31, 0
ori $4, $31, 0xfffa
jal jump123
lui $31, 0
nop
add $31, $2, $31
lui $2, 0xfffa
add $31, $31, $3
jal jump124
lui $1, 0xffff
sub $31, $31, $3
ori $2, $2, 0xffff
lui $2, 0xfffe
add $4, $2, $2
add $4, $2, $3
lui $4, 0xfffc
sub $4, $4, $4
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $31, $2, label246
nop
label247:
beq $4, $31, label248
nop
label249:
nop
sub $2, $2, $31
sub $15, $14, $31
nop
add $31, $16, $16
nop
jal jump127
sw $31, 0($0)
add $14, $31, $15
ori $15, $14, 0xffff
ori $14, $14, 0xfffb
add $31, $31, $16
nop
ori $31, $15, 0xfffc
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
sub $16, $16, $31
jal jump130
lui $1, 0xffff
sub $16, $31, $15
beq $31, $14, label250
nop
label251:
sub $16, $14, $14
jal jump131
sw $31, 0($0)
sub $16, $16, $16
nop
beq $14, $14, label252
nop
label253:
jal jump132
sw $31, 0($0)
sub $31, $15, $31
beq $31, $14, label254
nop
label255:
ori $31, $14, 0xfffa
sub $15, $15, $31
nop
lui $14, 0xfffd
lui $31, 0xfffe
sub $14, $31, $16
lui $16, 0xfffc
add $31, $14, $31
nop
nop
nop
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
beq $14, $15, label256
nop
label257:
lui $31, 0xfffe
lui $16, 0xfffb
ori $15, $16, 0xffff
ori $15, $16, 0xffff
jal jump136
sw $31, 0($0)
beq $14, $15, label258
nop
label259:
add $16, $16, $31
lui $14, 0xfffa
lui $14, 0xffff
ori $31, $16, 0xfffb
jal jump137
lui $31, 0
sub $31, $18, $18
lui $16, 0xfffa
beq $16, $16, label260
nop
label261:
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
sub $17, $18, $31
beq $16, $31, label262
nop
label263:
sub $17, $18, $18
sub $17, $17, $18
add $16, $31, $31
lui $31, 0xfffe
lui $31, 0xfffb
add $18, $18, $18
nop
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
lui $18, 0xffff
ori $17, $16, 0xffff
lui $18, 0xfffb
ori $18, $31, 0xffff
jal jump143
lui $1, 0xffff
beq $18, $18, label264
add $31, $18, $18
label265:
sub $31, $16, $18
beq $31, $16, label266
nop
label267:
beq $17, $16, label268
nop
label269:
add $16, $18, $16
jal jump144
sw $31, 0($0)
ori $18, $31, 0xfffe
beq $17, $31, label270
nop
label271:
jal jump145
lui $1, 0xffff
nop
lui $17, 0xfffc
jal jump146
sw $31, 0($0)
add $31, $18, $18
sub $17, $18, $17
beq $31, $16, label272
nop
label273:
jal jump147
lui $1, 0xffff
beq $17, $17, label274
nop
label275:
ori $17, $18, 0xfffc
jal jump148
lui $31, 0
sub $17, $17, $17
ori $17, $17, 0xfffc
ori $16, $16, 0xfffb
nop
nop
add $31, $17, $16
jal jump149
sw $31, 0($0)
sub $16, $18, $31
jal jump150
lui $31, 0
sub $13, $11, $12
jal jump151
lui $31, 0
beq $13, $11, label276
nop
label277:
beq $31, $12, label278
nop
label279:
ori $13, $12, 0xfffc
nop
beq $12, $31, label280
nop
label281:
nop
lui $13, 0xfffc
ori $31, $31, 0xfffe
jal jump152
lui $31, 0
beq $13, $31, label282
nop
label283:
beq $11, $13, label284
nop
label285:
beq $31, $12, label286
nop
label287:
sub $13, $11, $13
ori $11, $11, 0xfffb
ori $11, $12, 0xfffd
beq $31, $12, label288
nop
label289:
beq $12, $12, label290
lui $11, 0xffff
label291:
sub $31, $11, $11
nop
beq $13, $12, label292
nop
label293:
lui $31, 0xfffa
jal jump153
lui $31, 0
ori $11, $13, 0xfffe
ori $13, $13, 0xfffa
ori $12, $12, 0xfffe
jal jump154
sw $31, 0($0)
lui $11, 0xfffb
beq $31, $13, label294
nop
label295:
sub $31, $12, $12
lui $31, 0xfffe
lui $13, 0xfffb
nop
jal jump155
lui $31, 0
beq $12, $13, label296
nop
label297:
lui $12, 0xfffc
jal jump156
lui $1, 0xffff
sub $12, $12, $13
beq $12, $13, label298
nop
label299:
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
add $13, $12, $31
nop
beq $13, $31, label300
nop
label301:
nop
beq $11, $11, label302
add $13, $11, $11
label303:
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
ori $20, $31, 0xfffa
jal jump161
lui $1, 0xffff
sub $19, $20, $19
lui $31, 0xfffb
jal jump162
lui $31, 0
ori $20, $21, 0xfffd
add $19, $31, $20
nop
add $20, $21, $31
beq $31, $20, label304
nop
label305:
lui $19, 0xfffd
nop
add $20, $21, $21
nop
nop
add $21, $20, $21
lui $19, 0xfffa
add $20, $20, $19
lui $19, 0xffff
nop
ori $20, $21, 0xfffa
beq $20, $21, label306
nop
label307:
sub $20, $20, $20
lui $20, 0xfffa
sub $21, $19, $19
jal jump163
lui $1, 0xffff
ori $31, $19, 0xfffb
lui $20, 0xfffc
sub $31, $19, $31
jal jump164
lui $1, 0xffff
sub $19, $31, $20
jal jump165
lui $1, 0xffff
nop
ori $21, $21, 0xfffe
ori $19, $19, 0xfffd
lui $31, 0xfffb
nop
sub $21, $19, $19
lui $21, 0xffff
add $19, $20, $19
add $20, $31, $20
add $21, $21, $20
add $19, $31, $20
lui $20, 0xfffc
jal jump166
lui $1, 0xffff
beq $21, $31, label308
nop
label309:
lui $31, 0xfffa
ori $19, $20, 0xfffd
ori $20, $20, 0xfffc
sub $20, $19, $19
nop
add $4, $31, $31
jal jump167
lui $31, 0
ori $6, $6, 0xfffd
sub $31, $31, $31
add $4, $5, $4
ori $4, $6, 0xfffc
ori $6, $31, 0xffff
ori $5, $6, 0xfffd
ori $6, $5, 0xfffa
jal jump168
lui $1, 0xffff
sub $31, $5, $31
nop
jal jump169
lui $31, 0
jal jump170
lui $31, 0
sub $5, $31, $6
ori $5, $4, 0xfffb
add $5, $6, $6
nop
add $4, $6, $4
lui $5, 0xfffc
sub $4, $5, $4
jal jump171
lui $31, 0
ori $5, $31, 0xfffc
jal jump172
lui $31, 0
beq $4, $4, label310
lui $31, 0xfffd
label311:
sub $31, $4, $5
add $5, $31, $6
nop
add $4, $31, $5
beq $6, $6, label312
nop
label313:
beq $4, $31, label314
nop
label315:
jal jump173
lui $1, 0xffff
jal jump174
sw $31, 0($0)
lui $31, 0xfffb
beq $5, $6, label316
nop
label317:
ori $4, $6, 0xfffb
ori $31, $4, 0xfffd
nop
lui $6, 0xfffd
sub $6, $4, $6
nop
lui $6, 0xfffd
ori $4, $6, 0xfffc
lui $5, 0xfffc
add $4, $6, $5
ori $5, $6, 0xfffc
nop
jal jump175
lui $31, 0
nop
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $2, $2, label3
add $31, $2, $2
jump0:
ori $31, $31, 12320
jr $31
ori $2, $3, 0xfffc
label4:
beq $31, $3, label5
nop
label6:
beq $2, $3, label7
nop
jump1:
ori $31, $31, 12372
jr $31
ori $31, $2, 0xfffd
jump2:
ori $31, $31, 12396
jr $31
lui $31, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label8:
beq $31, $31, label9
nop
label10:
beq $2, $3, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
label12:
beq $2, $31, label13
nop
label14:
beq $2, $31, label15
nop
label16:
beq $2, $31, label17
nop
label18:
beq $31, $3, label19
nop
jump6:
lw $31, 0($0)
jr $31
sub $11, $12, $10
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump8:
lw $31, 0($0)
jr $31
add $11, $12, $31
label20:
beq $31, $10, label21
nop
jump9:
ori $31, $31, 12600
jr $31
nop
label22:
beq $11, $31, label23
nop
label24:
beq $31, $11, label25
nop
jump10:
ori $31, $31, 12628
jr $31
sub $10, $31, $10
label26:
beq $31, $10, label27
nop
jump11:
ori $31, $31, 12668
jr $31
add $10, $12, $31
label28:
beq $31, $10, label29
nop
label30:
beq $12, $10, label31
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $10, $12
jump13:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump14:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label32:
beq $31, $10, label33
nop
jump16:
ori $31, $31, 12816
jr $31
nop
jump17:
ori $31, $31, 12832
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump21:
lw $31, 0($0)
jr $31
lw $20, 8576($21)
label34:
beq $31, $20, label35
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label36:
beq $20, $21, label37
nop
jump23:
ori $31, $31, 12964
jr $31
nop
jump24:
ori $31, $31, 12984
jr $31
add $19, $21, $19
jump25:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump26:
ori $31, $31, 13020
jr $31
lui $21, 0xfffd
label38:
beq $21, $20, label39
nop
jump27:
ori $31, $31, 13052
jr $31
nop
label40:
beq $21, $20, label41
nop
jump28:
ori $31, $31, 13080
jr $31
add $21, $31, $19
jump29:
ori $31, $31, 13088
jr $31
sub $20, $31, $19
label42:
beq $25, $27, label43
nop
label44:
beq $31, $26, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
label46:
beq $25, $25, label47
ori $27, $25, 0xfffc
label48:
beq $27, $25, label49
nop
jump31:
ori $31, $31, 13156
jr $31
nop
label50:
beq $26, $31, label51
nop
jump32:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $26, label53
nop
jump33:
lw $31, 0($0)
jr $31
add $26, $27, $25
label54:
beq $25, $26, label55
nop
label56:
beq $26, $26, label57
nop
jump34:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label58:
beq $31, $25, label59
nop
jump35:
ori $31, $31, 13324
jr $31
lui $27, 0xfffc
label60:
beq $3, $2, label61
nop
jump36:
lw $31, 0($0)
jr $31
nop
label62:
beq $2, $2, label63
add $3, $2, $2
label64:
beq $3, $2, label65
nop
jump37:
ori $31, $31, 13412
jr $31
ori $2, $2, 0xfffd
jump38:
ori $31, $31, 13420
jr $31
nop
label66:
beq $2, $3, label67
nop
jump39:
ori $31, $31, 13436
jr $31
sub $31, $2, $3
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $2, $3, label69
nop
jump41:
ori $31, $31, 13464
jr $31
sub $31, $31, $2
label70:
beq $31, $31, label71
lui $3, 0xfffa
jump42:
lw $31, 0($0)
jr $31
add $3, $2, $3
label72:
beq $31, $2, label73
nop
label74:
beq $2, $2, label75
nop
jump43:
lw $31, 0($0)
jr $31
add $2, $3, $3
label76:
beq $31, $3, label77
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label78:
beq $3, $2, label79
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label80:
beq $2, $31, label81
nop
label82:
beq $31, $31, label83
sw $31, -1696($31)
label84:
beq $31, $31, label85
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
jump47:
lw $31, 0($0)
jr $31
add $2, $31, $3
label86:
beq $31, $2, label87
nop
jump48:
ori $31, $31, 13724
jr $31
lui $2, 0xffff
label88:
beq $31, $31, label89
lui $2, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13792
jr $31
nop
jump52:
ori $31, $31, 13812
jr $31
nop
label90:
beq $2, $2, label91
add $31, $2, $2
jump53:
ori $31, $31, 13868
jr $31
sub $3, $3, $2
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label92:
beq $2, $31, label93
nop
label94:
beq $2, $2, label95
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label96:
beq $25, $25, label97
sub $26, $25, $25
label98:
beq $27, $25, label99
add $31, $27, $25
label100:
beq $25, $27, label101
nop
label102:
beq $26, $31, label103
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
label104:
beq $31, $31, label105
lui $27, 0xfffc
jump57:
lw $31, 0($0)
jr $31
add $26, $27, $27
jump58:
ori $31, $31, 14020
jr $31
nop
label106:
beq $26, $25, label107
nop
label108:
beq $25, $26, label109
nop
label110:
beq $27, $31, label111
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14156
jr $31
add $8, $9, $8
label112:
beq $8, $8, label113
ori $10, $8, 0xfffd
label114:
beq $31, $31, label115
lui $9, 0xfffc
label116:
beq $10, $9, label117
nop
label118:
beq $8, $10, label119
nop
label120:
beq $10, $9, label121
nop
label122:
beq $31, $8, label123
nop
jump61:
ori $31, $31, 14312
jr $31
add $10, $9, $9
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump64:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump65:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label124:
beq $10, $8, label125
nop
jump66:
ori $31, $31, 14384
jr $31
nop
jump67:
ori $31, $31, 14428
jr $31
ori $5, $4, 0xfffb
label126:
beq $31, $5, label127
nop
jump68:
lw $31, 0($0)
jr $31
sub $4, $31, $5
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label128:
beq $5, $5, label129
add $31, $5, $5
label130:
beq $4, $31, label131
nop
label132:
beq $5, $5, label133
nop
label134:
beq $5, $3, label135
nop
label136:
beq $4, $5, label137
lui $31, 0xfffe
jump71:
ori $31, $31, 14596
jr $31
ori $5, $3, 0xfffd
label138:
beq $4, $31, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label140:
beq $4, $4, label141
nop
label142:
beq $3, $3, label143
add $31, $3, $3
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
label144:
beq $20, $20, label145
add $19, $20, $20
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump76:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label146:
beq $21, $20, label147
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
label148:
beq $31, $31, label149
sw $31, -5884($31)
label150:
beq $21, $20, label151
nop
jump78:
ori $31, $31, 14760
jr $31
nop
label152:
beq $21, $20, label153
nop
label154:
beq $31, $31, label155
sw $31, 10724($31)
label156:
beq $20, $20, label157
ori $31, $20, 0xfffb
label158:
beq $20, $19, label159
nop
jump79:
ori $31, $31, 14824
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
label160:
beq $21, $19, label161
nop
jump81:
ori $31, $31, 14904
jr $31
lw $20, 7988($19)
jump82:
lw $31, 0($0)
jr $31
nop
label162:
beq $21, $21, label163
lui $19, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $2
label164:
beq $4, $3, label165
nop
label166:
beq $31, $31, label167
ori $3, $31, 0xfffc
jump84:
ori $31, $31, 14992
jr $31
nop
label168:
beq $3, $31, label169
nop
jump85:
ori $31, $31, 15020
jr $31
sub $2, $3, $4
jump86:
ori $31, $31, 15028
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
label170:
beq $2, $3, label171
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump89:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $31, label173
lui $3, 0xfffd
label174:
beq $2, $2, label175
sub $3, $2, $2
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
jump92:
ori $31, $31, 15152
jr $31
lui $4, 0xfffb
label176:
beq $31, $3, label177
add $2, $31, $3
jump93:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label178:
beq $31, $4, label179
nop
label180:
beq $16, $18, label181
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label182:
beq $17, $16, label183
nop
label184:
beq $16, $16, label185
lui $17, 0xfffb
label186:
beq $17, $16, label187
nop
label188:
beq $16, $17, label189
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $18, $18
label190:
beq $17, $18, label191
nop
label192:
beq $16, $18, label193
nop
label194:
beq $17, $16, label195
nop
jump97:
ori $31, $31, 15376
jr $31
lw $16, 4720($17)
label196:
beq $31, $31, label197
nop
jump98:
ori $31, $31, 15408
jr $31
sub $17, $31, $16
label198:
beq $18, $31, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $17, $31, label201
nop
label202:
beq $18, $17, label203
nop
label204:
beq $17, $16, label205
nop
label206:
beq $18, $18, label207
sub $16, $18, $18
label208:
beq $18, $18, label209
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump101:
ori $31, $31, 15524
jr $31
add $22, $21, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump103:
ori $31, $31, 15544
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump105:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump106:
ori $31, $31, 15576
jr $31
lui $23, 0xfffc
label210:
beq $22, $23, label211
nop
label212:
beq $21, $31, label213
nop
label214:
beq $31, $23, label215
nop
label216:
beq $22, $21, label217
nop
label218:
beq $23, $21, label219
nop
label220:
beq $23, $22, label221
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
label222:
beq $23, $23, label223
nop
label224:
beq $21, $22, label225
nop
label226:
beq $31, $21, label227
nop
jump108:
ori $31, $31, 15776
jr $31
sub $31, $23, $21
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label228:
beq $22, $22, label229
nop
label230:
beq $22, $22, label231
nop
jump112:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label232:
beq $20, $31, label233
nop
label234:
beq $31, $22, label235
nop
label236:
beq $21, $31, label237
nop
jump113:
ori $31, $31, 15968
jr $31
sub $21, $22, $22
label238:
beq $31, $31, label239
ori $21, $31, 0xfffa
jump114:
ori $31, $31, 16000
jr $31
sub $21, $20, $31
jump115:
lw $31, 0($0)
jr $31
add $31, $31, $21
label240:
beq $4, $2, label241
nop
jump116:
ori $31, $31, 16088
jr $31
ori $31, $2, 0xfffa
jump117:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump118:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump119:
ori $31, $31, 16112
jr $31
ori $4, $3, 0xfffe
jump120:
ori $31, $31, 16128
jr $31
sub $2, $2, $4
label242:
beq $3, $31, label243
nop
jump121:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label244:
beq $3, $2, label245
nop
jump122:
ori $31, $31, 16188
jr $31
add $3, $31, $31
jump123:
ori $31, $31, 16200
jr $31
ori $4, $3, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump126:
lw $31, 0($0)
jr $31
add $2, $2, $2
label246:
beq $31, $2, label247
nop
label248:
beq $4, $31, label249
nop
jump127:
lw $31, 0($0)
jr $31
sw $15, 1304($16)
jump128:
lw $31, 0($0)
jr $31
lw $16, 3344($16)
jump129:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label250:
beq $31, $14, label251
nop
jump131:
lw $31, 0($0)
jr $31
nop
label252:
beq $14, $14, label253
nop
jump132:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $14, label255
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16488
jr $31
add $14, $15, $14
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $14, $15, label257
nop
jump136:
lw $31, 0($0)
jr $31
add $16, $31, $15
label258:
beq $14, $15, label259
nop
jump137:
ori $31, $31, 16560
jr $31
ori $17, $18, 0xfffb
label260:
beq $16, $16, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump139:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffb
label262:
beq $16, $31, label263
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump142:
ori $31, $31, 16656
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
label264:
beq $18, $18, label265
ori $31, $18, 0xfffe
label266:
beq $31, $16, label267
nop
label268:
beq $17, $16, label269
nop
jump144:
lw $31, 0($0)
jr $31
add $17, $18, $16
label270:
beq $17, $31, label271
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump146:
lw $31, 0($0)
jr $31
sub $18, $16, $16
label272:
beq $31, $16, label273
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
label274:
beq $17, $17, label275
nop
jump148:
ori $31, $31, 16800
jr $31
ori $17, $17, 0xfffb
jump149:
lw $31, 0($0)
jr $31
add $18, $31, $17
jump150:
ori $31, $31, 16844
jr $31
lui $13, 0xfffe
jump151:
ori $31, $31, 16856
jr $31
lui $13, 0xfffa
label276:
beq $13, $11, label277
nop
label278:
beq $31, $12, label279
nop
label280:
beq $12, $31, label281
nop
jump152:
ori $31, $31, 16908
jr $31
lui $12, 0xfffc
label282:
beq $13, $31, label283
nop
label284:
beq $11, $13, label285
nop
label286:
beq $31, $12, label287
nop
label288:
beq $31, $12, label289
nop
label290:
beq $12, $12, label291
nop
label292:
beq $13, $12, label293
nop
jump153:
ori $31, $31, 16988
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label294:
beq $31, $13, label295
nop
jump155:
ori $31, $31, 17044
jr $31
add $31, $13, $31
label296:
beq $12, $13, label297
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $12, $13, label299
nop
jump157:
ori $31, $31, 17084
jr $31
sub $13, $12, $13
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
label300:
beq $13, $31, label301
nop
label302:
beq $11, $11, label303
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump162:
ori $31, $31, 17164
jr $31
nop
label304:
beq $31, $20, label305
nop
label306:
beq $20, $21, label307
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffa
label308:
beq $21, $31, label309
nop
jump167:
ori $31, $31, 17388
jr $31
add $4, $6, $6
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump169:
ori $31, $31, 17440
jr $31
ori $4, $6, 0xfffc
jump170:
ori $31, $31, 17448
jr $31
sub $31, $6, $31
jump171:
ori $31, $31, 17484
jr $31
ori $31, $4, 0xfffa
jump172:
ori $31, $31, 17496
jr $31
nop
label310:
beq $4, $4, label311
nop
label312:
beq $6, $6, label313
nop
label314:
beq $4, $31, label315
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
nop
label316:
beq $5, $6, label317
nop
jump175:
ori $31, $31, 17620
jr $31
lui $6, 0xfffe
end:
