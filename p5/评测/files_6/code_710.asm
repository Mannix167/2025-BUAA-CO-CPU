lui $0, 0x88dd
ori $0, $0, 0xcf4d
lui $1, 0x597a
ori $1, $1, 0x1487
lui $2, 0x1b15
ori $2, $2, 0x524d
lui $3, 0x3a7e
ori $3, $3, 0xc545
lui $4, 0x88b5
ori $4, $4, 0xee96
lui $5, 0xa740
ori $5, $5, 0xbb56
lui $6, 0x8878
ori $6, $6, 0x240f
lui $7, 0xbb93
ori $7, $7, 0xbf68
lui $8, 0xa953
ori $8, $8, 0x6359
lui $9, 0xd0db
ori $9, $9, 0x82b
lui $10, 0x77d8
ori $10, $10, 0xc8f0
lui $11, 0x63d6
ori $11, $11, 0x524
lui $12, 0xd474
ori $12, $12, 0x41a7
lui $13, 0x456f
ori $13, $13, 0xbde9
lui $14, 0x2133
ori $14, $14, 0xfafa
lui $15, 0x346a
ori $15, $15, 0x1157
lui $16, 0xca69
ori $16, $16, 0x94f0
lui $17, 0x7e44
ori $17, $17, 0xe95a
lui $18, 0x76ba
ori $18, $18, 0x59d6
lui $19, 0xc3b7
ori $19, $19, 0x55eb
lui $20, 0x29ef
ori $20, $20, 0xe50f
lui $21, 0xc67d
ori $21, $21, 0xa6a5
lui $22, 0x5349
ori $22, $22, 0xd493
lui $23, 0xf9b1
ori $23, $23, 0x78c7
lui $24, 0x3a84
ori $24, $24, 0xbb19
lui $25, 0x947b
ori $25, $25, 0xbd19
lui $26, 0x2473
ori $26, $26, 0x8047
lui $27, 0xa20c
ori $27, $27, 0x2ec0
lui $28, 0x15f5
ori $28, $28, 0x8684
lui $29, 0xfc11
ori $29, $29, 0x5df0
lui $30, 0xbd11
ori $30, $30, 0x12ce
lui $31, 0xb5bf
ori $31, $31, 0x608c
sub $31, $5, $31
beq $7, $7, label0
nop
label1:
nop
ori $7, $5, 0xfffc
sub $5, $31, $31
beq $31, $7, label2
nop
label3:
sub $5, $6, $7
ori $5, $5, 0xfffb
jal jump0
lui $31, 0
lui $6, 0xffff
ori $5, $7, 0xfffa
ori $5, $7, 0xfffb
nop
sub $7, $7, $7
nop
ori $5, $5, 0xfffb
ori $5, $31, 0xfffa
beq $31, $5, label4
nop
label5:
add $6, $7, $7
sub $31, $7, $31
beq $7, $7, label6
nop
label7:
add $6, $31, $31
beq $31, $7, label8
lw $5, 656($31)
label9:
add $6, $31, $31
sub $31, $7, $7
nop
beq $6, $7, label10
add $5, $6, $7
label11:
jal jump1
sw $31, 0($0)
beq $7, $31, label12
nop
label13:
sub $7, $7, $7
beq $31, $31, label14
sw $31, -8740($31)
label15:
add $31, $5, $31
beq $31, $7, label16
nop
label17:
sub $7, $5, $6
nop
sub $7, $5, $5
sub $6, $7, $5
ori $6, $31, 0xfffc
sub $7, $6, $7
ori $31, $6, 0xfffd
lui $7, 0xfffc
nop
beq $7, $7, label18
nop
label19:
lui $31, 0xfffd
jal jump2
lui $1, 0xffff
nop
nop
ori $5, $6, 0xfffd
beq $7, $7, label20
nop
label21:
lui $7, 0xfffa
nop
jal jump3
lui $1, 0xffff
nop
lui $31, 0xfffe
add $4, $4, $6
beq $6, $4, label22
nop
label23:
add $6, $5, $6
sub $31, $4, $5
lui $5, 0xfffe
sub $4, $5, $5
nop
beq $4, $31, label24
nop
label25:
ori $5, $4, 0xfffd
nop
sub $5, $31, $4
beq $4, $4, label26
nop
label27:
ori $5, $31, 0xffff
nop
lui $6, 0xfffa
add $31, $6, $31
add $6, $6, $31
lui $4, 0xfffe
nop
jal jump4
lui $31, 0
ori $6, $31, 0xfffd
ori $5, $6, 0xffff
jal jump5
lui $31, 0
lui $31, 0xffff
sub $4, $6, $6
lui $5, 0xfffb
add $31, $31, $4
ori $4, $4, 0xfffc
lui $5, 0xfffa
add $6, $5, $6
add $5, $31, $31
ori $4, $6, 0xfffe
ori $5, $4, 0xfffc
ori $5, $4, 0xfffb
sub $5, $31, $6
nop
beq $31, $6, label28
nop
label29:
jal jump6
sw $31, 0($0)
nop
lui $4, 0xfffd
ori $4, $31, 0xfffe
lui $4, 0xfffe
sub $4, $4, $4
beq $6, $31, label30
nop
label31:
ori $31, $4, 0xfffe
beq $31, $5, label32
nop
label33:
lui $26, 0xfffc
ori $27, $25, 0xfffa
add $26, $26, $27
beq $31, $25, label34
nop
label35:
jal jump7
sw $31, 0($0)
sub $26, $26, $26
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
ori $31, $27, 0xfffb
lui $25, 0xfffe
ori $31, $25, 0xfffe
ori $25, $27, 0xffff
nop
jal jump10
lui $1, 0xffff
lui $27, 0xfffc
beq $31, $26, label36
nop
label37:
nop
ori $31, $31, 0xfffe
beq $26, $27, label38
nop
label39:
ori $25, $31, 0xfffa
nop
add $25, $31, $27
lui $25, 0xfffb
add $27, $27, $26
jal jump11
lui $31, 0
lui $31, 0xffff
ori $27, $26, 0xfffb
jal jump12
lui $31, 0
ori $31, $27, 0xfffc
jal jump13
lui $31, 0
beq $31, $26, label40
nop
label41:
nop
lui $27, 0xfffc
add $25, $27, $27
lui $27, 0xfffa
sub $25, $25, $31
jal jump14
lui $1, 0xffff
sub $27, $27, $25
nop
sub $31, $26, $25
lui $27, 0xfffb
lui $25, 0xfffe
nop
beq $25, $31, label42
nop
label43:
add $26, $31, $27
sub $26, $26, $27
beq $25, $25, label44
nop
label45:
nop
beq $27, $31, label46
nop
label47:
sub $26, $27, $26
nop
nop
sub $5, $3, $4
ori $5, $31, 0xfffd
nop
beq $5, $3, label48
nop
label49:
lui $3, 0xfffa
sub $4, $31, $5
nop
sub $31, $5, $31
add $31, $3, $4
beq $31, $5, label50
nop
label51:
sub $31, $3, $3
sub $5, $3, $31
ori $3, $3, 0xfffe
sub $5, $5, $3
beq $3, $4, label52
nop
label53:
beq $3, $31, label54
nop
label55:
jal jump15
lui $31, 0
nop
ori $5, $4, 0xffff
beq $5, $31, label56
nop
label57:
sub $5, $3, $4
ori $4, $3, 0xfffb
ori $4, $31, 0xfffa
beq $4, $5, label58
nop
label59:
ori $5, $31, 0xfffe
add $4, $4, $5
jal jump16
sw $31, 0($0)
beq $3, $3, label60
nop
label61:
beq $4, $5, label62
nop
label63:
nop
ori $31, $3, 0xfffa
jal jump17
lui $1, 0xffff
nop
jal jump18
sw $31, 0($0)
add $4, $3, $3
ori $3, $3, 0xfffa
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $31, 0
sub $4, $5, $3
nop
jal jump22
lui $31, 0
ori $31, $4, 0xfffb
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
add $5, $3, $5
sub $4, $3, $4
ori $5, $31, 0xfffd
sub $28, $31, $29
sub $28, $27, $31
lui $27, 0xfffc
sub $27, $27, $29
jal jump25
lui $1, 0xffff
ori $28, $27, 0xfffe
beq $28, $28, label64
nop
label65:
nop
jal jump26
lui $31, 0
ori $28, $29, 0xffff
sub $28, $31, $27
jal jump27
sw $31, 0($0)
lui $27, 0xffff
beq $28, $27, label66
nop
label67:
add $27, $29, $29
sub $27, $28, $27
nop
sub $29, $28, $29
beq $28, $31, label68
nop
label69:
lui $28, 0xffff
ori $27, $28, 0xfffa
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
sub $29, $29, $27
nop
nop
sub $27, $29, $31
sub $31, $31, $28
lui $29, 0xfffd
lui $27, 0xfffd
add $27, $29, $28
ori $28, $31, 0xfffb
jal jump30
lui $31, 0
ori $29, $27, 0xffff
lui $28, 0xfffa
lui $27, 0xffff
lui $27, 0xfffa
jal jump31
lui $1, 0xffff
beq $31, $31, label70
nop
label71:
nop
ori $28, $29, 0xffff
sub $27, $27, $28
ori $27, $27, 0xffff
beq $31, $31, label72
nop
label73:
lui $27, 0xfffa
jal jump32
lui $31, 0
sub $28, $31, $29
beq $29, $29, label74
sub $28, $29, $29
label75:
sub $29, $27, $29
ori $28, $27, 0xfffb
jal jump33
sw $31, 0($0)
ori $26, $26, 0xfffc
beq $31, $26, label76
nop
label77:
lui $24, 0xfffd
jal jump34
lui $31, 0
lui $25, 0xfffa
beq $25, $26, label78
nop
label79:
sub $24, $31, $31
lui $25, 0xfffa
lui $26, 0xfffb
ori $25, $25, 0xfffe
lui $31, 0xfffc
lui $31, 0xfffa
sub $31, $26, $31
add $26, $25, $26
beq $25, $31, label80
nop
label81:
add $26, $25, $26
lui $25, 0xfffd
sub $26, $26, $24
nop
sub $26, $25, $24
sub $31, $26, $31
sub $26, $26, $26
lui $25, 0xfffc
lui $26, 0xfffd
nop
jal jump35
lui $31, 0
lui $31, 0xfffc
jal jump36
lui $31, 0
sub $26, $24, $31
beq $31, $25, label82
nop
label83:
beq $26, $31, label84
nop
label85:
beq $26, $26, label86
nop
label87:
beq $26, $25, label88
nop
label89:
ori $25, $26, 0xfffe
lui $25, 0xffff
sub $31, $26, $24
lui $26, 0xfffa
beq $26, $26, label90
nop
label91:
sub $25, $25, $31
jal jump37
lui $31, 0
beq $26, $24, label92
nop
label93:
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
ori $24, $26, 0xfffd
beq $24, $31, label94
nop
label95:
jal jump40
lui $1, 0xffff
add $25, $25, $26
add $26, $25, $24
nop
jal jump41
lui $31, 0
jal jump42
lui $31, 0
nop
lui $31, 0xffff
add $15, $17, $16
sub $15, $17, $31
add $31, $31, $31
jal jump43
sw $31, 0($0)
ori $31, $15, 0xfffb
add $31, $15, $17
beq $16, $16, label96
nop
label97:
add $17, $17, $31
add $17, $31, $15
ori $31, $16, 0xffff
ori $15, $31, 0xfffa
sub $31, $15, $31
jal jump44
lui $1, 0xffff
ori $31, $16, 0xfffc
beq $16, $16, label98
nop
label99:
ori $31, $17, 0xffff
jal jump45
lui $1, 0xffff
add $17, $15, $17
jal jump46
sw $31, 0($0)
beq $17, $16, label100
nop
label101:
add $15, $31, $16
lui $17, 0xfffc
beq $31, $16, label102
nop
label103:
ori $15, $15, 0xfffa
add $15, $31, $17
jal jump47
lui $1, 0xffff
beq $15, $31, label104
nop
label105:
jal jump48
lui $1, 0xffff
beq $16, $17, label106
nop
label107:
lui $17, 0xfffc
add $15, $15, $17
ori $15, $31, 0xffff
add $15, $15, $31
lui $16, 0xfffe
sub $17, $17, $16
jal jump49
lui $31, 0
nop
nop
beq $16, $17, label108
nop
label109:
nop
add $31, $17, $15
jal jump50
sw $31, 0($0)
nop
beq $17, $15, label110
nop
label111:
lui $31, 0xffff
lui $16, 0xfffc
add $22, $22, $21
beq $31, $21, label112
nop
label113:
add $20, $21, $21
lui $31, 0xfffc
jal jump51
lui $31, 0
nop
nop
ori $20, $31, 0xffff
ori $20, $22, 0xfffe
ori $31, $20, 0xfffb
add $20, $22, $22
sub $21, $22, $31
nop
beq $21, $31, label114
nop
label115:
nop
ori $22, $21, 0xfffa
nop
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
beq $22, $22, label116
lw $21, 7180($22)
label117:
beq $22, $21, label118
nop
label119:
ori $22, $22, 0xfffb
nop
lui $21, 0xfffe
sub $21, $21, $20
sub $21, $21, $31
ori $21, $31, 0xfffd
sub $21, $31, $22
jal jump54
lui $1, 0xffff
add $22, $21, $31
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
sub $21, $20, $31
jal jump58
lui $1, 0xffff
beq $21, $21, label120
add $20, $21, $21
label121:
nop
beq $22, $31, label122
nop
label123:
sub $21, $31, $31
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
sub $20, $20, $20
beq $22, $31, label124
nop
label125:
sub $20, $31, $22
lui $22, 0xfffb
add $20, $21, $31
lui $22, 0xfffb
beq $21, $22, label126
nop
label127:
ori $31, $20, 0xffff
nop
add $31, $31, $14
jal jump61
sw $31, 0($0)
beq $31, $16, label128
nop
label129:
jal jump62
sw $31, 0($0)
sub $31, $15, $31
ori $31, $14, 0xfffb
beq $14, $31, label130
nop
label131:
beq $14, $15, label132
nop
label133:
lui $16, 0xfffe
nop
jal jump63
lui $31, 0
ori $15, $14, 0xfffb
add $15, $14, $31
ori $16, $16, 0xfffa
sub $16, $31, $16
jal jump64
lui $1, 0xffff
beq $14, $31, label134
nop
label135:
lui $16, 0xfffc
jal jump65
lui $31, 0
lui $14, 0xfffc
lui $16, 0xfffd
add $15, $15, $16
add $31, $16, $31
jal jump66
lui $31, 0
lui $31, 0xfffc
beq $31, $15, label136
nop
label137:
sub $14, $15, $15
jal jump67
lui $31, 0
nop
ori $15, $15, 0xfffe
sub $31, $31, $15
ori $14, $14, 0xfffa
beq $14, $14, label138
sub $31, $14, $14
label139:
beq $31, $14, label140
nop
label141:
jal jump68
sw $31, 0($0)
beq $14, $16, label142
nop
label143:
ori $15, $16, 0xfffe
jal jump69
lui $31, 0
lui $14, 0xfffc
jal jump70
sw $31, 0($0)
lui $15, 0xfffb
jal jump71
lui $31, 0
sub $16, $16, $31
jal jump72
lui $1, 0xffff
lui $16, 0xfffa
beq $15, $14, label144
nop
label145:
ori $14, $31, 0xfffd
beq $16, $16, label146
ori $14, $16, 0xfffa
label147:
nop
lui $15, 0xfffc
ori $31, $22, 0xfffa
nop
lui $31, 0xffff
beq $31, $24, label148
nop
label149:
jal jump73
sw $31, 0($0)
ori $22, $23, 0xfffc
lui $31, 0xffff
nop
ori $23, $31, 0xfffa
sub $23, $23, $31
ori $23, $22, 0xfffe
jal jump74
lui $31, 0
nop
jal jump75
lui $31, 0
nop
ori $23, $23, 0xfffc
ori $23, $23, 0xffff
add $22, $22, $31
lui $22, 0xfffc
jal jump76
lui $1, 0xffff
lui $22, 0xfffa
beq $22, $22, label150
sub $24, $22, $22
label151:
nop
ori $24, $23, 0xfffa
beq $22, $23, label152
nop
label153:
sub $22, $24, $31
add $24, $23, $23
beq $23, $23, label154
ori $22, $23, 0xfffc
label155:
jal jump77
lui $31, 0
beq $24, $23, label156
nop
label157:
ori $31, $31, 0xfffa
beq $22, $23, label158
nop
label159:
add $31, $22, $24
sub $23, $22, $23
jal jump78
lui $31, 0
nop
lui $24, 0xfffa
lui $22, 0xfffc
nop
add $23, $23, $22
lui $24, 0xffff
ori $23, $22, 0xfffa
sub $31, $23, $22
lui $22, 0xfffd
jal jump79
sw $31, 0($0)
ori $24, $23, 0xfffe
sub $24, $22, $22
beq $31, $23, label160
nop
label161:
lui $24, 0xfffa
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
beq $16, $31, label162
nop
label163:
jal jump83
lui $31, 0
jal jump84
lui $31, 0
ori $17, $16, 0xfffe
add $18, $17, $17
lui $16, 0xfffe
ori $18, $17, 0xfffe
nop
lui $17, 0xfffc
jal jump85
sw $31, 0($0)
beq $31, $16, label164
nop
label165:
nop
lui $31, 0xfffd
add $17, $18, $31
beq $18, $31, label166
nop
label167:
beq $18, $18, label168
nop
label169:
add $16, $18, $16
sub $18, $31, $17
jal jump86
sw $31, 0($0)
add $18, $31, $16
beq $18, $31, label170
nop
label171:
sub $17, $18, $31
beq $17, $31, label172
nop
label173:
nop
add $16, $17, $16
add $17, $31, $16
nop
beq $17, $17, label174
lui $31, 0xffff
label175:
nop
beq $18, $16, label176
nop
label177:
beq $31, $18, label178
nop
label179:
jal jump87
lui $31, 0
nop
jal jump88
sw $31, 0($0)
add $16, $18, $18
nop
ori $17, $17, 0xfffa
nop
lui $18, 0xfffa
jal jump89
lui $1, 0xffff
beq $17, $31, label180
nop
label181:
beq $31, $17, label182
nop
label183:
jal jump90
lui $31, 0
jal jump91
lui $31, 0
add $17, $17, $31
ori $31, $16, 0xffff
lui $16, 0xfffa
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
sub $27, $26, $27
add $31, $26, $27
beq $31, $31, label184
nop
label185:
jal jump94
sw $31, 0($0)
add $27, $27, $28
beq $31, $27, label186
nop
label187:
sub $31, $27, $26
nop
beq $28, $28, label188
add $27, $28, $28
label189:
ori $31, $27, 0xffff
add $27, $31, $27
nop
sub $26, $31, $31
beq $31, $31, label190
nop
label191:
sub $31, $27, $28
beq $28, $27, label192
nop
label193:
lui $31, 0xfffc
add $31, $26, $27
beq $28, $27, label194
nop
label195:
add $27, $28, $26
jal jump95
lui $1, 0xffff
nop
ori $26, $28, 0xfffe
beq $31, $27, label196
nop
label197:
beq $27, $26, label198
nop
label199:
beq $28, $28, label200
nop
label201:
sub $28, $27, $27
beq $26, $31, label202
nop
label203:
beq $27, $27, label204
lui $28, 0xfffc
label205:
add $27, $31, $31
add $28, $26, $27
nop
add $26, $31, $28
lui $26, 0xfffe
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
add $26, $26, $31
beq $28, $31, label206
nop
label207:
jal jump98
lui $31, 0
ori $26, $26, 0xfffd
lui $26, 0xffff
add $31, $28, $31
jal jump99
sw $31, 0($0)
add $28, $28, $28
beq $27, $31, label208
nop
label209:
ori $28, $28, 0xffff
ori $28, $27, 0xffff
lui $28, 0xffff
ori $28, $31, 0xffff
jal jump100
lui $31, 0
beq $3, $31, label210
nop
label211:
ori $31, $4, 0xfffd
lui $5, 0xfffe
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
sub $4, $3, $4
jal jump103
lui $1, 0xffff
sub $5, $31, $3
jal jump104
lui $31, 0
add $4, $4, $3
nop
ori $31, $31, 0xffff
add $3, $3, $31
add $31, $5, $5
ori $3, $5, 0xfffd
add $4, $3, $4
add $31, $5, $5
beq $4, $5, label212
nop
label213:
nop
beq $4, $31, label214
nop
label215:
ori $5, $31, 0xfffb
jal jump105
sw $31, 0($0)
sub $5, $3, $31
lui $4, 0xfffe
jal jump106
lui $1, 0xffff
ori $3, $3, 0xfffe
lui $5, 0xfffd
sub $31, $3, $31
ori $4, $5, 0xfffc
ori $5, $5, 0xfffd
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
add $4, $31, $3
beq $3, $5, label216
nop
label217:
add $4, $4, $4
jal jump109
lui $31, 0
ori $3, $4, 0xfffb
lui $4, 0xfffe
nop
ori $3, $4, 0xffff
add $5, $4, $4
nop
nop
nop
sub $3, $4, $4
lui $3, 0xffff
nop
nop
nop
add $31, $15, $14
beq $31, $15, label218
nop
label219:
jal jump110
sw $31, 0($0)
add $13, $15, $14
jal jump111
lui $1, 0xffff
add $31, $15, $31
nop
jal jump112
lui $1, 0xffff
add $15, $14, $13
nop
lui $15, 0xfffc
jal jump113
lui $31, 0
lui $15, 0xffff
nop
jal jump114
lui $1, 0xffff
lui $13, 0xfffb
lui $15, 0xfffa
beq $15, $13, label220
nop
label221:
add $14, $31, $31
lui $13, 0xffff
nop
beq $15, $31, label222
nop
label223:
beq $14, $15, label224
nop
label225:
nop
beq $15, $13, label226
nop
label227:
ori $31, $31, 0xfffb
beq $13, $14, label228
nop
label229:
sub $14, $14, $14
sub $31, $13, $13
lui $15, 0xffff
nop
add $14, $13, $14
beq $13, $31, label230
nop
label231:
sub $14, $15, $31
sub $14, $13, $15
ori $15, $13, 0xfffd
jal jump115
sw $31, 0($0)
beq $14, $15, label232
nop
label233:
ori $13, $31, 0xfffd
jal jump116
lui $1, 0xffff
add $14, $15, $31
lui $13, 0xfffe
lui $31, 0xfffa
jal jump117
lui $1, 0xffff
beq $15, $31, label234
nop
label235:
add $31, $14, $13
add $31, $15, $13
beq $31, $31, label236
sub $15, $31, $31
label237:
add $13, $15, $31
lui $13, 0xfffa
nop
ori $24, $23, 0xfffe
beq $23, $23, label238
lui $25, 0xfffc
label239:
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
sub $25, $23, $25
lui $25, 0xfffb
nop
jal jump121
sw $31, 0($0)
add $23, $25, $25
add $24, $24, $23
ori $23, $24, 0xfffc
jal jump122
lui $31, 0
add $23, $25, $24
ori $24, $23, 0xfffe
ori $24, $31, 0xffff
lui $23, 0xfffd
jal jump123
lui $1, 0xffff
add $23, $31, $24
beq $24, $25, label240
nop
label241:
sub $24, $24, $23
jal jump124
sw $31, 0($0)
sub $25, $23, $23
lui $25, 0xfffa
jal jump125
sw $31, 0($0)
lui $24, 0xfffe
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $23, $24, label242
nop
label243:
beq $24, $25, label244
nop
label245:
jal jump128
sw $31, 0($0)
lui $25, 0xfffc
sub $31, $24, $31
nop
lui $23, 0xfffd
jal jump129
lui $1, 0xffff
add $23, $25, $31
nop
nop
beq $25, $25, label246
nop
label247:
add $24, $31, $31
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
sub $31, $23, $31
nop
beq $31, $24, label248
nop
label249:
lui $24, 0xffff
sub $25, $23, $31
add $25, $24, $25
lui $15, 0xfffa
nop
nop
ori $13, $13, 0xfffd
add $31, $15, $14
ori $15, $14, 0xffff
add $31, $15, $13
sub $31, $31, $31
beq $15, $31, label250
nop
label251:
nop
jal jump132
lui $1, 0xffff
add $13, $31, $31
lui $31, 0xfffd
nop
lui $15, 0xffff
jal jump133
lui $1, 0xffff
lui $13, 0xfffa
lui $31, 0xffff
ori $13, $14, 0xffff
add $31, $13, $31
lui $13, 0xffff
beq $31, $31, label252
sub $13, $31, $31
label253:
jal jump134
lui $31, 0
beq $14, $13, label254
nop
label255:
ori $31, $15, 0xfffe
lui $13, 0xfffc
lui $13, 0xfffb
beq $15, $13, label256
nop
label257:
add $15, $31, $14
lui $31, 0xffff
beq $31, $15, label258
nop
label259:
add $13, $13, $13
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
beq $31, $14, label260
nop
label261:
lui $13, 0xfffd
ori $13, $14, 0xfffd
beq $14, $14, label262
add $31, $14, $14
label263:
jal jump137
lui $31, 0
lui $31, 0xfffa
ori $31, $14, 0xfffa
beq $14, $31, label264
nop
label265:
beq $13, $15, label266
nop
label267:
lui $13, 0xfffa
beq $15, $31, label268
nop
label269:
nop
jal jump138
lui $31, 0
lui $13, 0xfffe
jal jump139
lui $31, 0
sub $15, $13, $13
sub $7, $5, $7
ori $6, $31, 0xfffe
nop
lui $31, 0xfffc
ori $6, $5, 0xfffa
sub $7, $5, $5
beq $6, $5, label270
nop
label271:
nop
beq $6, $7, label272
nop
label273:
ori $6, $5, 0xfffe
sub $31, $7, $31
nop
ori $6, $7, 0xfffd
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $6, $7, $5
ori $5, $5, 0xfffb
sub $7, $31, $7
nop
nop
ori $6, $6, 0xffff
sub $7, $5, $6
lui $7, 0xfffe
nop
add $31, $6, $5
nop
ori $31, $5, 0xfffe
jal jump142
lui $31, 0
nop
jal jump143
sw $31, 0($0)
lui $31, 0xfffd
nop
lui $6, 0xffff
jal jump144
lui $31, 0
sub $7, $31, $31
ori $31, $5, 0xfffd
beq $7, $31, label274
nop
label275:
sub $7, $31, $5
add $6, $7, $5
nop
jal jump145
lui $1, 0xffff
ori $6, $7, 0xffff
beq $31, $5, label276
nop
label277:
nop
ori $5, $5, 0xfffc
add $31, $6, $6
add $6, $6, $7
beq $6, $7, label278
nop
label279:
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
beq $2, $0, label280
nop
label281:
add $0, $2, $0
add $31, $2, $2
nop
beq $2, $2, label282
nop
label283:
sub $2, $0, $2
ori $31, $31, 0xfffe
sub $2, $2, $2
lui $0, 0xffff
add $0, $31, $2
sub $0, $31, $2
sub $2, $2, $2
nop
beq $31, $31, label284
add $2, $31, $31
label285:
lui $2, 0xfffc
add $0, $2, $2
nop
nop
ori $2, $31, 0xfffd
nop
nop
jal jump148
sw $31, 0($0)
add $2, $2, $2
lui $31, 0xfffb
ori $2, $2, 0xfffd
ori $2, $31, 0xfffb
nop
beq $2, $2, label286
nop
label287:
nop
ori $2, $0, 0xfffa
ori $31, $2, 0xfffa
add $0, $2, $31
lui $2, 0xfffa
beq $2, $31, label288
nop
label289:
ori $2, $2, 0xfffc
sub $2, $31, $0
add $31, $2, $2
lui $0, 0xffff
lui $0, 0xfffd
beq $2, $2, label290
ori $31, $2, 0xfffb
label291:
add $0, $0, $0
add $2, $0, $0
sub $0, $2, $2
beq $31, $2, label292
nop
label293:
lui $0, 0xfffc
nop
beq $2, $0, label294
sw $0, 8044($2)
label295:
jal jump149
sw $31, 0($0)
add $2, $2, $31
sub $2, $0, $2
ori $8, $8, 0xfffb
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
add $7, $7, $9
ori $9, $8, 0xfffb
nop
beq $9, $9, label296
nop
label297:
add $9, $7, $8
add $31, $31, $7
ori $31, $31, 0xffff
ori $9, $9, 0xfffc
jal jump152
lui $31, 0
lui $31, 0xfffc
add $7, $31, $7
nop
sub $9, $31, $7
sub $7, $9, $8
add $9, $9, $8
lui $31, 0xfffa
jal jump153
lui $1, 0xffff
add $31, $31, $7
ori $31, $9, 0xfffc
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
nop
ori $31, $9, 0xfffb
sub $8, $31, $9
jal jump156
lui $31, 0
beq $7, $31, label298
nop
label299:
ori $9, $7, 0xfffd
sub $8, $9, $8
sub $9, $8, $9
nop
add $31, $8, $7
jal jump157
lui $31, 0
nop
nop
sub $8, $9, $31
jal jump158
lui $1, 0xffff
sub $31, $8, $8
beq $9, $7, label300
nop
label301:
jal jump159
lui $1, 0xffff
beq $9, $8, label302
nop
label303:
nop
beq $9, $9, label304
sub $31, $9, $9
label305:
jal jump160
lui $1, 0xffff
add $31, $8, $31
nop
beq $8, $31, label306
nop
label307:
beq $7, $7, label308
nop
label309:
ori $18, $31, 0xffff
beq $31, $31, label310
nop
label311:
nop
beq $18, $18, label312
nop
label313:
beq $17, $16, label314
nop
label315:
jal jump161
sw $31, 0($0)
ori $18, $31, 0xfffa
ori $16, $31, 0xfffc
beq $18, $31, label316
nop
label317:
beq $18, $31, label318
nop
label319:
add $31, $17, $16
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
sub $16, $16, $16
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
beq $18, $16, label320
nop
label321:
ori $17, $31, 0xfffd
add $18, $16, $18
sub $18, $18, $16
beq $31, $31, label322
lui $17, 0xfffd
label323:
ori $18, $16, 0xfffc
ori $31, $16, 0xffff
lui $16, 0xfffa
add $17, $17, $18
sub $18, $17, $16
jal jump166
sw $31, 0($0)
add $18, $31, $17
add $17, $31, $17
lui $16, 0xfffa
lui $16, 0xfffe
nop
sub $31, $16, $31
lui $16, 0xfffe
lui $16, 0xfffe
ori $16, $17, 0xffff
beq $16, $17, label324
nop
label325:
sub $18, $16, $31
lui $18, 0xffff
sub $16, $17, $17
ori $18, $17, 0xfffa
add $16, $17, $17
beq $17, $31, label326
nop
label327:
ori $31, $17, 0xfffc
beq $17, $17, label328
ori $31, $17, 0xfffa
label329:
ori $31, $16, 0xffff
lui $16, 0xfffc
beq $18, $16, label330
nop
label331:
lui $18, 0xfffe
beq $31, $17, label332
nop
label333:
beq $0, $0, end
nop
label0:
beq $7, $7, label1
ori $31, $7, 0xfffe
label2:
beq $31, $7, label3
nop
jump0:
ori $31, $31, 12332
jr $31
nop
label4:
beq $31, $5, label5
nop
label6:
beq $7, $7, label7
nop
label8:
beq $31, $7, label9
ori $5, $31, 0xfffa
label10:
beq $6, $7, label11
sw $7, 8676($6)
jump1:
lw $31, 0($0)
jr $31
add $5, $6, $7
label12:
beq $7, $31, label13
nop
label14:
beq $31, $31, label15
sw $31, -8200($31)
label16:
beq $31, $7, label17
nop
label18:
beq $7, $7, label19
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label20:
beq $7, $7, label21
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $6, $4, label23
nop
label24:
beq $4, $31, label25
nop
label26:
beq $4, $4, label27
nop
jump4:
ori $31, $31, 12656
jr $31
add $6, $5, $31
jump5:
ori $31, $31, 12672
jr $31
nop
label28:
beq $31, $6, label29
nop
jump6:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label30:
beq $6, $31, label31
nop
label32:
beq $31, $5, label33
nop
label34:
beq $31, $25, label35
nop
jump7:
lw $31, 0($0)
jr $31
sub $27, $25, $25
jump8:
ori $31, $31, 12820
jr $31
sub $27, $27, $25
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
label36:
beq $31, $26, label37
nop
label38:
beq $26, $27, label39
nop
jump11:
ori $31, $31, 12912
jr $31
ori $26, $26, 0xfffb
jump12:
ori $31, $31, 12928
jr $31
nop
jump13:
ori $31, $31, 12940
jr $31
add $25, $31, $27
label40:
beq $31, $26, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label42:
beq $25, $31, label43
nop
label44:
beq $25, $25, label45
nop
label46:
beq $27, $31, label47
nop
label48:
beq $5, $3, label49
nop
label50:
beq $31, $5, label51
nop
label52:
beq $3, $4, label53
nop
label54:
beq $3, $31, label55
nop
jump15:
ori $31, $31, 13136
jr $31
nop
label56:
beq $5, $31, label57
nop
label58:
beq $4, $5, label59
nop
jump16:
lw $31, 0($0)
jr $31
nop
label60:
beq $3, $3, label61
lui $31, 0xfffe
label62:
beq $4, $5, label63
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
jump18:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump20:
ori $31, $31, 13256
jr $31
lui $4, 0xfffc
jump21:
ori $31, $31, 13264
jr $31
ori $3, $4, 0xfffe
jump22:
ori $31, $31, 13280
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffc
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $28
label64:
beq $28, $28, label65
nop
jump26:
ori $31, $31, 13360
jr $31
ori $27, $28, 0xfffd
jump27:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label66:
beq $28, $27, label67
nop
label68:
beq $28, $31, label69
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13480
jr $31
sub $29, $27, $29
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label70:
beq $31, $31, label71
nop
label72:
beq $31, $31, label73
nop
jump32:
ori $31, $31, 13548
jr $31
sub $29, $29, $31
label74:
beq $29, $29, label75
ori $28, $29, 0xfffe
jump33:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label76:
beq $31, $26, label77
nop
jump34:
ori $31, $31, 13600
jr $31
add $25, $25, $26
label78:
beq $25, $26, label79
nop
label80:
beq $25, $31, label81
nop
jump35:
ori $31, $31, 13700
jr $31
lui $24, 0xfffc
jump36:
ori $31, $31, 13712
jr $31
nop
label82:
beq $31, $25, label83
nop
label84:
beq $26, $31, label85
nop
label86:
beq $26, $26, label87
nop
label88:
beq $26, $25, label89
nop
label90:
beq $26, $26, label91
nop
jump37:
ori $31, $31, 13784
jr $31
sub $24, $31, $25
label92:
beq $26, $24, label93
nop
jump38:
ori $31, $31, 13800
jr $31
sub $24, $25, $26
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $24, $31, label95
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13848
jr $31
ori $16, $31, 0xfffc
jump42:
ori $31, $31, 13856
jr $31
add $15, $31, $31
jump43:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
label96:
beq $16, $16, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $16, $16, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label100:
beq $17, $16, label101
nop
label102:
beq $31, $16, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
label104:
beq $15, $31, label105
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $16, $17, label107
nop
jump49:
ori $31, $31, 14060
jr $31
nop
label108:
beq $16, $17, label109
nop
jump50:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label110:
beq $17, $15, label111
nop
label112:
beq $31, $21, label113
nop
jump51:
ori $31, $31, 14140
jr $31
sub $20, $22, $21
label114:
beq $21, $31, label115
nop
jump52:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump53:
ori $31, $31, 14208
jr $31
nop
label116:
beq $22, $22, label117
sw $22, 9892($22)
label118:
beq $22, $21, label119
sw $21, 11644($22)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump55:
ori $31, $31, 14272
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $20
label120:
beq $21, $21, label121
lui $20, 0xfffb
label122:
beq $22, $31, label123
nop
jump59:
ori $31, $31, 14332
jr $31
sub $20, $21, $22
jump60:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
label124:
beq $22, $31, label125
nop
label126:
beq $21, $22, label127
nop
jump61:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $16, label129
nop
jump62:
lw $31, 0($0)
jr $31
sub $16, $15, $31
label130:
beq $14, $31, label131
nop
label132:
beq $14, $15, label133
nop
jump63:
ori $31, $31, 14452
jr $31
sub $16, $15, $16
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label134:
beq $14, $31, label135
nop
jump65:
ori $31, $31, 14496
jr $31
sub $15, $15, $14
jump66:
ori $31, $31, 14520
jr $31
lui $14, 0xfffd
label136:
beq $31, $15, label137
nop
jump67:
ori $31, $31, 14544
jr $31
add $16, $14, $15
label138:
beq $14, $14, label139
nop
label140:
beq $31, $14, label141
nop
jump68:
lw $31, 0($0)
jr $31
nop
label142:
beq $14, $16, label143
nop
jump69:
ori $31, $31, 14604
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump71:
ori $31, $31, 14628
jr $31
sub $14, $15, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $15, $14, label145
nop
label146:
beq $16, $16, label147
nop
label148:
beq $31, $24, label149
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14732
jr $31
sub $24, $23, $31
jump75:
ori $31, $31, 14744
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $22
label150:
beq $22, $22, label151
ori $24, $22, 0xfffb
label152:
beq $22, $23, label153
nop
label154:
beq $23, $23, label155
add $22, $23, $23
jump77:
ori $31, $31, 14824
jr $31
lui $24, 0xfffc
label156:
beq $24, $23, label157
nop
label158:
beq $22, $23, label159
nop
jump78:
ori $31, $31, 14860
jr $31
add $31, $22, $22
jump79:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label160:
beq $31, $23, label161
nop
jump80:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump81:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump82:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label162:
beq $16, $31, label163
nop
jump83:
ori $31, $31, 14964
jr $31
sub $16, $16, $31
jump84:
ori $31, $31, 14972
jr $31
add $18, $17, $18
jump85:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $16, label165
nop
label166:
beq $18, $31, label167
nop
label168:
beq $18, $18, label169
nop
jump86:
lw $31, 0($0)
jr $31
nop
label170:
beq $18, $31, label171
nop
label172:
beq $17, $31, label173
nop
label174:
beq $17, $17, label175
sub $31, $17, $17
label176:
beq $18, $16, label177
nop
label178:
beq $31, $18, label179
nop
jump87:
ori $31, $31, 15132
jr $31
ori $16, $16, 0xfffb
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $17, $31, label181
nop
label182:
beq $31, $17, label183
nop
jump90:
ori $31, $31, 15196
jr $31
add $17, $17, $17
jump91:
ori $31, $31, 15204
jr $31
nop
jump92:
ori $31, $31, 15224
jr $31
sub $18, $16, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffc
label184:
beq $31, $31, label185
nop
jump94:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label186:
beq $31, $27, label187
nop
label188:
beq $28, $28, label189
ori $27, $28, 0xffff
label190:
beq $31, $31, label191
sub $28, $31, $31
label192:
beq $28, $27, label193
nop
label194:
beq $28, $27, label195
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 11964($26)
label196:
beq $31, $27, label197
nop
label198:
beq $27, $26, label199
nop
label200:
beq $28, $28, label201
nop
label202:
beq $26, $31, label203
nop
label204:
beq $27, $27, label205
lw $28, 7112($27)
jump96:
ori $31, $31, 15428
jr $31
lui $26, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label206:
beq $28, $31, label207
nop
jump98:
ori $31, $31, 15456
jr $31
add $27, $28, $31
jump99:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label208:
beq $27, $31, label209
nop
jump100:
ori $31, $31, 15512
jr $31
nop
label210:
beq $3, $31, label211
nop
jump101:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $3
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15568
jr $31
lui $3, 0xfffc
label212:
beq $4, $5, label213
nop
label214:
beq $4, $31, label215
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $5
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump108:
ori $31, $31, 15684
jr $31
sub $3, $5, $5
label216:
beq $3, $5, label217
nop
jump109:
ori $31, $31, 15708
jr $31
nop
label218:
beq $31, $15, label219
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump113:
ori $31, $31, 15828
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label220:
beq $15, $13, label221
nop
label222:
beq $15, $31, label223
nop
label224:
beq $14, $15, label225
nop
label226:
beq $15, $13, label227
nop
label228:
beq $13, $14, label229
nop
label230:
beq $13, $31, label231
nop
jump115:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label232:
beq $14, $15, label233
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
label234:
beq $15, $31, label235
nop
label236:
beq $31, $31, label237
nop
label238:
beq $23, $23, label239
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
jump119:
ori $31, $31, 16064
jr $31
sub $31, $24, $24
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump122:
ori $31, $31, 16112
jr $31
ori $25, $24, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label240:
beq $24, $25, label241
nop
jump124:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16196
jr $31
ori $24, $25, 0xfffc
label242:
beq $23, $24, label243
nop
label244:
beq $24, $25, label245
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label246:
beq $25, $25, label247
nop
jump130:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label248:
beq $31, $24, label249
nop
label250:
beq $15, $31, label251
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, -22308($13)
label252:
beq $31, $31, label253
add $13, $31, $31
jump134:
ori $31, $31, 16424
jr $31
nop
label254:
beq $14, $13, label255
nop
label256:
beq $15, $13, label257
nop
label258:
beq $31, $15, label259
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label260:
beq $31, $14, label261
nop
label262:
beq $14, $14, label263
sw $14, -12469($14)
jump137:
ori $31, $31, 16520
jr $31
lui $15, 0xffff
label264:
beq $14, $31, label265
nop
label266:
beq $13, $15, label267
nop
label268:
beq $15, $31, label269
nop
jump138:
ori $31, $31, 16568
jr $31
sub $14, $14, $14
jump139:
ori $31, $31, 16580
jr $31
nop
label270:
beq $6, $5, label271
nop
label272:
beq $6, $7, label273
nop
jump140:
lw $31, 0($0)
jr $31
sub $5, $31, $6
jump141:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
jump142:
ori $31, $31, 16716
jr $31
ori $7, $5, 0xffff
jump143:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump144:
ori $31, $31, 16748
jr $31
sub $6, $31, $6
label274:
beq $7, $31, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label276:
beq $31, $5, label277
nop
label278:
beq $6, $7, label279
nop
jump146:
ori $31, $31, 16828
jr $31
sub $6, $7, $5
jump147:
lw $31, 0($0)
jr $31
add $5, $7, $31
label280:
beq $2, $0, label281
nop
label282:
beq $2, $2, label283
nop
label284:
beq $31, $31, label285
lui $2, 0xfffb
jump148:
lw $31, 0($0)
jr $31
nop
label286:
beq $2, $2, label287
nop
label288:
beq $2, $31, label289
nop
label290:
beq $2, $2, label291
ori $31, $2, 0xfffd
label292:
beq $31, $2, label293
nop
label294:
beq $2, $0, label295
nop
jump149:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump150:
lw $31, 0($0)
jr $31
sub $8, $8, $7
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label296:
beq $9, $9, label297
nop
jump152:
ori $31, $31, 17140
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $8
jump154:
ori $31, $31, 17192
jr $31
ori $9, $8, 0xfffe
jump155:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump156:
ori $31, $31, 17220
jr $31
sub $31, $31, $9
label298:
beq $7, $31, label299
nop
jump157:
ori $31, $31, 17256
jr $31
lui $31, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
label300:
beq $9, $7, label301
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label302:
beq $9, $8, label303
nop
label304:
beq $9, $9, label305
ori $31, $9, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $8, $31, label307
nop
label308:
beq $7, $7, label309
nop
label310:
beq $31, $31, label311
nop
label312:
beq $18, $18, label313
nop
label314:
beq $17, $16, label315
nop
jump161:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label316:
beq $18, $31, label317
nop
label318:
beq $18, $31, label319
nop
jump162:
ori $31, $31, 17424
jr $31
ori $18, $31, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17444
jr $31
lui $17, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
label320:
beq $18, $16, label321
nop
label322:
beq $31, $31, label323
lw $17, -10256($31)
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label324:
beq $16, $17, label325
nop
label326:
beq $17, $31, label327
nop
label328:
beq $17, $17, label329
nop
label330:
beq $18, $16, label331
nop
label332:
beq $31, $17, label333
nop
end:
