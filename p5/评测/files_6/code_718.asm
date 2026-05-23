lui $0, 0x8464
ori $0, $0, 0x15b
lui $1, 0x855d
ori $1, $1, 0xa6bf
lui $2, 0x759a
ori $2, $2, 0x8227
lui $3, 0x6e51
ori $3, $3, 0xcabb
lui $4, 0x468c
ori $4, $4, 0xf4fe
lui $5, 0x603b
ori $5, $5, 0xbc5
lui $6, 0x54ef
ori $6, $6, 0xd16f
lui $7, 0xcdae
ori $7, $7, 0x3101
lui $8, 0x2fde
ori $8, $8, 0xd108
lui $9, 0x3467
ori $9, $9, 0x5746
lui $10, 0x1b9b
ori $10, $10, 0xc30e
lui $11, 0xfd64
ori $11, $11, 0x38a1
lui $12, 0x217e
ori $12, $12, 0x1f9b
lui $13, 0x7f84
ori $13, $13, 0xf953
lui $14, 0xa1f3
ori $14, $14, 0x99e0
lui $15, 0xb5f
ori $15, $15, 0x7c6e
lui $16, 0xc05e
ori $16, $16, 0x2c88
lui $17, 0x6ba
ori $17, $17, 0xb273
lui $18, 0xee30
ori $18, $18, 0x15f2
lui $19, 0x11be
ori $19, $19, 0x4f87
lui $20, 0x1f54
ori $20, $20, 0x2ae1
lui $21, 0xb9f5
ori $21, $21, 0xe54b
lui $22, 0xfb95
ori $22, $22, 0x6034
lui $23, 0xf0d7
ori $23, $23, 0x17fd
lui $24, 0x6716
ori $24, $24, 0xace4
lui $25, 0x25df
ori $25, $25, 0x6bb7
lui $26, 0x159d
ori $26, $26, 0xd599
lui $27, 0xd8cc
ori $27, $27, 0xe55
lui $28, 0xec1a
ori $28, $28, 0xf6f0
lui $29, 0xc0c6
ori $29, $29, 0x5f70
lui $30, 0x525
ori $30, $30, 0xf6a
lui $31, 0xca9
ori $31, $31, 0x4271
jal jump0
lui $1, 0xffff
add $31, $22, $20
sub $31, $21, $22
beq $22, $22, label0
nop
label1:
add $20, $31, $20
jal jump1
lui $31, 0
jal jump2
lui $31, 0
nop
ori $31, $22, 0xfffc
add $20, $21, $21
add $22, $21, $31
jal jump3
lui $31, 0
ori $21, $21, 0xfffd
jal jump4
sw $31, 0($0)
sub $31, $21, $20
nop
jal jump5
sw $31, 0($0)
ori $31, $22, 0xfffe
ori $21, $20, 0xffff
ori $21, $20, 0xfffe
beq $22, $20, label2
nop
label3:
beq $20, $31, label4
nop
label5:
sub $31, $31, $21
sub $31, $31, $21
lui $21, 0xfffb
jal jump6
lui $1, 0xffff
sub $31, $31, $20
lui $22, 0xffff
add $22, $21, $21
add $21, $31, $21
ori $22, $21, 0xfffa
lui $20, 0xfffe
beq $31, $21, label6
nop
label7:
jal jump7
lui $31, 0
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
add $21, $20, $31
sub $21, $21, $31
nop
add $22, $31, $31
beq $31, $21, label8
nop
label9:
sub $22, $31, $21
beq $31, $21, label10
nop
label11:
add $21, $22, $21
jal jump10
lui $31, 0
beq $21, $21, label12
lui $22, 0xfffa
label13:
ori $20, $31, 0xffff
beq $31, $21, label14
nop
label15:
jal jump11
lui $31, 0
beq $22, $21, label16
nop
label17:
add $11, $11, $10
jal jump12
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
lui $12, 0xfffc
add $12, $10, $12
lui $31, 0xfffc
add $31, $10, $12
sub $31, $31, $12
nop
ori $10, $31, 0xffff
nop
lui $11, 0xfffd
beq $31, $12, label18
nop
label19:
beq $12, $10, label20
nop
label21:
nop
sub $11, $31, $10
nop
add $10, $11, $11
add $31, $10, $10
nop
sub $12, $31, $12
sub $12, $31, $11
sub $11, $12, $31
sub $31, $11, $12
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
ori $31, $11, 0xfffe
lui $10, 0xfffd
sub $31, $31, $10
nop
ori $11, $10, 0xfffc
add $10, $31, $10
lui $11, 0xfffe
beq $11, $11, label22
sub $31, $11, $11
label23:
add $10, $12, $12
sub $10, $10, $12
add $11, $12, $11
add $31, $10, $12
beq $10, $12, label24
nop
label25:
jal jump15
lui $1, 0xffff
lui $11, 0xfffd
lui $10, 0xfffb
sub $31, $12, $12
jal jump16
sw $31, 0($0)
ori $12, $10, 0xfffc
ori $31, $31, 0xfffb
sub $12, $11, $12
ori $31, $31, 0xfffa
lui $12, 0xfffd
ori $4, $4, 0xfffc
ori $31, $5, 0xffff
sub $6, $6, $4
lui $5, 0xfffe
beq $4, $5, label26
nop
label27:
sub $31, $31, $4
lui $4, 0xfffd
sub $6, $4, $6
ori $4, $5, 0xfffa
ori $4, $4, 0xfffb
nop
nop
jal jump17
lui $31, 0
beq $6, $5, label28
nop
label29:
beq $6, $6, label30
nop
label31:
sub $6, $5, $5
jal jump18
lui $31, 0
ori $31, $4, 0xfffe
beq $4, $5, label32
nop
label33:
ori $5, $6, 0xfffe
lui $4, 0xfffc
lui $6, 0xfffb
jal jump19
lui $1, 0xffff
lui $5, 0xfffb
nop
beq $6, $31, label34
nop
label35:
ori $5, $5, 0xfffa
sub $5, $31, $4
add $4, $31, $6
beq $31, $5, label36
nop
label37:
nop
ori $31, $5, 0xfffb
ori $31, $6, 0xfffa
nop
jal jump20
lui $1, 0xffff
add $31, $4, $4
ori $6, $6, 0xffff
ori $31, $5, 0xfffd
add $4, $31, $4
sub $5, $5, $31
lui $4, 0xffff
lui $5, 0xfffe
sub $6, $6, $31
add $4, $5, $6
jal jump21
lui $31, 0
sub $31, $31, $5
sub $5, $5, $31
nop
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
beq $16, $15, label38
nop
label39:
ori $15, $17, 0xffff
beq $17, $15, label40
nop
label41:
ori $17, $16, 0xfffa
ori $15, $17, 0xfffb
sub $31, $17, $31
beq $31, $16, label42
nop
label43:
sub $16, $31, $15
sub $16, $16, $16
nop
jal jump24
lui $31, 0
sub $31, $17, $31
jal jump25
lui $31, 0
sub $16, $16, $31
beq $15, $31, label44
nop
label45:
add $31, $17, $15
nop
beq $31, $17, label46
nop
label47:
jal jump26
lui $1, 0xffff
ori $15, $15, 0xfffc
nop
sub $17, $16, $16
sub $31, $15, $17
ori $17, $16, 0xfffc
add $31, $31, $31
add $15, $15, $17
add $17, $15, $31
beq $31, $17, label48
nop
label49:
add $17, $16, $16
beq $31, $17, label50
nop
label51:
lui $31, 0xfffc
ori $31, $15, 0xfffb
beq $17, $16, label52
add $15, $17, $16
label53:
ori $17, $17, 0xfffe
ori $31, $16, 0xfffe
beq $31, $16, label54
nop
label55:
ori $31, $31, 0xfffe
jal jump27
sw $31, 0($0)
lui $17, 0xfffc
ori $16, $17, 0xfffa
lui $31, 0xffff
beq $31, $31, label56
ori $16, $31, 0xffff
label57:
jal jump28
lui $1, 0xffff
beq $31, $17, label58
nop
label59:
nop
nop
add $17, $31, $16
nop
ori $17, $17, 0xfffe
nop
sub $31, $24, $24
add $31, $26, $24
beq $25, $31, label60
nop
label61:
lui $31, 0xfffb
lui $26, 0xfffc
nop
nop
nop
sub $26, $24, $31
beq $25, $31, label62
nop
label63:
ori $24, $25, 0xfffd
ori $25, $26, 0xfffc
beq $31, $31, label64
ori $24, $31, 0xfffb
label65:
beq $26, $24, label66
nop
label67:
beq $26, $24, label68
nop
label69:
jal jump29
lui $31, 0
ori $26, $25, 0xffff
ori $24, $24, 0xfffb
nop
nop
nop
beq $26, $26, label70
nop
label71:
sub $31, $31, $26
beq $25, $31, label72
nop
label73:
ori $24, $31, 0xfffe
nop
ori $31, $24, 0xfffa
add $25, $25, $25
ori $24, $26, 0xffff
sub $24, $25, $25
beq $26, $31, label74
nop
label75:
nop
beq $25, $26, label76
nop
label77:
sub $25, $24, $25
beq $24, $31, label78
nop
label79:
beq $31, $25, label80
nop
label81:
sub $25, $26, $31
jal jump30
lui $31, 0
sub $25, $26, $26
ori $25, $26, 0xfffa
sub $25, $24, $26
lui $31, 0xfffe
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
add $24, $25, $31
beq $25, $31, label82
nop
label83:
lui $26, 0xfffe
ori $25, $25, 0xfffa
jal jump33
lui $31, 0
add $25, $26, $25
lui $27, 0xfffa
beq $27, $28, label84
nop
label85:
add $27, $26, $28
jal jump34
sw $31, 0($0)
lui $26, 0xfffc
jal jump35
lui $31, 0
sub $31, $31, $28
nop
add $31, $27, $27
add $27, $31, $31
jal jump36
lui $31, 0
nop
sub $28, $27, $28
sub $26, $31, $27
ori $31, $26, 0xffff
sub $26, $28, $26
sub $31, $26, $28
sub $28, $28, $28
add $27, $28, $26
nop
lui $31, 0xfffb
jal jump37
lui $1, 0xffff
add $31, $27, $28
lui $31, 0xffff
lui $31, 0xfffe
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
nop
lui $26, 0xfffc
jal jump42
lui $31, 0
nop
jal jump43
sw $31, 0($0)
sub $28, $31, $31
jal jump44
lui $31, 0
beq $28, $26, label86
nop
label87:
beq $28, $26, label88
nop
label89:
add $26, $26, $27
sub $26, $31, $28
ori $31, $31, 0xfffc
lui $28, 0xfffb
jal jump45
lui $1, 0xffff
beq $27, $28, label90
nop
label91:
nop
nop
sub $31, $28, $26
beq $31, $26, label92
nop
label93:
beq $26, $28, label94
nop
label95:
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
sub $4, $3, $3
nop
nop
lui $2, 0xfffc
add $4, $3, $31
ori $2, $2, 0xffff
ori $4, $31, 0xfffd
sub $31, $3, $31
add $4, $2, $2
add $3, $2, $4
jal jump48
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
add $2, $3, $3
sub $4, $3, $3
add $3, $2, $3
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
add $4, $2, $3
nop
add $3, $31, $4
nop
beq $31, $4, label96
nop
label97:
jal jump53
lui $1, 0xffff
lui $4, 0xfffe
nop
nop
sub $4, $4, $3
add $2, $2, $3
jal jump54
lui $1, 0xffff
beq $2, $3, label98
nop
label99:
add $31, $31, $3
ori $31, $4, 0xfffe
beq $2, $2, label100
lui $4, 0xfffa
label101:
sub $4, $31, $31
ori $2, $2, 0xfffe
lui $4, 0xfffe
jal jump55
lui $1, 0xffff
lui $4, 0xfffe
lui $2, 0xfffd
ori $4, $3, 0xfffe
lui $2, 0xfffd
ori $2, $31, 0xfffd
beq $31, $2, label102
nop
label103:
nop
beq $31, $31, label104
nop
label105:
beq $11, $11, label106
nop
label107:
beq $9, $10, label108
nop
label109:
jal jump56
lui $1, 0xffff
beq $11, $31, label110
nop
label111:
jal jump57
lui $31, 0
lui $31, 0xfffc
nop
jal jump58
lui $31, 0
add $31, $10, $11
nop
add $11, $11, $31
add $9, $9, $10
jal jump59
lui $31, 0
lui $9, 0xfffc
ori $10, $9, 0xfffa
add $11, $31, $10
nop
beq $10, $11, label112
nop
label113:
ori $10, $9, 0xfffd
sub $11, $9, $9
beq $31, $11, label114
nop
label115:
add $10, $10, $31
add $10, $10, $9
lui $9, 0xfffb
nop
sub $9, $9, $9
ori $10, $31, 0xffff
beq $31, $31, label116
add $11, $31, $31
label117:
lui $10, 0xfffc
beq $10, $9, label118
nop
label119:
sub $11, $10, $31
jal jump60
lui $1, 0xffff
ori $10, $11, 0xfffa
sub $11, $11, $11
jal jump61
lui $1, 0xffff
nop
sub $10, $31, $11
ori $31, $31, 0xfffc
nop
lui $9, 0xfffb
nop
jal jump62
lui $1, 0xffff
beq $10, $9, label120
nop
label121:
add $9, $11, $9
beq $31, $9, label122
nop
label123:
ori $9, $11, 0xfffb
add $9, $31, $10
lui $31, 0xfffe
ori $11, $31, 0xfffc
sub $10, $10, $11
jal jump63
lui $31, 0
sub $8, $9, $8
beq $9, $7, label124
nop
label125:
sub $9, $7, $31
beq $31, $7, label126
nop
label127:
nop
sub $8, $9, $9
lui $8, 0xfffd
jal jump64
sw $31, 0($0)
lui $7, 0xfffd
nop
add $7, $9, $31
beq $8, $9, label128
nop
label129:
beq $31, $8, label130
nop
label131:
sub $31, $7, $8
lui $9, 0xfffe
sub $7, $31, $8
nop
add $31, $31, $7
lui $9, 0xfffd
jal jump65
lui $31, 0
nop
ori $9, $9, 0xfffd
sub $8, $7, $31
sub $8, $8, $31
beq $9, $7, label132
nop
label133:
ori $31, $31, 0xfffa
ori $31, $7, 0xfffb
jal jump66
lui $31, 0
sub $7, $8, $31
sub $9, $9, $8
jal jump67
lui $1, 0xffff
ori $31, $7, 0xfffb
add $31, $7, $7
sub $31, $9, $7
nop
add $9, $9, $7
beq $31, $9, label134
nop
label135:
sub $9, $31, $7
ori $8, $9, 0xfffd
beq $8, $9, label136
nop
label137:
ori $31, $31, 0xfffe
ori $8, $31, 0xfffb
jal jump68
lui $31, 0
ori $9, $8, 0xfffa
add $7, $31, $7
jal jump69
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $9, 0xfffe
sub $7, $9, $8
jal jump70
sw $31, 0($0)
sub $31, $25, $26
lui $26, 0xfffd
nop
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
add $31, $26, $31
add $31, $25, $27
jal jump73
lui $1, 0xffff
nop
beq $25, $26, label138
nop
label139:
lui $31, 0xfffe
jal jump74
sw $31, 0($0)
sub $27, $31, $26
sub $25, $25, $25
lui $27, 0xfffb
add $31, $31, $26
ori $26, $31, 0xfffe
jal jump75
lui $1, 0xffff
sub $26, $25, $25
beq $26, $27, label140
nop
label141:
add $26, $27, $25
sub $26, $25, $27
jal jump76
sw $31, 0($0)
add $27, $26, $25
jal jump77
lui $31, 0
beq $26, $25, label142
nop
label143:
sub $25, $26, $27
beq $25, $26, label144
nop
label145:
beq $31, $25, label146
sw $25, 11960($31)
label147:
add $26, $27, $31
lui $31, 0xfffb
ori $27, $31, 0xfffa
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
ori $26, $26, 0xfffd
beq $27, $31, label148
nop
label149:
ori $25, $31, 0xfffc
ori $31, $26, 0xfffb
nop
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
lui $25, 0xfffc
add $31, $26, $26
sub $25, $26, $27
lui $26, 0xfffd
sub $31, $31, $27
add $31, $31, $27
nop
jal jump82
sw $31, 0($0)
nop
sub $17, $31, $17
nop
sub $17, $15, $15
beq $31, $17, label150
nop
label151:
jal jump83
lui $1, 0xffff
beq $16, $17, label152
nop
label153:
nop
nop
lui $15, 0xfffa
jal jump84
lui $31, 0
nop
lui $16, 0xfffd
sub $31, $31, $15
jal jump85
lui $31, 0
lui $16, 0xffff
beq $31, $17, label154
lw $15, 11812($31)
label155:
nop
lui $16, 0xfffc
ori $16, $31, 0xfffb
add $31, $16, $16
lui $17, 0xffff
jal jump86
lui $31, 0
ori $16, $16, 0xfffb
sub $16, $16, $15
ori $31, $17, 0xfffb
ori $31, $16, 0xfffa
jal jump87
lui $31, 0
nop
beq $16, $17, label156
nop
label157:
beq $16, $16, label158
lui $15, 0xfffa
label159:
add $17, $31, $17
sub $16, $15, $31
beq $16, $16, label160
nop
label161:
sub $16, $31, $15
add $16, $31, $17
nop
lui $15, 0xfffc
lui $16, 0xfffd
beq $17, $15, label162
nop
label163:
jal jump88
sw $31, 0($0)
lui $31, 0xfffd
sub $17, $16, $16
ori $15, $31, 0xfffb
lui $17, 0xfffa
beq $15, $16, label164
nop
label165:
jal jump89
lui $31, 0
beq $15, $17, label166
nop
label167:
beq $16, $31, label168
nop
label169:
jal jump90
sw $31, 0($0)
beq $31, $31, label170
sub $21, $31, $31
label171:
beq $31, $22, label172
nop
label173:
jal jump91
sw $31, 0($0)
lui $22, 0xfffe
ori $21, $22, 0xffff
beq $22, $22, label174
nop
label175:
beq $31, $23, label176
nop
label177:
beq $23, $21, label178
nop
label179:
add $21, $22, $22
ori $22, $22, 0xfffc
sub $21, $21, $21
sub $22, $21, $22
add $22, $31, $31
beq $22, $22, label180
lui $31, 0xffff
label181:
nop
jal jump92
lui $1, 0xffff
beq $23, $22, label182
nop
label183:
add $22, $23, $22
lui $22, 0xfffd
lui $22, 0xfffd
beq $23, $21, label184
nop
label185:
ori $23, $31, 0xfffe
beq $21, $21, label186
nop
label187:
ori $22, $21, 0xffff
beq $23, $31, label188
nop
label189:
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
ori $31, $31, 0xfffd
lui $23, 0xfffc
nop
beq $31, $23, label190
nop
label191:
nop
beq $22, $21, label192
nop
label193:
lui $23, 0xfffe
lui $23, 0xfffb
sub $23, $31, $31
ori $22, $22, 0xfffb
add $31, $21, $23
sub $23, $21, $31
nop
beq $23, $21, label194
nop
label195:
beq $22, $31, label196
nop
label197:
beq $22, $23, label198
nop
label199:
lui $22, 0xfffd
beq $21, $22, label200
nop
label201:
beq $23, $22, label202
nop
label203:
add $31, $22, $31
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
ori $21, $31, 0xfffd
ori $31, $8, 0xffff
beq $8, $8, label204
nop
label205:
jal jump97
lui $1, 0xffff
add $7, $7, $7
add $7, $8, $8
beq $6, $31, label206
nop
label207:
lui $8, 0xfffa
sub $31, $6, $7
lui $31, 0xfffe
add $6, $6, $8
jal jump98
sw $31, 0($0)
ori $6, $31, 0xfffa
lui $8, 0xfffb
jal jump99
lui $31, 0
beq $7, $31, label208
nop
label209:
beq $31, $7, label210
nop
label211:
beq $6, $31, label212
nop
label213:
add $31, $31, $31
add $7, $7, $8
add $8, $7, $8
ori $7, $6, 0xffff
ori $8, $8, 0xfffa
sub $8, $31, $8
sub $7, $31, $6
beq $8, $8, label214
nop
label215:
nop
nop
beq $31, $31, label216
sw $31, 4980($31)
label217:
jal jump100
lui $1, 0xffff
sub $6, $8, $6
sub $31, $31, $8
jal jump101
lui $31, 0
ori $8, $6, 0xfffe
beq $7, $7, label218
nop
label219:
nop
beq $31, $7, label220
nop
label221:
sub $31, $6, $6
add $7, $7, $8
ori $31, $31, 0xffff
nop
jal jump102
sw $31, 0($0)
beq $7, $8, label222
nop
label223:
beq $7, $6, label224
nop
label225:
lui $6, 0xfffc
nop
nop
beq $31, $31, label226
nop
label227:
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
nop
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
ori $15, $31, 0xfffb
jal jump107
sw $31, 0($0)
sub $31, $14, $14
sub $13, $15, $13
nop
ori $15, $31, 0xffff
add $15, $13, $13
nop
nop
add $31, $14, $15
beq $13, $31, label228
nop
label229:
beq $31, $31, label230
lui $13, 0xffff
label231:
add $13, $14, $14
ori $31, $14, 0xfffd
lui $15, 0xffff
jal jump108
lui $31, 0
ori $31, $31, 0xfffa
jal jump109
sw $31, 0($0)
sub $31, $15, $13
beq $14, $14, label232
lui $15, 0xfffa
label233:
sub $13, $15, $31
lui $14, 0xfffd
lui $31, 0xfffc
jal jump110
sw $31, 0($0)
beq $31, $13, label234
nop
label235:
beq $15, $13, label236
nop
label237:
ori $14, $15, 0xfffb
add $13, $13, $13
lui $13, 0xfffb
ori $14, $31, 0xfffe
lui $14, 0xfffd
nop
add $13, $15, $14
nop
add $14, $14, $15
ori $13, $15, 0xfffa
beq $31, $14, label238
nop
label239:
nop
ori $31, $14, 0xfffd
lui $15, 0xfffc
add $15, $14, $14
jal jump111
lui $31, 0
lui $14, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffd
nop
lui $14, 0xfffe
jal jump112
sw $31, 0($0)
add $25, $25, $26
lui $25, 0xfffe
sub $24, $24, $25
nop
add $25, $31, $24
lui $31, 0xfffe
sub $25, $26, $31
add $31, $25, $26
beq $31, $24, label240
nop
label241:
sub $31, $26, $25
nop
lui $26, 0xfffc
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
ori $31, $24, 0xfffa
beq $24, $31, label242
nop
label243:
nop
add $24, $26, $26
jal jump115
lui $31, 0
lui $24, 0xfffc
nop
beq $24, $25, label244
nop
label245:
beq $26, $26, label246
sub $25, $26, $26
label247:
nop
jal jump116
sw $31, 0($0)
lui $24, 0xfffe
jal jump117
lui $1, 0xffff
nop
jal jump118
sw $31, 0($0)
ori $26, $26, 0xfffb
add $24, $26, $25
beq $26, $31, label248
nop
label249:
sub $26, $24, $26
beq $24, $26, label250
nop
label251:
lui $24, 0xfffb
add $31, $25, $24
add $26, $31, $25
lui $24, 0xfffa
lui $31, 0xfffd
sub $31, $24, $24
sub $26, $25, $25
add $31, $26, $24
sub $24, $31, $24
jal jump119
lui $31, 0
add $24, $26, $26
jal jump120
lui $31, 0
lui $24, 0xfffd
nop
ori $31, $31, 0xfffd
jal jump121
sw $31, 0($0)
beq $13, $31, label252
nop
label253:
nop
ori $31, $31, 0xfffd
jal jump122
lui $1, 0xffff
add $15, $15, $13
sub $31, $13, $14
add $13, $13, $14
nop
sub $14, $13, $15
lui $15, 0xfffe
ori $15, $31, 0xfffd
sub $13, $31, $15
lui $14, 0xffff
beq $31, $14, label254
nop
label255:
beq $31, $15, label256
nop
label257:
nop
add $15, $31, $13
ori $31, $14, 0xfffa
ori $15, $15, 0xfffe
beq $15, $15, label258
nop
label259:
add $13, $13, $31
add $13, $14, $31
lui $13, 0xfffb
sub $14, $14, $14
nop
jal jump123
sw $31, 0($0)
nop
beq $31, $15, label260
nop
label261:
add $13, $13, $13
sub $15, $14, $13
sub $15, $14, $14
sub $14, $15, $14
add $15, $15, $31
ori $31, $15, 0xfffa
lui $15, 0xffff
add $14, $13, $13
ori $15, $15, 0xfffd
nop
jal jump124
lui $31, 0
beq $14, $31, label262
nop
label263:
add $15, $15, $14
ori $31, $13, 0xfffb
beq $13, $15, label264
nop
label265:
sub $13, $15, $15
nop
jal jump125
lui $31, 0
beq $31, $14, label266
nop
label267:
add $31, $13, $31
add $14, $14, $13
jal jump126
lui $1, 0xffff
beq $31, $8, label268
nop
label269:
lui $8, 0xfffa
jal jump127
lui $31, 0
nop
jal jump128
lui $31, 0
add $9, $7, $7
nop
add $7, $9, $8
ori $7, $31, 0xffff
lui $8, 0xffff
add $8, $7, $7
beq $9, $8, label270
nop
label271:
beq $7, $31, label272
nop
label273:
beq $7, $7, label274
sub $8, $7, $7
label275:
beq $7, $9, label276
nop
label277:
beq $31, $8, label278
sw $8, 10292($31)
label279:
add $31, $9, $9
ori $31, $31, 0xfffa
lui $7, 0xfffc
jal jump129
lui $31, 0
ori $31, $7, 0xfffa
add $7, $8, $8
beq $8, $8, label280
sw $8, 620($8)
label281:
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
sub $9, $7, $9
ori $7, $31, 0xfffb
jal jump132
lui $1, 0xffff
lui $31, 0xfffa
lui $8, 0xfffd
ori $7, $31, 0xfffd
beq $7, $31, label282
nop
label283:
jal jump133
lui $1, 0xffff
add $31, $9, $7
add $8, $8, $31
add $7, $9, $7
lui $31, 0xfffe
ori $31, $31, 0xfffd
sub $8, $7, $8
add $8, $8, $31
ori $31, $7, 0xfffc
sub $9, $8, $8
jal jump134
lui $31, 0
ori $31, $9, 0xfffd
lui $7, 0xfffd
ori $7, $31, 0xfffa
beq $7, $8, label284
nop
label285:
sub $8, $9, $9
ori $31, $9, 0xfffc
add $7, $8, $8
sub $25, $25, $26
add $27, $27, $27
sub $26, $31, $31
lui $27, 0xfffa
add $25, $25, $25
beq $25, $26, label286
nop
label287:
sub $27, $25, $25
lui $27, 0xffff
nop
nop
lui $25, 0xffff
nop
sub $27, $31, $26
jal jump135
lui $1, 0xffff
add $26, $25, $26
ori $27, $31, 0xfffa
nop
beq $26, $27, label288
nop
label289:
add $26, $25, $26
add $27, $26, $26
beq $27, $31, label290
nop
label291:
lui $31, 0xfffe
jal jump136
sw $31, 0($0)
beq $25, $25, label292
sub $31, $25, $25
label293:
ori $26, $25, 0xffff
nop
add $27, $26, $25
sub $25, $26, $25
lui $27, 0xfffa
lui $27, 0xfffa
sub $27, $26, $31
lui $26, 0xfffa
add $25, $26, $27
lui $27, 0xfffd
ori $27, $26, 0xfffc
sub $25, $25, $25
sub $27, $31, $26
sub $27, $27, $25
lui $31, 0xfffc
beq $26, $31, label294
nop
label295:
add $26, $31, $25
add $31, $26, $27
ori $26, $25, 0xfffa
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $27, $25, label296
nop
label297:
ori $26, $25, 0xfffb
beq $25, $31, label298
nop
label299:
beq $25, $31, label300
nop
label301:
jal jump139
sw $31, 0($0)
beq $25, $25, label302
nop
label303:
lui $31, 0xfffc
add $26, $31, $31
jal jump140
lui $1, 0xffff
ori $26, $27, 0xffff
sub $27, $25, $31
beq $26, $25, label304
nop
label305:
jal jump141
sw $31, 0($0)
ori $25, $31, 0xffff
beq $31, $26, label306
nop
label307:
jal jump142
lui $1, 0xffff
nop
jal jump143
lui $1, 0xffff
beq $26, $25, label308
nop
label309:
nop
ori $26, $31, 0xffff
beq $27, $25, label310
nop
label311:
lui $31, 0xfffd
add $26, $25, $26
add $27, $25, $26
add $31, $26, $31
nop
jal jump144
sw $31, 0($0)
sub $31, $26, $25
jal jump145
sw $31, 0($0)
lui $31, 0xfffa
sub $26, $31, $26
add $26, $27, $27
lui $26, 0xfffb
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
beq $31, $31, label312
sw $31, 11384($31)
label313:
jal jump148
lui $1, 0xffff
add $27, $31, $25
add $25, $27, $31
add $27, $26, $26
ori $25, $25, 0xfffc
ori $31, $26, 0xfffc
ori $31, $25, 0xfffb
lui $25, 0xfffb
lui $26, 0xfffb
lui $27, 0xffff
sub $27, $27, $31
jal jump149
sw $31, 0($0)
add $27, $27, $31
lui $25, 0xfffe
add $31, $25, $25
beq $27, $31, label314
nop
label315:
beq $27, $26, label316
nop
label317:
sub $26, $27, $25
ori $10, $9, 0xfffb
sub $10, $10, $9
beq $9, $11, label318
nop
label319:
beq $11, $10, label320
nop
label321:
beq $10, $11, label322
nop
label323:
jal jump150
lui $31, 0
beq $11, $9, label324
nop
label325:
jal jump151
sw $31, 0($0)
add $9, $31, $31
ori $10, $11, 0xfffc
lui $9, 0xfffd
sub $11, $11, $9
sub $31, $9, $10
add $10, $31, $31
beq $10, $31, label326
nop
label327:
nop
jal jump152
lui $31, 0
nop
nop
add $11, $31, $9
add $11, $31, $31
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
add $9, $31, $11
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
ori $31, $9, 0xffff
nop
ori $10, $10, 0xfffc
ori $11, $11, 0xffff
nop
ori $9, $9, 0xfffc
nop
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
add $11, $31, $10
lui $31, 0xffff
sub $9, $10, $11
ori $11, $10, 0xfffb
add $31, $9, $10
lui $11, 0xfffa
add $11, $11, $31
lui $31, 0xfffc
lui $11, 0xfffa
sub $31, $10, $9
lui $11, 0xfffd
ori $11, $31, 0xfffa
lui $11, 0xfffa
jal jump159
lui $1, 0xffff
lui $31, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label0:
beq $22, $22, label1
nop
jump1:
ori $31, $31, 12320
jr $31
sub $20, $21, $31
jump2:
ori $31, $31, 12328
jr $31
add $22, $20, $22
jump3:
ori $31, $31, 12352
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffe
label2:
beq $22, $20, label3
nop
label4:
beq $20, $31, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $20
label6:
beq $31, $21, label7
nop
jump7:
ori $31, $31, 12468
jr $31
sub $22, $22, $21
jump8:
ori $31, $31, 12476
jr $31
ori $20, $31, 0xfffe
jump9:
lw $31, 0($0)
jr $31
sub $22, $20, $20
label8:
beq $31, $21, label9
nop
label10:
beq $31, $21, label11
nop
jump10:
ori $31, $31, 12532
jr $31
sub $31, $31, $22
label12:
beq $21, $21, label13
ori $22, $21, 0xfffc
label14:
beq $31, $21, label15
nop
jump11:
ori $31, $31, 12560
jr $31
nop
label16:
beq $22, $21, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label18:
beq $31, $12, label19
nop
label20:
beq $12, $10, label21
nop
jump13:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
label22:
beq $11, $11, label23
ori $31, $11, 0xfffa
label24:
beq $10, $12, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
jump16:
lw $31, 0($0)
jr $31
nop
label26:
beq $4, $5, label27
nop
jump17:
ori $31, $31, 12864
jr $31
nop
label28:
beq $6, $5, label29
nop
label30:
beq $6, $6, label31
nop
jump18:
ori $31, $31, 12892
jr $31
lui $4, 0xffff
label32:
beq $4, $5, label33
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label34:
beq $6, $31, label35
nop
label36:
beq $31, $5, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
jump21:
ori $31, $31, 13028
jr $31
lui $6, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump23:
ori $31, $31, 13056
jr $31
ori $6, $5, 0xfffd
label38:
beq $16, $15, label39
nop
label40:
beq $17, $15, label41
nop
label42:
beq $31, $16, label43
nop
jump24:
ori $31, $31, 13116
jr $31
nop
jump25:
ori $31, $31, 13128
jr $31
ori $31, $15, 0xffff
label44:
beq $15, $31, label45
nop
label46:
beq $31, $17, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label48:
beq $31, $17, label49
nop
label50:
beq $31, $17, label51
nop
label52:
beq $17, $16, label53
lw $15, 9796($17)
label54:
beq $31, $16, label55
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $31, label57
add $16, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
label58:
beq $31, $17, label59
nop
label60:
beq $25, $31, label61
nop
label62:
beq $25, $31, label63
nop
label64:
beq $31, $31, label65
ori $24, $31, 0xfffe
label66:
beq $26, $24, label67
nop
label68:
beq $26, $24, label69
nop
jump29:
ori $31, $31, 13408
jr $31
sub $31, $26, $26
label70:
beq $26, $26, label71
nop
label72:
beq $25, $31, label73
nop
label74:
beq $26, $31, label75
nop
label76:
beq $25, $26, label77
nop
label78:
beq $24, $31, label79
nop
label80:
beq $31, $25, label81
nop
jump30:
ori $31, $31, 13524
jr $31
sub $31, $25, $31
jump31:
lw $31, 0($0)
jr $31
add $24, $26, $26
jump32:
ori $31, $31, 13556
jr $31
sub $31, $26, $24
label82:
beq $25, $31, label83
nop
jump33:
ori $31, $31, 13584
jr $31
ori $25, $24, 0xfffe
label84:
beq $27, $28, label85
nop
jump34:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump35:
ori $31, $31, 13624
jr $31
lui $27, 0xfffa
jump36:
ori $31, $31, 13648
jr $31
ori $28, $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump42:
ori $31, $31, 13756
jr $31
ori $26, $31, 0xfffd
jump43:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump44:
ori $31, $31, 13780
jr $31
ori $31, $31, 0xfffb
label86:
beq $28, $26, label87
nop
label88:
beq $28, $26, label89
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
label90:
beq $27, $28, label91
nop
label92:
beq $31, $26, label93
nop
label94:
beq $26, $28, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $2
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump50:
lw $31, 0($0)
jr $31
sub $3, $2, $4
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump52:
ori $31, $31, 13976
jr $31
ori $2, $3, 0xffff
label96:
beq $31, $4, label97
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $2, $3, label99
nop
label100:
beq $2, $2, label101
sub $4, $2, $2
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label102:
beq $31, $2, label103
nop
label104:
beq $31, $31, label105
nop
label106:
beq $11, $11, label107
nop
label108:
beq $9, $10, label109
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $11, $31, label111
nop
jump57:
ori $31, $31, 14160
jr $31
nop
jump58:
ori $31, $31, 14176
jr $31
nop
jump59:
ori $31, $31, 14200
jr $31
add $9, $11, $31
label112:
beq $10, $11, label113
nop
label114:
beq $31, $11, label115
nop
label116:
beq $31, $31, label117
sw $31, 1180($31)
label118:
beq $10, $9, label119
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $9
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label120:
beq $10, $9, label121
nop
label122:
beq $31, $9, label123
nop
jump63:
ori $31, $31, 14392
jr $31
lui $9, 0xfffa
label124:
beq $9, $7, label125
nop
label126:
beq $31, $7, label127
nop
jump64:
lw $31, 0($0)
jr $31
add $7, $7, $8
label128:
beq $8, $9, label129
nop
label130:
beq $31, $8, label131
nop
jump65:
ori $31, $31, 14496
jr $31
ori $7, $31, 0xfffc
label132:
beq $9, $7, label133
nop
jump66:
ori $31, $31, 14536
jr $31
lui $8, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
label134:
beq $31, $9, label135
nop
label136:
beq $8, $9, label137
nop
jump68:
ori $31, $31, 14612
jr $31
sub $31, $9, $9
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
jump72:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $25, $26, label139
nop
jump74:
lw $31, 0($0)
jr $31
sub $27, $25, $27
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
label140:
beq $26, $27, label141
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14784
jr $31
add $25, $25, $25
label142:
beq $26, $25, label143
nop
label144:
beq $25, $26, label145
nop
label146:
beq $31, $25, label147
sw $25, 4660($31)
jump78:
ori $31, $31, 14832
jr $31
ori $31, $26, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
label148:
beq $27, $31, label149
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $17, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label152:
beq $16, $17, label153
nop
jump84:
ori $31, $31, 14976
jr $31
sw $31, 1552($17)
jump85:
ori $31, $31, 14996
jr $31
sub $31, $15, $17
label154:
beq $31, $17, label155
sub $15, $31, $17
jump86:
ori $31, $31, 15036
jr $31
add $16, $31, $31
jump87:
ori $31, $31, 15060
jr $31
nop
label156:
beq $16, $17, label157
nop
label158:
beq $16, $16, label159
lui $15, 0xfffb
label160:
beq $16, $16, label161
nop
label162:
beq $17, $15, label163
nop
jump88:
lw $31, 0($0)
jr $31
nop
label164:
beq $15, $16, label165
nop
jump89:
ori $31, $31, 15164
jr $31
nop
label166:
beq $15, $17, label167
nop
label168:
beq $16, $31, label169
nop
jump90:
lw $31, 0($0)
jr $31
add $16, $15, $16
label170:
beq $31, $31, label171
add $21, $31, $31
label172:
beq $31, $22, label173
nop
jump91:
lw $31, 0($0)
jr $31
sw $31, -23972($21)
label174:
beq $22, $22, label175
nop
label176:
beq $31, $23, label177
nop
label178:
beq $23, $21, label179
nop
label180:
beq $22, $22, label181
ori $31, $22, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
label182:
beq $23, $22, label183
nop
label184:
beq $23, $21, label185
nop
label186:
beq $21, $21, label187
nop
label188:
beq $23, $31, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15352
jr $31
sub $22, $23, $23
label190:
beq $31, $23, label191
nop
label192:
beq $22, $21, label193
nop
label194:
beq $23, $21, label195
nop
label196:
beq $22, $31, label197
nop
label198:
beq $22, $23, label199
nop
label200:
beq $21, $22, label201
nop
label202:
beq $23, $22, label203
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $23
jump96:
ori $31, $31, 15476
jr $31
lw $22, -15384($21)
label204:
beq $8, $8, label205
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label206:
beq $6, $31, label207
nop
jump98:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump99:
ori $31, $31, 15556
jr $31
ori $8, $8, 0xfffd
label208:
beq $7, $31, label209
nop
label210:
beq $31, $7, label211
nop
label212:
beq $6, $31, label213
nop
label214:
beq $8, $8, label215
add $6, $8, $8
label216:
beq $31, $31, label217
sub $6, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump101:
ori $31, $31, 15656
jr $31
ori $8, $31, 0xfffd
label218:
beq $7, $7, label219
nop
label220:
beq $31, $7, label221
nop
jump102:
lw $31, 0($0)
jr $31
nop
label222:
beq $7, $8, label223
nop
label224:
beq $7, $6, label225
nop
label226:
beq $31, $31, label227
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffb
label228:
beq $13, $31, label229
nop
label230:
beq $31, $31, label231
ori $13, $31, 0xfffd
jump108:
ori $31, $31, 15856
jr $31
sub $14, $14, $13
jump109:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label232:
beq $14, $14, label233
nop
jump110:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $13, label235
nop
label236:
beq $15, $13, label237
nop
label238:
beq $31, $14, label239
nop
jump111:
ori $31, $31, 15988
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label240:
beq $31, $24, label241
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $24, $26
jump114:
ori $31, $31, 16084
jr $31
sub $26, $31, $24
label242:
beq $24, $31, label243
nop
jump115:
ori $31, $31, 16112
jr $31
add $26, $25, $25
label244:
beq $24, $25, label245
nop
label246:
beq $26, $26, label247
ori $25, $26, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label248:
beq $26, $31, label249
nop
label250:
beq $24, $26, label251
nop
jump119:
ori $31, $31, 16244
jr $31
ori $31, $25, 0xfffd
jump120:
ori $31, $31, 16256
jr $31
sub $25, $24, $25
jump121:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label252:
beq $13, $31, label253
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $14, label255
nop
label256:
beq $31, $15, label257
nop
label258:
beq $15, $15, label259
ori $31, $15, 0xffff
jump123:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
label260:
beq $31, $15, label261
nop
jump124:
ori $31, $31, 16464
jr $31
lui $31, 0xffff
label262:
beq $14, $31, label263
nop
label264:
beq $13, $15, label265
nop
jump125:
ori $31, $31, 16504
jr $31
lui $14, 0xfffd
label266:
beq $31, $14, label267
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $8, label269
nop
jump127:
ori $31, $31, 16548
jr $31
nop
jump128:
ori $31, $31, 16560
jr $31
sub $7, $8, $8
label270:
beq $9, $8, label271
nop
label272:
beq $7, $31, label273
nop
label274:
beq $7, $7, label275
sub $8, $7, $7
label276:
beq $7, $9, label277
nop
label278:
beq $31, $8, label279
sub $7, $31, $8
jump129:
ori $31, $31, 16644
jr $31
ori $31, $31, 0xfffa
label280:
beq $8, $8, label281
lw $31, 10004($8)
jump130:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $7, $31, label283
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
jump134:
ori $31, $31, 16764
jr $31
lw $31, 5056($9)
label284:
beq $7, $8, label285
nop
label286:
beq $25, $26, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $26, $27, label289
nop
label290:
beq $27, $31, label291
nop
jump136:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label292:
beq $25, $25, label293
nop
label294:
beq $26, $31, label295
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label296:
beq $27, $25, label297
nop
label298:
beq $25, $31, label299
nop
label300:
beq $25, $31, label301
nop
jump139:
lw $31, 0($0)
jr $31
add $25, $31, $26
label302:
beq $25, $25, label303
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label304:
beq $26, $25, label305
nop
jump141:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $26, label307
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $26, $25, label309
nop
label310:
beq $27, $25, label311
nop
jump144:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
jump147:
ori $31, $31, 17224
jr $31
nop
label312:
beq $31, $31, label313
lui $27, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label314:
beq $27, $31, label315
nop
label316:
beq $27, $26, label317
nop
label318:
beq $9, $11, label319
nop
label320:
beq $11, $10, label321
nop
label322:
beq $10, $11, label323
nop
jump150:
ori $31, $31, 17360
jr $31
nop
label324:
beq $11, $9, label325
nop
jump151:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
label326:
beq $10, $31, label327
nop
jump152:
ori $31, $31, 17420
jr $31
ori $9, $10, 0xfffc
jump153:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17516
jr $31
ori $31, $10, 0xfffb
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 8324($9)
end:
