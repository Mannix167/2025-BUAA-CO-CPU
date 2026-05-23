lui $0, 0xb8db
ori $0, $0, 0xc5a2
lui $1, 0x6632
ori $1, $1, 0xa968
lui $2, 0xaede
ori $2, $2, 0x7afa
lui $3, 0x48ed
ori $3, $3, 0x4cd4
lui $4, 0x476d
ori $4, $4, 0xc75c
lui $5, 0x5fcd
ori $5, $5, 0xdf3b
lui $6, 0x7762
ori $6, $6, 0x76e4
lui $7, 0x5e4e
ori $7, $7, 0x1af2
lui $8, 0x24fd
ori $8, $8, 0xc410
lui $9, 0x4aab
ori $9, $9, 0x85e7
lui $10, 0x837d
ori $10, $10, 0x110f
lui $11, 0xbe02
ori $11, $11, 0x9e08
lui $12, 0x2811
ori $12, $12, 0xff4
lui $13, 0xb055
ori $13, $13, 0x3ac4
lui $14, 0xcdbc
ori $14, $14, 0x5b11
lui $15, 0xc1bd
ori $15, $15, 0x3db2
lui $16, 0x73f6
ori $16, $16, 0x8a34
lui $17, 0x6ed8
ori $17, $17, 0x51ce
lui $18, 0x188b
ori $18, $18, 0xd610
lui $19, 0x3aab
ori $19, $19, 0xbd08
lui $20, 0x7bed
ori $20, $20, 0x4b36
lui $21, 0x811d
ori $21, $21, 0x60ee
lui $22, 0xab5
ori $22, $22, 0x20d2
lui $23, 0x1d28
ori $23, $23, 0x26b9
lui $24, 0xe4e0
ori $24, $24, 0x599d
lui $25, 0x5d4b
ori $25, $25, 0x9ff5
lui $26, 0x9181
ori $26, $26, 0x5e56
lui $27, 0xe51e
ori $27, $27, 0xcc15
lui $28, 0x71c4
ori $28, $28, 0x4e81
lui $29, 0xf438
ori $29, $29, 0x6135
lui $30, 0xa4ac
ori $30, $30, 0xce80
lui $31, 0x93a3
ori $31, $31, 0x5d9c
sub $5, $6, $6
beq $6, $7, label0
nop
label1:
sub $7, $31, $7
sub $7, $7, $7
beq $6, $5, label2
nop
label3:
ori $6, $6, 0xfffa
nop
lui $5, 0xfffa
nop
ori $6, $5, 0xfffe
add $5, $5, $31
lui $5, 0xfffb
sub $5, $6, $6
ori $6, $31, 0xfffc
ori $6, $31, 0xfffc
beq $5, $31, label4
nop
label5:
lui $31, 0xfffc
ori $6, $6, 0xfffd
sub $31, $7, $31
lui $6, 0xffff
add $31, $7, $7
nop
jal jump0
lui $1, 0xffff
beq $6, $31, label6
nop
label7:
nop
jal jump1
sw $31, 0($0)
sub $31, $6, $7
lui $5, 0xfffe
lui $31, 0xffff
sub $7, $6, $5
ori $31, $31, 0xfffd
jal jump2
lui $31, 0
beq $5, $5, label8
ori $7, $5, 0xfffc
label9:
ori $6, $5, 0xfffa
lui $31, 0xfffa
beq $31, $5, label10
nop
label11:
sub $5, $7, $7
jal jump3
sw $31, 0($0)
nop
add $31, $7, $31
lui $6, 0xfffd
beq $7, $7, label12
nop
label13:
jal jump4
lui $31, 0
beq $5, $5, label14
add $7, $5, $5
label15:
beq $6, $7, label16
nop
label17:
jal jump5
lui $31, 0
ori $31, $31, 0xffff
lui $7, 0xfffb
sub $7, $5, $5
jal jump6
lui $31, 0
lui $31, 0xfffb
jal jump7
sw $31, 0($0)
beq $9, $10, label18
nop
label19:
sub $9, $8, $10
jal jump8
sw $31, 0($0)
lui $9, 0xfffe
ori $31, $31, 0xfffd
ori $8, $9, 0xfffe
lui $9, 0xfffa
ori $10, $10, 0xfffd
ori $9, $10, 0xffff
jal jump9
lui $31, 0
beq $10, $10, label20
nop
label21:
add $9, $31, $8
sub $10, $9, $8
ori $8, $31, 0xffff
add $31, $10, $10
add $10, $9, $10
add $31, $10, $8
ori $10, $8, 0xfffa
ori $31, $8, 0xfffe
lui $8, 0xfffb
ori $9, $9, 0xfffd
nop
nop
jal jump10
sw $31, 0($0)
sub $10, $31, $8
ori $9, $10, 0xfffc
nop
beq $8, $10, label22
nop
label23:
beq $9, $9, label24
nop
label25:
nop
lui $10, 0xfffb
lui $9, 0xfffe
beq $9, $31, label26
nop
label27:
beq $8, $10, label28
nop
label29:
jal jump11
lui $1, 0xffff
add $8, $31, $31
nop
lui $9, 0xfffa
sub $31, $31, $31
lui $8, 0xfffe
ori $10, $8, 0xfffc
nop
nop
ori $10, $8, 0xffff
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
lui $31, 0xfffa
lui $9, 0xfffe
add $31, $31, $10
nop
add $31, $10, $11
beq $10, $10, label30
lui $31, 0xfffd
label31:
nop
nop
ori $31, $31, 0xfffd
jal jump14
lui $1, 0xffff
beq $31, $11, label32
nop
label33:
add $31, $31, $31
beq $10, $31, label34
nop
label35:
nop
nop
ori $11, $31, 0xfffa
sub $11, $31, $12
sub $12, $11, $12
lui $11, 0xfffd
nop
jal jump15
lui $1, 0xffff
nop
beq $12, $10, label36
nop
label37:
add $12, $10, $10
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
beq $10, $31, label38
nop
label39:
nop
lui $12, 0xfffe
add $10, $10, $12
sub $10, $11, $11
nop
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
beq $11, $12, label40
nop
label41:
nop
ori $10, $10, 0xfffe
jal jump20
lui $1, 0xffff
add $31, $11, $11
ori $31, $10, 0xfffc
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $11, $10, label42
nop
label43:
beq $12, $11, label44
nop
label45:
lui $11, 0xfffa
beq $11, $10, label46
nop
label47:
ori $10, $10, 0xffff
add $10, $12, $11
ori $31, $10, 0xfffb
sub $10, $31, $10
jal jump23
lui $1, 0xffff
nop
ori $8, $9, 0xfffb
add $10, $9, $10
beq $10, $10, label48
nop
label49:
ori $10, $8, 0xfffb
ori $9, $10, 0xfffa
ori $8, $31, 0xfffa
jal jump24
lui $31, 0
add $9, $9, $10
beq $8, $10, label50
nop
label51:
lui $31, 0xffff
beq $8, $9, label52
nop
label53:
ori $10, $10, 0xfffe
lui $10, 0xfffc
ori $31, $10, 0xfffa
beq $8, $8, label54
nop
label55:
sub $9, $31, $31
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
beq $8, $10, label56
nop
label57:
add $9, $8, $10
jal jump27
lui $31, 0
ori $31, $8, 0xfffb
lui $8, 0xfffe
nop
beq $31, $31, label58
lui $8, 0xfffe
label59:
lui $31, 0xfffb
beq $31, $10, label60
nop
label61:
ori $8, $9, 0xfffb
add $10, $9, $8
nop
jal jump28
lui $1, 0xffff
add $8, $9, $10
lui $8, 0xfffd
add $10, $8, $10
lui $10, 0xfffb
sub $8, $10, $31
jal jump29
lui $31, 0
add $10, $8, $9
jal jump30
sw $31, 0($0)
nop
jal jump31
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xfffc
ori $10, $9, 0xfffe
ori $31, $8, 0xfffc
sub $31, $8, $31
sub $10, $10, $9
jal jump32
lui $1, 0xffff
beq $31, $9, label62
nop
label63:
nop
lui $7, 0xfffd
sub $5, $6, $5
sub $7, $7, $6
lui $5, 0xfffe
ori $5, $5, 0xfffd
jal jump33
lui $1, 0xffff
ori $31, $7, 0xfffb
jal jump34
lui $1, 0xffff
lui $6, 0xfffb
ori $7, $7, 0xfffc
jal jump35
lui $31, 0
nop
beq $5, $31, label64
nop
label65:
jal jump36
lui $31, 0
ori $31, $31, 0xfffc
lui $7, 0xfffe
jal jump37
sw $31, 0($0)
beq $7, $31, label66
nop
label67:
ori $6, $7, 0xfffc
add $6, $31, $5
nop
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
nop
add $31, $5, $5
sub $5, $6, $7
lui $31, 0xfffe
jal jump40
sw $31, 0($0)
add $5, $7, $6
lui $31, 0xfffa
jal jump41
sw $31, 0($0)
ori $6, $6, 0xfffd
jal jump42
lui $31, 0
beq $31, $5, label68
nop
label69:
jal jump43
lui $31, 0
sub $5, $7, $31
add $5, $6, $6
beq $31, $6, label70
nop
label71:
lui $31, 0xfffa
add $31, $7, $5
lui $6, 0xfffe
nop
nop
beq $7, $6, label72
nop
label73:
jal jump44
lui $31, 0
sub $7, $7, $5
lui $7, 0xfffc
beq $31, $7, label74
nop
label75:
jal jump45
lui $31, 0
sub $9, $31, $7
add $8, $31, $31
add $8, $8, $31
jal jump46
sw $31, 0($0)
add $7, $8, $8
add $8, $7, $31
sub $8, $8, $9
beq $9, $31, label76
nop
label77:
ori $9, $7, 0xffff
beq $8, $31, label78
nop
label79:
lui $8, 0xfffd
lui $8, 0xffff
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
add $7, $9, $9
add $7, $31, $8
ori $7, $8, 0xfffd
nop
jal jump50
lui $31, 0
nop
sub $31, $8, $7
nop
nop
jal jump51
sw $31, 0($0)
sub $7, $8, $31
sub $9, $9, $9
sub $7, $7, $8
ori $7, $31, 0xfffe
sub $7, $8, $8
lui $9, 0xffff
beq $9, $9, label80
nop
label81:
add $8, $9, $7
ori $7, $31, 0xffff
ori $9, $8, 0xfffc
lui $7, 0xffff
ori $31, $8, 0xfffc
add $8, $7, $7
beq $7, $31, label82
nop
label83:
nop
nop
sub $9, $8, $31
ori $31, $7, 0xfffc
ori $8, $9, 0xfffd
nop
jal jump52
sw $31, 0($0)
sub $9, $8, $9
nop
nop
ori $23, $21, 0xfffe
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
beq $31, $31, label84
sub $21, $31, $31
label85:
jal jump55
lui $31, 0
beq $23, $22, label86
nop
label87:
beq $23, $21, label88
nop
label89:
add $22, $31, $21
lui $31, 0xfffd
jal jump56
lui $31, 0
add $22, $31, $21
ori $22, $31, 0xfffa
jal jump57
lui $1, 0xffff
add $22, $22, $31
add $23, $23, $31
jal jump58
lui $31, 0
sub $22, $22, $21
jal jump59
sw $31, 0($0)
nop
sub $23, $23, $23
beq $21, $31, label90
nop
label91:
beq $23, $31, label92
nop
label93:
jal jump60
sw $31, 0($0)
ori $31, $22, 0xfffa
jal jump61
sw $31, 0($0)
sub $22, $21, $21
add $22, $22, $23
lui $31, 0xfffb
nop
sub $21, $22, $31
add $21, $22, $22
nop
jal jump62
lui $31, 0
nop
lui $22, 0xfffc
nop
jal jump63
sw $31, 0($0)
lui $31, 0xfffa
nop
beq $21, $21, label94
ori $31, $21, 0xfffc
label95:
jal jump64
sw $31, 0($0)
sub $31, $23, $22
lui $21, 0xfffc
sub $22, $22, $22
beq $22, $23, label96
nop
label97:
sub $22, $21, $21
sub $21, $22, $23
ori $21, $22, 0xfffb
sub $21, $21, $21
lui $27, 0xfffd
ori $27, $26, 0xfffa
ori $31, $31, 0xfffa
beq $25, $26, label98
nop
label99:
add $27, $27, $31
nop
jal jump65
lui $1, 0xffff
beq $31, $31, label100
sw $31, -5944($31)
label101:
ori $31, $25, 0xfffa
sub $27, $31, $27
beq $26, $31, label102
nop
label103:
ori $31, $27, 0xffff
beq $25, $27, label104
nop
label105:
beq $27, $25, label106
nop
label107:
jal jump66
lui $31, 0
sub $25, $26, $26
nop
sub $26, $26, $25
sub $26, $26, $25
lui $27, 0xfffd
nop
lui $25, 0xfffd
lui $27, 0xffff
beq $25, $25, label108
nop
label109:
nop
beq $26, $27, label110
nop
label111:
ori $25, $27, 0xfffe
beq $27, $25, label112
nop
label113:
beq $27, $27, label114
sub $25, $27, $27
label115:
jal jump67
sw $31, 0($0)
sub $25, $27, $25
lui $27, 0xfffe
ori $26, $26, 0xfffb
add $27, $26, $25
nop
sub $25, $27, $26
add $26, $27, $25
add $25, $27, $26
jal jump68
sw $31, 0($0)
lui $25, 0xfffb
sub $26, $25, $27
add $25, $31, $27
beq $26, $27, label116
nop
label117:
beq $25, $26, label118
nop
label119:
beq $26, $27, label120
nop
label121:
beq $31, $31, label122
sub $26, $31, $31
label123:
beq $25, $26, label124
nop
label125:
sub $26, $27, $25
beq $31, $31, label126
lw $27, -5356($31)
label127:
add $26, $31, $26
lui $5, 0xfffe
nop
add $5, $31, $5
sub $3, $5, $3
add $4, $4, $3
jal jump69
lui $1, 0xffff
beq $5, $3, label128
nop
label129:
beq $31, $5, label130
nop
label131:
nop
sub $31, $3, $31
ori $5, $5, 0xfffd
sub $31, $5, $4
add $31, $31, $3
sub $3, $5, $3
sub $4, $4, $4
lui $3, 0xfffe
lui $3, 0xfffd
beq $3, $3, label132
nop
label133:
lui $5, 0xfffd
beq $31, $3, label134
nop
label135:
ori $4, $5, 0xfffc
ori $4, $31, 0xfffa
ori $31, $3, 0xfffd
beq $3, $3, label136
nop
label137:
lui $3, 0xffff
add $4, $4, $31
lui $5, 0xfffc
add $31, $3, $31
beq $5, $3, label138
nop
label139:
sub $3, $31, $31
lui $4, 0xfffd
add $3, $31, $3
beq $31, $5, label140
nop
label141:
ori $3, $31, 0xfffa
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
add $5, $3, $3
ori $3, $31, 0xfffa
nop
beq $5, $3, label142
nop
label143:
add $3, $5, $4
jal jump73
lui $31, 0
add $4, $4, $3
sub $5, $31, $4
add $3, $31, $31
lui $4, 0xffff
lui $5, 0xffff
beq $31, $3, label144
sw $3, 1820($31)
label145:
add $3, $4, $3
lui $31, 0xfffc
add $28, $28, $31
sub $29, $28, $28
nop
nop
lui $29, 0xfffa
jal jump74
lui $1, 0xffff
nop
lui $29, 0xfffc
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
lui $27, 0xfffe
jal jump78
lui $31, 0
beq $29, $31, label146
nop
label147:
lui $29, 0xfffb
add $27, $29, $29
ori $28, $29, 0xfffb
sub $27, $31, $31
nop
add $27, $27, $29
sub $28, $27, $27
beq $27, $29, label148
lui $28, 0xfffc
label149:
jal jump79
lui $31, 0
add $28, $28, $29
beq $27, $29, label150
nop
label151:
beq $28, $31, label152
nop
label153:
sub $29, $28, $31
sub $29, $31, $29
beq $27, $31, label154
nop
label155:
beq $29, $27, label156
nop
label157:
sub $28, $27, $29
nop
nop
nop
nop
jal jump80
sw $31, 0($0)
ori $27, $29, 0xfffc
beq $28, $27, label158
nop
label159:
beq $29, $29, label160
add $27, $29, $29
label161:
sub $31, $28, $28
ori $28, $28, 0xfffd
sub $27, $31, $27
beq $29, $27, label162
nop
label163:
add $27, $29, $28
add $27, $28, $28
beq $29, $31, label164
nop
label165:
lui $28, 0xfffb
beq $27, $29, label166
nop
label167:
sub $29, $29, $31
jal jump81
sw $31, 0($0)
ori $26, $26, 0xfffa
sub $26, $26, $31
nop
jal jump82
sw $31, 0($0)
beq $24, $25, label168
nop
label169:
sub $24, $25, $24
nop
beq $24, $31, label170
nop
label171:
sub $26, $31, $25
beq $25, $26, label172
nop
label173:
jal jump83
lui $1, 0xffff
nop
beq $25, $24, label174
nop
label175:
ori $25, $24, 0xfffc
jal jump84
lui $1, 0xffff
nop
lui $25, 0xfffa
beq $25, $25, label176
nop
label177:
sub $25, $24, $31
jal jump85
lui $1, 0xffff
add $24, $25, $31
beq $31, $26, label178
nop
label179:
ori $31, $26, 0xfffc
nop
add $25, $25, $26
ori $26, $26, 0xfffe
beq $26, $25, label180
nop
label181:
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
nop
beq $25, $25, label182
nop
label183:
nop
ori $31, $31, 0xfffe
lui $31, 0xfffb
add $31, $24, $31
beq $24, $31, label184
nop
label185:
beq $24, $25, label186
nop
label187:
jal jump88
sw $31, 0($0)
beq $25, $24, label188
nop
label189:
beq $31, $25, label190
nop
label191:
add $25, $31, $26
beq $25, $24, label192
nop
label193:
lui $24, 0xfffc
lui $25, 0xfffb
sub $24, $24, $26
beq $31, $31, label194
ori $24, $31, 0xffff
label195:
jal jump89
lui $31, 0
lui $26, 0xfffa
beq $26, $25, label196
nop
label197:
beq $5, $31, label198
nop
label199:
ori $4, $31, 0xffff
sub $5, $4, $5
nop
ori $31, $4, 0xfffc
ori $4, $31, 0xfffc
nop
sub $5, $5, $4
add $5, $3, $5
jal jump90
lui $1, 0xffff
ori $3, $3, 0xfffb
ori $4, $4, 0xfffe
jal jump91
lui $31, 0
ori $4, $4, 0xfffa
nop
nop
lui $4, 0xfffd
beq $3, $4, label200
nop
label201:
sub $31, $3, $3
jal jump92
sw $31, 0($0)
nop
lui $4, 0xfffb
beq $4, $5, label202
nop
label203:
lui $3, 0xfffa
jal jump93
lui $1, 0xffff
lui $4, 0xffff
beq $3, $5, label204
nop
label205:
sub $5, $5, $31
add $5, $31, $4
sub $3, $3, $5
beq $5, $31, label206
nop
label207:
lui $4, 0xfffa
nop
lui $3, 0xfffd
jal jump94
sw $31, 0($0)
add $4, $4, $5
jal jump95
lui $1, 0xffff
nop
add $5, $4, $3
jal jump96
sw $31, 0($0)
sub $3, $31, $4
nop
jal jump97
lui $31, 0
lui $3, 0xfffa
nop
ori $4, $31, 0xfffd
ori $5, $31, 0xfffd
beq $3, $3, label208
nop
label209:
sub $4, $4, $3
add $31, $31, $4
add $31, $24, $22
jal jump98
sw $31, 0($0)
add $24, $31, $22
jal jump99
sw $31, 0($0)
nop
ori $23, $23, 0xffff
nop
lui $31, 0xfffe
beq $31, $31, label210
nop
label211:
sub $22, $22, $24
beq $31, $23, label212
nop
label213:
sub $23, $22, $23
nop
lui $24, 0xffff
lui $22, 0xfffe
lui $24, 0xfffb
jal jump100
sw $31, 0($0)
ori $22, $24, 0xfffd
nop
nop
sub $23, $23, $31
add $22, $23, $22
ori $31, $23, 0xffff
ori $24, $31, 0xfffa
jal jump101
lui $31, 0
jal jump102
lui $31, 0
lui $23, 0xffff
nop
ori $23, $23, 0xffff
nop
sub $31, $23, $22
add $31, $24, $31
jal jump103
lui $1, 0xffff
sub $23, $24, $22
nop
add $24, $23, $24
lui $31, 0xfffa
beq $22, $23, label214
nop
label215:
nop
jal jump104
lui $31, 0
beq $22, $22, label216
nop
label217:
add $22, $22, $22
jal jump105
lui $31, 0
sub $24, $24, $23
add $22, $23, $23
beq $31, $31, label218
lw $22, 728($31)
label219:
lui $31, 0xffff
sub $31, $23, $24
nop
beq $24, $23, label220
nop
label221:
nop
sub $19, $19, $19
beq $31, $21, label222
nop
label223:
sub $31, $21, $31
nop
nop
jal jump106
sw $31, 0($0)
sub $21, $21, $20
lui $20, 0xfffa
jal jump107
lui $31, 0
ori $31, $20, 0xfffd
beq $21, $31, label224
nop
label225:
nop
add $21, $19, $21
add $20, $31, $20
add $19, $31, $20
lui $20, 0xffff
add $19, $21, $19
lui $31, 0xfffc
sub $19, $31, $21
beq $31, $19, label226
nop
label227:
jal jump108
sw $31, 0($0)
add $19, $20, $19
lui $20, 0xfffd
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
beq $21, $31, label228
nop
label229:
lui $31, 0xfffe
ori $19, $19, 0xfffd
jal jump111
lui $31, 0
sub $31, $31, $19
lui $21, 0xfffe
jal jump112
lui $31, 0
ori $31, $31, 0xfffe
add $21, $19, $31
nop
beq $21, $31, label230
nop
label231:
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
add $19, $20, $19
jal jump115
sw $31, 0($0)
sub $21, $21, $19
ori $20, $31, 0xfffd
ori $21, $21, 0xffff
sub $20, $20, $20
add $21, $21, $31
jal jump116
lui $31, 0
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
lui $31, 0xfffb
beq $17, $19, label232
nop
label233:
jal jump119
sw $31, 0($0)
ori $19, $17, 0xfffc
beq $18, $17, label234
nop
label235:
nop
lui $17, 0xfffa
ori $17, $17, 0xfffd
jal jump120
lui $1, 0xffff
nop
beq $18, $31, label236
nop
label237:
lui $19, 0xfffe
add $19, $17, $31
lui $18, 0xffff
beq $31, $18, label238
nop
label239:
ori $18, $18, 0xfffa
jal jump121
lui $31, 0
nop
ori $19, $18, 0xfffc
lui $18, 0xfffd
ori $18, $17, 0xfffb
lui $17, 0xfffc
nop
lui $19, 0xfffc
add $31, $31, $19
add $31, $17, $19
ori $31, $17, 0xfffe
lui $19, 0xfffe
nop
nop
add $19, $19, $17
nop
lui $19, 0xfffe
nop
beq $19, $18, label240
nop
label241:
nop
nop
ori $31, $19, 0xfffe
lui $17, 0xfffc
nop
add $19, $18, $17
lui $19, 0xfffe
add $18, $19, $31
ori $19, $19, 0xfffc
sub $31, $19, $19
nop
beq $31, $19, label242
nop
label243:
jal jump122
lui $1, 0xffff
sub $18, $18, $31
beq $17, $19, label244
nop
label245:
add $19, $18, $19
nop
sub $31, $26, $31
nop
beq $31, $26, label246
nop
label247:
ori $25, $26, 0xfffb
jal jump123
sw $31, 0($0)
sub $25, $31, $25
add $24, $24, $24
beq $26, $25, label248
nop
label249:
ori $25, $26, 0xfffe
add $26, $24, $25
sub $26, $25, $31
sub $24, $25, $25
ori $25, $24, 0xfffc
lui $31, 0xfffa
add $26, $31, $25
jal jump124
lui $31, 0
beq $26, $26, label250
ori $25, $26, 0xfffe
label251:
add $25, $25, $25
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
lui $25, 0xfffa
lui $31, 0xfffb
ori $26, $25, 0xffff
ori $31, $25, 0xffff
sub $25, $24, $31
nop
jal jump127
lui $1, 0xffff
lui $24, 0xfffe
sub $25, $24, $24
beq $25, $24, label252
nop
label253:
lui $25, 0xfffc
beq $24, $26, label254
nop
label255:
ori $25, $24, 0xfffd
lui $31, 0xfffc
add $31, $31, $26
beq $25, $26, label256
nop
label257:
jal jump128
lui $1, 0xffff
sub $25, $26, $25
add $31, $31, $25
ori $24, $26, 0xffff
beq $25, $25, label258
nop
label259:
beq $26, $26, label260
lui $31, 0xfffb
label261:
lui $25, 0xffff
add $25, $25, $26
jal jump129
lui $31, 0
beq $31, $26, label262
nop
label263:
beq $24, $24, label264
nop
label265:
jal jump130
lui $1, 0xffff
add $24, $25, $24
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
nop
ori $31, $4, 0xffff
ori $2, $3, 0xfffa
nop
ori $3, $2, 0xfffc
beq $4, $4, label266
nop
label267:
lui $31, 0xfffa
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
beq $3, $31, label268
nop
label269:
ori $2, $3, 0xfffa
add $31, $31, $2
ori $3, $2, 0xfffe
ori $4, $31, 0xfffe
lui $31, 0xfffa
ori $4, $3, 0xfffe
beq $4, $4, label270
nop
label271:
sub $2, $3, $3
nop
ori $3, $31, 0xfffd
sub $31, $31, $4
ori $3, $31, 0xfffa
lui $2, 0xffff
sub $3, $31, $31
sub $31, $4, $2
jal jump136
lui $1, 0xffff
beq $31, $2, label272
nop
label273:
ori $4, $3, 0xfffd
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
lui $4, 0xfffb
lui $3, 0xfffa
lui $4, 0xffff
ori $31, $3, 0xfffb
nop
add $4, $4, $2
jal jump139
lui $1, 0xffff
sub $2, $4, $2
add $4, $3, $2
add $3, $2, $4
add $2, $2, $4
nop
sub $2, $3, $4
nop
add $3, $3, $4
jal jump140
lui $1, 0xffff
ori $4, $4, 0xfffd
add $28, $27, $29
lui $27, 0xfffe
ori $28, $31, 0xfffd
lui $27, 0xfffb
lui $31, 0xffff
add $31, $28, $29
nop
sub $28, $27, $31
lui $28, 0xfffc
add $27, $28, $27
ori $28, $27, 0xfffe
add $27, $31, $28
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
lui $29, 0xffff
sub $31, $27, $29
lui $28, 0xfffa
lui $31, 0xffff
nop
nop
nop
ori $29, $28, 0xfffd
ori $31, $28, 0xfffd
nop
add $27, $27, $29
ori $31, $29, 0xfffe
jal jump143
sw $31, 0($0)
beq $28, $29, label274
nop
label275:
nop
ori $27, $31, 0xfffc
ori $31, $29, 0xfffd
ori $27, $31, 0xfffb
lui $27, 0xfffd
lui $31, 0xfffb
beq $27, $31, label276
nop
label277:
beq $28, $29, label278
nop
label279:
jal jump144
sw $31, 0($0)
nop
lui $31, 0xfffe
beq $31, $31, label280
ori $29, $31, 0xfffa
label281:
sub $29, $27, $28
beq $27, $31, label282
nop
label283:
sub $28, $31, $31
nop
ori $27, $28, 0xfffb
nop
ori $27, $31, 0xfffc
nop
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
ori $26, $25, 0xfffd
nop
ori $31, $31, 0xfffb
add $25, $24, $24
ori $24, $26, 0xfffa
jal jump148
lui $31, 0
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
add $26, $25, $26
lui $26, 0xfffe
add $31, $25, $31
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
sub $26, $25, $31
nop
nop
beq $26, $24, label284
nop
label285:
jal jump153
lui $1, 0xffff
lui $25, 0xfffd
ori $31, $26, 0xfffa
lui $26, 0xfffa
nop
lui $24, 0xfffa
jal jump154
lui $31, 0
beq $24, $26, label286
nop
label287:
nop
beq $25, $31, label288
nop
label289:
sub $25, $31, $25
jal jump155
lui $31, 0
nop
add $31, $24, $26
nop
jal jump156
lui $1, 0xffff
sub $25, $31, $25
nop
ori $25, $31, 0xfffa
nop
sub $25, $24, $26
ori $31, $26, 0xfffc
beq $24, $25, label290
nop
label291:
lui $26, 0xfffa
nop
lui $24, 0xfffd
sub $24, $24, $26
add $25, $31, $25
sub $25, $25, $24
add $26, $26, $25
lui $26, 0xfffa
nop
jal jump157
sw $31, 0($0)
sub $11, $12, $10
nop
beq $11, $10, label292
nop
label293:
lui $12, 0xfffa
nop
jal jump158
lui $31, 0
beq $31, $31, label294
lui $11, 0xfffb
label295:
jal jump159
sw $31, 0($0)
nop
beq $10, $10, label296
sw $10, -8796($10)
label297:
lui $12, 0xffff
jal jump160
lui $1, 0xffff
sub $11, $10, $10
sub $11, $31, $31
beq $10, $11, label298
nop
label299:
jal jump161
sw $31, 0($0)
ori $31, $31, 0xffff
ori $10, $12, 0xfffb
beq $10, $12, label300
nop
label301:
nop
nop
add $31, $31, $31
sub $10, $12, $11
beq $11, $11, label302
add $12, $11, $11
label303:
lui $31, 0xfffc
sub $11, $11, $11
nop
nop
jal jump162
lui $31, 0
sub $10, $11, $11
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
beq $12, $11, label304
nop
label305:
beq $10, $12, label306
nop
label307:
sub $12, $11, $31
sub $10, $10, $11
beq $10, $11, label308
nop
label309:
jal jump165
sw $31, 0($0)
beq $12, $11, label310
nop
label311:
jal jump166
lui $31, 0
beq $31, $10, label312
nop
label313:
beq $11, $31, label314
nop
label315:
jal jump167
lui $31, 0
add $12, $11, $12
jal jump168
lui $31, 0
sub $12, $10, $31
lui $10, 0xffff
add $10, $31, $31
sub $31, $31, $10
beq $0, $0, end
nop
label0:
beq $6, $7, label1
nop
label2:
beq $6, $5, label3
nop
label4:
beq $5, $31, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $6
label6:
beq $6, $31, label7
nop
jump1:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump2:
ori $31, $31, 12440
jr $31
add $5, $6, $5
label8:
beq $5, $5, label9
nop
label10:
beq $31, $5, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $7, $7, label13
nop
jump4:
ori $31, $31, 12504
jr $31
nop
label14:
beq $5, $5, label15
add $7, $5, $5
label16:
beq $6, $7, label17
nop
jump5:
ori $31, $31, 12528
jr $31
ori $6, $6, 0xfffc
jump6:
ori $31, $31, 12548
jr $31
sub $6, $6, $7
jump7:
lw $31, 0($0)
jr $31
nop
label18:
beq $9, $10, label19
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump9:
ori $31, $31, 12612
jr $31
add $10, $31, $10
label20:
beq $10, $10, label21
nop
jump10:
lw $31, 0($0)
jr $31
nop
label22:
beq $8, $10, label23
nop
label24:
beq $9, $9, label25
nop
label26:
beq $9, $31, label27
nop
label28:
beq $8, $10, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $10
jump12:
ori $31, $31, 12784
jr $31
lui $31, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label30:
beq $10, $10, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label32:
beq $31, $11, label33
nop
label34:
beq $10, $31, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label36:
beq $12, $10, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump17:
ori $31, $31, 12928
jr $31
sub $12, $12, $12
label38:
beq $10, $31, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12976
jr $31
sub $10, $12, $31
label40:
beq $11, $12, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump21:
ori $31, $31, 13016
jr $31
add $11, $31, $10
jump22:
ori $31, $31, 13024
jr $31
lui $11, 0xfffd
label42:
beq $11, $10, label43
nop
label44:
beq $12, $11, label45
nop
label46:
beq $11, $10, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label48:
beq $10, $10, label49
nop
jump24:
ori $31, $31, 13116
jr $31
nop
label50:
beq $8, $10, label51
nop
label52:
beq $8, $9, label53
nop
label54:
beq $8, $8, label55
nop
jump25:
ori $31, $31, 13172
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label56:
beq $8, $10, label57
nop
jump27:
ori $31, $31, 13200
jr $31
nop
label58:
beq $31, $31, label59
add $8, $31, $31
label60:
beq $31, $10, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump29:
ori $31, $31, 13280
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $10
label62:
beq $31, $9, label63
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
jump35:
ori $31, $31, 13404
jr $31
lui $7, 0xfffd
label64:
beq $5, $31, label65
nop
jump36:
ori $31, $31, 13424
jr $31
lui $31, 0xfffe
jump37:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label66:
beq $7, $31, label67
nop
jump38:
lw $31, 0($0)
jr $31
sub $6, $31, $7
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffd
jump40:
lw $31, 0($0)
jr $31
sub $7, $5, $31
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13532
jr $31
sub $7, $7, $6
label68:
beq $31, $5, label69
nop
jump43:
ori $31, $31, 13548
jr $31
nop
label70:
beq $31, $6, label71
nop
label72:
beq $7, $6, label73
nop
jump44:
ori $31, $31, 13600
jr $31
nop
label74:
beq $31, $7, label75
nop
jump45:
ori $31, $31, 13624
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label76:
beq $9, $31, label77
nop
label78:
beq $8, $31, label79
nop
jump47:
lw $31, 0($0)
jr $31
sub $9, $9, $8
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump50:
ori $31, $31, 13736
jr $31
lui $7, 0xfffd
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label80:
beq $9, $9, label81
lui $8, 0xfffe
label82:
beq $7, $31, label83
nop
jump52:
lw $31, 0($0)
jr $31
sub $9, $7, $7
jump53:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
jump54:
lw $31, 0($0)
jr $31
sub $22, $21, $31
label84:
beq $31, $31, label85
lw $21, -12428($31)
jump55:
ori $31, $31, 13904
jr $31
ori $21, $23, 0xfffa
label86:
beq $23, $22, label87
nop
label88:
beq $23, $21, label89
nop
jump56:
ori $31, $31, 13936
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 13968
jr $31
sub $23, $22, $31
jump59:
lw $31, 0($0)
jr $31
add $31, $22, $22
label90:
beq $21, $31, label91
nop
label92:
beq $23, $31, label93
nop
jump60:
lw $31, 0($0)
jr $31
add $22, $31, $21
jump61:
lw $31, 0($0)
jr $31
sub $23, $21, $21
jump62:
ori $31, $31, 14060
jr $31
sw $31, 2012($22)
jump63:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label94:
beq $21, $21, label95
ori $31, $21, 0xfffc
jump64:
lw $31, 0($0)
jr $31
add $23, $22, $31
label96:
beq $22, $23, label97
nop
label98:
beq $25, $26, label99
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $31, label101
lui $26, 0xfffb
label102:
beq $26, $31, label103
nop
label104:
beq $25, $27, label105
nop
label106:
beq $27, $25, label107
nop
jump66:
ori $31, $31, 14228
jr $31
add $31, $27, $31
label108:
beq $25, $25, label109
nop
label110:
beq $26, $27, label111
nop
label112:
beq $27, $25, label113
nop
label114:
beq $27, $27, label115
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $26, $26, $25
label116:
beq $26, $27, label117
nop
label118:
beq $25, $26, label119
nop
label120:
beq $26, $27, label121
nop
label122:
beq $31, $31, label123
sw $31, -4716($31)
label124:
beq $25, $26, label125
nop
label126:
beq $31, $31, label127
lui $27, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffb
label128:
beq $5, $3, label129
nop
label130:
beq $31, $5, label131
nop
label132:
beq $3, $3, label133
nop
label134:
beq $31, $3, label135
nop
label136:
beq $3, $3, label137
lui $4, 0xfffe
label138:
beq $5, $3, label139
nop
label140:
beq $31, $5, label141
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $3
jump71:
lw $31, 0($0)
jr $31
add $5, $31, $3
jump72:
ori $31, $31, 14608
jr $31
add $3, $5, $5
label142:
beq $5, $3, label143
nop
jump73:
ori $31, $31, 14640
jr $31
ori $3, $5, 0xfffd
label144:
beq $31, $3, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump76:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump77:
ori $31, $31, 14736
jr $31
add $27, $29, $31
jump78:
ori $31, $31, 14748
jr $31
add $31, $27, $29
label146:
beq $29, $31, label147
nop
label148:
beq $27, $29, label149
nop
jump79:
ori $31, $31, 14800
jr $31
sub $28, $27, $31
label150:
beq $27, $29, label151
nop
label152:
beq $28, $31, label153
nop
label154:
beq $27, $31, label155
nop
label156:
beq $29, $27, label157
nop
jump80:
lw $31, 0($0)
jr $31
nop
label158:
beq $28, $27, label159
nop
label160:
beq $29, $29, label161
lui $27, 0xffff
label162:
beq $29, $27, label163
nop
label164:
beq $29, $31, label165
nop
label166:
beq $27, $29, label167
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label168:
beq $24, $25, label169
nop
label170:
beq $24, $31, label171
nop
label172:
beq $25, $26, label173
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $25, $24, label175
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label176:
beq $25, $25, label177
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label178:
beq $31, $26, label179
nop
label180:
beq $26, $25, label181
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump87:
ori $31, $31, 15120
jr $31
nop
label182:
beq $25, $25, label183
nop
label184:
beq $24, $31, label185
nop
label186:
beq $24, $25, label187
nop
jump88:
lw $31, 0($0)
jr $31
nop
label188:
beq $25, $24, label189
nop
label190:
beq $31, $25, label191
nop
label192:
beq $25, $24, label193
nop
label194:
beq $31, $31, label195
lui $24, 0xfffd
jump89:
ori $31, $31, 15228
jr $31
nop
label196:
beq $26, $25, label197
nop
label198:
beq $5, $31, label199
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15304
jr $31
nop
label200:
beq $3, $4, label201
nop
jump92:
lw $31, 0($0)
jr $31
add $4, $3, $5
label202:
beq $4, $5, label203
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label204:
beq $3, $5, label205
nop
label206:
beq $5, $31, label207
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump96:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump97:
ori $31, $31, 15464
jr $31
sub $31, $31, $4
label208:
beq $3, $3, label209
nop
jump98:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
jump99:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label210:
beq $31, $31, label211
add $22, $31, $31
label212:
beq $31, $23, label213
nop
jump100:
lw $31, 0($0)
jr $31
sub $24, $31, $23
jump101:
ori $31, $31, 15620
jr $31
lui $24, 0xffff
jump102:
ori $31, $31, 15628
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $22, $23, label215
nop
jump104:
ori $31, $31, 15696
jr $31
sub $31, $24, $24
label216:
beq $22, $22, label217
nop
jump105:
ori $31, $31, 15716
jr $31
add $31, $22, $24
label218:
beq $31, $31, label219
sw $31, 776($31)
label220:
beq $24, $23, label221
nop
label222:
beq $31, $21, label223
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15804
jr $31
nop
label224:
beq $21, $31, label225
nop
label226:
beq $31, $19, label227
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15880
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $20, $19, $19
label228:
beq $21, $31, label229
nop
jump111:
ori $31, $31, 15912
jr $31
lui $19, 0xfffe
jump112:
ori $31, $31, 15928
jr $31
lui $21, 0xfffc
label230:
beq $21, $31, label231
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $20, $21, $20
jump116:
ori $31, $31, 16004
jr $31
sw $21, 8744($20)
jump117:
ori $31, $31, 16012
jr $31
ori $20, $19, 0xfffc
jump118:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label232:
beq $17, $19, label233
nop
jump119:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
label234:
beq $18, $17, label235
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $31
label236:
beq $18, $31, label237
nop
label238:
beq $31, $18, label239
nop
jump121:
ori $31, $31, 16116
jr $31
add $19, $19, $18
label240:
beq $19, $18, label241
nop
label242:
beq $31, $19, label243
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label244:
beq $17, $19, label245
nop
label246:
beq $31, $26, label247
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label248:
beq $26, $25, label249
nop
jump124:
ori $31, $31, 16352
jr $31
nop
label250:
beq $26, $26, label251
sub $25, $26, $26
jump125:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 6736($25)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label252:
beq $25, $24, label253
nop
label254:
beq $24, $26, label255
nop
label256:
beq $25, $26, label257
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $25, $25, label259
nop
label260:
beq $26, $26, label261
nop
jump129:
ori $31, $31, 16512
jr $31
nop
label262:
beq $31, $26, label263
nop
label264:
beq $24, $24, label265
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label266:
beq $4, $4, label267
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
label268:
beq $3, $31, label269
nop
label270:
beq $4, $4, label271
ori $31, $4, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
label272:
beq $31, $2, label273
nop
jump137:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump138:
ori $31, $31, 16720
jr $31
add $31, $2, $4
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16860
jr $31
lui $29, 0xfffb
jump143:
lw $31, 0($0)
jr $31
nop
label274:
beq $28, $29, label275
nop
label276:
beq $27, $31, label277
nop
label278:
beq $28, $29, label279
nop
jump144:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label280:
beq $31, $31, label281
nop
label282:
beq $27, $31, label283
nop
jump145:
ori $31, $31, 17032
jr $31
lui $29, 0xffff
jump146:
ori $31, $31, 17040
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17076
jr $31
lui $24, 0xffff
jump149:
ori $31, $31, 17084
jr $31
add $25, $26, $26
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label284:
beq $26, $24, label285
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump154:
ori $31, $31, 17176
jr $31
nop
label286:
beq $24, $26, label287
nop
label288:
beq $25, $31, label289
nop
jump155:
ori $31, $31, 17208
jr $31
ori $25, $24, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $25
label290:
beq $24, $25, label291
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $10, $10
label292:
beq $11, $10, label293
nop
jump158:
ori $31, $31, 17336
jr $31
sub $12, $11, $10
label294:
beq $31, $31, label295
add $11, $31, $31
jump159:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label296:
beq $10, $10, label297
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
label298:
beq $10, $11, label299
nop
jump161:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label300:
beq $10, $12, label301
nop
label302:
beq $11, $11, label303
ori $12, $11, 0xfffc
jump162:
ori $31, $31, 17464
jr $31
lui $10, 0xfffc
jump163:
lw $31, 0($0)
jr $31
sw $10, 4548($11)
jump164:
lw $31, 0($0)
jr $31
add $11, $10, $10
label304:
beq $12, $11, label305
nop
label306:
beq $10, $12, label307
nop
label308:
beq $10, $11, label309
nop
jump165:
lw $31, 0($0)
jr $31
add $12, $11, $31
label310:
beq $12, $11, label311
nop
jump166:
ori $31, $31, 17540
jr $31
lui $10, 0xfffb
label312:
beq $31, $10, label313
nop
label314:
beq $11, $31, label315
sw $31, 7100($11)
jump167:
ori $31, $31, 17564
jr $31
nop
jump168:
ori $31, $31, 17576
jr $31
add $12, $31, $12
end:
