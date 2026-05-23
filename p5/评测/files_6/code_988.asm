lui $0, 0x7d0f
ori $0, $0, 0xc513
lui $1, 0xafac
ori $1, $1, 0xe939
lui $2, 0x9cb0
ori $2, $2, 0x2cb4
lui $3, 0x485b
ori $3, $3, 0x1fb4
lui $4, 0x229
ori $4, $4, 0xbed3
lui $5, 0xb41a
ori $5, $5, 0x2a13
lui $6, 0xd6df
ori $6, $6, 0x3fb6
lui $7, 0x502a
ori $7, $7, 0xef7f
lui $8, 0xc3a7
ori $8, $8, 0x8304
lui $9, 0xf54e
ori $9, $9, 0xdbf2
lui $10, 0x3032
ori $10, $10, 0xbb56
lui $11, 0xaf20
ori $11, $11, 0xc347
lui $12, 0x5bc6
ori $12, $12, 0xc32b
lui $13, 0xce28
ori $13, $13, 0x86ee
lui $14, 0xb69a
ori $14, $14, 0x40a
lui $15, 0xe3c1
ori $15, $15, 0x6810
lui $16, 0x8ba3
ori $16, $16, 0xc763
lui $17, 0x8011
ori $17, $17, 0xaa8e
lui $18, 0xf7fb
ori $18, $18, 0x17a5
lui $19, 0x7bbe
ori $19, $19, 0x5ef0
lui $20, 0xba55
ori $20, $20, 0x9221
lui $21, 0xd574
ori $21, $21, 0x819
lui $22, 0x713d
ori $22, $22, 0x5ea
lui $23, 0x80dd
ori $23, $23, 0x8cfd
lui $24, 0xdb71
ori $24, $24, 0x93d9
lui $25, 0x2dac
ori $25, $25, 0x83ff
lui $26, 0x55d1
ori $26, $26, 0x6183
lui $27, 0xc87a
ori $27, $27, 0xd385
lui $28, 0x5619
ori $28, $28, 0x2536
lui $29, 0xcd91
ori $29, $29, 0x4e55
lui $30, 0x7183
ori $30, $30, 0x84f5
lui $31, 0x6986
ori $31, $31, 0xa35f
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
add $9, $9, $11
jal jump2
lui $31, 0
nop
ori $11, $10, 0xfffc
lui $31, 0xfffb
ori $31, $11, 0xfffd
beq $11, $9, label0
nop
label1:
nop
sub $9, $9, $11
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
sub $10, $9, $10
jal jump5
lui $1, 0xffff
beq $31, $31, label2
lw $9, -6376($31)
label3:
lui $11, 0xfffb
jal jump6
lui $1, 0xffff
ori $11, $31, 0xfffb
sub $11, $11, $31
ori $9, $9, 0xfffe
jal jump7
lui $31, 0
lui $9, 0xfffe
sub $10, $10, $9
sub $10, $10, $31
beq $9, $11, label4
nop
label5:
beq $10, $11, label6
nop
label7:
sub $31, $9, $31
sub $10, $31, $10
jal jump8
lui $1, 0xffff
beq $31, $9, label8
nop
label9:
add $11, $11, $9
add $11, $9, $10
ori $9, $10, 0xfffe
beq $10, $9, label10
nop
label11:
add $9, $31, $31
jal jump9
lui $1, 0xffff
add $9, $9, $10
lui $31, 0xfffd
beq $9, $31, label12
nop
label13:
beq $10, $11, label14
nop
label15:
ori $10, $11, 0xfffa
add $11, $11, $31
beq $9, $9, label16
ori $31, $9, 0xfffb
label17:
beq $10, $31, label18
nop
label19:
beq $9, $9, label20
nop
label21:
lui $11, 0xfffb
lui $10, 0xfffd
beq $10, $31, label22
nop
label23:
lui $9, 0xfffd
beq $26, $25, label24
nop
label25:
lui $31, 0xfffb
ori $25, $24, 0xfffd
ori $31, $24, 0xfffb
add $24, $26, $24
add $26, $25, $26
nop
beq $31, $26, label26
nop
label27:
jal jump10
lui $31, 0
nop
nop
sub $26, $24, $26
ori $24, $26, 0xfffc
sub $26, $26, $24
add $24, $31, $24
beq $25, $26, label28
nop
label29:
jal jump11
sw $31, 0($0)
ori $31, $26, 0xfffc
nop
beq $24, $31, label30
nop
label31:
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
add $26, $25, $25
ori $24, $31, 0xfffc
ori $24, $31, 0xfffa
add $24, $26, $25
sub $25, $24, $24
beq $25, $31, label32
nop
label33:
lui $26, 0xfffe
add $25, $31, $26
ori $24, $26, 0xfffa
beq $24, $26, label34
nop
label35:
sub $31, $31, $24
add $26, $31, $31
nop
beq $26, $26, label36
add $31, $26, $26
label37:
ori $25, $25, 0xfffc
beq $24, $31, label38
nop
label39:
beq $31, $25, label40
nop
label41:
beq $25, $26, label42
nop
label43:
sub $31, $26, $24
add $26, $26, $25
ori $31, $26, 0xfffc
lui $24, 0xffff
jal jump14
sw $31, 0($0)
beq $24, $24, label44
sub $31, $24, $24
label45:
jal jump15
lui $1, 0xffff
ori $31, $25, 0xfffc
lui $26, 0xfffe
ori $25, $25, 0xfffd
sub $20, $20, $20
jal jump16
sw $31, 0($0)
sub $31, $19, $18
add $19, $20, $18
lui $31, 0xffff
add $20, $19, $20
add $18, $19, $19
lui $19, 0xfffb
sub $18, $19, $19
jal jump17
sw $31, 0($0)
add $31, $31, $19
add $19, $19, $31
lui $18, 0xfffe
jal jump18
lui $1, 0xffff
lui $20, 0xfffb
beq $18, $31, label46
nop
label47:
add $31, $18, $20
add $18, $20, $31
jal jump19
sw $31, 0($0)
beq $18, $19, label48
nop
label49:
sub $31, $18, $19
beq $20, $19, label50
nop
label51:
add $31, $20, $18
sub $19, $31, $18
jal jump20
lui $31, 0
beq $20, $31, label52
nop
label53:
beq $20, $31, label54
nop
label55:
beq $20, $18, label56
nop
label57:
lui $31, 0xffff
beq $31, $18, label58
nop
label59:
beq $20, $19, label60
nop
label61:
add $20, $18, $31
sub $19, $18, $31
jal jump21
lui $1, 0xffff
sub $18, $20, $31
add $20, $20, $31
ori $18, $19, 0xffff
lui $20, 0xfffe
jal jump22
sw $31, 0($0)
nop
beq $20, $31, label62
nop
label63:
add $18, $18, $20
nop
lui $31, 0xffff
beq $19, $31, label64
nop
label65:
sub $31, $31, $20
beq $20, $19, label66
nop
label67:
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
sub $19, $19, $18
ori $31, $15, 0xffff
beq $16, $16, label68
ori $17, $16, 0xfffc
label69:
sub $31, $15, $17
beq $31, $17, label70
nop
label71:
lui $17, 0xfffe
nop
sub $15, $15, $16
jal jump25
sw $31, 0($0)
beq $31, $31, label72
lw $16, -8172($31)
label73:
jal jump26
lui $31, 0
add $16, $16, $16
jal jump27
lui $31, 0
beq $17, $15, label74
nop
label75:
sub $16, $17, $17
nop
jal jump28
lui $31, 0
ori $16, $17, 0xfffe
add $17, $17, $17
jal jump29
lui $31, 0
beq $31, $16, label76
nop
label77:
beq $31, $16, label78
nop
label79:
nop
sub $17, $31, $16
jal jump30
sw $31, 0($0)
ori $17, $17, 0xfffb
beq $31, $16, label80
nop
label81:
ori $17, $17, 0xffff
add $15, $31, $17
lui $17, 0xfffc
nop
add $31, $15, $31
nop
nop
ori $16, $15, 0xfffd
add $31, $31, $16
add $15, $15, $31
beq $17, $15, label82
nop
label83:
nop
beq $15, $31, label84
nop
label85:
nop
beq $17, $15, label86
nop
label87:
lui $31, 0xfffb
jal jump31
lui $31, 0
ori $15, $16, 0xffff
jal jump32
sw $31, 0($0)
beq $16, $17, label88
nop
label89:
lui $15, 0xfffc
beq $31, $17, label90
nop
label91:
sub $31, $31, $15
nop
lui $15, 0xfffb
ori $15, $16, 0xfffb
sub $31, $15, $17
nop
sub $31, $15, $15
sub $17, $15, $31
ori $15, $17, 0xfffc
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
lui $16, 0xffff
nop
ori $17, $31, 0xfffb
ori $16, $17, 0xffff
lui $16, 0xffff
add $15, $15, $31
ori $31, $31, 0xfffc
beq $16, $17, label92
nop
label93:
lui $15, 0xffff
sub $16, $17, $17
jal jump36
sw $31, 0($0)
add $17, $15, $31
lui $17, 0xfffb
beq $31, $17, label94
nop
label95:
beq $31, $15, label96
nop
label97:
sub $31, $17, $17
sub $15, $17, $15
jal jump37
sw $31, 0($0)
lui $15, 0xffff
add $17, $16, $15
ori $31, $17, 0xfffd
add $31, $16, $16
sub $16, $17, $31
add $15, $15, $16
beq $16, $31, label98
nop
label99:
jal jump38
lui $31, 0
lui $16, 0xffff
add $31, $15, $15
lui $15, 0xfffc
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
add $31, $17, $16
ori $31, $16, 0xfffe
jal jump41
lui $1, 0xffff
ori $17, $15, 0xfffb
lui $16, 0xfffb
lui $16, 0xfffe
beq $31, $15, label100
nop
label101:
jal jump42
lui $1, 0xffff
nop
sub $9, $9, $8
nop
nop
add $31, $8, $31
sub $8, $8, $31
jal jump43
sw $31, 0($0)
ori $9, $31, 0xfffe
sub $8, $8, $31
nop
ori $10, $8, 0xfffa
sub $8, $31, $10
jal jump44
sw $31, 0($0)
beq $31, $8, label102
nop
label103:
lui $9, 0xffff
ori $8, $10, 0xfffe
add $9, $8, $31
lui $8, 0xfffd
jal jump45
sw $31, 0($0)
beq $9, $9, label104
ori $10, $9, 0xfffd
label105:
sub $8, $31, $9
add $31, $9, $9
ori $31, $8, 0xfffd
beq $8, $10, label106
nop
label107:
beq $9, $31, label108
nop
label109:
sub $31, $8, $9
beq $9, $9, label110
nop
label111:
lui $8, 0xfffa
jal jump46
lui $31, 0
jal jump47
lui $31, 0
ori $10, $10, 0xfffa
ori $9, $9, 0xfffe
add $9, $31, $10
nop
add $9, $9, $9
beq $10, $8, label112
nop
label113:
sub $8, $9, $31
ori $9, $31, 0xfffa
lui $8, 0xfffc
sub $31, $8, $31
beq $10, $31, label114
nop
label115:
ori $31, $10, 0xfffd
beq $10, $8, label116
nop
label117:
beq $9, $8, label118
nop
label119:
ori $10, $9, 0xfffd
ori $10, $9, 0xfffd
lui $9, 0xffff
add $10, $31, $9
ori $9, $9, 0xfffb
ori $9, $10, 0xfffd
nop
beq $31, $20, label120
nop
label121:
jal jump48
sw $31, 0($0)
nop
ori $31, $19, 0xfffd
add $31, $20, $19
nop
nop
add $31, $20, $31
lui $31, 0xfffb
nop
ori $19, $31, 0xfffc
jal jump49
lui $31, 0
nop
beq $19, $31, label122
nop
label123:
beq $20, $31, label124
nop
label125:
sub $19, $19, $31
beq $20, $31, label126
nop
label127:
ori $21, $31, 0xffff
jal jump50
lui $31, 0
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
nop
lui $31, 0xfffa
ori $19, $31, 0xffff
jal jump53
sw $31, 0($0)
beq $21, $19, label128
nop
label129:
beq $19, $21, label130
nop
label131:
add $19, $19, $31
lui $19, 0xfffb
add $19, $19, $19
ori $20, $19, 0xffff
ori $31, $31, 0xfffa
ori $20, $31, 0xfffb
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
beq $19, $20, label132
nop
label133:
jal jump56
lui $1, 0xffff
nop
ori $19, $19, 0xffff
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $20, 0xfffc
add $20, $19, $19
lui $21, 0xfffc
add $19, $20, $21
beq $19, $20, label134
nop
label135:
nop
beq $21, $21, label136
nop
label137:
beq $20, $20, label138
nop
label139:
ori $19, $20, 0xfffa
sub $20, $21, $22
sub $20, $20, $21
lui $20, 0xfffa
sub $20, $31, $31
jal jump59
sw $31, 0($0)
nop
nop
jal jump60
sw $31, 0($0)
beq $21, $22, label140
nop
label141:
ori $22, $31, 0xfffd
lui $21, 0xfffc
beq $22, $22, label142
nop
label143:
jal jump61
lui $31, 0
add $21, $22, $20
add $20, $22, $21
nop
nop
ori $20, $21, 0xfffe
ori $22, $21, 0xfffb
jal jump62
lui $1, 0xffff
lui $20, 0xfffe
beq $22, $31, label144
nop
label145:
sub $20, $22, $20
add $31, $21, $20
add $22, $31, $21
ori $20, $31, 0xffff
add $22, $31, $31
beq $22, $20, label146
nop
label147:
nop
beq $20, $21, label148
nop
label149:
add $21, $22, $31
ori $20, $20, 0xfffe
ori $21, $21, 0xfffa
add $20, $31, $22
lui $21, 0xfffc
sub $22, $20, $31
nop
ori $22, $31, 0xfffd
jal jump63
lui $31, 0
jal jump64
lui $31, 0
nop
ori $20, $20, 0xfffc
lui $20, 0xfffc
nop
jal jump65
lui $1, 0xffff
beq $22, $31, label150
nop
label151:
ori $31, $31, 0xfffa
lui $31, 0xfffe
nop
add $22, $22, $31
ori $24, $25, 0xfffc
ori $24, $25, 0xfffe
add $31, $24, $31
add $31, $31, $25
beq $25, $31, label152
nop
label153:
beq $23, $23, label154
ori $24, $23, 0xfffe
label155:
ori $25, $31, 0xffff
jal jump66
sw $31, 0($0)
beq $25, $31, label156
nop
label157:
add $24, $24, $24
lui $23, 0xfffb
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
nop
sub $24, $24, $23
nop
beq $25, $31, label158
nop
label159:
add $25, $24, $24
add $25, $24, $24
jal jump69
sw $31, 0($0)
nop
sub $23, $31, $24
beq $31, $31, label160
nop
label161:
add $24, $31, $24
jal jump70
lui $31, 0
nop
nop
ori $24, $25, 0xffff
jal jump71
sw $31, 0($0)
add $23, $23, $24
beq $24, $31, label162
nop
label163:
lui $24, 0xfffe
sub $25, $23, $25
add $25, $24, $25
nop
ori $23, $23, 0xfffe
nop
ori $31, $31, 0xfffa
ori $23, $25, 0xfffc
lui $24, 0xfffd
add $24, $24, $25
sub $23, $23, $23
sub $23, $24, $25
ori $24, $25, 0xfffa
nop
add $23, $31, $23
ori $31, $23, 0xfffd
sub $25, $31, $25
sub $24, $25, $23
beq $23, $31, label164
nop
label165:
beq $15, $15, label166
ori $17, $15, 0xfffd
label167:
nop
beq $17, $15, label168
nop
label169:
jal jump72
sw $31, 0($0)
sub $15, $16, $15
beq $17, $16, label170
nop
label171:
sub $17, $16, $15
add $31, $16, $15
lui $31, 0xfffa
nop
add $15, $15, $31
add $17, $31, $17
sub $31, $15, $17
nop
jal jump73
sw $31, 0($0)
nop
jal jump74
lui $1, 0xffff
sub $15, $17, $17
ori $16, $31, 0xfffe
nop
ori $31, $15, 0xffff
nop
nop
add $31, $31, $15
add $16, $16, $17
beq $16, $17, label172
nop
label173:
beq $15, $17, label174
nop
label175:
sub $15, $16, $16
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
sub $16, $15, $31
add $15, $15, $16
lui $17, 0xfffb
ori $31, $17, 0xfffa
nop
nop
lui $17, 0xfffe
add $31, $16, $16
jal jump77
lui $31, 0
sub $17, $31, $17
ori $31, $17, 0xffff
lui $17, 0xffff
lui $15, 0xfffe
jal jump78
lui $1, 0xffff
ori $31, $17, 0xfffb
sub $16, $16, $31
nop
jal jump79
sw $31, 0($0)
lui $31, 0xfffa
lui $16, 0xfffc
add $31, $12, $31
jal jump80
lui $1, 0xffff
beq $31, $11, label176
nop
label177:
nop
beq $11, $31, label178
nop
label179:
nop
jal jump81
lui $1, 0xffff
sub $31, $31, $13
beq $13, $11, label180
nop
label181:
add $31, $11, $12
ori $13, $11, 0xfffd
lui $11, 0xfffe
add $13, $31, $31
beq $13, $13, label182
nop
label183:
jal jump82
lui $1, 0xffff
beq $13, $12, label184
nop
label185:
ori $12, $13, 0xffff
lui $31, 0xfffd
ori $13, $13, 0xfffa
add $31, $13, $12
sub $13, $12, $13
lui $13, 0xfffc
add $31, $31, $31
jal jump83
lui $1, 0xffff
ori $11, $12, 0xffff
lui $31, 0xfffe
ori $13, $12, 0xfffe
beq $11, $11, label186
nop
label187:
jal jump84
sw $31, 0($0)
sub $11, $31, $12
ori $11, $11, 0xfffe
lui $13, 0xfffb
ori $31, $13, 0xfffa
nop
beq $11, $13, label188
nop
label189:
ori $12, $11, 0xfffc
add $31, $31, $13
add $31, $31, $12
beq $12, $13, label190
nop
label191:
beq $13, $11, label192
nop
label193:
add $12, $11, $12
ori $31, $13, 0xfffb
beq $13, $13, label194
ori $31, $13, 0xfffd
label195:
add $13, $11, $11
ori $12, $12, 0xfffe
nop
add $11, $31, $12
jal jump85
lui $1, 0xffff
sub $11, $13, $12
add $11, $12, $13
lui $5, 0xfffa
ori $3, $3, 0xfffc
ori $31, $5, 0xfffe
nop
sub $4, $5, $4
sub $4, $4, $5
lui $4, 0xfffb
lui $31, 0xfffd
nop
lui $4, 0xfffa
jal jump86
sw $31, 0($0)
ori $3, $31, 0xfffb
lui $5, 0xfffb
jal jump87
sw $31, 0($0)
add $5, $31, $4
add $3, $31, $5
beq $31, $5, label196
nop
label197:
jal jump88
sw $31, 0($0)
add $3, $4, $5
lui $5, 0xfffa
jal jump89
sw $31, 0($0)
nop
ori $5, $4, 0xfffe
nop
lui $4, 0xfffc
beq $3, $4, label198
nop
label199:
lui $31, 0xfffe
add $5, $31, $3
ori $3, $5, 0xfffe
add $31, $4, $4
jal jump90
lui $31, 0
nop
beq $4, $31, label200
nop
label201:
nop
ori $4, $3, 0xfffc
beq $31, $3, label202
nop
label203:
nop
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
beq $3, $5, label204
nop
label205:
jal jump93
lui $1, 0xffff
nop
beq $5, $3, label206
nop
label207:
lui $31, 0xfffa
nop
jal jump94
lui $1, 0xffff
nop
beq $3, $5, label208
nop
label209:
add $31, $4, $31
sub $4, $5, $5
jal jump95
lui $31, 0
add $7, $5, $31
nop
ori $5, $6, 0xfffe
nop
sub $7, $7, $5
nop
beq $31, $7, label210
nop
label211:
add $6, $31, $7
beq $31, $7, label212
nop
label213:
nop
add $5, $6, $7
ori $7, $31, 0xfffd
add $31, $31, $31
add $6, $6, $7
ori $31, $31, 0xfffa
beq $31, $7, label214
nop
label215:
nop
sub $31, $5, $6
lui $6, 0xffff
nop
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
nop
ori $31, $7, 0xfffd
add $31, $6, $6
jal jump98
sw $31, 0($0)
sub $5, $7, $6
ori $31, $7, 0xffff
lui $5, 0xfffc
add $5, $6, $31
sub $7, $7, $31
beq $6, $31, label216
nop
label217:
beq $31, $31, label218
ori $6, $31, 0xfffe
label219:
nop
nop
lui $6, 0xfffa
jal jump99
lui $31, 0
sub $31, $7, $6
nop
add $6, $6, $7
nop
lui $31, 0xffff
beq $7, $7, label220
nop
label221:
ori $6, $31, 0xfffc
nop
jal jump100
sw $31, 0($0)
beq $6, $31, label222
nop
label223:
lui $31, 0xfffd
sub $7, $7, $5
add $0, $31, $0
sub $2, $0, $31
nop
jal jump101
lui $31, 0
nop
jal jump102
lui $1, 0xffff
beq $2, $31, label224
nop
label225:
lui $2, 0xfffd
beq $0, $2, label226
nop
label227:
add $2, $0, $31
sub $2, $0, $2
lui $31, 0xfffc
beq $31, $31, label228
ori $2, $31, 0xfffb
label229:
beq $2, $0, label230
nop
label231:
jal jump103
sw $31, 0($0)
nop
lui $0, 0xfffb
jal jump104
lui $1, 0xffff
ori $0, $0, 0xffff
beq $2, $2, label232
ori $31, $2, 0xfffa
label233:
sub $2, $31, $0
sub $0, $31, $31
lui $2, 0xffff
nop
jal jump105
lui $31, 0
ori $2, $2, 0xfffa
beq $2, $2, label234
nop
label235:
sub $31, $0, $2
beq $0, $0, label236
lui $2, 0xfffa
label237:
beq $2, $2, label238
nop
label239:
add $0, $2, $0
add $2, $31, $31
beq $31, $31, label240
nop
label241:
beq $0, $2, label242
nop
label243:
nop
lui $2, 0xfffd
ori $2, $2, 0xfffd
nop
jal jump106
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
sub $2, $31, $2
ori $2, $31, 0xfffa
sub $0, $31, $0
nop
ori $2, $31, 0xfffe
beq $2, $0, label244
nop
label245:
beq $2, $2, label246
sub $31, $2, $2
label247:
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
beq $8, $9, label248
nop
label249:
ori $8, $9, 0xffff
sub $31, $31, $8
add $9, $9, $31
sub $31, $9, $9
beq $10, $9, label250
nop
label251:
beq $9, $8, label252
nop
label253:
lui $31, 0xfffd
sub $10, $31, $8
sub $8, $8, $8
ori $10, $8, 0xfffc
beq $10, $8, label254
nop
label255:
sub $8, $9, $31
nop
beq $10, $10, label256
nop
label257:
add $10, $10, $9
nop
beq $8, $9, label258
nop
label259:
add $31, $8, $31
add $8, $9, $9
ori $9, $8, 0xfffc
add $31, $8, $8
jal jump109
lui $31, 0
beq $31, $31, label260
lw $10, 6556($31)
label261:
sub $10, $10, $31
lui $9, 0xfffc
ori $8, $10, 0xfffa
beq $9, $8, label262
nop
label263:
add $8, $10, $10
sub $31, $9, $9
nop
add $8, $8, $9
beq $31, $10, label264
nop
label265:
lui $8, 0xfffe
sub $8, $10, $31
beq $9, $8, label266
nop
label267:
beq $9, $10, label268
nop
label269:
sub $31, $31, $8
nop
lui $9, 0xfffb
add $8, $8, $10
ori $10, $9, 0xfffb
add $10, $10, $10
add $8, $10, $10
ori $10, $9, 0xfffd
beq $10, $8, label270
nop
label271:
nop
jal jump110
lui $31, 0
jal jump111
lui $31, 0
sub $31, $9, $9
ori $8, $10, 0xfffd
nop
nop
lui $9, 0xfffc
beq $10, $31, label272
nop
label273:
lui $9, 0xfffc
jal jump112
lui $1, 0xffff
lui $9, 0xfffe
sub $10, $31, $8
lui $10, 0xffff
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
sub $10, $31, $8
nop
nop
nop
add $9, $10, $10
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
ori $10, $9, 0xfffe
lui $31, 0xfffa
jal jump117
lui $31, 0
add $8, $9, $31
lui $8, 0xfffe
jal jump118
lui $1, 0xffff
beq $31, $31, label274
lw $9, -12736($31)
label275:
lui $9, 0xfffe
jal jump119
lui $31, 0
nop
ori $31, $10, 0xfffa
jal jump120
lui $1, 0xffff
ori $8, $9, 0xffff
lui $10, 0xfffa
beq $9, $8, label276
nop
label277:
ori $31, $9, 0xfffb
lui $10, 0xfffd
nop
lui $10, 0xfffe
beq $10, $10, label278
add $31, $10, $10
label279:
ori $8, $9, 0xfffc
beq $10, $31, label280
nop
label281:
ori $10, $31, 0xfffa
jal jump121
lui $31, 0
nop
ori $8, $31, 0xffff
sub $9, $9, $31
lui $9, 0xfffc
lui $10, 0xfffd
jal jump122
lui $1, 0xffff
ori $10, $8, 0xfffb
add $24, $25, $24
sub $31, $31, $25
jal jump123
sw $31, 0($0)
add $25, $25, $24
jal jump124
sw $31, 0($0)
sub $23, $25, $25
beq $24, $31, label282
nop
label283:
beq $24, $23, label284
nop
label285:
beq $25, $24, label286
nop
label287:
beq $31, $24, label288
nop
label289:
jal jump125
sw $31, 0($0)
sub $25, $24, $31
ori $24, $31, 0xfffd
ori $31, $31, 0xfffa
beq $31, $23, label290
nop
label291:
jal jump126
sw $31, 0($0)
sub $25, $23, $23
lui $31, 0xfffc
beq $23, $31, label292
nop
label293:
beq $23, $25, label294
sw $25, 10532($23)
label295:
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
lui $24, 0xfffb
jal jump131
lui $31, 0
sub $25, $23, $25
jal jump132
lui $31, 0
beq $31, $24, label296
nop
label297:
sub $25, $25, $25
jal jump133
lui $31, 0
beq $23, $31, label298
add $25, $23, $31
label299:
ori $23, $24, 0xfffc
add $31, $31, $31
beq $31, $31, label300
lui $25, 0xffff
label301:
ori $31, $24, 0xfffe
nop
beq $25, $23, label302
nop
label303:
beq $24, $24, label304
ori $31, $24, 0xffff
label305:
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
nop
add $25, $23, $25
add $23, $24, $25
jal jump136
lui $31, 0
beq $25, $24, label306
nop
label307:
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
lui $25, 0xfffb
lui $24, 0xffff
ori $23, $23, 0xfffe
beq $25, $24, label308
nop
label309:
lui $24, 0xfffa
ori $23, $31, 0xffff
add $31, $25, $24
jal jump139
lui $1, 0xffff
beq $31, $25, label310
nop
label311:
lui $25, 0xfffb
add $23, $31, $23
sub $25, $24, $25
beq $24, $25, label312
nop
label313:
jal jump140
lui $31, 0
sub $31, $31, $24
beq $24, $23, label314
nop
label315:
add $31, $24, $25
beq $24, $23, label316
nop
label317:
add $25, $23, $24
lui $31, 0xfffb
ori $31, $24, 0xfffa
add $23, $31, $23
add $23, $31, $23
ori $25, $24, 0xffff
lui $25, 0xfffb
beq $25, $25, label318
nop
label319:
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
lui $23, 0xffff
jal jump143
lui $1, 0xffff
sub $31, $31, $23
sub $23, $24, $25
nop
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
lui $23, 0xfffc
jal jump146
lui $1, 0xffff
add $24, $24, $23
add $31, $24, $25
lui $24, 0xfffe
jal jump147
lui $31, 0
sub $25, $25, $23
add $31, $23, $24
nop
nop
ori $25, $25, 0xfffd
ori $24, $25, 0xfffd
nop
nop
add $31, $23, $25
sub $23, $24, $24
lui $4, 0xfffa
nop
ori $4, $31, 0xfffb
ori $31, $3, 0xffff
jal jump148
lui $31, 0
jal jump149
lui $31, 0
add $4, $4, $3
beq $5, $4, label320
nop
label321:
beq $4, $3, label322
nop
label323:
lui $4, 0xfffa
ori $4, $3, 0xfffd
jal jump150
lui $1, 0xffff
sub $3, $4, $4
jal jump151
sw $31, 0($0)
lui $3, 0xfffb
jal jump152
sw $31, 0($0)
sub $5, $5, $3
lui $4, 0xfffb
beq $31, $31, label324
lw $3, -13648($31)
label325:
add $4, $31, $3
beq $4, $3, label326
nop
label327:
beq $4, $4, label328
nop
label329:
jal jump153
lui $31, 0
ori $5, $3, 0xfffa
jal jump154
lui $31, 0
beq $3, $4, label330
nop
label331:
lui $4, 0xfffa
sub $5, $3, $3
beq $5, $3, label332
nop
label333:
sub $4, $3, $31
jal jump155
lui $1, 0xffff
nop
beq $4, $5, label334
nop
label335:
beq $3, $3, label336
nop
label337:
sub $4, $31, $31
add $4, $4, $5
add $31, $4, $5
nop
sub $4, $5, $5
add $3, $3, $5
jal jump156
lui $31, 0
add $5, $5, $3
lui $5, 0xfffc
lui $4, 0xfffd
ori $4, $4, 0xfffb
nop
add $3, $4, $5
lui $3, 0xfffb
ori $4, $3, 0xfffe
sub $3, $4, $31
ori $31, $18, 0xfffa
lui $19, 0xfffa
nop
lui $19, 0xfffa
beq $17, $18, label338
nop
label339:
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
add $31, $18, $19
add $19, $31, $17
add $18, $19, $17
jal jump159
lui $31, 0
beq $19, $17, label340
nop
label341:
jal jump160
lui $1, 0xffff
beq $19, $18, label342
nop
label343:
add $31, $18, $17
jal jump161
lui $1, 0xffff
beq $17, $18, label344
nop
label345:
ori $19, $19, 0xfffb
lui $31, 0xfffe
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
nop
nop
nop
add $17, $31, $18
beq $19, $18, label346
nop
label347:
lui $19, 0xfffc
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
lui $31, 0xfffc
ori $31, $31, 0xfffd
nop
jal jump166
lui $1, 0xffff
sub $19, $19, $31
lui $19, 0xfffe
add $31, $19, $18
sub $18, $31, $31
beq $18, $19, label348
nop
label349:
nop
nop
lui $18, 0xfffb
beq $18, $18, label350
ori $31, $18, 0xfffc
label351:
nop
ori $17, $17, 0xfffb
add $31, $17, $31
sub $18, $17, $18
ori $17, $18, 0xfffb
lui $17, 0xfffc
lui $19, 0xfffc
beq $17, $17, label352
nop
label353:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $11
jump2:
ori $31, $31, 12312
jr $31
sub $11, $31, $10
label0:
beq $11, $9, label1
nop
jump3:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump4:
ori $31, $31, 12360
jr $31
lui $31, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $31, label3
sub $9, $31, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump7:
ori $31, $31, 12412
jr $31
lui $11, 0xffff
label4:
beq $9, $11, label5
nop
label6:
beq $10, $11, label7
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $9, label9
nop
label10:
beq $10, $9, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
label12:
beq $9, $31, label13
nop
label14:
beq $10, $11, label15
nop
label16:
beq $9, $9, label17
nop
label18:
beq $10, $31, label19
nop
label20:
beq $9, $9, label21
nop
label22:
beq $10, $31, label23
nop
label24:
beq $26, $25, label25
nop
label26:
beq $31, $26, label27
nop
jump10:
ori $31, $31, 12620
jr $31
nop
label28:
beq $25, $26, label29
nop
jump11:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label30:
beq $24, $31, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $25, $31, label33
nop
label34:
beq $24, $26, label35
nop
label36:
beq $26, $26, label37
add $31, $26, $26
label38:
beq $24, $31, label39
nop
label40:
beq $31, $25, label41
nop
label42:
beq $25, $26, label43
nop
jump14:
lw $31, 0($0)
jr $31
nop
label44:
beq $24, $24, label45
add $31, $24, $24
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
add $19, $20, $20
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $18, $31, label47
nop
jump19:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label48:
beq $18, $19, label49
nop
label50:
beq $20, $19, label51
nop
jump20:
ori $31, $31, 12972
jr $31
nop
label52:
beq $20, $31, label53
nop
label54:
beq $20, $31, label55
nop
label56:
beq $20, $18, label57
nop
label58:
beq $31, $18, label59
nop
label60:
beq $20, $19, label61
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump22:
lw $31, 0($0)
jr $31
nop
label62:
beq $20, $31, label63
nop
label64:
beq $19, $31, label65
nop
label66:
beq $20, $19, label67
nop
jump23:
ori $31, $31, 13108
jr $31
lui $20, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label68:
beq $16, $16, label69
nop
label70:
beq $31, $17, label71
nop
jump25:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
label72:
beq $31, $31, label73
lw $16, -900($31)
jump26:
ori $31, $31, 13180
jr $31
lui $16, 0xfffb
jump27:
ori $31, $31, 13192
jr $31
nop
label74:
beq $17, $15, label75
nop
jump28:
ori $31, $31, 13216
jr $31
add $16, $15, $15
jump29:
ori $31, $31, 13232
jr $31
nop
label76:
beq $31, $16, label77
nop
label78:
beq $31, $16, label79
nop
jump30:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label80:
beq $31, $16, label81
nop
label82:
beq $17, $15, label83
nop
label84:
beq $15, $31, label85
nop
label86:
beq $17, $15, label87
nop
jump31:
ori $31, $31, 13360
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $15, $17, $31
label88:
beq $16, $17, label89
nop
label90:
beq $31, $17, label91
nop
jump33:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump34:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $16, $17, label93
nop
jump36:
lw $31, 0($0)
jr $31
add $15, $15, $17
label94:
beq $31, $17, label95
nop
label96:
beq $31, $15, label97
nop
jump37:
lw $31, 0($0)
jr $31
nop
label98:
beq $16, $31, label99
nop
jump38:
ori $31, $31, 13584
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13612
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $15, label101
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump43:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump44:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $8, label103
nop
jump45:
lw $31, 0($0)
jr $31
add $9, $8, $9
label104:
beq $9, $9, label105
lui $10, 0xfffb
label106:
beq $8, $10, label107
nop
label108:
beq $9, $31, label109
nop
label110:
beq $9, $9, label111
nop
jump46:
ori $31, $31, 13808
jr $31
nop
jump47:
ori $31, $31, 13816
jr $31
nop
label112:
beq $10, $8, label113
nop
label114:
beq $10, $31, label115
nop
label116:
beq $10, $8, label117
nop
label118:
beq $9, $8, label119
nop
label120:
beq $31, $20, label121
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump49:
ori $31, $31, 13976
jr $31
nop
label122:
beq $19, $31, label123
nop
label124:
beq $20, $31, label125
nop
label126:
beq $20, $31, label127
nop
jump50:
ori $31, $31, 14020
jr $31
nop
jump51:
ori $31, $31, 14028
jr $31
ori $20, $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump53:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label128:
beq $21, $19, label129
nop
label130:
beq $19, $21, label131
nop
jump54:
ori $31, $31, 14104
jr $31
lui $19, 0xfffc
jump55:
lw $31, 0($0)
jr $31
nop
label132:
beq $19, $20, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump58:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffb
label134:
beq $19, $20, label135
nop
label136:
beq $21, $21, label137
nop
label138:
beq $20, $20, label139
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump60:
lw $31, 0($0)
jr $31
sub $21, $20, $22
label140:
beq $21, $22, label141
nop
label142:
beq $22, $22, label143
nop
jump61:
ori $31, $31, 14272
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label144:
beq $22, $31, label145
nop
label146:
beq $22, $20, label147
nop
label148:
beq $20, $21, label149
nop
jump63:
ori $31, $31, 14396
jr $31
sub $31, $31, $22
jump64:
ori $31, $31, 14404
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $22, $31, label151
nop
label152:
beq $25, $31, label153
nop
label154:
beq $23, $23, label155
sub $24, $23, $23
jump66:
lw $31, 0($0)
jr $31
add $23, $24, $23
label156:
beq $25, $31, label157
nop
jump67:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump68:
ori $31, $31, 14528
jr $31
sw $25, 2940($24)
label158:
beq $25, $31, label159
nop
jump69:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
label160:
beq $31, $31, label161
nop
jump70:
ori $31, $31, 14592
jr $31
ori $24, $25, 0xfffd
jump71:
lw $31, 0($0)
jr $31
sw $25, -10952($23)
label162:
beq $24, $31, label163
nop
label164:
beq $23, $31, label165
nop
label166:
beq $15, $15, label167
nop
label168:
beq $17, $15, label169
nop
jump72:
lw $31, 0($0)
jr $31
nop
label170:
beq $17, $16, label171
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffe
label172:
beq $16, $17, label173
nop
label174:
beq $15, $17, label175
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14904
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffd
jump79:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label176:
beq $31, $11, label177
nop
label178:
beq $11, $31, label179
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label180:
beq $13, $11, label181
nop
label182:
beq $13, $13, label183
add $31, $13, $13
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $13
label184:
beq $13, $12, label185
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $11, $11, label187
nop
jump84:
lw $31, 0($0)
jr $31
nop
label188:
beq $11, $13, label189
nop
label190:
beq $12, $13, label191
nop
label192:
beq $13, $11, label193
nop
label194:
beq $13, $13, label195
add $31, $13, $13
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label196:
beq $31, $5, label197
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump89:
lw $31, 0($0)
jr $31
add $31, $3, $5
label198:
beq $3, $4, label199
nop
jump90:
ori $31, $31, 15372
jr $31
ori $4, $4, 0xfffe
label200:
beq $4, $31, label201
nop
label202:
beq $31, $3, label203
nop
jump91:
ori $31, $31, 15412
jr $31
ori $3, $4, 0xfffc
jump92:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
label204:
beq $3, $5, label205
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $5, $3, label207
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label208:
beq $3, $5, label209
nop
jump95:
ori $31, $31, 15492
jr $31
nop
label210:
beq $31, $7, label211
nop
label212:
beq $31, $7, label213
nop
label214:
beq $31, $7, label215
nop
jump96:
ori $31, $31, 15592
jr $31
lui $6, 0xffff
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label216:
beq $6, $31, label217
nop
label218:
beq $31, $31, label219
sub $6, $31, $31
jump99:
ori $31, $31, 15676
jr $31
ori $5, $31, 0xfffe
label220:
beq $7, $7, label221
nop
jump100:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffa
label222:
beq $6, $31, label223
nop
jump101:
ori $31, $31, 15756
jr $31
add $31, $2, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
label224:
beq $2, $31, label225
nop
label226:
beq $0, $2, label227
nop
label228:
beq $31, $31, label229
lui $2, 0xfffa
label230:
beq $2, $0, label231
nop
jump103:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label232:
beq $2, $2, label233
sub $31, $2, $2
jump105:
ori $31, $31, 15876
jr $31
add $2, $31, $0
label234:
beq $2, $2, label235
nop
label236:
beq $0, $0, label237
lw $2, 7792($0)
label238:
beq $2, $2, label239
sw $2, 6640($2)
label240:
beq $31, $31, label241
ori $2, $31, 0xffff
label242:
beq $0, $2, label243
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $2, $0, label245
nop
label246:
beq $2, $2, label247
nop
jump107:
ori $31, $31, 16008
jr $31
add $0, $0, $2
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label248:
beq $8, $9, label249
nop
label250:
beq $10, $9, label251
nop
label252:
beq $9, $8, label253
nop
label254:
beq $10, $8, label255
nop
label256:
beq $10, $10, label257
ori $9, $10, 0xfffe
label258:
beq $8, $9, label259
nop
jump109:
ori $31, $31, 16136
jr $31
nop
label260:
beq $31, $31, label261
ori $10, $31, 0xfffc
label262:
beq $9, $8, label263
nop
label264:
beq $31, $10, label265
nop
label266:
beq $9, $8, label267
nop
label268:
beq $9, $10, label269
nop
label270:
beq $10, $8, label271
nop
jump110:
ori $31, $31, 16264
jr $31
lui $9, 0xffff
jump111:
ori $31, $31, 16272
jr $31
add $31, $8, $9
label272:
beq $10, $31, label273
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump113:
ori $31, $31, 16332
jr $31
ori $8, $31, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $31
jump115:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16392
jr $31
ori $8, $10, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label274:
beq $31, $31, label275
sub $9, $31, $31
jump119:
ori $31, $31, 16428
jr $31
ori $9, $31, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $9, $8, label277
nop
label278:
beq $10, $10, label279
sub $31, $10, $10
label280:
beq $10, $31, label281
nop
jump121:
ori $31, $31, 16508
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
jump123:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump124:
lw $31, 0($0)
jr $31
nop
label282:
beq $24, $31, label283
nop
label284:
beq $24, $23, label285
nop
label286:
beq $25, $24, label287
nop
label288:
beq $31, $24, label289
nop
jump125:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
label290:
beq $31, $23, label291
nop
jump126:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label292:
beq $23, $31, label293
nop
label294:
beq $23, $25, label295
sw $25, 3796($23)
jump127:
lw $31, 0($0)
jr $31
lw $23, 8256($25)
jump128:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
jump129:
ori $31, $31, 16688
jr $31
sw $23, 668($23)
jump130:
ori $31, $31, 16700
jr $31
nop
jump131:
ori $31, $31, 16712
jr $31
lui $25, 0xfffd
jump132:
ori $31, $31, 16724
jr $31
lw $25, 3292($23)
label296:
beq $31, $24, label297
nop
jump133:
ori $31, $31, 16744
jr $31
lw $25, 7872($23)
label298:
beq $23, $31, label299
lui $25, 0xfffc
label300:
beq $31, $31, label301
sub $25, $31, $31
label302:
beq $25, $23, label303
nop
label304:
beq $24, $24, label305
sub $31, $24, $24
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16828
jr $31
lui $23, 0xffff
label306:
beq $25, $24, label307
nop
jump137:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump138:
lw $31, 0($0)
jr $31
nop
label308:
beq $25, $24, label309
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label310:
beq $31, $25, label311
nop
label312:
beq $24, $25, label313
nop
jump140:
ori $31, $31, 16928
jr $31
sub $23, $24, $31
label314:
beq $24, $23, label315
nop
label316:
beq $24, $23, label317
nop
label318:
beq $25, $25, label319
sub $31, $25, $25
jump141:
lw $31, 0($0)
jr $31
sub $23, $31, $25
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
jump145:
ori $31, $31, 17044
jr $31
ori $24, $31, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17076
jr $31
sub $25, $24, $31
jump148:
ori $31, $31, 17140
jr $31
nop
jump149:
ori $31, $31, 17148
jr $31
add $4, $31, $31
label320:
beq $5, $4, label321
nop
label322:
beq $4, $3, label323
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $3, $5, $5
jump152:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label324:
beq $31, $31, label325
sw $31, -13864($31)
label326:
beq $4, $3, label327
nop
label328:
beq $4, $4, label329
nop
jump153:
ori $31, $31, 17252
jr $31
ori $3, $4, 0xfffd
jump154:
ori $31, $31, 17264
jr $31
ori $31, $31, 0xfffc
label330:
beq $3, $4, label331
nop
label332:
beq $5, $3, label333
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label334:
beq $4, $5, label335
nop
label336:
beq $3, $3, label337
add $5, $3, $3
jump156:
ori $31, $31, 17352
jr $31
nop
label338:
beq $17, $18, label339
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump159:
ori $31, $31, 17448
jr $31
ori $31, $18, 0xfffb
label340:
beq $19, $17, label341
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $19, $18, label343
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label344:
beq $17, $18, label345
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17516
jr $31
add $19, $31, $19
label346:
beq $19, $18, label347
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17560
jr $31
sub $17, $19, $18
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label348:
beq $18, $19, label349
nop
label350:
beq $18, $18, label351
nop
label352:
beq $17, $17, label353
lui $18, 0xfffa
end:
