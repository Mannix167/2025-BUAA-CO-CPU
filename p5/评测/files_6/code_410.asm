lui $0, 0x5e94
ori $0, $0, 0xc090
lui $1, 0xc355
ori $1, $1, 0xff58
lui $2, 0xf41c
ori $2, $2, 0xccc8
lui $3, 0xa231
ori $3, $3, 0x4d02
lui $4, 0xf3b
ori $4, $4, 0x4652
lui $5, 0xcd45
ori $5, $5, 0x24a4
lui $6, 0x8e51
ori $6, $6, 0x41f1
lui $7, 0x5f9b
ori $7, $7, 0xc278
lui $8, 0x93a7
ori $8, $8, 0xff44
lui $9, 0xc06b
ori $9, $9, 0x6f4
lui $10, 0xb66e
ori $10, $10, 0x2665
lui $11, 0x6ed7
ori $11, $11, 0x35e3
lui $12, 0x5b7c
ori $12, $12, 0x77c8
lui $13, 0x38f3
ori $13, $13, 0x8c1a
lui $14, 0x67dd
ori $14, $14, 0x552d
lui $15, 0x96a4
ori $15, $15, 0x3515
lui $16, 0xe785
ori $16, $16, 0xbca2
lui $17, 0xda73
ori $17, $17, 0x3226
lui $18, 0xe2ad
ori $18, $18, 0x8774
lui $19, 0x8ed0
ori $19, $19, 0x9547
lui $20, 0xfd7c
ori $20, $20, 0xfb5a
lui $21, 0x7955
ori $21, $21, 0x78d5
lui $22, 0xc315
ori $22, $22, 0xce85
lui $23, 0xdeac
ori $23, $23, 0x7b22
lui $24, 0x126b
ori $24, $24, 0xd82
lui $25, 0x7f2d
ori $25, $25, 0x4ec3
lui $26, 0xff37
ori $26, $26, 0x2811
lui $27, 0xd7ee
ori $27, $27, 0x9954
lui $28, 0xc140
ori $28, $28, 0xf2b1
lui $29, 0x6a3e
ori $29, $29, 0xf90c
lui $30, 0x800
ori $30, $30, 0xdbab
lui $31, 0x5aef
ori $31, $31, 0x1c70
add $31, $18, $31
nop
jal jump0
sw $31, 0($0)
beq $17, $18, label0
nop
label1:
lui $31, 0xfffd
beq $31, $18, label2
nop
label3:
beq $17, $18, label4
nop
label5:
add $16, $18, $17
lui $17, 0xfffe
add $18, $16, $31
nop
ori $18, $31, 0xfffa
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
lui $18, 0xfffd
ori $18, $18, 0xffff
lui $16, 0xfffa
sub $17, $31, $16
ori $16, $16, 0xfffb
lui $31, 0xfffe
ori $17, $31, 0xfffd
lui $17, 0xfffc
nop
sub $17, $17, $31
add $18, $17, $18
lui $16, 0xfffb
ori $17, $16, 0xfffb
nop
beq $17, $17, label6
nop
label7:
add $17, $17, $16
nop
jal jump3
lui $1, 0xffff
lui $31, 0xfffb
nop
add $18, $16, $18
ori $31, $18, 0xfffb
lui $17, 0xffff
jal jump4
lui $1, 0xffff
add $31, $16, $31
add $18, $31, $18
lui $16, 0xfffd
lui $17, 0xfffa
nop
jal jump5
lui $31, 0
beq $16, $18, label8
nop
label9:
sub $16, $17, $17
sub $18, $17, $18
add $16, $18, $31
lui $18, 0xffff
ori $31, $16, 0xffff
nop
sub $5, $7, $31
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
nop
nop
add $5, $31, $6
add $31, $5, $7
sub $7, $6, $31
nop
sub $31, $7, $6
beq $7, $31, label10
nop
label11:
beq $7, $31, label12
nop
label13:
beq $31, $31, label14
nop
label15:
beq $5, $5, label16
nop
label17:
sub $5, $6, $5
sub $6, $5, $5
ori $6, $7, 0xfffb
jal jump8
lui $1, 0xffff
sub $31, $31, $5
nop
add $6, $5, $7
ori $6, $7, 0xfffb
beq $31, $5, label18
nop
label19:
add $7, $6, $7
beq $5, $6, label20
nop
label21:
nop
sub $7, $31, $31
jal jump9
lui $1, 0xffff
ori $31, $7, 0xfffd
add $31, $31, $7
ori $5, $31, 0xfffc
nop
add $6, $31, $5
nop
add $7, $6, $7
beq $6, $31, label22
nop
label23:
lui $31, 0xfffa
jal jump10
sw $31, 0($0)
add $31, $6, $31
beq $31, $7, label24
nop
label25:
jal jump11
sw $31, 0($0)
add $5, $7, $31
ori $31, $6, 0xfffd
sub $31, $5, $31
add $6, $5, $7
ori $31, $5, 0xfffb
add $5, $31, $31
beq $31, $7, label26
nop
label27:
lui $5, 0xfffe
sub $31, $10, $10
nop
sub $11, $11, $31
jal jump12
lui $1, 0xffff
beq $12, $10, label28
nop
label29:
nop
sub $31, $11, $31
beq $11, $31, label30
nop
label31:
sub $31, $10, $11
beq $12, $12, label32
sub $10, $12, $12
label33:
jal jump13
sw $31, 0($0)
ori $12, $12, 0xfffa
ori $12, $12, 0xfffd
jal jump14
lui $1, 0xffff
add $12, $31, $12
ori $10, $10, 0xfffc
beq $10, $11, label34
nop
label35:
nop
beq $11, $10, label36
nop
label37:
beq $31, $12, label38
nop
label39:
add $10, $10, $31
nop
jal jump15
lui $1, 0xffff
add $12, $11, $11
lui $12, 0xffff
jal jump16
sw $31, 0($0)
nop
ori $12, $10, 0xfffd
jal jump17
lui $1, 0xffff
beq $11, $11, label40
nop
label41:
ori $11, $10, 0xfffc
nop
lui $12, 0xfffa
beq $12, $31, label42
nop
label43:
add $11, $10, $10
beq $12, $10, label44
nop
label45:
lui $12, 0xfffe
jal jump18
lui $31, 0
add $10, $10, $11
nop
sub $10, $12, $11
sub $11, $31, $12
beq $11, $31, label46
nop
label47:
jal jump19
sw $31, 0($0)
lui $31, 0xfffc
sub $10, $10, $12
lui $11, 0xfffb
ori $10, $10, 0xffff
sub $10, $12, $10
lui $10, 0xfffb
ori $25, $26, 0xffff
jal jump20
sw $31, 0($0)
nop
nop
nop
add $26, $31, $25
sub $27, $31, $26
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
sub $25, $27, $31
lui $27, 0xfffb
nop
jal jump23
lui $1, 0xffff
sub $31, $27, $25
beq $26, $27, label48
nop
label49:
beq $27, $26, label50
nop
label51:
lui $26, 0xfffd
add $25, $27, $27
lui $26, 0xfffb
add $26, $31, $27
nop
ori $25, $25, 0xfffa
jal jump24
lui $31, 0
beq $26, $27, label52
nop
label53:
ori $31, $31, 0xffff
ori $25, $31, 0xfffc
sub $25, $27, $25
nop
beq $31, $26, label54
nop
label55:
lui $27, 0xffff
ori $31, $31, 0xfffe
nop
beq $31, $25, label56
nop
label57:
beq $31, $31, label58
sub $26, $31, $31
label59:
nop
add $27, $25, $31
nop
add $31, $27, $25
lui $26, 0xfffe
nop
nop
add $27, $26, $31
lui $26, 0xfffb
sub $31, $26, $27
add $31, $26, $27
add $26, $31, $25
nop
ori $25, $25, 0xfffc
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
add $29, $28, $29
jal jump28
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $31, $31
add $28, $28, $27
lui $31, 0xfffa
beq $29, $27, label60
nop
label61:
add $28, $29, $27
sub $31, $28, $27
sub $28, $28, $28
lui $31, 0xffff
beq $29, $29, label62
nop
label63:
add $27, $29, $29
beq $27, $29, label64
nop
label65:
beq $31, $28, label66
nop
label67:
jal jump29
sw $31, 0($0)
add $29, $28, $31
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
ori $28, $29, 0xfffe
add $29, $29, $31
sub $28, $27, $31
beq $28, $29, label68
nop
label69:
add $31, $31, $29
sub $28, $28, $27
beq $29, $29, label70
nop
label71:
ori $27, $29, 0xfffc
beq $29, $29, label72
sub $28, $29, $29
label73:
beq $27, $27, label74
nop
label75:
nop
sub $28, $31, $27
sub $29, $31, $27
add $27, $29, $28
nop
jal jump32
sw $31, 0($0)
lui $28, 0xfffb
sub $29, $27, $31
add $29, $31, $28
nop
nop
sub $27, $27, $29
lui $28, 0xfffb
sub $29, $28, $29
add $27, $27, $29
lui $27, 0xfffe
ori $29, $27, 0xfffe
lui $29, 0xfffd
sub $31, $31, $27
nop
nop
sub $31, $26, $27
add $25, $26, $25
ori $25, $27, 0xfffb
add $25, $26, $27
sub $25, $27, $26
sub $31, $25, $26
nop
jal jump33
lui $1, 0xffff
sub $25, $31, $25
jal jump34
lui $1, 0xffff
lui $26, 0xfffe
lui $26, 0xffff
add $27, $31, $26
add $26, $27, $27
sub $25, $27, $31
nop
nop
nop
nop
add $26, $31, $31
nop
beq $31, $27, label76
nop
label77:
nop
nop
lui $25, 0xffff
nop
jal jump35
sw $31, 0($0)
ori $27, $27, 0xffff
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
add $27, $27, $25
nop
ori $27, $26, 0xfffe
jal jump39
lui $31, 0
sub $25, $31, $26
add $26, $25, $26
lui $26, 0xfffd
nop
nop
lui $25, 0xfffa
lui $25, 0xfffc
sub $25, $25, $25
ori $25, $25, 0xfffc
beq $26, $31, label78
nop
label79:
lui $25, 0xfffc
jal jump40
lui $1, 0xffff
nop
sub $31, $26, $25
sub $31, $31, $31
nop
sub $13, $14, $15
add $14, $13, $15
add $13, $15, $14
sub $15, $15, $14
lui $31, 0xffff
ori $14, $31, 0xfffd
add $15, $14, $15
sub $13, $14, $31
jal jump41
lui $1, 0xffff
ori $15, $31, 0xffff
sub $31, $13, $31
beq $31, $13, label80
nop
label81:
add $31, $13, $14
add $13, $31, $15
beq $15, $13, label82
nop
label83:
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
nop
jal jump44
lui $1, 0xffff
nop
nop
beq $31, $13, label84
nop
label85:
beq $13, $13, label86
nop
label87:
ori $31, $14, 0xfffe
nop
lui $15, 0xffff
nop
add $31, $15, $13
beq $14, $13, label88
nop
label89:
nop
jal jump45
sw $31, 0($0)
add $13, $15, $13
lui $13, 0xfffa
ori $14, $31, 0xfffc
beq $14, $14, label90
lui $15, 0xffff
label91:
beq $14, $15, label92
nop
label93:
lui $15, 0xffff
sub $13, $31, $13
jal jump46
sw $31, 0($0)
beq $15, $13, label94
nop
label95:
beq $15, $15, label96
sub $14, $15, $15
label97:
beq $15, $15, label98
nop
label99:
jal jump47
lui $1, 0xffff
beq $15, $14, label100
nop
label101:
lui $13, 0xfffb
beq $31, $31, label102
lw $15, -12824($31)
label103:
beq $14, $15, label104
nop
label105:
lui $31, 0xfffe
sub $3, $2, $2
nop
sub $31, $2, $2
nop
nop
lui $2, 0xfffd
beq $31, $2, label106
nop
label107:
lui $2, 0xfffd
add $2, $2, $2
jal jump48
lui $1, 0xffff
ori $2, $31, 0xfffa
nop
lui $31, 0xfffd
ori $2, $31, 0xfffa
sub $2, $3, $2
nop
sub $3, $3, $3
sub $31, $2, $2
add $2, $3, $31
add $2, $2, $2
jal jump49
lui $1, 0xffff
lui $2, 0xfffd
lui $2, 0xffff
sub $2, $2, $2
ori $2, $3, 0xfffb
beq $2, $3, label108
nop
label109:
nop
ori $31, $2, 0xfffd
lui $3, 0xfffd
add $2, $3, $2
jal jump50
sw $31, 0($0)
lui $2, 0xfffc
nop
lui $2, 0xfffc
nop
ori $31, $31, 0xfffc
nop
beq $31, $31, label110
sub $2, $31, $31
label111:
add $2, $2, $3
nop
lui $3, 0xfffb
lui $2, 0xffff
jal jump51
sw $31, 0($0)
nop
ori $3, $2, 0xfffa
jal jump52
lui $1, 0xffff
beq $3, $31, label112
nop
label113:
add $3, $3, $3
beq $2, $2, label114
nop
label115:
add $31, $2, $2
sub $8, $6, $7
beq $7, $6, label116
nop
label117:
nop
sub $8, $7, $31
ori $6, $7, 0xfffd
ori $6, $31, 0xfffd
nop
nop
add $8, $8, $7
beq $8, $6, label118
nop
label119:
nop
nop
add $31, $31, $6
beq $31, $31, label120
nop
label121:
beq $6, $31, label122
nop
label123:
jal jump53
sw $31, 0($0)
add $8, $31, $7
beq $6, $6, label124
nop
label125:
jal jump54
lui $1, 0xffff
lui $6, 0xfffd
sub $31, $31, $31
add $7, $8, $31
jal jump55
sw $31, 0($0)
beq $7, $31, label126
nop
label127:
beq $8, $31, label128
nop
label129:
sub $31, $31, $31
lui $8, 0xfffb
nop
lui $8, 0xfffe
jal jump56
lui $1, 0xffff
add $8, $7, $8
nop
beq $31, $7, label130
nop
label131:
lui $31, 0xfffa
jal jump57
lui $31, 0
ori $31, $31, 0xfffa
beq $8, $6, label132
nop
label133:
add $31, $31, $7
add $7, $6, $6
nop
sub $31, $7, $31
nop
nop
ori $31, $6, 0xfffb
lui $6, 0xfffd
sub $6, $31, $6
add $8, $8, $8
jal jump58
lui $1, 0xffff
add $6, $6, $31
sub $7, $7, $8
sub $31, $31, $31
sub $31, $21, $21
add $22, $22, $31
jal jump59
sw $31, 0($0)
beq $22, $22, label134
nop
label135:
ori $21, $23, 0xfffe
sub $31, $23, $31
add $23, $23, $21
beq $22, $22, label136
lui $31, 0xfffb
label137:
ori $22, $22, 0xfffe
beq $31, $22, label138
nop
label139:
add $21, $22, $23
sub $21, $21, $31
lui $22, 0xffff
beq $23, $22, label140
nop
label141:
lui $31, 0xfffc
beq $23, $31, label142
nop
label143:
jal jump60
lui $1, 0xffff
ori $31, $22, 0xffff
nop
add $31, $21, $22
beq $21, $23, label144
nop
label145:
ori $21, $22, 0xfffe
beq $23, $23, label146
sub $21, $23, $23
label147:
beq $31, $31, label148
nop
label149:
add $22, $21, $31
ori $21, $23, 0xffff
beq $21, $21, label150
add $22, $21, $21
label151:
add $31, $22, $22
jal jump61
sw $31, 0($0)
add $22, $21, $21
nop
lui $31, 0xfffb
ori $23, $23, 0xfffe
ori $23, $31, 0xfffd
sub $22, $21, $23
sub $21, $23, $21
jal jump62
lui $1, 0xffff
beq $31, $21, label152
nop
label153:
ori $22, $23, 0xfffd
ori $23, $23, 0xffff
nop
sub $23, $21, $31
ori $23, $31, 0xffff
jal jump63
lui $31, 0
nop
beq $31, $23, label154
nop
label155:
nop
jal jump64
lui $31, 0
lui $31, 0xfffe
nop
ori $2, $2, 0xffff
ori $31, $2, 0xfffe
add $2, $2, $31
nop
ori $2, $2, 0xffff
add $31, $2, $2
beq $2, $2, label156
nop
label157:
nop
beq $31, $2, label158
nop
label159:
nop
lui $2, 0xfffe
lui $3, 0xfffc
ori $2, $3, 0xfffa
add $31, $2, $2
lui $3, 0xfffe
lui $3, 0xfffc
lui $2, 0xfffb
nop
beq $2, $3, label160
nop
label161:
nop
ori $2, $2, 0xffff
sub $2, $2, $2
sub $3, $2, $2
nop
add $2, $31, $3
sub $2, $3, $3
lui $2, 0xfffe
beq $3, $2, label162
nop
label163:
lui $31, 0xfffb
sub $31, $31, $3
jal jump65
lui $1, 0xffff
add $31, $3, $2
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
nop
beq $2, $2, label164
ori $31, $2, 0xfffe
label165:
sub $2, $2, $31
sub $3, $31, $31
lui $31, 0xfffc
nop
beq $3, $31, label166
nop
label167:
lui $2, 0xfffb
jal jump68
sw $31, 0($0)
sub $31, $2, $2
ori $2, $3, 0xfffc
add $3, $3, $2
nop
add $31, $3, $3
nop
jal jump69
lui $31, 0
beq $8, $8, label168
nop
label169:
lui $8, 0xffff
ori $7, $9, 0xfffb
beq $8, $9, label170
nop
label171:
beq $8, $8, label172
sub $7, $8, $8
label173:
ori $9, $9, 0xfffd
nop
jal jump70
lui $1, 0xffff
beq $9, $7, label174
nop
label175:
beq $8, $8, label176
nop
label177:
add $7, $7, $9
nop
nop
ori $9, $8, 0xfffc
add $8, $9, $9
nop
ori $7, $7, 0xfffe
nop
nop
jal jump71
sw $31, 0($0)
lui $8, 0xfffe
ori $8, $31, 0xfffc
sub $7, $8, $31
add $7, $9, $7
beq $9, $31, label178
nop
label179:
beq $31, $7, label180
nop
label181:
jal jump72
lui $31, 0
beq $9, $7, label182
nop
label183:
ori $31, $7, 0xfffc
beq $31, $31, label184
ori $8, $31, 0xfffb
label185:
beq $7, $7, label186
nop
label187:
lui $8, 0xfffe
add $7, $31, $7
lui $8, 0xffff
beq $31, $31, label188
add $8, $31, $31
label189:
beq $7, $9, label190
nop
label191:
beq $31, $9, label192
nop
label193:
jal jump73
lui $31, 0
nop
sub $8, $7, $9
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
sub $9, $7, $8
beq $9, $8, label194
nop
label195:
ori $9, $8, 0xfffa
nop
nop
nop
beq $31, $31, label196
nop
label197:
beq $31, $8, label198
nop
label199:
beq $9, $31, label200
nop
label201:
nop
beq $8, $8, label202
nop
label203:
beq $31, $10, label204
nop
label205:
nop
add $10, $9, $31
sub $31, $9, $9
sub $8, $8, $10
lui $8, 0xfffe
add $10, $31, $10
nop
jal jump76
lui $31, 0
lui $9, 0xfffe
ori $8, $8, 0xfffb
nop
jal jump77
lui $1, 0xffff
nop
sub $8, $10, $10
jal jump78
sw $31, 0($0)
ori $9, $31, 0xfffe
ori $10, $31, 0xfffc
sub $9, $9, $10
ori $31, $31, 0xfffa
beq $10, $9, label206
nop
label207:
beq $8, $10, label208
nop
label209:
sub $8, $10, $10
ori $31, $9, 0xfffc
lui $9, 0xfffe
nop
sub $10, $9, $9
jal jump79
sw $31, 0($0)
nop
sub $8, $9, $10
sub $8, $9, $9
ori $9, $31, 0xfffd
lui $31, 0xfffd
add $10, $10, $31
nop
add $10, $9, $9
add $31, $9, $9
jal jump80
lui $1, 0xffff
beq $9, $8, label210
nop
label211:
sub $10, $9, $10
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
beq $9, $8, label212
nop
label213:
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
ori $31, $8, 0xffff
ori $10, $8, 0xfffa
lui $9, 0xfffa
ori $31, $8, 0xffff
ori $10, $8, 0xfffc
sub $8, $8, $10
beq $8, $8, label214
lui $31, 0xfffc
label215:
add $9, $31, $31
ori $31, $9, 0xfffd
beq $10, $31, label216
nop
label217:
add $10, $31, $10
nop
ori $10, $8, 0xfffd
nop
jal jump85
lui $31, 0
sub $8, $9, $9
nop
jal jump86
lui $1, 0xffff
beq $10, $10, label218
lui $9, 0xfffd
label219:
jal jump87
sw $31, 0($0)
sub $10, $10, $31
beq $8, $9, label220
sw $9, 2572($8)
label221:
add $10, $9, $8
jal jump88
lui $1, 0xffff
ori $8, $31, 0xffff
add $8, $10, $8
beq $8, $10, label222
nop
label223:
add $31, $10, $9
jal jump89
sw $31, 0($0)
sub $9, $10, $10
sub $31, $31, $31
jal jump90
lui $31, 0
ori $8, $31, 0xfffd
lui $10, 0xffff
sub $8, $10, $10
jal jump91
lui $31, 0
add $10, $10, $10
nop
nop
lui $9, 0xfffa
add $31, $8, $10
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $9, $31, label224
nop
label225:
nop
add $9, $9, $31
sub $8, $9, $10
nop
nop
add $31, $9, $9
add $8, $9, $31
nop
jal jump94
sw $31, 0($0)
lui $17, 0xfffd
ori $31, $18, 0xfffd
jal jump95
lui $1, 0xffff
add $17, $31, $18
lui $31, 0xffff
jal jump96
sw $31, 0($0)
beq $31, $31, label226
add $18, $31, $31
label227:
lui $31, 0xfffe
ori $16, $16, 0xfffc
ori $16, $17, 0xfffe
nop
nop
beq $31, $16, label228
nop
label229:
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
lui $16, 0xfffb
beq $16, $31, label230
nop
label231:
beq $17, $18, label232
nop
label233:
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
beq $18, $17, label234
nop
label235:
jal jump101
lui $1, 0xffff
sub $31, $16, $17
jal jump102
sw $31, 0($0)
ori $17, $18, 0xffff
lui $17, 0xfffc
lui $17, 0xfffd
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
beq $16, $17, label236
nop
label237:
ori $31, $16, 0xffff
ori $17, $31, 0xfffe
jal jump105
lui $31, 0
lui $16, 0xfffe
beq $31, $31, label238
add $16, $31, $31
label239:
beq $31, $16, label240
nop
label241:
add $17, $31, $17
lui $18, 0xfffa
lui $31, 0xfffd
jal jump106
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
lui $18, 0xfffa
jal jump109
lui $31, 0
beq $17, $17, label242
nop
label243:
jal jump110
sw $31, 0($0)
nop
nop
sub $6, $6, $31
lui $7, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffe
lui $31, 0xffff
jal jump111
lui $1, 0xffff
ori $31, $7, 0xfffa
add $7, $7, $31
sub $6, $8, $8
ori $6, $31, 0xfffb
ori $6, $6, 0xfffe
lui $7, 0xfffe
jal jump112
sw $31, 0($0)
sub $31, $7, $7
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
beq $8, $8, label244
nop
label245:
add $8, $31, $7
ori $8, $31, 0xfffd
beq $31, $8, label246
nop
label247:
add $6, $6, $8
nop
nop
lui $31, 0xffff
lui $31, 0xfffa
jal jump115
lui $31, 0
add $31, $31, $8
ori $31, $8, 0xfffe
jal jump116
lui $31, 0
nop
ori $6, $7, 0xfffd
jal jump117
sw $31, 0($0)
add $31, $31, $6
beq $7, $7, label248
add $31, $7, $7
label249:
lui $6, 0xffff
sub $8, $31, $31
nop
beq $8, $7, label250
nop
label251:
jal jump118
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
sub $8, $31, $8
add $7, $7, $7
jal jump119
lui $31, 0
add $8, $31, $6
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
add $4, $4, $31
ori $4, $3, 0xffff
jal jump122
lui $31, 0
lui $31, 0xfffa
ori $5, $5, 0xffff
ori $5, $4, 0xfffd
add $3, $3, $5
lui $4, 0xfffa
lui $3, 0xfffa
lui $5, 0xfffb
beq $5, $4, label252
nop
label253:
lui $4, 0xfffb
jal jump123
sw $31, 0($0)
lui $31, 0xfffe
add $5, $31, $3
sub $3, $3, $5
lui $3, 0xffff
jal jump124
lui $1, 0xffff
sub $4, $3, $31
nop
sub $4, $4, $3
ori $5, $5, 0xfffe
lui $31, 0xfffb
ori $31, $5, 0xfffd
lui $4, 0xffff
beq $5, $31, label254
nop
label255:
sub $31, $31, $4
add $31, $31, $4
sub $31, $4, $5
add $4, $31, $3
beq $4, $4, label256
ori $3, $4, 0xfffb
label257:
jal jump125
sw $31, 0($0)
add $5, $4, $5
jal jump126
lui $1, 0xffff
ori $31, $4, 0xfffb
ori $31, $3, 0xfffd
beq $5, $3, label258
nop
label259:
ori $4, $5, 0xfffc
ori $3, $31, 0xfffa
sub $4, $4, $5
ori $31, $4, 0xfffb
lui $5, 0xfffd
jal jump127
lui $1, 0xffff
add $4, $4, $3
add $5, $3, $3
lui $31, 0xfffb
add $31, $3, $3
beq $4, $31, label260
nop
label261:
jal jump128
lui $31, 0
sub $15, $16, $15
beq $17, $16, label262
nop
label263:
add $17, $15, $17
beq $15, $17, label264
nop
label265:
sub $17, $16, $17
sub $16, $16, $15
nop
sub $15, $17, $17
jal jump129
lui $31, 0
add $17, $16, $31
lui $31, 0xffff
ori $17, $31, 0xfffe
add $16, $15, $31
nop
beq $15, $31, label266
nop
label267:
jal jump130
lui $1, 0xffff
ori $31, $16, 0xfffe
add $31, $15, $15
sub $31, $31, $15
beq $17, $16, label268
nop
label269:
lui $15, 0xffff
add $17, $17, $17
ori $15, $31, 0xfffe
beq $15, $17, label270
nop
label271:
nop
sub $16, $17, $16
sub $17, $17, $16
sub $17, $17, $16
beq $15, $17, label272
nop
label273:
sub $16, $16, $17
beq $31, $17, label274
nop
label275:
lui $17, 0xfffa
jal jump131
lui $31, 0
add $31, $15, $15
nop
add $16, $16, $15
add $31, $15, $31
add $31, $31, $31
jal jump132
lui $31, 0
sub $17, $17, $16
add $31, $17, $17
beq $31, $31, label276
add $16, $31, $31
label277:
add $16, $16, $31
beq $15, $15, label278
nop
label279:
beq $17, $17, label280
sw $17, 9252($17)
label281:
lui $17, 0xfffd
add $17, $17, $17
nop
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
add $31, $27, $31
sub $25, $26, $25
add $27, $27, $31
ori $27, $31, 0xfffe
nop
beq $25, $31, label282
nop
label283:
beq $31, $31, label284
sub $25, $31, $31
label285:
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $1, 0xffff
beq $27, $27, label286
nop
label287:
lui $25, 0xfffe
beq $31, $31, label288
ori $25, $31, 0xfffa
label289:
sub $27, $25, $25
add $31, $27, $25
beq $31, $26, label290
nop
label291:
sub $25, $27, $25
lui $27, 0xfffd
add $25, $27, $27
sub $27, $31, $31
lui $25, 0xfffe
jal jump137
sw $31, 0($0)
beq $26, $27, label292
nop
label293:
ori $27, $26, 0xfffc
beq $26, $25, label294
nop
label295:
lui $26, 0xfffb
jal jump138
lui $31, 0
beq $25, $31, label296
nop
label297:
add $25, $27, $27
sub $25, $31, $27
ori $27, $31, 0xfffc
ori $27, $26, 0xfffe
jal jump139
lui $1, 0xffff
add $26, $31, $27
sub $27, $27, $25
lui $27, 0xfffa
add $31, $26, $26
nop
nop
add $27, $26, $27
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
lui $26, 0xffff
beq $26, $26, label298
nop
label299:
jal jump142
lui $1, 0xffff
sub $31, $26, $31
sub $25, $27, $25
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
beq $26, $27, label300
nop
label301:
nop
jal jump145
sw $31, 0($0)
beq $26, $25, label302
nop
label303:
nop
lui $27, 0xfffb
nop
ori $27, $27, 0xfffb
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
ori $31, $26, 0xfffa
lui $31, 0xfffd
ori $26, $26, 0xfffe
add $26, $27, $25
beq $26, $31, label304
nop
label305:
add $25, $27, $27
lui $26, 0xfffc
nop
ori $25, $31, 0xfffa
jal jump148
lui $1, 0xffff
ori $27, $26, 0xffff
sub $26, $26, $31
beq $31, $31, label306
nop
label307:
jal jump149
sw $31, 0($0)
lui $31, 0xfffd
lui $27, 0xffff
nop
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
beq $25, $31, label308
nop
label309:
lui $25, 0xfffa
beq $31, $31, label310
ori $25, $31, 0xfffd
label311:
lui $26, 0xfffe
add $31, $27, $27
ori $27, $25, 0xfffe
add $27, $31, $26
sub $25, $31, $25
nop
nop
add $31, $27, $26
ori $26, $31, 0xffff
nop
nop
beq $26, $26, label312
ori $31, $26, 0xfffb
label313:
ori $27, $25, 0xfffd
ori $25, $26, 0xffff
beq $25, $27, label314
nop
label315:
beq $25, $31, label316
nop
label317:
jal jump154
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $17, $18, label1
nop
label2:
beq $31, $18, label3
nop
label4:
beq $17, $18, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label6:
beq $17, $17, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12500
jr $31
lui $31, 0xfffb
label8:
beq $16, $18, label9
nop
jump6:
lw $31, 0($0)
jr $31
sub $5, $5, $6
jump7:
lw $31, 0($0)
jr $31
sub $31, $5, $6
label10:
beq $7, $31, label11
nop
label12:
beq $7, $31, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $5, $5, label17
add $6, $5, $5
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $5, label19
nop
label20:
beq $5, $6, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
label22:
beq $6, $31, label23
nop
jump10:
lw $31, 0($0)
jr $31
ori $6, $5, 0xffff
label24:
beq $31, $7, label25
nop
jump11:
lw $31, 0($0)
jr $31
sub $7, $6, $5
label26:
beq $31, $7, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $12, $10, label29
nop
label30:
beq $11, $31, label31
nop
label32:
beq $12, $12, label33
lui $10, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label34:
beq $10, $11, label35
nop
label36:
beq $11, $10, label37
nop
label38:
beq $31, $12, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $10
label40:
beq $11, $11, label41
nop
label42:
beq $12, $31, label43
nop
label44:
beq $12, $10, label45
nop
jump18:
ori $31, $31, 13004
jr $31
lui $31, 0xfffb
label46:
beq $11, $31, label47
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump21:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $26, $27, label49
nop
label50:
beq $27, $26, label51
nop
jump24:
ori $31, $31, 13180
jr $31
ori $27, $27, 0xfffb
label52:
beq $26, $27, label53
nop
label54:
beq $31, $26, label55
nop
label56:
beq $31, $25, label57
nop
label58:
beq $31, $31, label59
sub $26, $31, $31
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 13312
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $27
jump28:
lw $31, 0($0)
jr $31
nop
label60:
beq $29, $27, label61
nop
label62:
beq $29, $29, label63
lui $28, 0xffff
label64:
beq $27, $29, label65
nop
label66:
beq $31, $28, label67
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label68:
beq $28, $29, label69
nop
label70:
beq $29, $29, label71
sub $27, $29, $29
label72:
beq $29, $29, label73
add $28, $29, $29
label74:
beq $27, $27, label75
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $27, label77
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13708
jr $31
sub $25, $31, $25
jump37:
lw $31, 0($0)
jr $31
lw $26, -20120($26)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13744
jr $31
ori $26, $31, 0xfffb
label78:
beq $26, $31, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $13, label81
nop
label82:
beq $15, $13, label83
nop
jump42:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label84:
beq $31, $13, label85
nop
label86:
beq $13, $13, label87
ori $15, $13, 0xfffe
label88:
beq $14, $13, label89
nop
jump45:
lw $31, 0($0)
jr $31
nop
label90:
beq $14, $14, label91
nop
label92:
beq $14, $15, label93
nop
jump46:
lw $31, 0($0)
jr $31
sub $15, $14, $31
label94:
beq $15, $13, label95
nop
label96:
beq $15, $15, label97
nop
label98:
beq $15, $15, label99
lui $14, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
label100:
beq $15, $14, label101
nop
label102:
beq $31, $31, label103
lui $15, 0xffff
label104:
beq $14, $15, label105
nop
label106:
beq $31, $2, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label108:
beq $2, $3, label109
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label110:
beq $31, $31, label111
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $3, $31, label113
nop
label114:
beq $2, $2, label115
nop
label116:
beq $7, $6, label117
nop
label118:
beq $8, $6, label119
nop
label120:
beq $31, $31, label121
nop
label122:
beq $6, $31, label123
nop
jump53:
lw $31, 0($0)
jr $31
nop
label124:
beq $6, $6, label125
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label126:
beq $7, $31, label127
nop
label128:
beq $8, $31, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label130:
beq $31, $7, label131
nop
jump57:
ori $31, $31, 14520
jr $31
add $7, $31, $7
label132:
beq $8, $6, label133
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump59:
lw $31, 0($0)
jr $31
nop
label134:
beq $22, $22, label135
nop
label136:
beq $22, $22, label137
add $31, $22, $22
label138:
beq $31, $22, label139
nop
label140:
beq $23, $22, label141
nop
label142:
beq $23, $31, label143
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label144:
beq $21, $23, label145
nop
label146:
beq $23, $23, label147
add $21, $23, $23
label148:
beq $31, $31, label149
nop
label150:
beq $21, $21, label151
add $22, $21, $21
jump61:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
label152:
beq $31, $21, label153
nop
jump63:
ori $31, $31, 14828
jr $31
nop
label154:
beq $31, $23, label155
nop
jump64:
ori $31, $31, 14852
jr $31
add $31, $22, $21
label156:
beq $2, $2, label157
nop
label158:
beq $31, $2, label159
nop
label160:
beq $2, $3, label161
nop
label162:
beq $3, $2, label163
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label164:
beq $2, $2, label165
add $31, $2, $2
label166:
beq $3, $31, label167
nop
jump68:
lw $31, 0($0)
jr $31
lw $31, 7276($3)
jump69:
ori $31, $31, 15104
jr $31
sw $7, -24172($8)
label168:
beq $8, $8, label169
sw $8, -18884($8)
label170:
beq $8, $9, label171
nop
label172:
beq $8, $8, label173
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label174:
beq $9, $7, label175
nop
label176:
beq $8, $8, label177
nop
jump71:
lw $31, 0($0)
jr $31
nop
label178:
beq $9, $31, label179
nop
label180:
beq $31, $7, label181
nop
jump72:
ori $31, $31, 15252
jr $31
lui $7, 0xfffe
label182:
beq $9, $7, label183
nop
label184:
beq $31, $31, label185
nop
label186:
beq $7, $7, label187
nop
label188:
beq $31, $31, label189
ori $8, $31, 0xfffc
label190:
beq $7, $9, label191
nop
label192:
beq $31, $9, label193
nop
jump73:
ori $31, $31, 15324
jr $31
sub $7, $8, $8
jump74:
ori $31, $31, 15340
jr $31
add $7, $7, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label194:
beq $9, $8, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $31, $8, label199
nop
label200:
beq $9, $31, label201
nop
label202:
beq $8, $8, label203
nop
label204:
beq $31, $10, label205
nop
jump76:
ori $31, $31, 15456
jr $31
sub $31, $31, $10
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump78:
lw $31, 0($0)
jr $31
add $8, $10, $10
label206:
beq $10, $9, label207
nop
label208:
beq $8, $10, label209
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $9, $8
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $9, $8, label211
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $10
jump82:
ori $31, $31, 15624
jr $31
nop
label212:
beq $9, $8, label213
nop
jump83:
ori $31, $31, 15640
jr $31
add $10, $9, $31
jump84:
lw $31, 0($0)
jr $31
nop
label214:
beq $8, $8, label215
ori $31, $8, 0xfffd
label216:
beq $10, $31, label217
nop
jump85:
ori $31, $31, 15720
jr $31
ori $31, $10, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $10, $10, label219
sub $9, $10, $10
jump87:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label220:
beq $8, $9, label221
sw $9, 7028($8)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label222:
beq $8, $10, label223
nop
jump89:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
jump90:
ori $31, $31, 15820
jr $31
sw $8, 9352($9)
jump91:
ori $31, $31, 15840
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $8, $10, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $9, $31, label225
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump96:
lw $31, 0($0)
jr $31
sub $17, $18, $17
label226:
beq $31, $31, label227
sub $18, $31, $31
label228:
beq $31, $16, label229
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
label230:
beq $16, $31, label231
nop
label232:
beq $17, $18, label233
nop
jump99:
ori $31, $31, 16036
jr $31
sub $17, $16, $17
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
label234:
beq $18, $17, label235
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump102:
lw $31, 0($0)
jr $31
add $18, $16, $16
jump103:
lw $31, 0($0)
jr $31
sub $18, $18, $16
jump104:
lw $31, 0($0)
jr $31
nop
label236:
beq $16, $17, label237
nop
jump105:
ori $31, $31, 16124
jr $31
sub $18, $17, $18
label238:
beq $31, $31, label239
sw $31, 8440($31)
label240:
beq $31, $16, label241
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump109:
ori $31, $31, 16196
jr $31
nop
label242:
beq $17, $17, label243
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $17, $16
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
label244:
beq $8, $8, label245
nop
label246:
beq $31, $8, label247
nop
jump115:
ori $31, $31, 16364
jr $31
lui $7, 0xfffa
jump116:
ori $31, $31, 16380
jr $31
lui $8, 0xfffb
jump117:
lw $31, 0($0)
jr $31
nop
label248:
beq $7, $7, label249
nop
label250:
beq $8, $7, label251
nop
jump118:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
jump119:
ori $31, $31, 16460
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16496
jr $31
nop
label252:
beq $5, $4, label253
nop
jump123:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label254:
beq $5, $31, label255
nop
label256:
beq $4, $4, label257
nop
jump125:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label258:
beq $5, $3, label259
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $4, $31, label261
nop
jump128:
ori $31, $31, 16724
jr $31
sub $5, $3, $31
label262:
beq $17, $16, label263
nop
label264:
beq $15, $17, label265
nop
jump129:
ori $31, $31, 16772
jr $31
nop
label266:
beq $15, $31, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $17, $16, label269
nop
label270:
beq $15, $17, label271
nop
label272:
beq $15, $17, label273
nop
label274:
beq $31, $17, label275
nop
jump131:
ori $31, $31, 16896
jr $31
sub $16, $16, $15
jump132:
ori $31, $31, 16924
jr $31
add $15, $15, $17
label276:
beq $31, $31, label277
nop
label278:
beq $15, $15, label279
sub $17, $15, $15
label280:
beq $17, $17, label281
ori $31, $17, 0xfffd
jump133:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump134:
lw $31, 0($0)
jr $31
sub $31, $17, $15
label282:
beq $25, $31, label283
nop
label284:
beq $31, $31, label285
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label286:
beq $27, $27, label287
nop
label288:
beq $31, $31, label289
sw $31, -10500($31)
label290:
beq $31, $26, label291
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label292:
beq $26, $27, label293
nop
label294:
beq $26, $25, label295
nop
jump138:
ori $31, $31, 17140
jr $31
add $26, $31, $31
label296:
beq $25, $31, label297
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -27412($26)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
label298:
beq $26, $26, label299
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
jump144:
lw $31, 0($0)
jr $31
nop
label300:
beq $26, $27, label301
nop
jump145:
lw $31, 0($0)
jr $31
nop
label302:
beq $26, $25, label303
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label304:
beq $26, $31, label305
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $31, label307
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump151:
ori $31, $31, 17420
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
label308:
beq $25, $31, label309
nop
label310:
beq $31, $31, label311
add $25, $31, $31
label312:
beq $26, $26, label313
add $31, $26, $26
label314:
beq $25, $27, label315
nop
label316:
beq $25, $31, label317
nop
jump154:
lw $31, 0($0)
jr $31
nop
end:
