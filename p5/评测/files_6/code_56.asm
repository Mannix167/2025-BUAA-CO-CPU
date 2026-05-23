lui $0, 0x63d5
ori $0, $0, 0xb73d
lui $1, 0x2ac
ori $1, $1, 0x20e
lui $2, 0x59cf
ori $2, $2, 0x7727
lui $3, 0x9f9
ori $3, $3, 0xa0c7
lui $4, 0x2bf
ori $4, $4, 0x10bc
lui $5, 0xcdb5
ori $5, $5, 0x959c
lui $6, 0xddde
ori $6, $6, 0x9690
lui $7, 0x5a7
ori $7, $7, 0x558d
lui $8, 0xe914
ori $8, $8, 0x82a0
lui $9, 0xda53
ori $9, $9, 0x1df3
lui $10, 0xcbc5
ori $10, $10, 0x7895
lui $11, 0x4e3d
ori $11, $11, 0xb466
lui $12, 0x5960
ori $12, $12, 0x3b39
lui $13, 0x1593
ori $13, $13, 0xbfb9
lui $14, 0x5c86
ori $14, $14, 0xebb5
lui $15, 0xc876
ori $15, $15, 0xe5b2
lui $16, 0xe859
ori $16, $16, 0xc8c1
lui $17, 0xb8af
ori $17, $17, 0xd3ab
lui $18, 0xdd83
ori $18, $18, 0xea3f
lui $19, 0xe563
ori $19, $19, 0xcedf
lui $20, 0x8670
ori $20, $20, 0x5284
lui $21, 0x9d7c
ori $21, $21, 0xdd9e
lui $22, 0x7d7e
ori $22, $22, 0x148
lui $23, 0x9f3d
ori $23, $23, 0x8128
lui $24, 0x1656
ori $24, $24, 0xdba9
lui $25, 0xc5fe
ori $25, $25, 0xf62b
lui $26, 0xeb98
ori $26, $26, 0x534
lui $27, 0xb58f
ori $27, $27, 0xfa3f
lui $28, 0xc3fc
ori $28, $28, 0xf2f
lui $29, 0x7462
ori $29, $29, 0xd65d
lui $30, 0x6146
ori $30, $30, 0x6709
lui $31, 0x97c
ori $31, $31, 0x84d0
lui $31, 0xfffe
nop
ori $12, $13, 0xfffa
ori $13, $13, 0xfffe
lui $31, 0xfffc
lui $12, 0xffff
lui $13, 0xfffe
sub $12, $14, $12
beq $12, $14, label0
nop
label1:
nop
sub $14, $14, $31
sub $13, $13, $14
add $13, $31, $13
sub $31, $31, $31
nop
beq $12, $31, label2
nop
label3:
add $14, $13, $12
lui $14, 0xfffb
ori $13, $31, 0xffff
beq $13, $14, label4
nop
label5:
jal jump0
lui $31, 0
ori $13, $13, 0xfffa
jal jump1
lui $1, 0xffff
nop
nop
jal jump2
lui $1, 0xffff
add $31, $13, $14
sub $31, $13, $13
nop
jal jump3
lui $31, 0
ori $14, $31, 0xfffb
beq $13, $13, label6
nop
label7:
lui $12, 0xffff
sub $12, $31, $12
lui $31, 0xfffc
sub $13, $14, $12
lui $31, 0xfffc
jal jump4
lui $31, 0
add $12, $12, $31
jal jump5
sw $31, 0($0)
beq $31, $12, label8
nop
label9:
add $12, $13, $31
lui $14, 0xfffb
nop
lui $31, 0xfffa
beq $12, $14, label10
nop
label11:
jal jump6
lui $1, 0xffff
ori $14, $14, 0xfffd
nop
beq $31, $12, label12
nop
label13:
sub $31, $10, $10
lui $10, 0xfffa
ori $9, $31, 0xfffc
beq $8, $8, label14
add $9, $8, $8
label15:
jal jump7
lui $31, 0
lui $31, 0xffff
beq $31, $8, label16
nop
label17:
add $8, $9, $8
beq $8, $31, label18
nop
label19:
lui $10, 0xfffa
beq $10, $8, label20
nop
label21:
jal jump8
lui $31, 0
jal jump9
lui $31, 0
jal jump10
lui $31, 0
nop
add $9, $9, $10
sub $9, $31, $8
ori $10, $31, 0xfffa
ori $8, $31, 0xfffd
jal jump11
lui $31, 0
beq $10, $10, label22
nop
label23:
ori $8, $10, 0xfffa
add $31, $10, $10
sub $10, $31, $31
sub $9, $9, $9
lui $8, 0xffff
nop
jal jump12
lui $31, 0
beq $9, $9, label24
lui $10, 0xfffd
label25:
beq $10, $10, label26
lui $8, 0xffff
label27:
add $10, $10, $10
nop
jal jump13
lui $1, 0xffff
add $9, $9, $31
lui $9, 0xffff
beq $8, $10, label28
nop
label29:
beq $8, $9, label30
nop
label31:
ori $10, $31, 0xfffd
nop
lui $8, 0xfffc
beq $10, $10, label32
sub $31, $10, $10
label33:
lui $8, 0xfffc
beq $10, $8, label34
nop
label35:
beq $31, $9, label36
nop
label37:
ori $8, $8, 0xfffd
sub $31, $9, $31
lui $8, 0xfffa
lui $9, 0xfffd
add $8, $9, $31
sub $10, $9, $8
add $20, $20, $31
lui $20, 0xfffa
sub $21, $31, $20
lui $19, 0xfffd
lui $31, 0xfffb
lui $31, 0xfffe
nop
beq $31, $21, label38
nop
label39:
jal jump14
lui $31, 0
lui $20, 0xfffb
jal jump15
sw $31, 0($0)
beq $20, $21, label40
nop
label41:
add $20, $21, $19
jal jump16
lui $31, 0
ori $19, $20, 0xfffe
jal jump17
lui $31, 0
ori $19, $31, 0xfffa
beq $21, $31, label42
nop
label43:
jal jump18
lui $1, 0xffff
lui $20, 0xfffd
lui $20, 0xfffc
add $20, $21, $20
beq $31, $21, label44
nop
label45:
lui $19, 0xfffa
ori $20, $19, 0xfffb
beq $19, $19, label46
lui $31, 0xfffb
label47:
jal jump19
sw $31, 0($0)
nop
beq $20, $20, label48
nop
label49:
ori $19, $19, 0xfffd
nop
beq $31, $31, label50
lw $21, 7160($31)
label51:
nop
sub $31, $20, $19
ori $20, $20, 0xfffa
sub $21, $21, $21
add $31, $31, $19
jal jump20
lui $31, 0
add $19, $21, $31
lui $20, 0xfffc
lui $31, 0xfffc
beq $21, $20, label52
nop
label53:
lui $20, 0xfffe
beq $31, $19, label54
nop
label55:
lui $19, 0xfffe
sub $21, $19, $21
sub $21, $31, $20
beq $20, $20, label56
nop
label57:
sub $19, $21, $20
sub $20, $21, $19
sub $24, $24, $23
sub $31, $23, $31
sub $23, $24, $25
beq $25, $31, label58
nop
label59:
beq $31, $24, label60
nop
label61:
sub $24, $25, $23
ori $24, $24, 0xfffa
nop
add $31, $23, $23
add $31, $31, $31
add $24, $23, $25
ori $25, $23, 0xfffe
lui $23, 0xfffa
jal jump21
lui $1, 0xffff
add $24, $31, $23
jal jump22
lui $31, 0
beq $31, $24, label62
nop
label63:
sub $31, $25, $24
jal jump23
sw $31, 0($0)
sub $25, $23, $31
sub $25, $24, $31
jal jump24
lui $31, 0
add $23, $31, $24
beq $23, $25, label64
nop
label65:
jal jump25
sw $31, 0($0)
beq $25, $24, label66
nop
label67:
jal jump26
sw $31, 0($0)
sub $31, $25, $24
sub $31, $31, $24
sub $24, $23, $24
beq $31, $25, label68
nop
label69:
lui $25, 0xfffe
beq $23, $25, label70
nop
label71:
add $23, $31, $23
sub $25, $31, $31
ori $25, $25, 0xfffa
add $25, $31, $23
sub $24, $23, $25
sub $31, $31, $24
lui $25, 0xffff
beq $23, $25, label72
nop
label73:
lui $25, 0xfffe
add $25, $25, $25
sub $24, $24, $25
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
ori $24, $23, 0xfffa
beq $31, $24, label74
nop
label75:
jal jump29
lui $1, 0xffff
nop
nop
beq $31, $5, label76
nop
label77:
sub $4, $5, $4
lui $4, 0xfffa
beq $6, $6, label78
nop
label79:
sub $4, $4, $6
jal jump30
lui $31, 0
beq $5, $4, label80
nop
label81:
nop
beq $4, $6, label82
nop
label83:
lui $31, 0xfffe
lui $5, 0xfffa
beq $6, $31, label84
nop
label85:
lui $4, 0xfffe
nop
nop
ori $4, $6, 0xffff
beq $5, $4, label86
nop
label87:
nop
beq $5, $5, label88
nop
label89:
jal jump31
lui $1, 0xffff
ori $4, $5, 0xfffa
jal jump32
lui $31, 0
sub $6, $6, $4
sub $4, $6, $5
beq $5, $31, label90
nop
label91:
add $4, $31, $31
ori $4, $6, 0xfffb
lui $31, 0xfffa
jal jump33
lui $1, 0xffff
ori $5, $5, 0xfffd
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
lui $6, 0xffff
lui $5, 0xfffd
jal jump36
lui $1, 0xffff
beq $4, $6, label92
nop
label93:
nop
sub $5, $6, $5
lui $5, 0xffff
sub $6, $5, $31
lui $6, 0xfffd
add $31, $5, $31
sub $5, $5, $4
add $5, $4, $31
lui $4, 0xfffe
sub $31, $31, $6
beq $6, $5, label94
nop
label95:
add $31, $5, $5
beq $4, $4, label96
ori $5, $4, 0xfffc
label97:
jal jump37
lui $1, 0xffff
sub $31, $18, $17
jal jump38
lui $1, 0xffff
ori $31, $31, 0xfffe
add $31, $17, $16
beq $17, $17, label98
ori $16, $17, 0xfffc
label99:
jal jump39
sw $31, 0($0)
add $18, $31, $16
nop
lui $16, 0xfffc
ori $18, $18, 0xfffd
nop
nop
nop
add $18, $16, $31
ori $16, $31, 0xfffa
ori $31, $31, 0xfffb
add $31, $17, $18
sub $18, $31, $31
sub $31, $17, $16
add $16, $31, $17
nop
nop
add $17, $17, $31
beq $16, $18, label100
nop
label101:
beq $31, $31, label102
nop
label103:
ori $18, $16, 0xfffd
beq $31, $31, label104
nop
label105:
ori $18, $18, 0xfffb
ori $17, $18, 0xfffc
sub $18, $18, $16
lui $31, 0xffff
add $17, $18, $16
ori $18, $18, 0xfffa
add $31, $17, $17
beq $17, $18, label106
nop
label107:
beq $17, $16, label108
nop
label109:
beq $18, $16, label110
nop
label111:
ori $31, $18, 0xfffd
jal jump40
sw $31, 0($0)
sub $17, $18, $31
ori $16, $16, 0xfffc
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
nop
add $31, $17, $16
ori $31, $16, 0xfffd
sub $16, $31, $31
add $18, $18, $17
nop
add $21, $21, $22
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
sub $31, $21, $20
lui $22, 0xfffa
nop
sub $22, $31, $20
jal jump45
lui $31, 0
add $22, $21, $22
jal jump46
lui $31, 0
lui $22, 0xfffb
beq $21, $22, label112
lui $20, 0xffff
label113:
nop
beq $31, $22, label114
nop
label115:
beq $31, $21, label116
nop
label117:
beq $21, $20, label118
nop
label119:
sub $22, $22, $22
jal jump47
lui $31, 0
ori $20, $20, 0xfffc
beq $20, $31, label120
nop
label121:
sub $21, $21, $31
jal jump48
lui $31, 0
jal jump49
lui $31, 0
add $21, $20, $21
sub $21, $22, $31
beq $31, $22, label122
nop
label123:
ori $21, $22, 0xfffc
add $22, $20, $21
ori $31, $31, 0xfffc
nop
nop
nop
beq $21, $22, label124
nop
label125:
ori $21, $31, 0xfffd
add $21, $20, $20
jal jump50
lui $31, 0
add $21, $31, $31
ori $20, $20, 0xfffa
beq $21, $20, label126
nop
label127:
beq $31, $31, label128
lui $21, 0xfffc
label129:
jal jump51
lui $31, 0
ori $21, $31, 0xfffb
beq $20, $20, label130
lui $21, 0xfffb
label131:
nop
beq $31, $22, label132
nop
label133:
sub $21, $21, $20
jal jump52
lui $31, 0
lui $21, 0xfffa
lui $21, 0xffff
lui $22, 0xfffe
ori $23, $31, 0xfffc
lui $23, 0xfffb
lui $22, 0xffff
lui $31, 0xffff
ori $31, $23, 0xfffe
ori $31, $21, 0xffff
nop
add $31, $23, $22
ori $31, $23, 0xffff
jal jump53
lui $31, 0
ori $21, $23, 0xffff
add $22, $31, $22
jal jump54
sw $31, 0($0)
lui $31, 0xfffc
lui $21, 0xfffb
ori $21, $23, 0xffff
lui $21, 0xfffd
add $22, $22, $21
add $22, $22, $22
beq $21, $22, label134
nop
label135:
jal jump55
lui $1, 0xffff
sub $22, $22, $22
lui $21, 0xfffc
nop
beq $31, $31, label136
sw $31, -2220($31)
label137:
jal jump56
lui $31, 0
sub $22, $31, $22
lui $31, 0xfffc
add $31, $31, $22
ori $23, $23, 0xfffd
ori $21, $22, 0xfffe
lui $23, 0xfffb
nop
jal jump57
lui $31, 0
add $22, $23, $23
beq $31, $31, label138
sw $31, 7680($31)
label139:
beq $31, $22, label140
nop
label141:
nop
ori $22, $31, 0xfffa
sub $22, $21, $22
beq $31, $31, label142
sw $31, 416($31)
label143:
nop
sub $22, $31, $22
lui $22, 0xfffa
add $22, $23, $23
sub $22, $23, $22
sub $31, $21, $21
sub $31, $21, $31
jal jump58
sw $31, 0($0)
nop
jal jump59
lui $1, 0xffff
lui $29, 0xfffa
add $31, $28, $27
add $27, $31, $27
lui $31, 0xfffb
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
ori $29, $27, 0xffff
jal jump62
lui $1, 0xffff
nop
add $29, $28, $28
jal jump63
lui $1, 0xffff
ori $29, $31, 0xfffd
beq $28, $29, label144
nop
label145:
add $28, $28, $29
nop
sub $28, $28, $27
beq $27, $29, label146
nop
label147:
nop
ori $27, $31, 0xfffd
add $31, $31, $28
lui $29, 0xfffe
sub $27, $27, $29
beq $27, $31, label148
nop
label149:
nop
sub $29, $31, $27
beq $28, $29, label150
nop
label151:
beq $28, $27, label152
nop
label153:
ori $31, $31, 0xfffc
ori $28, $31, 0xfffb
add $29, $27, $29
beq $31, $27, label154
nop
label155:
beq $29, $29, label156
nop
label157:
lui $27, 0xffff
jal jump64
lui $31, 0
nop
lui $27, 0xfffb
nop
ori $28, $31, 0xffff
jal jump65
sw $31, 0($0)
sub $29, $28, $31
lui $29, 0xfffb
beq $31, $28, label158
nop
label159:
ori $27, $27, 0xfffd
beq $31, $29, label160
nop
label161:
lui $27, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
sub $29, $27, $31
nop
sub $20, $22, $20
jal jump68
lui $31, 0
jal jump69
lui $31, 0
ori $22, $22, 0xfffb
sub $21, $20, $20
jal jump70
lui $31, 0
add $22, $21, $22
nop
nop
ori $21, $21, 0xfffc
jal jump71
lui $31, 0
beq $31, $20, label162
nop
label163:
jal jump72
lui $1, 0xffff
ori $31, $21, 0xffff
ori $22, $31, 0xffff
add $22, $20, $20
lui $31, 0xfffb
nop
sub $21, $22, $22
lui $20, 0xfffb
add $22, $31, $22
nop
lui $22, 0xfffc
lui $20, 0xfffb
beq $22, $20, label164
nop
label165:
lui $21, 0xfffe
add $20, $20, $21
add $21, $22, $20
add $31, $21, $22
nop
add $31, $31, $22
beq $20, $31, label166
nop
label167:
lui $22, 0xfffa
lui $20, 0xfffe
ori $20, $22, 0xfffa
sub $22, $22, $20
jal jump73
sw $31, 0($0)
ori $20, $20, 0xfffe
lui $22, 0xfffa
nop
beq $20, $21, label168
nop
label169:
lui $22, 0xfffd
add $22, $22, $20
add $22, $22, $31
ori $21, $21, 0xfffe
add $20, $20, $31
lui $20, 0xfffc
sub $22, $22, $22
beq $20, $20, label170
add $21, $20, $20
label171:
beq $21, $22, label172
nop
label173:
nop
beq $22, $24, label174
nop
label175:
lui $24, 0xffff
lui $22, 0xffff
sub $23, $23, $24
sub $22, $23, $22
lui $23, 0xffff
lui $31, 0xffff
jal jump74
lui $1, 0xffff
add $24, $22, $22
add $31, $31, $31
lui $24, 0xffff
sub $31, $23, $24
add $31, $31, $31
beq $24, $23, label176
nop
label177:
jal jump75
sw $31, 0($0)
nop
beq $31, $31, label178
nop
label179:
lui $23, 0xfffe
lui $22, 0xffff
beq $24, $22, label180
nop
label181:
nop
nop
nop
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
nop
add $22, $23, $31
jal jump78
lui $1, 0xffff
lui $31, 0xfffd
sub $23, $24, $31
nop
beq $23, $24, label182
nop
label183:
jal jump79
sw $31, 0($0)
beq $23, $24, label184
nop
label185:
beq $22, $31, label186
nop
label187:
sub $22, $31, $31
add $24, $31, $23
sub $24, $23, $22
jal jump80
sw $31, 0($0)
ori $22, $24, 0xfffc
ori $31, $31, 0xfffb
add $22, $24, $23
sub $24, $24, $22
nop
nop
add $22, $22, $31
ori $31, $31, 0xfffe
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
beq $23, $23, label188
add $31, $23, $23
label189:
jal jump84
lui $1, 0xffff
add $21, $31, $23
sub $23, $23, $21
jal jump85
sw $31, 0($0)
nop
beq $31, $21, label190
nop
label191:
add $23, $22, $22
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
lui $23, 0xfffd
add $21, $22, $31
sub $23, $31, $21
add $23, $21, $21
nop
lui $31, 0xfffa
jal jump88
sw $31, 0($0)
add $22, $23, $23
beq $21, $23, label192
nop
label193:
beq $21, $22, label194
nop
label195:
sub $22, $31, $23
nop
add $21, $23, $21
jal jump89
lui $31, 0
beq $31, $31, label196
lui $22, 0xfffd
label197:
ori $31, $23, 0xfffa
lui $22, 0xfffb
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
beq $31, $23, label198
nop
label199:
beq $21, $22, label200
nop
label201:
nop
jal jump93
lui $31, 0
beq $23, $31, label202
nop
label203:
lui $21, 0xfffd
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
ori $31, $23, 0xfffd
beq $21, $23, label204
nop
label205:
lui $22, 0xfffe
sub $23, $22, $21
ori $31, $23, 0xfffc
nop
ori $23, $23, 0xffff
sub $21, $22, $22
jal jump96
lui $1, 0xffff
lui $22, 0xfffc
jal jump97
sw $31, 0($0)
beq $27, $27, label206
add $26, $27, $27
label207:
sub $25, $25, $31
ori $25, $25, 0xfffc
ori $25, $27, 0xfffb
lui $31, 0xfffc
sub $27, $27, $25
sub $26, $26, $31
jal jump98
sw $31, 0($0)
nop
lui $26, 0xfffa
beq $31, $26, label208
nop
label209:
add $27, $31, $25
sub $25, $27, $25
add $31, $26, $25
add $25, $31, $26
ori $26, $25, 0xfffc
beq $31, $27, label210
nop
label211:
sub $31, $26, $25
lui $27, 0xfffa
beq $26, $25, label212
nop
label213:
lui $31, 0xfffb
beq $26, $25, label214
nop
label215:
beq $25, $26, label216
nop
label217:
jal jump99
sw $31, 0($0)
beq $25, $27, label218
nop
label219:
beq $31, $31, label220
ori $26, $31, 0xfffb
label221:
nop
add $31, $27, $26
add $26, $26, $26
ori $25, $26, 0xfffd
jal jump100
sw $31, 0($0)
ori $31, $25, 0xfffc
ori $31, $31, 0xfffc
sub $25, $27, $26
add $25, $31, $27
jal jump101
lui $31, 0
ori $26, $25, 0xfffd
sub $27, $25, $26
beq $25, $25, label222
nop
label223:
ori $31, $25, 0xfffa
sub $25, $26, $31
sub $31, $31, $31
ori $31, $27, 0xfffe
beq $26, $26, label224
sub $25, $26, $26
label225:
lui $27, 0xfffe
sub $25, $27, $27
lui $26, 0xfffd
add $31, $27, $31
lui $26, 0xfffa
sub $25, $25, $25
lui $21, 0xfffa
lui $21, 0xfffe
jal jump102
lui $31, 0
nop
add $22, $22, $21
sub $31, $23, $21
lui $23, 0xfffa
beq $22, $22, label226
nop
label227:
nop
nop
beq $21, $21, label228
nop
label229:
sub $31, $22, $23
beq $21, $22, label230
nop
label231:
sub $31, $22, $22
nop
nop
sub $21, $23, $22
add $21, $21, $23
lui $23, 0xfffd
nop
nop
jal jump103
sw $31, 0($0)
ori $31, $21, 0xfffd
jal jump104
lui $31, 0
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
lui $22, 0xffff
ori $21, $22, 0xfffe
ori $21, $21, 0xfffb
lui $21, 0xffff
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $21, $21, 0xfffc
nop
sub $23, $31, $31
add $31, $21, $21
sub $21, $23, $22
sub $23, $21, $23
nop
sub $31, $22, $21
lui $31, 0xfffb
beq $22, $22, label232
nop
label233:
ori $21, $21, 0xffff
add $22, $31, $21
jal jump109
lui $31, 0
beq $22, $22, label234
sub $31, $22, $22
label235:
ori $21, $23, 0xffff
nop
nop
sub $23, $22, $31
jal jump110
lui $1, 0xffff
lui $23, 0xfffb
nop
add $31, $31, $23
add $23, $31, $24
nop
jal jump111
lui $1, 0xffff
lui $25, 0xfffb
jal jump112
lui $1, 0xffff
add $24, $31, $23
sub $23, $25, $25
ori $23, $31, 0xfffa
beq $24, $31, label236
nop
label237:
add $25, $25, $24
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
sub $23, $23, $23
add $25, $23, $23
nop
jal jump115
lui $31, 0
sub $23, $24, $23
lui $23, 0xffff
beq $24, $25, label238
nop
label239:
nop
sub $25, $24, $25
nop
add $31, $25, $24
nop
nop
beq $24, $23, label240
nop
label241:
nop
sub $23, $23, $23
ori $23, $31, 0xffff
beq $23, $25, label242
nop
label243:
add $25, $25, $23
jal jump116
lui $1, 0xffff
sub $24, $25, $25
beq $23, $31, label244
nop
label245:
nop
lui $23, 0xffff
jal jump117
lui $31, 0
ori $23, $24, 0xfffb
lui $31, 0xffff
beq $24, $24, label246
nop
label247:
ori $24, $31, 0xfffa
beq $24, $23, label248
nop
label249:
jal jump118
lui $31, 0
beq $23, $23, label250
sub $24, $23, $23
label251:
sub $23, $25, $24
ori $31, $25, 0xffff
sub $31, $24, $25
add $23, $23, $25
lui $25, 0xfffc
sub $24, $24, $31
jal jump119
lui $31, 0
nop
beq $23, $25, label252
nop
label253:
add $31, $31, $23
beq $31, $23, label254
lui $25, 0xffff
label255:
jal jump120
lui $31, 0
lui $31, 0xfffb
ori $24, $25, 0xfffb
sub $25, $23, $23
jal jump121
sw $31, 0($0)
sub $23, $31, $25
jal jump122
sw $31, 0($0)
nop
jal jump123
sw $31, 0($0)
sub $23, $25, $25
ori $31, $25, 0xffff
beq $24, $24, label256
nop
label257:
jal jump124
lui $1, 0xffff
sub $25, $24, $25
jal jump125
lui $1, 0xffff
beq $24, $24, label258
nop
label259:
jal jump126
lui $31, 0
ori $23, $25, 0xfffa
add $23, $24, $31
sub $23, $25, $25
jal jump127
lui $31, 0
beq $23, $23, label260
lw $25, 2568($23)
label261:
sub $25, $23, $25
beq $23, $24, label262
nop
label263:
nop
nop
lui $23, 0xffff
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
sub $24, $24, $31
add $24, $31, $24
add $25, $24, $31
sub $31, $31, $24
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $23, $24, 0xfffd
beq $23, $24, label264
nop
label265:
nop
ori $24, $24, 0xffff
add $25, $23, $31
sub $20, $19, $20
lui $20, 0xfffb
jal jump133
lui $31, 0
ori $20, $20, 0xfffe
ori $19, $20, 0xfffc
beq $21, $19, label266
nop
label267:
ori $31, $19, 0xfffd
jal jump134
lui $1, 0xffff
lui $20, 0xffff
sub $20, $31, $31
lui $20, 0xfffb
lui $31, 0xfffb
nop
beq $21, $20, label268
nop
label269:
beq $31, $31, label270
nop
label271:
beq $19, $31, label272
nop
label273:
lui $20, 0xfffc
sub $20, $21, $19
lui $20, 0xfffc
nop
nop
add $20, $31, $19
sub $21, $19, $20
jal jump135
lui $1, 0xffff
lui $19, 0xfffa
jal jump136
lui $1, 0xffff
lui $20, 0xfffa
beq $19, $21, label274
nop
label275:
sub $31, $21, $20
jal jump137
lui $31, 0
jal jump138
lui $31, 0
lui $19, 0xffff
sub $31, $20, $21
jal jump139
lui $31, 0
beq $20, $20, label276
add $19, $20, $20
label277:
beq $20, $20, label278
nop
label279:
sub $31, $20, $21
lui $31, 0xfffe
jal jump140
sw $31, 0($0)
add $20, $20, $19
ori $21, $21, 0xfffc
nop
nop
beq $20, $31, label280
nop
label281:
sub $19, $19, $21
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
nop
add $20, $20, $20
beq $19, $21, label282
nop
label283:
jal jump143
lui $31, 0
beq $16, $18, label284
nop
label285:
jal jump144
lui $31, 0
add $18, $16, $17
ori $18, $17, 0xffff
nop
sub $17, $31, $16
ori $17, $31, 0xffff
jal jump145
lui $1, 0xffff
lui $17, 0xfffd
sub $31, $31, $16
ori $18, $18, 0xfffb
add $16, $18, $18
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
sub $31, $18, $16
lui $16, 0xfffe
beq $18, $16, label286
nop
label287:
beq $18, $16, label288
nop
label289:
beq $31, $16, label290
nop
label291:
jal jump148
sw $31, 0($0)
beq $31, $18, label292
nop
label293:
beq $31, $16, label294
nop
label295:
sub $16, $17, $31
ori $17, $17, 0xfffa
lui $31, 0xfffc
add $16, $16, $18
jal jump149
lui $31, 0
add $18, $16, $31
add $18, $16, $18
nop
sub $16, $17, $17
ori $18, $18, 0xfffb
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
sub $16, $31, $16
ori $18, $31, 0xffff
lui $16, 0xfffa
sub $17, $31, $18
lui $16, 0xfffb
lui $31, 0xfffe
lui $17, 0xfffc
nop
nop
beq $16, $17, label296
nop
label297:
sub $31, $17, $18
jal jump152
lui $31, 0
sub $17, $31, $18
jal jump153
lui $1, 0xffff
beq $31, $17, label298
nop
label299:
ori $31, $5, 0xfffe
jal jump154
sw $31, 0($0)
beq $4, $3, label300
nop
label301:
beq $4, $5, label302
nop
label303:
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
nop
beq $4, $3, label304
nop
label305:
lui $4, 0xfffb
ori $31, $4, 0xfffe
ori $31, $3, 0xfffd
lui $5, 0xfffc
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
nop
add $4, $31, $4
ori $3, $5, 0xfffd
sub $3, $3, $31
sub $3, $31, $31
ori $5, $5, 0xfffd
nop
ori $31, $4, 0xffff
beq $3, $5, label306
nop
label307:
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
beq $3, $3, label308
sub $5, $3, $3
label309:
lui $4, 0xffff
sub $31, $3, $4
jal jump162
lui $31, 0
add $4, $4, $3
beq $5, $3, label310
sub $4, $5, $3
label311:
nop
beq $3, $31, label312
ori $5, $3, 0xfffd
label313:
beq $31, $5, label314
nop
label315:
lui $4, 0xfffe
beq $31, $31, label316
add $3, $31, $31
label317:
ori $4, $31, 0xfffc
ori $3, $5, 0xfffb
beq $4, $5, label318
nop
label319:
lui $31, 0xfffb
lui $4, 0xffff
jal jump163
lui $1, 0xffff
add $31, $31, $5
jal jump164
lui $31, 0
jal jump165
lui $31, 0
add $31, $31, $31
beq $4, $3, label320
nop
label321:
jal jump166
lui $31, 0
jal jump167
lui $31, 0
jal jump168
lui $31, 0
ori $25, $26, 0xfffa
beq $31, $27, label322
nop
label323:
sub $31, $26, $26
ori $31, $25, 0xfffe
nop
ori $31, $26, 0xfffd
ori $25, $25, 0xfffa
lui $25, 0xffff
jal jump169
lui $31, 0
nop
sub $31, $25, $25
beq $27, $26, label324
nop
label325:
beq $25, $27, label326
nop
label327:
jal jump170
lui $1, 0xffff
beq $31, $31, label328
ori $25, $31, 0xffff
label329:
add $26, $25, $25
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
beq $25, $31, label330
nop
label331:
ori $26, $25, 0xfffd
lui $27, 0xfffb
sub $31, $25, $25
jal jump173
sw $31, 0($0)
ori $26, $31, 0xffff
beq $31, $31, label332
sub $26, $31, $31
label333:
beq $27, $25, label334
nop
label335:
nop
add $31, $31, $27
beq $26, $27, label336
nop
label337:
sub $31, $27, $31
nop
add $25, $26, $26
sub $25, $31, $27
add $31, $26, $25
ori $26, $25, 0xfffb
ori $25, $31, 0xfffb
lui $27, 0xffff
ori $26, $25, 0xfffc
jal jump174
sw $31, 0($0)
add $26, $26, $27
ori $31, $27, 0xfffa
nop
nop
ori $26, $27, 0xfffe
ori $25, $31, 0xfffa
add $25, $26, $31
beq $26, $31, label338
nop
label339:
nop
jal jump175
lui $31, 0
beq $0, $0, end
nop
label0:
beq $12, $14, label1
nop
label2:
beq $12, $31, label3
nop
label4:
beq $13, $14, label5
nop
jump0:
ori $31, $31, 12384
jr $31
sub $14, $12, $13
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
jump3:
ori $31, $31, 12432
jr $31
nop
label6:
beq $13, $13, label7
sub $14, $13, $13
jump4:
ori $31, $31, 12472
jr $31
lw $13, 5856($14)
jump5:
lw $31, 0($0)
jr $31
sw $14, 3988($13)
label8:
beq $31, $12, label9
nop
label10:
beq $12, $14, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label12:
beq $31, $12, label13
nop
label14:
beq $8, $8, label15
add $9, $8, $8
jump7:
ori $31, $31, 12568
jr $31
add $8, $9, $31
label16:
beq $31, $8, label17
nop
label18:
beq $8, $31, label19
nop
label20:
beq $10, $8, label21
nop
jump8:
ori $31, $31, 12612
jr $31
sub $31, $31, $10
jump9:
ori $31, $31, 12620
jr $31
nop
jump10:
ori $31, $31, 12628
jr $31
lui $9, 0xfffb
jump11:
ori $31, $31, 12656
jr $31
lui $9, 0xfffa
label22:
beq $10, $10, label23
nop
jump12:
ori $31, $31, 12696
jr $31
sw $8, 2612($10)
label24:
beq $9, $9, label25
sw $9, 3096($9)
label26:
beq $10, $10, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label28:
beq $8, $10, label29
nop
label30:
beq $8, $9, label31
ori $31, $8, 0xffff
label32:
beq $10, $10, label33
nop
label34:
beq $10, $8, label35
nop
label36:
beq $31, $9, label37
nop
label38:
beq $31, $21, label39
nop
jump14:
ori $31, $31, 12860
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label40:
beq $20, $21, label41
nop
jump16:
ori $31, $31, 12892
jr $31
nop
jump17:
ori $31, $31, 12904
jr $31
lui $31, 0xfffd
label42:
beq $21, $31, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label44:
beq $31, $21, label45
nop
label46:
beq $19, $19, label47
add $31, $19, $19
jump19:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label48:
beq $20, $20, label49
sub $31, $20, $20
label50:
beq $31, $31, label51
lui $21, 0xffff
jump20:
ori $31, $31, 13024
jr $31
nop
label52:
beq $21, $20, label53
nop
label54:
beq $31, $19, label55
nop
label56:
beq $20, $20, label57
nop
label58:
beq $25, $31, label59
nop
label60:
beq $31, $24, label61
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump22:
ori $31, $31, 13164
jr $31
add $24, $24, $25
label62:
beq $31, $24, label63
nop
jump23:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump24:
ori $31, $31, 13200
jr $31
add $24, $23, $31
label64:
beq $23, $25, label65
nop
jump25:
lw $31, 0($0)
jr $31
add $25, $25, $25
label66:
beq $25, $24, label67
nop
jump26:
lw $31, 0($0)
jr $31
add $24, $24, $31
label68:
beq $31, $25, label69
nop
label70:
beq $23, $25, label71
nop
label72:
beq $23, $25, label73
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label74:
beq $31, $24, label75
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $5, label77
nop
label78:
beq $6, $6, label79
nop
jump30:
ori $31, $31, 13396
jr $31
add $6, $4, $31
label80:
beq $5, $4, label81
nop
label82:
beq $4, $6, label83
nop
label84:
beq $6, $31, label85
nop
label86:
beq $5, $4, label87
nop
label88:
beq $5, $5, label89
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump32:
ori $31, $31, 13488
jr $31
add $31, $31, $4
label90:
beq $5, $31, label91
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13536
jr $31
ori $5, $31, 0xfffb
jump35:
lw $31, 0($0)
jr $31
add $5, $6, $6
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
label92:
beq $4, $6, label93
nop
label94:
beq $6, $5, label95
nop
label96:
beq $4, $4, label97
sub $5, $4, $4
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label98:
beq $17, $17, label99
nop
jump39:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
label100:
beq $16, $18, label101
nop
label102:
beq $31, $31, label103
lui $16, 0xfffa
label104:
beq $31, $31, label105
nop
label106:
beq $17, $18, label107
nop
label108:
beq $17, $16, label109
nop
label110:
beq $18, $16, label111
nop
jump40:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13892
jr $31
ori $31, $22, 0xffff
jump44:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump45:
ori $31, $31, 13924
jr $31
add $20, $22, $22
jump46:
ori $31, $31, 13936
jr $31
ori $22, $31, 0xfffb
label112:
beq $21, $22, label113
lui $20, 0xffff
label114:
beq $31, $22, label115
nop
label116:
beq $31, $21, label117
nop
label118:
beq $21, $20, label119
nop
jump47:
ori $31, $31, 13988
jr $31
nop
label120:
beq $20, $31, label121
nop
jump48:
ori $31, $31, 14012
jr $31
nop
jump49:
ori $31, $31, 14020
jr $31
sub $31, $21, $20
label122:
beq $31, $22, label123
nop
label124:
beq $21, $22, label125
nop
jump50:
ori $31, $31, 14084
jr $31
lui $31, 0xfffa
label126:
beq $21, $20, label127
nop
label128:
beq $31, $31, label129
lui $21, 0xfffe
jump51:
ori $31, $31, 14116
jr $31
nop
label130:
beq $20, $20, label131
lui $21, 0xffff
label132:
beq $31, $22, label133
nop
jump52:
ori $31, $31, 14152
jr $31
sub $22, $21, $31
jump53:
ori $31, $31, 14208
jr $31
sub $31, $31, $22
jump54:
lw $31, 0($0)
jr $31
sub $23, $31, $21
label134:
beq $21, $22, label135
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
label136:
beq $31, $31, label137
sub $22, $31, $31
jump56:
ori $31, $31, 14292
jr $31
nop
jump57:
ori $31, $31, 14328
jr $31
sub $31, $23, $31
label138:
beq $31, $31, label139
add $23, $31, $31
label140:
beq $31, $22, label141
nop
label142:
beq $31, $31, label143
sub $22, $31, $31
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
jump60:
ori $31, $31, 14440
jr $31
lui $28, 0xfffe
jump61:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label144:
beq $28, $29, label145
nop
label146:
beq $27, $29, label147
nop
label148:
beq $27, $31, label149
nop
label150:
beq $28, $29, label151
nop
label152:
beq $28, $27, label153
nop
label154:
beq $31, $27, label155
nop
label156:
beq $29, $29, label157
sub $27, $29, $29
jump64:
ori $31, $31, 14600
jr $31
ori $29, $28, 0xfffd
jump65:
lw $31, 0($0)
jr $31
add $28, $28, $29
label158:
beq $31, $28, label159
nop
label160:
beq $31, $29, label161
nop
jump66:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
jump68:
ori $31, $31, 14692
jr $31
lui $20, 0xfffa
jump69:
ori $31, $31, 14700
jr $31
sub $31, $31, $31
jump70:
ori $31, $31, 14716
jr $31
lui $31, 0xfffe
jump71:
ori $31, $31, 14740
jr $31
ori $31, $20, 0xffff
label162:
beq $31, $20, label163
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $22, $20, label165
nop
label166:
beq $20, $31, label167
nop
jump73:
lw $31, 0($0)
jr $31
nop
label168:
beq $20, $21, label169
nop
label170:
beq $20, $20, label171
add $21, $20, $20
label172:
beq $21, $22, label173
nop
label174:
beq $22, $24, label175
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label176:
beq $24, $23, label177
nop
jump75:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $31, label179
nop
label180:
beq $24, $22, label181
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump77:
ori $31, $31, 15064
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $22
label182:
beq $23, $24, label183
nop
jump79:
lw $31, 0($0)
jr $31
add $22, $24, $23
label184:
beq $23, $24, label185
nop
label186:
beq $22, $31, label187
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 15184
jr $31
ori $23, $24, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label188:
beq $23, $23, label189
sub $31, $23, $23
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump85:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $21, label191
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump87:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffa
jump88:
lw $31, 0($0)
jr $31
nop
label192:
beq $21, $23, label193
nop
label194:
beq $21, $22, label195
nop
jump89:
ori $31, $31, 15336
jr $31
nop
label196:
beq $31, $31, label197
lw $22, 5216($31)
jump90:
ori $31, $31, 15360
jr $31
add $22, $22, $21
jump91:
ori $31, $31, 15368
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $23, label199
nop
label200:
beq $21, $22, label201
nop
jump93:
ori $31, $31, 15404
jr $31
nop
label202:
beq $23, $31, label203
nop
jump94:
lw $31, 0($0)
jr $31
sub $23, $22, $31
jump95:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
label204:
beq $21, $23, label205
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump97:
lw $31, 0($0)
jr $31
nop
label206:
beq $27, $27, label207
lui $26, 0xfffa
jump98:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label208:
beq $31, $26, label209
nop
label210:
beq $31, $27, label211
nop
label212:
beq $26, $25, label213
nop
label214:
beq $26, $25, label215
nop
label216:
beq $25, $26, label217
nop
jump99:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label218:
beq $25, $27, label219
nop
label220:
beq $31, $31, label221
lui $26, 0xfffe
jump100:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump101:
ori $31, $31, 15680
jr $31
sub $26, $27, $27
label222:
beq $25, $25, label223
nop
label224:
beq $26, $26, label225
sub $25, $26, $26
jump102:
ori $31, $31, 15760
jr $31
lui $31, 0xfffc
label226:
beq $22, $22, label227
nop
label228:
beq $21, $21, label229
nop
label230:
beq $21, $22, label231
nop
jump103:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump104:
ori $31, $31, 15864
jr $31
nop
jump105:
ori $31, $31, 15872
jr $31
lui $31, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump108:
ori $31, $31, 15912
jr $31
lui $31, 0xfffd
label232:
beq $22, $22, label233
nop
jump109:
ori $31, $31, 15972
jr $31
nop
label234:
beq $22, $22, label235
add $31, $22, $22
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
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
label236:
beq $24, $31, label237
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16104
jr $31
sub $24, $25, $23
label238:
beq $24, $25, label239
nop
label240:
beq $24, $23, label241
nop
label242:
beq $23, $25, label243
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label244:
beq $23, $31, label245
nop
jump117:
ori $31, $31, 16212
jr $31
lui $25, 0xffff
label246:
beq $24, $24, label247
nop
label248:
beq $24, $23, label249
nop
jump118:
ori $31, $31, 16248
jr $31
ori $31, $23, 0xfffb
label250:
beq $23, $23, label251
lui $24, 0xffff
jump119:
ori $31, $31, 16288
jr $31
lui $25, 0xffff
label252:
beq $23, $25, label253
nop
label254:
beq $31, $23, label255
ori $25, $31, 0xfffd
jump120:
ori $31, $31, 16320
jr $31
ori $23, $23, 0xfffd
jump121:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump122:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump123:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
label256:
beq $24, $24, label257
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $24, $24, label259
lui $25, 0xfffb
jump126:
ori $31, $31, 16416
jr $31
sub $31, $23, $25
jump127:
ori $31, $31, 16436
jr $31
ori $25, $24, 0xfffc
label260:
beq $23, $23, label261
lui $25, 0xffff
label262:
beq $23, $24, label263
nop
jump128:
ori $31, $31, 16476
jr $31
sub $23, $31, $24
jump129:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
jump130:
lw $31, 0($0)
jr $31
lw $23, -11857($23)
jump131:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
jump132:
ori $31, $31, 16524
jr $31
ori $23, $31, 0xfffa
label264:
beq $23, $24, label265
lui $31, 0xfffc
jump133:
ori $31, $31, 16564
jr $31
sub $31, $20, $21
label266:
beq $21, $19, label267
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label268:
beq $21, $20, label269
nop
label270:
beq $31, $31, label271
ori $21, $31, 0xfffc
label272:
beq $19, $31, label273
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $19, $21, label275
nop
jump137:
ori $31, $31, 16708
jr $31
ori $19, $19, 0xffff
jump138:
ori $31, $31, 16716
jr $31
nop
jump139:
ori $31, $31, 16732
jr $31
ori $20, $19, 0xfffc
label276:
beq $20, $20, label277
ori $19, $20, 0xfffb
label278:
beq $20, $20, label279
sub $19, $20, $20
jump140:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label280:
beq $20, $31, label281
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label282:
beq $19, $21, label283
nop
jump143:
ori $31, $31, 16832
jr $31
ori $17, $17, 0xfffb
label284:
beq $16, $18, label285
nop
jump144:
ori $31, $31, 16848
jr $31
ori $16, $16, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
jump147:
ori $31, $31, 16908
jr $31
nop
label286:
beq $18, $16, label287
nop
label288:
beq $18, $16, label289
nop
label290:
beq $31, $16, label291
nop
jump148:
lw $31, 0($0)
jr $31
add $17, $18, $16
label292:
beq $31, $18, label293
nop
label294:
beq $31, $16, label295
nop
jump149:
ori $31, $31, 16988
jr $31
add $16, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
jump151:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label296:
beq $16, $17, label297
nop
jump152:
ori $31, $31, 17080
jr $31
sub $17, $16, $18
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label298:
beq $31, $17, label299
nop
jump154:
lw $31, 0($0)
jr $31
nop
label300:
beq $4, $3, label301
nop
label302:
beq $4, $5, label303
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump156:
lw $31, 0($0)
jr $31
sw $4, -13492($5)
label304:
beq $4, $3, label305
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump158:
lw $31, 0($0)
jr $31
add $3, $5, $4
jump159:
ori $31, $31, 17196
jr $31
nop
label306:
beq $3, $5, label307
nop
jump160:
lw $31, 0($0)
jr $31
sw $5, 11796($3)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $3, $3, label309
sw $3, 11464($3)
jump162:
ori $31, $31, 17276
jr $31
ori $4, $5, 0xfffb
label310:
beq $5, $3, label311
add $4, $5, $3
label312:
beq $3, $31, label313
lw $5, 3784($3)
label314:
beq $31, $5, label315
sw $5, 10300($31)
label316:
beq $31, $31, label317
ori $3, $31, 0xfffe
label318:
beq $4, $5, label319
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump164:
ori $31, $31, 17364
jr $31
ori $3, $5, 0xfffc
jump165:
ori $31, $31, 17372
jr $31
add $31, $31, $4
label320:
beq $4, $3, label321
nop
jump166:
ori $31, $31, 17392
jr $31
sub $5, $31, $31
jump167:
ori $31, $31, 17400
jr $31
sub $5, $4, $4
jump168:
ori $31, $31, 17408
jr $31
ori $31, $27, 0xfffa
label322:
beq $31, $27, label323
nop
jump169:
ori $31, $31, 17452
jr $31
nop
label324:
beq $27, $26, label325
nop
label326:
beq $25, $27, label327
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $31, $31, label329
lui $25, 0xfffb
jump171:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
jump172:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label330:
beq $25, $31, label331
nop
jump173:
lw $31, 0($0)
jr $31
nop
label332:
beq $31, $31, label333
add $26, $31, $31
label334:
beq $27, $25, label335
nop
label336:
beq $26, $27, label337
nop
jump174:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label338:
beq $26, $31, label339
nop
jump175:
ori $31, $31, 17668
jr $31
ori $26, $26, 0xffff
end:
