lui $0, 0xd2f9
ori $0, $0, 0x4df2
lui $1, 0x3b08
ori $1, $1, 0x7d93
lui $2, 0xdc4e
ori $2, $2, 0xdb56
lui $3, 0xdafa
ori $3, $3, 0x1820
lui $4, 0x29b3
ori $4, $4, 0x695e
lui $5, 0xf163
ori $5, $5, 0xa2f
lui $6, 0xcb12
ori $6, $6, 0x9c31
lui $7, 0x5e6c
ori $7, $7, 0x73f5
lui $8, 0x8b58
ori $8, $8, 0x86d1
lui $9, 0x8ba6
ori $9, $9, 0xb4b1
lui $10, 0xd327
ori $10, $10, 0xfc78
lui $11, 0xdfa0
ori $11, $11, 0x6d06
lui $12, 0x35d8
ori $12, $12, 0xb0f8
lui $13, 0x28ab
ori $13, $13, 0xf3ca
lui $14, 0xc72d
ori $14, $14, 0xa26e
lui $15, 0xa8fe
ori $15, $15, 0xa32a
lui $16, 0x1b5a
ori $16, $16, 0xf03
lui $17, 0xe3d7
ori $17, $17, 0x63da
lui $18, 0xbae3
ori $18, $18, 0x2c
lui $19, 0x6d9a
ori $19, $19, 0xa3dc
lui $20, 0xeaa6
ori $20, $20, 0x7b
lui $21, 0x754a
ori $21, $21, 0x433b
lui $22, 0x9aec
ori $22, $22, 0x74a
lui $23, 0xf915
ori $23, $23, 0x3717
lui $24, 0xa383
ori $24, $24, 0x9ea2
lui $25, 0x650a
ori $25, $25, 0x2f0a
lui $26, 0x116f
ori $26, $26, 0x6fb5
lui $27, 0x2faa
ori $27, $27, 0xae6f
lui $28, 0x5d2d
ori $28, $28, 0xde45
lui $29, 0x641f
ori $29, $29, 0xc246
lui $30, 0x20af
ori $30, $30, 0xa75c
lui $31, 0xf4eb
ori $31, $31, 0x5042
lui $15, 0xfffb
lui $15, 0xfffa
nop
beq $15, $31, label0
nop
label1:
sub $13, $15, $15
beq $14, $31, label2
nop
label3:
lui $14, 0xfffd
nop
nop
ori $15, $14, 0xfffa
beq $31, $14, label4
nop
label5:
nop
ori $15, $15, 0xfffe
ori $15, $15, 0xfffd
beq $15, $14, label6
nop
label7:
add $31, $13, $31
beq $31, $15, label8
nop
label9:
sub $13, $14, $15
add $14, $31, $14
lui $13, 0xfffa
ori $13, $15, 0xffff
nop
ori $14, $15, 0xfffb
add $13, $14, $14
beq $13, $15, label10
nop
label11:
sub $15, $15, $14
beq $31, $13, label12
nop
label13:
jal jump0
lui $1, 0xffff
beq $31, $14, label14
nop
label15:
jal jump1
lui $31, 0
nop
nop
add $31, $15, $15
beq $13, $15, label16
nop
label17:
beq $31, $31, label18
nop
label19:
ori $31, $14, 0xfffa
sub $13, $13, $31
add $14, $14, $13
beq $14, $31, label20
nop
label21:
jal jump2
lui $1, 0xffff
sub $14, $14, $13
beq $13, $13, label22
ori $14, $13, 0xfffd
label23:
nop
beq $13, $14, label24
nop
label25:
lui $14, 0xfffd
lui $15, 0xfffe
nop
nop
sub $31, $13, $15
ori $15, $13, 0xfffe
jal jump3
lui $1, 0xffff
sub $16, $14, $16
ori $15, $15, 0xfffb
lui $14, 0xfffc
jal jump4
sw $31, 0($0)
nop
beq $16, $31, label26
nop
label27:
lui $14, 0xfffd
jal jump5
sw $31, 0($0)
add $31, $14, $14
jal jump6
sw $31, 0($0)
add $31, $15, $16
jal jump7
sw $31, 0($0)
add $14, $15, $14
add $14, $16, $16
sub $16, $16, $31
beq $16, $31, label28
nop
label29:
beq $31, $16, label30
nop
label31:
ori $14, $15, 0xfffc
jal jump8
lui $1, 0xffff
beq $16, $15, label32
nop
label33:
sub $14, $16, $14
beq $14, $14, label34
lui $16, 0xfffb
label35:
jal jump9
lui $1, 0xffff
sub $15, $31, $16
ori $14, $14, 0xfffe
add $31, $31, $31
ori $16, $15, 0xfffb
nop
ori $31, $14, 0xfffe
jal jump10
lui $1, 0xffff
lui $31, 0xfffe
lui $14, 0xfffe
lui $15, 0xfffb
ori $16, $16, 0xfffe
beq $31, $31, label36
nop
label37:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
sub $15, $15, $15
beq $14, $31, label38
nop
label39:
sub $15, $31, $16
nop
nop
nop
ori $15, $14, 0xfffa
sub $15, $14, $16
lui $16, 0xfffe
ori $16, $15, 0xfffa
sub $14, $14, $14
jal jump13
lui $1, 0xffff
add $5, $31, $4
nop
sub $5, $4, $31
sub $3, $5, $31
beq $4, $31, label40
nop
label41:
sub $3, $31, $4
jal jump14
lui $31, 0
beq $3, $3, label42
nop
label43:
sub $4, $5, $4
sub $3, $31, $31
ori $4, $3, 0xfffb
beq $31, $31, label44
sw $31, 10416($31)
label45:
beq $5, $31, label46
sub $4, $5, $31
label47:
beq $4, $31, label48
nop
label49:
jal jump15
sw $31, 0($0)
beq $5, $5, label50
lw $4, 740($5)
label51:
lui $3, 0xfffa
add $5, $31, $3
ori $31, $31, 0xfffc
ori $5, $3, 0xfffe
lui $3, 0xfffb
beq $31, $31, label52
nop
label53:
beq $31, $3, label54
nop
label55:
lui $31, 0xfffb
jal jump16
sw $31, 0($0)
sub $31, $5, $3
nop
ori $3, $3, 0xfffb
beq $3, $31, label56
nop
label57:
sub $4, $5, $31
lui $3, 0xfffd
add $5, $5, $3
sub $31, $4, $31
sub $31, $3, $3
lui $4, 0xffff
ori $5, $31, 0xfffa
add $4, $5, $3
add $31, $31, $31
jal jump17
sw $31, 0($0)
ori $5, $3, 0xfffb
beq $5, $3, label58
nop
label59:
ori $4, $4, 0xfffd
lui $4, 0xfffd
sub $4, $31, $3
lui $5, 0xfffc
add $4, $31, $31
add $5, $31, $5
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
add $4, $5, $5
lui $31, 0xfffe
add $2, $2, $31
ori $2, $0, 0xfffc
lui $0, 0xfffd
beq $0, $2, label60
nop
label61:
jal jump20
lui $31, 0
sub $0, $31, $2
add $31, $0, $31
beq $2, $31, label62
nop
label63:
beq $31, $31, label64
lw $2, 11400($31)
label65:
nop
sub $2, $2, $31
nop
beq $2, $2, label66
lw $0, 7064($2)
label67:
sub $2, $31, $2
jal jump21
sw $31, 0($0)
lui $2, 0xfffa
ori $0, $2, 0xffff
sub $0, $31, $2
ori $0, $0, 0xfffa
sub $31, $2, $31
beq $31, $0, label68
nop
label69:
add $0, $31, $31
add $2, $2, $31
lui $31, 0xfffe
ori $0, $31, 0xfffa
nop
lui $31, 0xfffa
add $2, $0, $2
beq $2, $31, label70
nop
label71:
sub $31, $2, $31
beq $0, $31, label72
nop
label73:
ori $31, $31, 0xfffb
nop
sub $0, $2, $2
sub $0, $2, $2
lui $31, 0xfffe
sub $2, $2, $2
sub $31, $31, $31
nop
lui $2, 0xffff
sub $2, $0, $2
nop
jal jump22
sw $31, 0($0)
ori $2, $0, 0xfffb
add $2, $31, $2
nop
lui $0, 0xffff
nop
ori $31, $2, 0xfffc
sub $14, $14, $15
jal jump23
lui $31, 0
nop
sub $15, $13, $13
add $15, $13, $15
ori $31, $13, 0xfffb
jal jump24
sw $31, 0($0)
lui $14, 0xfffe
jal jump25
sw $31, 0($0)
add $14, $13, $15
beq $15, $14, label74
nop
label75:
sub $15, $13, $14
beq $14, $31, label76
nop
label77:
jal jump26
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
lui $13, 0xfffe
sub $13, $15, $14
add $31, $31, $15
beq $14, $31, label78
nop
label79:
jal jump27
sw $31, 0($0)
lui $15, 0xfffd
add $14, $14, $14
jal jump28
sw $31, 0($0)
nop
nop
ori $15, $13, 0xfffb
add $13, $31, $13
lui $13, 0xfffd
ori $13, $15, 0xfffd
ori $13, $14, 0xfffa
nop
beq $14, $13, label80
nop
label81:
beq $15, $31, label82
nop
label83:
ori $31, $31, 0xfffb
add $31, $13, $31
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
add $13, $15, $31
lui $13, 0xffff
beq $14, $31, label84
nop
label85:
nop
lui $14, 0xfffd
sub $15, $31, $15
jal jump31
sw $31, 0($0)
sub $31, $15, $14
add $14, $13, $13
ori $14, $31, 0xfffd
beq $31, $14, label86
nop
label87:
beq $14, $15, label88
nop
label89:
beq $27, $26, label90
nop
label91:
ori $31, $31, 0xfffc
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
ori $27, $27, 0xfffb
nop
ori $27, $26, 0xfffc
ori $25, $31, 0xfffa
nop
nop
ori $27, $25, 0xfffc
ori $25, $26, 0xfffe
beq $31, $26, label92
nop
label93:
nop
lui $26, 0xfffb
beq $31, $25, label94
nop
label95:
sub $25, $26, $27
sub $26, $27, $26
add $31, $27, $25
jal jump35
lui $1, 0xffff
lui $31, 0xffff
add $25, $31, $25
add $27, $25, $27
ori $25, $27, 0xfffd
jal jump36
lui $1, 0xffff
beq $31, $26, label96
nop
label97:
add $27, $25, $31
beq $25, $27, label98
nop
label99:
jal jump37
lui $1, 0xffff
sub $26, $26, $31
beq $27, $27, label100
ori $26, $27, 0xffff
label101:
sub $25, $25, $27
nop
lui $31, 0xfffa
beq $31, $26, label102
nop
label103:
nop
jal jump38
lui $31, 0
lui $25, 0xfffb
beq $27, $26, label104
nop
label105:
nop
beq $27, $31, label106
nop
label107:
lui $25, 0xfffb
beq $31, $31, label108
ori $27, $31, 0xfffd
label109:
add $25, $31, $25
beq $31, $26, label110
nop
label111:
sub $26, $31, $25
sub $31, $25, $31
nop
lui $25, 0xfffe
beq $25, $25, label112
sub $23, $25, $25
label113:
sub $31, $31, $31
add $23, $23, $24
add $31, $25, $31
nop
beq $31, $25, label114
nop
label115:
jal jump39
lui $31, 0
add $23, $25, $25
nop
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $31, 0
ori $23, $31, 0xfffa
ori $24, $24, 0xfffc
sub $31, $31, $23
add $25, $25, $24
jal jump42
sw $31, 0($0)
lui $24, 0xfffa
beq $25, $31, label116
nop
label117:
add $25, $31, $25
nop
nop
beq $25, $23, label118
nop
label119:
jal jump43
lui $1, 0xffff
beq $25, $31, label120
nop
label121:
jal jump44
lui $1, 0xffff
nop
sub $25, $24, $31
sub $31, $24, $23
nop
add $31, $23, $23
sub $31, $23, $25
nop
sub $23, $31, $31
sub $23, $24, $23
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $1, 0xffff
nop
beq $23, $23, label122
sub $31, $23, $23
label123:
lui $31, 0xfffd
add $23, $25, $25
nop
lui $24, 0xfffc
add $24, $23, $31
beq $31, $25, label124
nop
label125:
ori $31, $31, 0xffff
ori $25, $31, 0xfffd
add $23, $24, $23
nop
nop
add $18, $19, $20
nop
lui $31, 0xfffd
jal jump47
lui $1, 0xffff
add $18, $18, $19
nop
lui $20, 0xfffb
sub $31, $31, $18
beq $19, $19, label126
add $31, $19, $19
label127:
add $31, $18, $18
jal jump48
lui $31, 0
sub $31, $20, $20
ori $20, $18, 0xfffd
lui $18, 0xfffc
lui $19, 0xffff
beq $19, $31, label128
nop
label129:
lui $31, 0xfffd
jal jump49
lui $1, 0xffff
lui $31, 0xfffc
beq $20, $18, label130
nop
label131:
add $20, $18, $18
beq $31, $31, label132
ori $20, $31, 0xfffa
label133:
ori $31, $20, 0xffff
beq $20, $20, label134
add $18, $20, $20
label135:
lui $31, 0xffff
lui $18, 0xfffa
sub $18, $20, $31
beq $18, $19, label136
nop
label137:
add $20, $18, $19
sub $20, $19, $31
add $20, $31, $20
nop
lui $20, 0xfffb
jal jump50
lui $31, 0
nop
beq $19, $31, label138
nop
label139:
add $19, $20, $31
sub $31, $19, $19
beq $31, $18, label140
nop
label141:
jal jump51
lui $1, 0xffff
ori $19, $31, 0xfffa
ori $20, $31, 0xfffa
nop
beq $31, $19, label142
nop
label143:
lui $31, 0xfffb
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $20, $18, label144
nop
label145:
jal jump55
sw $31, 0($0)
sub $19, $19, $18
nop
nop
jal jump56
sw $31, 0($0)
nop
jal jump57
sw $31, 0($0)
beq $19, $31, label146
nop
label147:
beq $18, $18, label148
ori $19, $18, 0xfffc
label149:
add $31, $19, $31
ori $19, $31, 0xfffe
sub $31, $18, $19
beq $17, $19, label150
nop
label151:
beq $31, $31, label152
ori $18, $31, 0xfffc
label153:
nop
nop
jal jump58
sw $31, 0($0)
nop
beq $19, $17, label154
nop
label155:
nop
jal jump59
sw $31, 0($0)
lui $19, 0xfffa
jal jump60
sw $31, 0($0)
sub $17, $19, $19
sub $31, $19, $31
nop
sub $18, $19, $17
add $18, $18, $17
ori $18, $31, 0xfffd
nop
ori $31, $19, 0xfffc
lui $17, 0xfffd
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump63
lui $1, 0xffff
sub $19, $18, $19
jal jump64
sw $31, 0($0)
sub $17, $31, $31
add $31, $19, $19
lui $19, 0xffff
ori $31, $19, 0xfffe
lui $18, 0xfffd
beq $19, $31, label156
nop
label157:
nop
ori $31, $18, 0xfffd
beq $18, $19, label158
nop
label159:
add $18, $19, $17
jal jump65
sw $31, 0($0)
lui $29, 0xffff
add $27, $27, $29
lui $31, 0xfffe
beq $28, $31, label160
nop
label161:
jal jump66
lui $1, 0xffff
add $29, $29, $27
lui $31, 0xfffb
add $31, $31, $27
sub $27, $28, $27
beq $29, $27, label162
nop
label163:
ori $29, $29, 0xfffa
add $27, $28, $29
beq $28, $28, label164
nop
label165:
lui $29, 0xfffd
ori $31, $27, 0xfffc
ori $31, $28, 0xffff
ori $29, $29, 0xfffb
add $28, $27, $28
ori $31, $31, 0xfffa
nop
jal jump67
sw $31, 0($0)
nop
add $31, $29, $27
nop
jal jump68
lui $31, 0
sub $29, $28, $27
sub $28, $31, $29
beq $31, $29, label166
nop
label167:
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
lui $28, 0xfffd
nop
add $31, $29, $29
nop
nop
add $29, $27, $27
add $31, $28, $29
lui $31, 0xfffb
add $27, $27, $27
nop
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
nop
beq $28, $27, label168
nop
label169:
sub $27, $31, $31
sub $29, $28, $31
add $28, $29, $31
jal jump73
sw $31, 0($0)
ori $29, $31, 0xffff
nop
beq $31, $8, label170
nop
label171:
nop
ori $9, $31, 0xfffe
lui $31, 0xfffe
jal jump74
sw $31, 0($0)
beq $8, $8, label172
nop
label173:
lui $9, 0xfffd
beq $31, $8, label174
nop
label175:
add $9, $9, $9
jal jump75
lui $31, 0
lui $8, 0xfffd
jal jump76
lui $31, 0
sub $10, $10, $10
jal jump77
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump78
lui $1, 0xffff
beq $8, $31, label176
nop
label177:
sub $10, $9, $10
jal jump79
lui $31, 0
nop
sub $8, $10, $10
ori $9, $8, 0xfffa
add $8, $10, $9
jal jump80
sw $31, 0($0)
lui $8, 0xfffb
add $31, $8, $10
jal jump81
sw $31, 0($0)
sub $9, $31, $31
add $31, $31, $10
jal jump82
lui $1, 0xffff
beq $10, $9, label178
nop
label179:
add $8, $9, $9
add $9, $31, $31
nop
nop
nop
nop
beq $8, $10, label180
nop
label181:
jal jump83
lui $1, 0xffff
sub $8, $31, $9
add $8, $10, $9
nop
sub $9, $9, $31
nop
add $31, $9, $10
beq $31, $9, label182
nop
label183:
jal jump84
sw $31, 0($0)
nop
nop
add $7, $7, $31
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
lui $5, 0xfffd
sub $7, $5, $6
beq $6, $6, label184
lui $31, 0xffff
label185:
jal jump87
lui $31, 0
nop
nop
ori $7, $7, 0xffff
add $7, $31, $31
add $5, $5, $6
beq $7, $5, label186
nop
label187:
ori $31, $6, 0xfffc
beq $5, $6, label188
nop
label189:
beq $31, $5, label190
nop
label191:
ori $6, $6, 0xfffa
nop
sub $5, $6, $7
beq $5, $6, label192
nop
label193:
jal jump88
lui $31, 0
ori $6, $31, 0xfffe
beq $7, $31, label194
nop
label195:
beq $31, $7, label196
nop
label197:
lui $31, 0xfffe
sub $6, $5, $6
jal jump89
sw $31, 0($0)
ori $7, $7, 0xffff
ori $5, $6, 0xfffa
ori $6, $31, 0xfffe
beq $6, $7, label198
nop
label199:
lui $5, 0xfffc
jal jump90
lui $1, 0xffff
sub $7, $31, $31
beq $31, $5, label200
nop
label201:
ori $31, $6, 0xfffd
add $31, $6, $5
jal jump91
sw $31, 0($0)
lui $5, 0xffff
nop
add $31, $31, $5
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
nop
add $6, $5, $31
beq $7, $5, label202
nop
label203:
nop
sub $6, $5, $6
nop
lui $7, 0xfffa
sub $11, $11, $10
jal jump94
lui $1, 0xffff
add $10, $9, $9
add $31, $10, $9
add $9, $9, $31
add $10, $10, $9
lui $9, 0xfffd
lui $9, 0xfffb
add $11, $11, $31
add $9, $11, $31
add $31, $11, $10
lui $31, 0xfffa
lui $11, 0xfffe
add $9, $11, $9
add $10, $11, $9
sub $10, $11, $31
jal jump95
sw $31, 0($0)
beq $11, $11, label204
lui $31, 0xfffe
label205:
ori $9, $9, 0xfffd
nop
nop
beq $9, $9, label206
nop
label207:
ori $9, $11, 0xfffd
beq $9, $11, label208
nop
label209:
beq $11, $11, label210
lui $31, 0xfffe
label211:
sub $11, $31, $10
jal jump96
sw $31, 0($0)
lui $31, 0xfffc
beq $10, $10, label212
nop
label213:
nop
ori $10, $31, 0xfffa
ori $9, $9, 0xfffb
lui $9, 0xffff
beq $31, $31, label214
nop
label215:
lui $11, 0xfffa
add $31, $10, $9
lui $9, 0xfffb
ori $10, $9, 0xffff
lui $10, 0xfffc
beq $10, $31, label216
nop
label217:
sub $11, $11, $31
ori $10, $10, 0xfffc
beq $31, $9, label218
nop
label219:
lui $9, 0xfffe
add $11, $10, $11
jal jump97
lui $31, 0
ori $10, $31, 0xfffb
ori $11, $31, 0xfffb
add $31, $31, $10
ori $10, $31, 0xfffe
add $10, $10, $11
ori $10, $10, 0xffff
sub $11, $9, $11
beq $9, $9, label220
ori $11, $9, 0xfffc
label221:
beq $9, $31, label222
nop
label223:
jal jump98
sw $31, 0($0)
ori $9, $31, 0xffff
nop
add $9, $10, $10
beq $9, $9, label224
nop
label225:
sub $10, $31, $11
add $10, $10, $11
ori $31, $31, 0xfffa
add $11, $11, $31
ori $31, $10, 0xfffd
beq $10, $9, label226
nop
label227:
lui $11, 0xffff
nop
add $10, $11, $11
jal jump99
sw $31, 0($0)
ori $10, $9, 0xffff
add $10, $9, $9
lui $10, 0xfffd
add $11, $31, $9
beq $31, $10, label228
nop
label229:
nop
add $11, $31, $10
add $11, $10, $9
jal jump100
lui $31, 0
add $11, $9, $10
beq $9, $11, label230
nop
label231:
jal jump101
lui $1, 0xffff
lui $9, 0xfffa
ori $31, $11, 0xfffb
add $10, $31, $11
jal jump102
lui $31, 0
add $10, $9, $10
sub $31, $31, $10
ori $9, $31, 0xfffe
add $31, $31, $11
nop
beq $10, $9, label232
nop
label233:
ori $11, $10, 0xfffb
sub $11, $10, $11
nop
nop
beq $31, $11, label234
nop
label235:
add $9, $31, $9
jal jump103
lui $1, 0xffff
sub $31, $11, $9
lui $17, 0xfffb
add $31, $18, $17
beq $31, $31, label236
lui $19, 0xfffd
label237:
nop
nop
ori $31, $18, 0xfffd
jal jump104
lui $31, 0
ori $17, $18, 0xfffe
ori $17, $18, 0xfffb
beq $18, $31, label238
nop
label239:
beq $18, $18, label240
add $19, $18, $18
label241:
sub $19, $18, $18
add $18, $18, $17
beq $18, $17, label242
nop
label243:
lui $31, 0xfffd
nop
jal jump105
lui $1, 0xffff
sub $19, $31, $17
add $31, $31, $17
add $17, $17, $19
nop
lui $17, 0xfffc
jal jump106
lui $31, 0
beq $17, $17, label244
nop
label245:
jal jump107
lui $1, 0xffff
nop
beq $18, $17, label246
nop
label247:
sub $17, $31, $18
add $17, $31, $31
lui $18, 0xffff
jal jump108
sw $31, 0($0)
lui $18, 0xfffe
beq $19, $18, label248
nop
label249:
sub $17, $31, $17
beq $19, $17, label250
nop
label251:
beq $17, $17, label252
lw $18, -13280($17)
label253:
sub $19, $19, $19
sub $17, $31, $31
lui $17, 0xfffc
lui $31, 0xfffe
lui $18, 0xfffe
jal jump109
sw $31, 0($0)
add $31, $31, $18
sub $17, $17, $18
lui $19, 0xfffa
ori $19, $17, 0xfffa
add $18, $31, $31
lui $31, 0xfffe
beq $31, $18, label254
nop
label255:
jal jump110
lui $1, 0xffff
nop
nop
beq $31, $31, label256
add $27, $31, $31
label257:
nop
lui $28, 0xfffe
ori $31, $29, 0xfffc
lui $29, 0xfffa
nop
beq $28, $28, label258
lui $31, 0xfffb
label259:
beq $29, $28, label260
nop
label261:
beq $31, $27, label262
nop
label263:
beq $28, $29, label264
nop
label265:
ori $31, $29, 0xfffd
nop
add $28, $31, $29
beq $28, $29, label266
nop
label267:
beq $29, $29, label268
sub $31, $29, $29
label269:
sub $28, $31, $31
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
add $27, $29, $28
beq $31, $27, label270
nop
label271:
nop
add $28, $31, $31
nop
sub $27, $27, $28
lui $28, 0xfffe
beq $31, $27, label272
nop
label273:
ori $28, $29, 0xfffb
ori $28, $27, 0xfffa
sub $27, $28, $31
ori $31, $31, 0xfffa
jal jump113
lui $31, 0
lui $31, 0xfffa
jal jump114
sw $31, 0($0)
add $29, $28, $29
beq $29, $27, label274
nop
label275:
ori $28, $29, 0xfffb
jal jump115
lui $31, 0
add $31, $31, $29
ori $31, $27, 0xfffd
ori $27, $29, 0xfffd
sub $31, $29, $28
beq $29, $27, label276
nop
label277:
nop
sub $28, $31, $27
nop
nop
beq $27, $29, label278
nop
label279:
add $28, $27, $28
add $27, $26, $27
lui $27, 0xfffe
sub $27, $26, $31
beq $28, $28, label280
nop
label281:
add $28, $31, $31
add $27, $31, $27
sub $26, $31, $27
beq $31, $27, label282
nop
label283:
nop
add $27, $26, $28
beq $27, $28, label284
nop
label285:
beq $28, $31, label286
nop
label287:
lui $31, 0xfffc
lui $26, 0xfffe
ori $27, $26, 0xffff
sub $27, $31, $26
nop
nop
add $28, $26, $27
add $31, $28, $27
sub $27, $31, $31
ori $27, $28, 0xfffc
nop
sub $27, $26, $26
ori $31, $26, 0xfffc
lui $27, 0xffff
beq $27, $26, label288
nop
label289:
jal jump116
lui $31, 0
beq $26, $27, label290
nop
label291:
sub $28, $31, $31
beq $31, $31, label292
lw $26, 5468($31)
label293:
ori $27, $31, 0xfffb
add $31, $27, $28
nop
ori $28, $26, 0xfffe
sub $31, $31, $26
lui $26, 0xfffb
add $27, $28, $26
lui $31, 0xfffe
nop
jal jump117
lui $1, 0xffff
beq $27, $26, label294
nop
label295:
jal jump118
sw $31, 0($0)
lui $31, 0xfffb
lui $27, 0xfffc
add $28, $28, $31
lui $26, 0xfffc
ori $28, $28, 0xfffe
lui $26, 0xfffa
nop
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
beq $4, $5, label296
nop
label297:
lui $5, 0xfffb
lui $4, 0xfffd
add $4, $31, $31
nop
lui $31, 0xfffc
lui $6, 0xfffb
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $1, 0xffff
lui $5, 0xfffa
beq $6, $4, label298
nop
label299:
sub $5, $5, $31
nop
lui $4, 0xfffc
nop
add $6, $6, $5
lui $31, 0xfffe
sub $4, $31, $31
lui $4, 0xfffc
ori $6, $31, 0xfffd
jal jump123
sw $31, 0($0)
ori $31, $31, 0xffff
lui $5, 0xfffe
ori $31, $31, 0xfffb
lui $31, 0xfffc
beq $4, $5, label300
nop
label301:
nop
jal jump124
sw $31, 0($0)
beq $4, $4, label302
ori $31, $4, 0xfffd
label303:
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
sub $5, $31, $5
lui $6, 0xfffe
jal jump127
lui $1, 0xffff
beq $4, $5, label304
nop
label305:
jal jump128
lui $31, 0
add $6, $31, $5
ori $31, $5, 0xfffe
lui $4, 0xfffe
beq $5, $31, label306
nop
label307:
lui $6, 0xfffd
sub $4, $4, $4
beq $31, $4, label308
nop
label309:
nop
add $4, $5, $6
nop
sub $5, $4, $31
add $10, $9, $31
jal jump129
lui $31, 0
nop
sub $10, $9, $9
sub $31, $9, $8
lui $10, 0xfffd
beq $31, $10, label310
nop
label311:
sub $10, $10, $10
jal jump130
lui $31, 0
ori $31, $10, 0xfffc
add $10, $8, $10
jal jump131
lui $31, 0
lui $8, 0xfffb
beq $8, $9, label312
nop
label313:
add $8, $10, $10
add $9, $10, $8
sub $10, $31, $8
lui $31, 0xfffa
add $8, $8, $9
beq $31, $9, label314
nop
label315:
add $31, $10, $10
jal jump132
sw $31, 0($0)
ori $10, $10, 0xfffe
sub $8, $8, $10
ori $10, $9, 0xffff
beq $9, $10, label316
nop
label317:
lui $9, 0xfffd
jal jump133
sw $31, 0($0)
ori $8, $10, 0xfffb
beq $10, $10, label318
lui $9, 0xfffb
label319:
ori $9, $31, 0xfffb
beq $9, $10, label320
nop
label321:
lui $8, 0xfffb
jal jump134
lui $1, 0xffff
sub $31, $10, $31
ori $9, $10, 0xffff
ori $31, $9, 0xfffa
lui $8, 0xfffc
beq $10, $8, label322
nop
label323:
jal jump135
lui $1, 0xffff
lui $31, 0xfffe
add $9, $10, $8
jal jump136
sw $31, 0($0)
add $31, $8, $8
lui $9, 0xffff
nop
add $10, $31, $31
ori $9, $10, 0xffff
ori $9, $8, 0xfffd
lui $10, 0xfffb
sub $8, $31, $6
nop
nop
nop
ori $7, $7, 0xfffd
sub $8, $6, $7
jal jump137
lui $31, 0
sub $7, $7, $31
add $31, $6, $6
add $6, $6, $8
beq $31, $8, label324
nop
label325:
nop
jal jump138
lui $1, 0xffff
sub $31, $8, $8
nop
ori $7, $8, 0xfffc
beq $7, $7, label326
nop
label327:
lui $31, 0xfffc
lui $6, 0xfffc
sub $7, $6, $7
nop
ori $8, $8, 0xfffc
beq $6, $31, label328
sub $7, $6, $31
label329:
ori $6, $6, 0xfffc
add $7, $7, $6
add $7, $7, $6
beq $31, $6, label330
nop
label331:
beq $31, $31, label332
ori $6, $31, 0xfffd
label333:
beq $7, $8, label334
nop
label335:
sub $6, $8, $6
lui $6, 0xfffa
lui $6, 0xfffe
lui $8, 0xfffa
beq $7, $7, label336
nop
label337:
nop
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
sub $6, $7, $7
beq $6, $7, label338
nop
label339:
add $6, $8, $8
nop
nop
jal jump141
lui $1, 0xffff
beq $6, $7, label340
nop
label341:
jal jump142
lui $1, 0xffff
beq $8, $8, label342
add $6, $8, $8
label343:
nop
beq $6, $8, label344
nop
label345:
nop
beq $31, $31, label346
nop
label347:
beq $0, $0, end
nop
label0:
beq $15, $31, label1
nop
label2:
beq $14, $31, label3
nop
label4:
beq $31, $14, label5
nop
label6:
beq $15, $14, label7
nop
label8:
beq $31, $15, label9
nop
label10:
beq $13, $15, label11
nop
label12:
beq $31, $13, label13
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label14:
beq $31, $14, label15
nop
jump1:
ori $31, $31, 12444
jr $31
nop
label16:
beq $13, $15, label17
nop
label18:
beq $31, $31, label19
nop
label20:
beq $14, $31, label21
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xffff
label22:
beq $13, $13, label23
nop
label24:
beq $13, $14, label25
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label26:
beq $16, $31, label27
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $14, $16
jump7:
lw $31, 0($0)
jr $31
nop
label28:
beq $16, $31, label29
nop
label30:
beq $31, $16, label31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
label32:
beq $16, $15, label33
nop
label34:
beq $14, $14, label35
lui $16, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
lui $15, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12764
jr $31
ori $14, $31, 0xfffb
label38:
beq $14, $31, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $4, $31, label41
nop
jump14:
ori $31, $31, 12856
jr $31
lui $3, 0xfffe
label42:
beq $3, $3, label43
nop
label44:
beq $31, $31, label45
sub $5, $31, $31
label46:
beq $5, $31, label47
sw $31, 4068($5)
label48:
beq $4, $31, label49
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label50:
beq $5, $5, label51
lui $4, 0xfffe
label52:
beq $31, $31, label53
lui $3, 0xfffa
label54:
beq $31, $3, label55
nop
jump16:
lw $31, 0($0)
jr $31
add $5, $5, $3
label56:
beq $3, $31, label57
nop
jump17:
lw $31, 0($0)
jr $31
nop
label58:
beq $5, $3, label59
nop
jump18:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
jump19:
lw $31, 0($0)
jr $31
nop
label60:
beq $0, $2, label61
nop
jump20:
ori $31, $31, 13116
jr $31
ori $31, $0, 0xfffe
label62:
beq $2, $31, label63
nop
label64:
beq $31, $31, label65
lw $2, 11996($31)
label66:
beq $2, $2, label67
ori $0, $2, 0xfffe
jump21:
lw $31, 0($0)
jr $31
sub $31, $0, $2
label68:
beq $31, $0, label69
nop
label70:
beq $2, $31, label71
nop
label72:
beq $0, $31, label73
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump23:
ori $31, $31, 13336
jr $31
ori $13, $13, 0xffff
jump24:
lw $31, 0($0)
jr $31
add $15, $13, $13
jump25:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label74:
beq $15, $14, label75
nop
label76:
beq $14, $31, label77
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label78:
beq $14, $31, label79
nop
jump27:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
jump28:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label80:
beq $14, $13, label81
nop
label82:
beq $15, $31, label83
nop
jump29:
ori $31, $31, 13520
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label84:
beq $14, $31, label85
nop
jump31:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label86:
beq $31, $14, label87
nop
label88:
beq $14, $15, label89
nop
label90:
beq $27, $26, label91
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13620
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
label92:
beq $31, $26, label93
nop
label94:
beq $31, $25, label95
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $26, label97
nop
label98:
beq $25, $27, label99
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
label100:
beq $27, $27, label101
nop
label102:
beq $31, $26, label103
nop
jump38:
ori $31, $31, 13800
jr $31
nop
label104:
beq $27, $26, label105
nop
label106:
beq $27, $31, label107
nop
label108:
beq $31, $31, label109
sw $31, 5228($31)
label110:
beq $31, $26, label111
nop
label112:
beq $25, $25, label113
nop
label114:
beq $31, $25, label115
nop
jump39:
ori $31, $31, 13904
jr $31
ori $25, $23, 0xfffd
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13932
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $25, $25, $23
label116:
beq $25, $31, label117
nop
label118:
beq $25, $23, label119
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $25, $31, label121
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $25
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $23, $23, label123
lui $31, 0xfffe
label124:
beq $31, $25, label125
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label126:
beq $19, $19, label127
ori $31, $19, 0xfffd
jump48:
ori $31, $31, 14184
jr $31
lui $19, 0xfffc
label128:
beq $19, $31, label129
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $20, $18, label131
nop
label132:
beq $31, $31, label133
lui $20, 0xfffd
label134:
beq $20, $20, label135
nop
label136:
beq $18, $19, label137
nop
jump50:
ori $31, $31, 14304
jr $31
nop
label138:
beq $19, $31, label139
nop
label140:
beq $31, $18, label141
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $19, label143
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label144:
beq $20, $18, label145
nop
jump55:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump56:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump57:
lw $31, 0($0)
jr $31
add $19, $31, $31
label146:
beq $19, $31, label147
nop
label148:
beq $18, $18, label149
sub $19, $18, $18
label150:
beq $17, $19, label151
nop
label152:
beq $31, $31, label153
ori $18, $31, 0xfffd
jump58:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label154:
beq $19, $17, label155
nop
jump59:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
jump60:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump61:
ori $31, $31, 14576
jr $31
sub $19, $17, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
label156:
beq $19, $31, label157
nop
label158:
beq $18, $19, label159
nop
jump65:
lw $31, 0($0)
jr $31
nop
label160:
beq $28, $31, label161
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label162:
beq $29, $27, label163
nop
label164:
beq $28, $28, label165
nop
jump67:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
jump68:
ori $31, $31, 14792
jr $31
add $31, $31, $31
label166:
beq $31, $29, label167
nop
jump69:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump70:
ori $31, $31, 14824
jr $31
lui $29, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
jump72:
lw $31, 0($0)
jr $31
nop
label168:
beq $28, $27, label169
nop
jump73:
lw $31, 0($0)
jr $31
sub $28, $31, $31
label170:
beq $31, $8, label171
nop
jump74:
lw $31, 0($0)
jr $31
add $9, $9, $31
label172:
beq $8, $8, label173
nop
label174:
beq $31, $8, label175
nop
jump75:
ori $31, $31, 14980
jr $31
nop
jump76:
ori $31, $31, 14992
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label176:
beq $8, $31, label177
nop
jump79:
ori $31, $31, 15040
jr $31
lui $9, 0xffff
jump80:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump81:
lw $31, 0($0)
jr $31
sub $8, $31, $10
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label178:
beq $10, $9, label179
nop
label180:
beq $8, $10, label181
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label182:
beq $31, $9, label183
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $5
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $6, $6, label185
nop
jump87:
ori $31, $31, 15236
jr $31
nop
label186:
beq $7, $5, label187
nop
label188:
beq $5, $6, label189
nop
label190:
beq $31, $5, label191
nop
label192:
beq $5, $6, label193
nop
jump88:
ori $31, $31, 15312
jr $31
add $7, $7, $6
label194:
beq $7, $31, label195
nop
label196:
beq $31, $7, label197
nop
jump89:
lw $31, 0($0)
jr $31
nop
label198:
beq $6, $7, label199
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
label200:
beq $31, $5, label201
nop
jump91:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump92:
ori $31, $31, 15428
jr $31
add $7, $6, $7
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $7, $5, label203
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $11
jump95:
lw $31, 0($0)
jr $31
nop
label204:
beq $11, $11, label205
add $31, $11, $11
label206:
beq $9, $9, label207
nop
label208:
beq $9, $11, label209
nop
label210:
beq $11, $11, label211
ori $31, $11, 0xfffe
jump96:
lw $31, 0($0)
jr $31
nop
label212:
beq $10, $10, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $10, $31, label217
nop
label218:
beq $31, $9, label219
nop
jump97:
ori $31, $31, 15700
jr $31
add $11, $11, $31
label220:
beq $9, $9, label221
add $11, $9, $9
label222:
beq $9, $31, label223
nop
jump98:
lw $31, 0($0)
jr $31
nop
label224:
beq $9, $9, label225
nop
label226:
beq $10, $9, label227
nop
jump99:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $10, label229
nop
jump100:
ori $31, $31, 15864
jr $31
nop
label230:
beq $9, $11, label231
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15904
jr $31
nop
label232:
beq $10, $9, label233
nop
label234:
beq $31, $11, label235
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
label236:
beq $31, $31, label237
sub $19, $31, $31
jump104:
ori $31, $31, 16008
jr $31
ori $18, $18, 0xfffb
label238:
beq $18, $31, label239
nop
label240:
beq $18, $18, label241
add $19, $18, $18
label242:
beq $18, $17, label243
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump106:
ori $31, $31, 16092
jr $31
sub $18, $17, $18
label244:
beq $17, $17, label245
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffa
label246:
beq $18, $17, label247
nop
jump108:
lw $31, 0($0)
jr $31
add $31, $17, $31
label248:
beq $19, $18, label249
nop
label250:
beq $19, $17, label251
nop
label252:
beq $17, $17, label253
sw $17, -16108($17)
jump109:
lw $31, 0($0)
jr $31
sub $17, $19, $18
label254:
beq $31, $18, label255
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $31, label257
sw $31, -13560($31)
label258:
beq $28, $28, label259
ori $31, $28, 0xfffa
label260:
beq $29, $28, label261
nop
label262:
beq $31, $27, label263
nop
label264:
beq $28, $29, label265
nop
label266:
beq $28, $29, label267
nop
label268:
beq $29, $29, label269
lui $31, 0xfffd
jump111:
ori $31, $31, 16348
jr $31
add $31, $29, $27
jump112:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
label270:
beq $31, $27, label271
nop
label272:
beq $31, $27, label273
nop
jump113:
ori $31, $31, 16420
jr $31
add $31, $28, $31
jump114:
lw $31, 0($0)
jr $31
add $31, $29, $29
label274:
beq $29, $27, label275
nop
jump115:
ori $31, $31, 16456
jr $31
lui $29, 0xfffb
label276:
beq $29, $27, label277
nop
label278:
beq $27, $29, label279
nop
label280:
beq $28, $28, label281
nop
label282:
beq $31, $27, label283
nop
label284:
beq $27, $28, label285
nop
label286:
beq $28, $31, label287
nop
label288:
beq $27, $26, label289
nop
jump116:
ori $31, $31, 16644
jr $31
sub $26, $31, $28
label290:
beq $26, $27, label291
nop
label292:
beq $31, $31, label293
ori $26, $31, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
label294:
beq $27, $26, label295
nop
jump118:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
label296:
beq $4, $5, label297
nop
jump121:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
label298:
beq $6, $4, label299
nop
jump123:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label300:
beq $4, $5, label301
nop
jump124:
lw $31, 0($0)
jr $31
nop
label302:
beq $4, $4, label303
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label304:
beq $4, $5, label305
nop
jump128:
ori $31, $31, 16968
jr $31
add $5, $31, $5
label306:
beq $5, $31, label307
nop
label308:
beq $31, $4, label309
nop
jump129:
ori $31, $31, 17032
jr $31
ori $8, $10, 0xffff
label310:
beq $31, $10, label311
nop
jump130:
ori $31, $31, 17068
jr $31
nop
jump131:
ori $31, $31, 17084
jr $31
add $10, $31, $10
label312:
beq $8, $9, label313
nop
label314:
beq $31, $9, label315
nop
jump132:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label316:
beq $9, $10, label317
nop
jump133:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
label318:
beq $10, $10, label319
ori $9, $10, 0xfffb
label320:
beq $9, $10, label321
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label322:
beq $10, $8, label323
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 17312
jr $31
ori $31, $7, 0xfffb
label324:
beq $31, $8, label325
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label326:
beq $7, $7, label327
sub $6, $7, $7
label328:
beq $6, $31, label329
ori $7, $6, 0xfffb
label330:
beq $31, $6, label331
nop
label332:
beq $31, $31, label333
ori $6, $31, 0xfffd
label334:
beq $7, $8, label335
nop
label336:
beq $7, $7, label337
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $7
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $6
label338:
beq $6, $7, label339
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $8
label340:
beq $6, $7, label341
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $8, $8, label343
nop
label344:
beq $6, $8, label345
nop
label346:
beq $31, $31, label347
nop
end:
