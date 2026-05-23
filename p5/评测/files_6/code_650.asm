lui $0, 0x2eef
ori $0, $0, 0xc448
lui $1, 0x9620
ori $1, $1, 0xe2f5
lui $2, 0x8afa
ori $2, $2, 0x214
lui $3, 0x2f56
ori $3, $3, 0xc9d6
lui $4, 0x354b
ori $4, $4, 0xad58
lui $5, 0x4a1
ori $5, $5, 0xfdbe
lui $6, 0xeba2
ori $6, $6, 0xa034
lui $7, 0x4b3c
ori $7, $7, 0x6c9f
lui $8, 0xbb88
ori $8, $8, 0x590d
lui $9, 0x7baf
ori $9, $9, 0x4a0e
lui $10, 0x4ac8
ori $10, $10, 0x97d7
lui $11, 0x2cde
ori $11, $11, 0x38ff
lui $12, 0xd178
ori $12, $12, 0xc05d
lui $13, 0x323d
ori $13, $13, 0xd1f9
lui $14, 0x7c25
ori $14, $14, 0x1554
lui $15, 0xe2fe
ori $15, $15, 0xd41
lui $16, 0xc936
ori $16, $16, 0x274a
lui $17, 0x646d
ori $17, $17, 0x5fb9
lui $18, 0x7cbe
ori $18, $18, 0x701b
lui $19, 0x4701
ori $19, $19, 0x5fe5
lui $20, 0x68b9
ori $20, $20, 0xddf4
lui $21, 0x355b
ori $21, $21, 0x3693
lui $22, 0xd65a
ori $22, $22, 0x2eeb
lui $23, 0xbaa8
ori $23, $23, 0x6fc0
lui $24, 0x979e
ori $24, $24, 0x58c6
lui $25, 0x2028
ori $25, $25, 0xcbe6
lui $26, 0x2676
ori $26, $26, 0x7c5b
lui $27, 0x2306
ori $27, $27, 0xeabd
lui $28, 0x6c7f
ori $28, $28, 0x4a28
lui $29, 0x4c53
ori $29, $29, 0xaa14
lui $30, 0x6652
ori $30, $30, 0x9707
lui $31, 0x4bb6
ori $31, $31, 0x879f
lui $31, 0xfffa
beq $26, $25, label0
nop
label1:
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
sub $26, $26, $25
jal jump2
lui $31, 0
nop
beq $26, $26, label2
add $31, $26, $26
label3:
add $31, $26, $25
lui $31, 0xfffc
lui $26, 0xffff
ori $31, $25, 0xfffa
lui $31, 0xfffd
sub $25, $31, $26
lui $26, 0xfffd
sub $25, $26, $27
beq $27, $31, label4
nop
label5:
ori $27, $26, 0xfffa
beq $25, $27, label6
nop
label7:
nop
jal jump3
sw $31, 0($0)
sub $27, $25, $26
lui $27, 0xfffc
ori $26, $27, 0xfffa
jal jump4
lui $1, 0xffff
ori $27, $31, 0xfffe
ori $26, $26, 0xfffc
add $31, $25, $27
beq $25, $27, label8
nop
label9:
add $27, $25, $31
ori $31, $25, 0xfffe
ori $25, $27, 0xfffb
jal jump5
lui $1, 0xffff
nop
lui $26, 0xfffa
jal jump6
lui $31, 0
beq $31, $27, label10
nop
label11:
add $25, $26, $26
beq $25, $31, label12
nop
label13:
lui $26, 0xfffd
add $25, $31, $31
beq $27, $25, label14
nop
label15:
sub $31, $26, $25
jal jump7
sw $31, 0($0)
beq $31, $31, label16
nop
label17:
nop
add $26, $27, $27
beq $25, $31, label18
nop
label19:
ori $31, $31, 0xfffd
lui $26, 0xffff
ori $7, $8, 0xfffa
lui $8, 0xfffe
ori $9, $31, 0xfffd
sub $8, $31, $8
jal jump8
lui $1, 0xffff
ori $31, $8, 0xfffd
add $7, $7, $9
add $31, $31, $9
lui $9, 0xffff
sub $8, $7, $8
jal jump9
lui $1, 0xffff
lui $7, 0xffff
add $8, $9, $9
nop
jal jump10
sw $31, 0($0)
sub $31, $8, $31
lui $9, 0xfffc
add $8, $31, $8
jal jump11
lui $31, 0
sub $31, $7, $9
jal jump12
lui $31, 0
nop
lui $8, 0xfffd
sub $31, $9, $9
jal jump13
lui $31, 0
sub $7, $8, $8
sub $8, $7, $31
ori $8, $31, 0xfffd
beq $31, $7, label20
lw $8, 2468($31)
label21:
beq $9, $31, label22
nop
label23:
nop
lui $9, 0xffff
jal jump14
lui $31, 0
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
ori $9, $9, 0xfffa
sub $31, $8, $8
jal jump18
lui $31, 0
lui $31, 0xffff
beq $9, $7, label24
nop
label25:
add $9, $9, $9
jal jump19
lui $1, 0xffff
sub $9, $7, $9
lui $7, 0xffff
beq $7, $31, label26
nop
label27:
jal jump20
lui $31, 0
add $9, $9, $9
sub $31, $7, $9
nop
ori $19, $31, 0xfffd
beq $20, $20, label28
ori $19, $20, 0xffff
label29:
jal jump21
lui $31, 0
sub $18, $20, $31
sub $31, $19, $31
jal jump22
sw $31, 0($0)
nop
add $20, $19, $31
ori $31, $20, 0xfffb
add $31, $19, $18
jal jump23
sw $31, 0($0)
lui $20, 0xffff
ori $31, $19, 0xfffd
beq $20, $19, label30
nop
label31:
sub $19, $20, $20
nop
nop
lui $19, 0xffff
sub $18, $19, $18
lui $20, 0xfffe
lui $20, 0xfffe
ori $20, $18, 0xfffc
add $19, $18, $20
nop
nop
add $20, $20, $19
add $18, $31, $18
add $20, $18, $20
add $20, $19, $19
jal jump24
sw $31, 0($0)
nop
beq $19, $20, label32
nop
label33:
lui $20, 0xfffc
add $19, $18, $19
beq $18, $19, label34
nop
label35:
beq $19, $20, label36
nop
label37:
add $18, $31, $19
jal jump25
lui $1, 0xffff
ori $19, $18, 0xfffd
ori $31, $20, 0xfffa
lui $20, 0xffff
nop
lui $18, 0xffff
nop
add $31, $31, $19
nop
lui $18, 0xfffd
lui $19, 0xffff
nop
nop
jal jump26
lui $31, 0
lui $31, 0xfffc
lui $31, 0xffff
ori $31, $3, 0xfffe
sub $2, $2, $3
ori $2, $2, 0xfffc
jal jump27
sw $31, 0($0)
sub $3, $2, $2
add $2, $2, $3
sub $2, $2, $2
jal jump28
lui $1, 0xffff
beq $2, $2, label38
lw $3, 7172($2)
label39:
jal jump29
lui $1, 0xffff
sub $3, $2, $2
nop
beq $2, $3, label40
sw $3, 6564($2)
label41:
nop
jal jump30
sw $31, 0($0)
sub $31, $2, $2
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
add $2, $2, $31
lui $2, 0xffff
sub $2, $3, $3
jal jump33
sw $31, 0($0)
sub $31, $3, $3
beq $2, $2, label42
add $31, $2, $2
label43:
beq $31, $2, label44
nop
label45:
sub $31, $3, $31
beq $3, $31, label46
nop
label47:
lui $3, 0xffff
ori $2, $2, 0xffff
add $31, $3, $31
ori $3, $2, 0xfffb
nop
nop
add $3, $3, $2
ori $2, $31, 0xfffe
nop
jal jump34
lui $1, 0xffff
beq $2, $3, label48
nop
label49:
ori $31, $31, 0xfffb
lui $2, 0xfffe
sub $31, $2, $31
add $31, $2, $2
jal jump35
sw $31, 0($0)
ori $3, $3, 0xfffd
lui $2, 0xffff
ori $31, $2, 0xfffe
jal jump36
lui $1, 0xffff
beq $25, $31, label50
nop
label51:
sub $24, $24, $26
sub $24, $26, $31
nop
ori $26, $31, 0xfffa
lui $25, 0xfffe
beq $26, $24, label52
nop
label53:
add $31, $24, $25
add $31, $31, $24
add $26, $31, $26
lui $26, 0xfffe
jal jump37
lui $1, 0xffff
nop
lui $25, 0xfffd
nop
nop
lui $24, 0xfffe
jal jump38
lui $1, 0xffff
nop
beq $31, $24, label54
nop
label55:
beq $25, $24, label56
nop
label57:
nop
sub $24, $26, $31
lui $31, 0xfffc
jal jump39
sw $31, 0($0)
sub $26, $31, $26
beq $31, $31, label58
lw $24, -1564($31)
label59:
nop
jal jump40
lui $1, 0xffff
lui $25, 0xfffc
beq $31, $24, label60
nop
label61:
add $26, $31, $31
lui $24, 0xfffe
nop
add $25, $25, $24
ori $25, $26, 0xfffd
beq $25, $31, label62
nop
label63:
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
lui $31, 0xfffc
sub $25, $24, $31
lui $24, 0xfffe
jal jump44
lui $31, 0
ori $25, $31, 0xfffe
sub $31, $25, $24
sub $25, $25, $26
lui $25, 0xfffe
add $25, $26, $25
jal jump45
sw $31, 0($0)
nop
lui $23, 0xffff
ori $21, $22, 0xfffe
jal jump46
sw $31, 0($0)
add $21, $22, $21
nop
lui $22, 0xfffd
sub $31, $21, $23
add $23, $21, $21
ori $22, $23, 0xffff
beq $23, $21, label64
nop
label65:
beq $22, $31, label66
nop
label67:
beq $23, $21, label68
nop
label69:
lui $21, 0xfffd
add $21, $23, $21
ori $22, $21, 0xfffe
ori $21, $22, 0xfffc
beq $23, $23, label70
nop
label71:
ori $23, $31, 0xfffa
beq $23, $22, label72
nop
label73:
ori $21, $21, 0xfffe
add $23, $21, $22
sub $22, $21, $22
beq $31, $22, label74
nop
label75:
sub $23, $21, $22
lui $23, 0xfffd
lui $23, 0xfffe
jal jump47
lui $31, 0
lui $22, 0xfffa
sub $22, $21, $22
nop
beq $31, $23, label76
nop
label77:
ori $31, $23, 0xffff
lui $23, 0xfffa
jal jump48
lui $1, 0xffff
ori $31, $23, 0xfffd
ori $21, $21, 0xffff
lui $21, 0xfffd
beq $31, $21, label78
nop
label79:
ori $22, $21, 0xfffc
ori $22, $22, 0xffff
nop
beq $31, $31, label80
nop
label81:
add $23, $22, $21
nop
lui $22, 0xfffc
lui $22, 0xfffd
nop
jal jump49
lui $31, 0
nop
add $24, $31, $25
beq $26, $31, label82
nop
label83:
lui $26, 0xfffe
sub $31, $26, $31
nop
ori $31, $24, 0xfffe
beq $24, $24, label84
sub $25, $24, $24
label85:
sub $24, $24, $31
jal jump50
sw $31, 0($0)
add $31, $24, $25
ori $25, $25, 0xfffa
add $24, $26, $25
sub $24, $26, $26
lui $24, 0xfffe
sub $26, $24, $26
nop
lui $25, 0xfffe
nop
ori $25, $25, 0xfffc
lui $25, 0xffff
add $31, $31, $24
add $25, $31, $26
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
lui $26, 0xfffd
jal jump53
lui $1, 0xffff
sub $24, $26, $31
beq $31, $31, label86
lui $24, 0xfffa
label87:
beq $24, $31, label88
nop
label89:
jal jump54
lui $1, 0xffff
add $24, $31, $24
add $25, $26, $26
add $26, $26, $24
nop
add $25, $25, $26
jal jump55
lui $1, 0xffff
lui $26, 0xffff
sub $24, $26, $24
beq $25, $31, label90
nop
label91:
beq $25, $26, label92
nop
label93:
nop
lui $31, 0xfffc
lui $26, 0xffff
beq $31, $25, label94
nop
label95:
lui $25, 0xfffd
add $25, $31, $26
ori $26, $31, 0xfffd
jal jump56
lui $31, 0
ori $25, $26, 0xfffc
nop
ori $31, $23, 0xfffe
beq $31, $24, label96
nop
label97:
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
beq $31, $23, label98
nop
label99:
beq $25, $25, label100
nop
label101:
ori $31, $31, 0xfffb
sub $31, $23, $31
sub $23, $23, $23
add $31, $31, $24
add $24, $24, $23
add $24, $31, $24
nop
add $23, $25, $31
lui $25, 0xfffe
ori $23, $23, 0xfffe
nop
beq $31, $25, label102
nop
label103:
sub $23, $23, $23
sub $23, $25, $31
beq $25, $23, label104
nop
label105:
beq $31, $23, label106
nop
label107:
lui $31, 0xffff
add $31, $24, $23
ori $23, $23, 0xfffe
jal jump59
sw $31, 0($0)
ori $23, $25, 0xfffe
add $24, $25, $23
jal jump60
sw $31, 0($0)
beq $31, $25, label108
nop
label109:
ori $24, $31, 0xfffa
ori $24, $31, 0xfffd
add $31, $23, $31
ori $31, $25, 0xfffd
beq $25, $24, label110
nop
label111:
ori $31, $31, 0xfffc
beq $24, $23, label112
nop
label113:
add $31, $24, $25
sub $25, $23, $24
add $23, $23, $24
beq $31, $24, label114
nop
label115:
ori $25, $25, 0xfffe
sub $23, $24, $25
beq $24, $24, label116
nop
label117:
jal jump61
sw $31, 0($0)
nop
sub $24, $31, $25
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $31, 0
beq $31, $2, label118
nop
label119:
add $2, $0, $2
add $2, $2, $31
jal jump64
lui $1, 0xffff
add $2, $31, $31
sub $2, $2, $31
add $31, $2, $2
add $31, $2, $2
lui $2, 0xfffc
add $2, $2, $2
add $31, $2, $2
add $2, $2, $0
lui $2, 0xffff
ori $2, $0, 0xffff
jal jump65
sw $31, 0($0)
ori $2, $0, 0xfffa
lui $0, 0xfffd
beq $2, $31, label120
nop
label121:
add $31, $0, $0
beq $0, $2, label122
nop
label123:
add $2, $31, $2
ori $31, $2, 0xfffb
beq $31, $0, label124
nop
label125:
nop
lui $0, 0xfffb
ori $2, $2, 0xfffa
lui $2, 0xfffc
nop
beq $2, $31, label126
nop
label127:
nop
nop
lui $2, 0xffff
beq $0, $2, label128
nop
label129:
sub $2, $2, $31
nop
ori $0, $0, 0xffff
lui $0, 0xfffb
jal jump66
lui $31, 0
nop
sub $2, $31, $2
beq $2, $2, label130
ori $31, $2, 0xfffe
label131:
sub $2, $0, $31
sub $0, $2, $2
ori $31, $31, 0xfffd
beq $31, $2, label132
nop
label133:
sub $2, $2, $31
sub $2, $2, $2
jal jump67
lui $1, 0xffff
beq $31, $2, label134
nop
label135:
beq $0, $31, label136
nop
label137:
ori $31, $31, 0xfffe
beq $22, $21, label138
nop
label139:
jal jump68
sw $31, 0($0)
add $22, $20, $21
jal jump69
lui $1, 0xffff
beq $22, $21, label140
nop
label141:
beq $20, $31, label142
nop
label143:
add $21, $20, $22
ori $20, $20, 0xfffb
sub $21, $22, $20
beq $22, $20, label144
nop
label145:
sub $21, $21, $22
beq $22, $21, label146
nop
label147:
jal jump70
lui $1, 0xffff
beq $31, $31, label148
sw $31, -7316($31)
label149:
sub $31, $21, $22
nop
sub $21, $31, $22
sub $21, $31, $31
add $21, $22, $21
lui $22, 0xfffb
lui $22, 0xffff
nop
sub $21, $20, $31
jal jump71
sw $31, 0($0)
sub $22, $31, $22
sub $20, $20, $31
beq $21, $22, label150
nop
label151:
lui $31, 0xfffc
add $22, $21, $31
beq $22, $20, label152
nop
label153:
jal jump72
lui $1, 0xffff
lui $31, 0xfffc
add $31, $22, $31
add $31, $31, $31
add $22, $22, $20
add $31, $22, $20
beq $31, $21, label154
nop
label155:
sub $22, $20, $21
beq $31, $31, label156
lui $20, 0xfffa
label157:
lui $20, 0xfffe
nop
add $20, $20, $21
sub $21, $22, $21
nop
ori $31, $21, 0xfffe
nop
ori $20, $22, 0xfffd
sub $22, $20, $21
nop
ori $12, $12, 0xfffa
sub $31, $10, $10
nop
sub $12, $12, $11
sub $11, $10, $12
jal jump73
lui $31, 0
beq $11, $10, label158
nop
label159:
sub $12, $11, $12
beq $11, $31, label160
nop
label161:
jal jump74
lui $1, 0xffff
add $12, $10, $10
add $10, $12, $31
sub $12, $31, $12
beq $12, $12, label162
nop
label163:
add $31, $12, $31
sub $31, $31, $12
jal jump75
sw $31, 0($0)
add $10, $12, $12
sub $31, $31, $12
sub $12, $11, $12
sub $10, $12, $10
nop
lui $11, 0xfffc
jal jump76
lui $1, 0xffff
sub $11, $31, $31
beq $11, $11, label164
nop
label165:
lui $11, 0xfffc
beq $31, $12, label166
nop
label167:
nop
nop
jal jump77
lui $31, 0
beq $10, $31, label168
nop
label169:
beq $12, $31, label170
nop
label171:
add $10, $12, $10
nop
nop
beq $12, $10, label172
nop
label173:
beq $11, $31, label174
nop
label175:
beq $10, $12, label176
nop
label177:
jal jump78
sw $31, 0($0)
add $31, $10, $12
sub $10, $11, $31
lui $31, 0xfffb
jal jump79
lui $1, 0xffff
add $10, $31, $11
ori $31, $10, 0xfffc
jal jump80
lui $31, 0
beq $12, $11, label178
nop
label179:
jal jump81
sw $31, 0($0)
beq $31, $12, label180
nop
label181:
beq $31, $19, label182
nop
label183:
lui $31, 0xfffe
ori $31, $17, 0xfffb
add $19, $31, $18
beq $19, $19, label184
sub $18, $19, $19
label185:
lui $17, 0xfffe
nop
ori $17, $17, 0xfffb
jal jump82
lui $1, 0xffff
lui $18, 0xfffe
add $17, $17, $19
sub $18, $19, $18
add $19, $19, $31
sub $17, $31, $19
ori $31, $18, 0xfffb
lui $17, 0xfffd
sub $31, $18, $31
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
add $31, $18, $18
sub $19, $17, $31
lui $17, 0xffff
jal jump85
lui $31, 0
add $19, $19, $17
nop
sub $31, $18, $19
add $17, $19, $31
jal jump86
lui $31, 0
beq $19, $18, label186
nop
label187:
jal jump87
lui $31, 0
nop
ori $19, $18, 0xffff
add $18, $31, $18
add $17, $17, $18
ori $19, $31, 0xfffc
beq $17, $17, label188
nop
label189:
lui $19, 0xfffa
ori $31, $17, 0xfffb
lui $17, 0xfffa
jal jump88
lui $31, 0
lui $17, 0xffff
nop
beq $31, $31, label190
sub $18, $31, $31
label191:
add $18, $19, $18
sub $17, $31, $18
nop
sub $19, $19, $19
ori $18, $17, 0xffff
nop
add $31, $31, $19
jal jump89
lui $1, 0xffff
add $27, $27, $31
beq $29, $28, label192
nop
label193:
beq $27, $28, label194
nop
label195:
beq $29, $31, label196
nop
label197:
ori $27, $31, 0xfffb
beq $27, $31, label198
nop
label199:
nop
ori $28, $29, 0xfffc
beq $31, $31, label200
ori $27, $31, 0xfffd
label201:
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
sub $31, $29, $31
ori $29, $28, 0xfffc
beq $31, $27, label202
nop
label203:
sub $31, $28, $29
lui $29, 0xfffc
ori $31, $28, 0xffff
lui $31, 0xffff
jal jump92
sw $31, 0($0)
nop
ori $27, $27, 0xfffe
jal jump93
sw $31, 0($0)
beq $31, $29, label204
nop
label205:
lui $31, 0xfffa
lui $28, 0xffff
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
sub $28, $31, $28
nop
jal jump96
lui $31, 0
sub $27, $28, $29
beq $28, $28, label206
ori $29, $28, 0xfffe
label207:
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
ori $27, $31, 0xfffb
jal jump99
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $31, 0xfffa
lui $27, 0xfffc
sub $31, $31, $31
sub $29, $31, $28
lui $31, 0xffff
add $28, $31, $28
sub $29, $28, $28
beq $28, $31, label208
ori $27, $28, 0xfffa
label209:
add $29, $29, $29
nop
add $27, $27, $29
sub $5, $6, $5
add $5, $31, $31
lui $31, 0xffff
add $31, $5, $6
nop
beq $4, $4, label210
nop
label211:
ori $4, $4, 0xfffa
beq $6, $5, label212
nop
label213:
add $4, $5, $4
ori $5, $6, 0xfffa
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
sub $5, $4, $6
lui $6, 0xfffc
sub $6, $5, $31
lui $6, 0xfffc
jal jump103
lui $31, 0
jal jump104
lui $31, 0
sub $4, $6, $31
lui $4, 0xfffe
jal jump105
sw $31, 0($0)
ori $6, $6, 0xfffb
jal jump106
lui $1, 0xffff
sub $4, $5, $4
add $5, $31, $5
nop
sub $5, $6, $5
beq $31, $5, label214
nop
label215:
nop
jal jump107
lui $1, 0xffff
beq $31, $6, label216
nop
label217:
ori $5, $6, 0xfffb
ori $6, $31, 0xfffa
beq $31, $5, label218
nop
label219:
add $4, $5, $5
beq $6, $5, label220
nop
label221:
lui $4, 0xfffd
add $5, $5, $31
ori $4, $4, 0xffff
nop
lui $31, 0xfffd
jal jump108
lui $31, 0
jal jump109
lui $31, 0
lui $5, 0xfffc
nop
add $6, $6, $4
beq $31, $31, label222
lw $5, 4844($31)
label223:
lui $4, 0xfffc
ori $6, $6, 0xfffa
beq $2, $31, label224
nop
label225:
jal jump110
sw $31, 0($0)
lui $0, 0xffff
nop
jal jump111
lui $31, 0
ori $2, $31, 0xffff
add $2, $2, $0
beq $31, $2, label226
nop
label227:
ori $0, $2, 0xfffb
add $31, $31, $0
nop
jal jump112
lui $1, 0xffff
sub $2, $2, $2
nop
lui $2, 0xfffe
beq $2, $31, label228
nop
label229:
jal jump113
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $2, $2, 0xfffa
jal jump114
lui $1, 0xffff
ori $2, $2, 0xfffb
ori $31, $0, 0xfffb
ori $2, $31, 0xfffa
lui $2, 0xfffb
add $2, $2, $2
lui $31, 0xfffe
jal jump115
sw $31, 0($0)
sub $2, $31, $2
beq $0, $31, label230
nop
label231:
beq $0, $0, label232
sw $0, 8600($0)
label233:
beq $31, $31, label234
nop
label235:
sub $0, $2, $0
ori $0, $31, 0xfffd
nop
nop
add $2, $2, $2
beq $2, $0, label236
nop
label237:
add $2, $0, $0
sub $2, $2, $0
lui $2, 0xfffa
beq $2, $2, label238
nop
label239:
nop
add $31, $2, $2
add $31, $2, $2
jal jump116
lui $1, 0xffff
lui $0, 0xfffe
nop
sub $2, $2, $31
ori $0, $0, 0xfffa
lui $0, 0xfffa
nop
add $31, $22, $31
add $31, $31, $22
jal jump117
lui $31, 0
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
beq $23, $22, label240
nop
label241:
nop
ori $22, $31, 0xfffe
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
lui $21, 0xfffd
ori $22, $23, 0xfffb
nop
jal jump122
lui $1, 0xffff
beq $23, $23, label242
lui $31, 0xfffe
label243:
nop
beq $31, $21, label244
nop
label245:
add $21, $31, $21
jal jump123
sw $31, 0($0)
nop
beq $31, $22, label246
nop
label247:
sub $21, $23, $31
beq $21, $21, label248
add $22, $21, $21
label249:
sub $21, $21, $22
add $23, $31, $31
lui $22, 0xfffd
lui $21, 0xfffe
lui $31, 0xfffb
add $22, $23, $31
jal jump124
sw $31, 0($0)
add $31, $22, $31
lui $22, 0xfffe
sub $31, $23, $21
jal jump125
lui $31, 0
add $31, $21, $22
beq $31, $22, label250
nop
label251:
ori $21, $21, 0xfffc
ori $23, $31, 0xfffe
jal jump126
lui $31, 0
sub $31, $23, $23
sub $31, $22, $21
lui $22, 0xfffa
ori $22, $23, 0xfffa
beq $21, $22, label252
nop
label253:
sub $23, $21, $21
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
nop
add $31, $21, $21
add $12, $10, $12
lui $31, 0xffff
lui $10, 0xfffa
sub $31, $12, $10
add $11, $31, $31
sub $31, $10, $10
jal jump129
sw $31, 0($0)
sub $12, $11, $10
nop
jal jump130
lui $31, 0
jal jump131
lui $31, 0
add $12, $31, $31
beq $10, $11, label254
nop
label255:
nop
add $10, $12, $11
add $31, $11, $31
sub $10, $10, $10
jal jump132
lui $1, 0xffff
add $10, $31, $31
nop
ori $10, $31, 0xfffe
add $31, $12, $12
ori $10, $31, 0xfffa
sub $11, $10, $12
sub $11, $31, $11
sub $10, $31, $11
sub $11, $12, $11
sub $11, $12, $11
beq $31, $31, label256
nop
label257:
jal jump133
lui $31, 0
ori $10, $10, 0xfffa
sub $10, $10, $12
jal jump134
sw $31, 0($0)
ori $10, $31, 0xfffb
add $10, $11, $11
jal jump135
lui $1, 0xffff
sub $31, $11, $12
beq $31, $11, label258
nop
label259:
sub $10, $12, $11
beq $10, $12, label260
nop
label261:
lui $10, 0xffff
ori $10, $12, 0xffff
add $11, $12, $10
nop
nop
ori $11, $12, 0xfffe
beq $10, $11, label262
nop
label263:
beq $12, $11, label264
nop
label265:
beq $31, $10, label266
nop
label267:
sub $12, $10, $12
ori $31, $27, 0xfffd
jal jump136
lui $31, 0
add $28, $29, $27
ori $28, $29, 0xfffb
beq $31, $28, label268
nop
label269:
lui $27, 0xfffb
sub $29, $28, $31
nop
beq $29, $29, label270
nop
label271:
sub $28, $28, $31
nop
ori $28, $29, 0xfffa
ori $29, $28, 0xfffa
nop
jal jump137
sw $31, 0($0)
ori $31, $28, 0xfffe
lui $27, 0xfffe
nop
add $31, $31, $28
beq $28, $31, label272
nop
label273:
sub $29, $28, $28
add $27, $31, $27
ori $29, $31, 0xfffa
jal jump138
sw $31, 0($0)
sub $28, $27, $27
jal jump139
lui $1, 0xffff
sub $29, $29, $31
nop
jal jump140
lui $31, 0
beq $29, $31, label274
nop
label275:
nop
beq $29, $27, label276
nop
label277:
add $31, $28, $28
nop
beq $29, $29, label278
add $31, $29, $29
label279:
add $28, $31, $28
lui $27, 0xfffc
lui $29, 0xfffb
sub $28, $28, $27
beq $27, $29, label280
nop
label281:
sub $27, $27, $27
ori $31, $28, 0xfffc
nop
nop
add $28, $27, $28
ori $27, $28, 0xfffe
sub $29, $28, $29
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
nop
ori $25, $27, 0xfffc
jal jump144
lui $1, 0xffff
sub $31, $26, $26
sub $31, $25, $25
nop
lui $27, 0xfffa
ori $26, $26, 0xfffe
nop
ori $26, $25, 0xfffd
beq $31, $31, label282
nop
label283:
jal jump145
sw $31, 0($0)
lui $31, 0xfffb
add $31, $31, $27
nop
jal jump146
lui $31, 0
ori $25, $25, 0xfffa
nop
lui $31, 0xfffe
jal jump147
lui $31, 0
beq $25, $27, label284
nop
label285:
beq $31, $25, label286
nop
label287:
ori $26, $25, 0xfffd
jal jump148
lui $31, 0
jal jump149
lui $31, 0
ori $25, $31, 0xffff
beq $27, $27, label288
nop
label289:
jal jump150
sw $31, 0($0)
sub $31, $31, $27
ori $31, $26, 0xffff
nop
sub $27, $27, $25
sub $31, $27, $25
sub $27, $27, $31
ori $27, $26, 0xfffe
nop
ori $25, $26, 0xfffd
beq $27, $26, label290
sub $31, $27, $26
label291:
sub $26, $27, $31
beq $31, $25, label292
nop
label293:
add $26, $31, $25
jal jump151
lui $31, 0
add $27, $31, $26
beq $31, $31, label294
nop
label295:
beq $31, $26, label296
nop
label297:
sub $25, $25, $26
beq $25, $31, label298
add $26, $25, $31
label299:
ori $26, $26, 0xfffd
beq $26, $25, label300
nop
label301:
sub $25, $27, $31
ori $16, $16, 0xfffd
nop
lui $15, 0xffff
sub $31, $15, $14
add $14, $31, $31
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
nop
beq $15, $15, label302
sub $14, $15, $15
label303:
add $31, $15, $14
add $16, $15, $15
nop
sub $16, $31, $14
lui $16, 0xfffa
jal jump155
lui $1, 0xffff
ori $31, $31, 0xfffa
add $16, $14, $14
jal jump156
sw $31, 0($0)
sub $31, $14, $16
jal jump157
lui $1, 0xffff
lui $16, 0xffff
add $15, $31, $16
sub $16, $31, $16
nop
sub $15, $16, $16
sub $16, $15, $14
sub $16, $15, $16
add $31, $31, $16
ori $14, $31, 0xfffa
beq $31, $15, label304
nop
label305:
add $16, $14, $16
beq $14, $14, label306
nop
label307:
add $16, $15, $15
nop
jal jump158
lui $31, 0
nop
nop
nop
nop
jal jump159
sw $31, 0($0)
lui $31, 0xffff
beq $16, $16, label308
nop
label309:
beq $31, $14, label310
nop
label311:
lui $15, 0xfffa
sub $15, $16, $14
ori $31, $14, 0xfffb
ori $31, $16, 0xffff
nop
beq $14, $31, label312
nop
label313:
beq $0, $0, end
nop
label0:
beq $26, $25, label1
nop
jump0:
ori $31, $31, 12304
jr $31
ori $27, $27, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12324
jr $31
lui $31, 0xfffe
label2:
beq $26, $26, label3
add $31, $26, $26
label4:
beq $27, $31, label5
nop
label6:
beq $25, $27, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
label8:
beq $25, $27, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump6:
ori $31, $31, 12476
jr $31
nop
label10:
beq $31, $27, label11
nop
label12:
beq $25, $31, label13
nop
label14:
beq $27, $25, label15
nop
jump7:
lw $31, 0($0)
jr $31
sub $26, $25, $26
label16:
beq $31, $31, label17
sw $31, -348($31)
label18:
beq $25, $31, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12648
jr $31
add $31, $8, $8
jump12:
ori $31, $31, 12660
jr $31
ori $31, $9, 0xfffb
jump13:
ori $31, $31, 12680
jr $31
nop
label20:
beq $31, $7, label21
lw $8, 10972($31)
label22:
beq $9, $31, label23
nop
jump14:
ori $31, $31, 12724
jr $31
add $31, $31, $7
jump15:
ori $31, $31, 12732
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $7
jump18:
ori $31, $31, 12764
jr $31
sw $31, -5560($8)
label24:
beq $9, $7, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label26:
beq $7, $31, label27
nop
jump20:
ori $31, $31, 12812
jr $31
lui $9, 0xfffb
label28:
beq $20, $20, label29
lui $19, 0xfffd
jump21:
ori $31, $31, 12844
jr $31
sub $20, $20, $19
jump22:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump23:
lw $31, 0($0)
jr $31
nop
label30:
beq $20, $19, label31
nop
jump24:
lw $31, 0($0)
jr $31
add $18, $20, $20
label32:
beq $19, $20, label33
nop
label34:
beq $18, $19, label35
nop
label36:
beq $19, $20, label37
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
jump26:
ori $31, $31, 13072
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $2, $2, label39
sw $2, 5384($2)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label40:
beq $2, $3, label41
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $3, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $2, $31, $3
label42:
beq $2, $2, label43
lui $31, 0xfffa
label44:
beq $31, $2, label45
nop
label46:
beq $3, $31, label47
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label48:
beq $2, $3, label49
nop
jump35:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label50:
beq $25, $31, label51
nop
label52:
beq $26, $24, label53
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $25
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
label54:
beq $31, $24, label55
nop
label56:
beq $25, $24, label57
nop
jump39:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label58:
beq $31, $31, label59
lw $24, -6988($31)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, -10324($26)
label60:
beq $31, $24, label61
nop
label62:
beq $25, $31, label63
nop
jump41:
ori $31, $31, 13532
jr $31
ori $26, $25, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $26
jump43:
ori $31, $31, 13548
jr $31
sub $24, $31, $31
jump44:
ori $31, $31, 13568
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label64:
beq $23, $21, label65
nop
label66:
beq $22, $31, label67
nop
label68:
beq $23, $21, label69
nop
label70:
beq $23, $23, label71
lui $21, 0xfffb
label72:
beq $23, $22, label73
nop
label74:
beq $31, $22, label75
nop
jump47:
ori $31, $31, 13740
jr $31
add $21, $31, $31
label76:
beq $31, $23, label77
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
label78:
beq $31, $21, label79
nop
label80:
beq $31, $31, label81
nop
jump49:
ori $31, $31, 13844
jr $31
nop
label82:
beq $26, $31, label83
nop
label84:
beq $24, $24, label85
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
jump51:
lw $31, 0($0)
jr $31
sw $25, 1568($26)
jump52:
ori $31, $31, 13964
jr $31
ori $31, $25, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffd
label86:
beq $31, $31, label87
lw $24, -9792($31)
label88:
beq $24, $31, label89
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $25, $31, label91
nop
label92:
beq $25, $26, label93
nop
label94:
beq $31, $25, label95
nop
jump56:
ori $31, $31, 14096
jr $31
nop
label96:
beq $31, $24, label97
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump58:
ori $31, $31, 14132
jr $31
sub $24, $24, $25
label98:
beq $31, $23, label99
nop
label100:
beq $25, $25, label101
nop
label102:
beq $31, $25, label103
nop
label104:
beq $25, $23, label105
nop
label106:
beq $31, $23, label107
nop
jump59:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump60:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label108:
beq $31, $25, label109
nop
label110:
beq $25, $24, label111
nop
label112:
beq $24, $23, label113
nop
label114:
beq $31, $24, label115
nop
label116:
beq $24, $24, label117
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14376
jr $31
nop
label118:
beq $31, $2, label119
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump65:
lw $31, 0($0)
jr $31
add $2, $31, $2
label120:
beq $2, $31, label121
nop
label122:
beq $0, $2, label123
nop
label124:
beq $31, $0, label125
nop
label126:
beq $2, $31, label127
nop
label128:
beq $0, $2, label129
nop
jump66:
ori $31, $31, 14564
jr $31
sub $31, $0, $2
label130:
beq $2, $2, label131
lui $31, 0xffff
label132:
beq $31, $2, label133
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label134:
beq $31, $2, label135
nop
label136:
beq $0, $31, label137
nop
label138:
beq $22, $21, label139
nop
jump68:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
label140:
beq $22, $21, label141
nop
label142:
beq $20, $31, label143
nop
label144:
beq $22, $20, label145
nop
label146:
beq $22, $21, label147
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $31, label149
lui $20, 0xffff
jump71:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffc
label150:
beq $21, $22, label151
nop
label152:
beq $22, $20, label153
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label154:
beq $31, $21, label155
nop
label156:
beq $31, $31, label157
add $20, $31, $31
jump73:
ori $31, $31, 14920
jr $31
ori $12, $31, 0xffff
label158:
beq $11, $10, label159
nop
label160:
beq $11, $31, label161
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label162:
beq $12, $12, label163
add $10, $12, $12
jump75:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $11, $11, label165
nop
label166:
beq $31, $12, label167
nop
jump77:
ori $31, $31, 15056
jr $31
nop
label168:
beq $10, $31, label169
nop
label170:
beq $12, $31, label171
nop
label172:
beq $12, $10, label173
nop
label174:
beq $11, $31, label175
nop
label176:
beq $10, $12, label177
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $11, $10
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump80:
ori $31, $31, 15152
jr $31
nop
label178:
beq $12, $11, label179
nop
jump81:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label180:
beq $31, $12, label181
nop
label182:
beq $31, $19, label183
nop
label184:
beq $19, $19, label185
ori $18, $19, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15292
jr $31
sub $31, $17, $19
jump86:
ori $31, $31, 15316
jr $31
add $17, $18, $17
label186:
beq $19, $18, label187
nop
jump87:
ori $31, $31, 15332
jr $31
lui $17, 0xfffa
label188:
beq $17, $17, label189
add $18, $17, $17
jump88:
ori $31, $31, 15380
jr $31
nop
label190:
beq $31, $31, label191
ori $18, $31, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label192:
beq $29, $28, label193
nop
label194:
beq $27, $28, label195
nop
label196:
beq $29, $31, label197
nop
label198:
beq $27, $31, label199
nop
label200:
beq $31, $31, label201
sw $31, -9620($31)
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label202:
beq $31, $27, label203
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $29, label205
nop
jump94:
lw $31, 0($0)
jr $31
sub $29, $28, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump96:
ori $31, $31, 15608
jr $31
ori $28, $31, 0xffff
label206:
beq $28, $28, label207
sub $29, $28, $28
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffa
jump98:
ori $31, $31, 15636
jr $31
sub $28, $28, $28
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 1260($29)
label208:
beq $28, $31, label209
sub $27, $28, $31
label210:
beq $4, $4, label211
nop
label212:
beq $6, $5, label213
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffb
jump101:
ori $31, $31, 15768
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump103:
ori $31, $31, 15800
jr $31
lui $6, 0xfffa
jump104:
ori $31, $31, 15808
jr $31
add $31, $6, $31
jump105:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $5, label215
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label216:
beq $31, $6, label217
nop
label218:
beq $31, $5, label219
nop
label220:
beq $6, $5, label221
nop
jump108:
ori $31, $31, 15936
jr $31
add $31, $4, $31
jump109:
ori $31, $31, 15944
jr $31
lui $31, 0xffff
label222:
beq $31, $31, label223
lui $5, 0xffff
label224:
beq $2, $31, label225
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump111:
ori $31, $31, 16004
jr $31
nop
label226:
beq $31, $2, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label228:
beq $2, $31, label229
nop
jump113:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xffff
jump115:
lw $31, 0($0)
jr $31
add $2, $2, $0
label230:
beq $0, $31, label231
nop
label232:
beq $0, $0, label233
ori $2, $0, 0xfffa
label234:
beq $31, $31, label235
nop
label236:
beq $2, $0, label237
nop
label238:
beq $2, $2, label239
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16252
jr $31
lui $23, 0xfffa
jump118:
ori $31, $31, 16260
jr $31
lui $31, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $23, $22, label241
nop
jump120:
lw $31, 0($0)
jr $31
add $22, $23, $21
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $23, $23, label243
nop
label244:
beq $31, $21, label245
nop
jump123:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label246:
beq $31, $22, label247
nop
label248:
beq $21, $21, label249
add $22, $21, $21
jump124:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump125:
ori $31, $31, 16428
jr $31
ori $22, $22, 0xfffb
label250:
beq $31, $22, label251
nop
jump126:
ori $31, $31, 16456
jr $31
lui $31, 0xfffa
label252:
beq $21, $22, label253
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16556
jr $31
ori $12, $10, 0xfffe
jump131:
ori $31, $31, 16564
jr $31
nop
label254:
beq $10, $11, label255
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label256:
beq $31, $31, label257
sw $31, 52($31)
jump133:
ori $31, $31, 16656
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $10, $12, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
label258:
beq $31, $11, label259
nop
label260:
beq $10, $12, label261
nop
label262:
beq $10, $11, label263
nop
label264:
beq $12, $11, label265
nop
label266:
beq $31, $10, label267
nop
jump136:
ori $31, $31, 16776
jr $31
add $31, $31, $28
label268:
beq $31, $28, label269
nop
label270:
beq $29, $29, label271
nop
jump137:
lw $31, 0($0)
jr $31
nop
label272:
beq $28, $31, label273
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump140:
ori $31, $31, 16912
jr $31
add $27, $29, $28
label274:
beq $29, $31, label275
nop
label276:
beq $29, $27, label277
nop
label278:
beq $29, $29, label279
ori $31, $29, 0xfffc
label280:
beq $27, $29, label281
nop
jump141:
ori $31, $31, 17008
jr $31
lui $27, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffc
jump143:
ori $31, $31, 17024
jr $31
add $29, $29, $28
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label282:
beq $31, $31, label283
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump146:
ori $31, $31, 17104
jr $31
nop
jump147:
ori $31, $31, 17124
jr $31
add $31, $31, $27
label284:
beq $25, $27, label285
nop
label286:
beq $31, $25, label287
nop
jump148:
ori $31, $31, 17152
jr $31
nop
jump149:
ori $31, $31, 17160
jr $31
ori $25, $27, 0xfffc
label288:
beq $27, $27, label289
nop
jump150:
lw $31, 0($0)
jr $31
nop
label290:
beq $27, $26, label291
nop
label292:
beq $31, $25, label293
nop
jump151:
ori $31, $31, 17248
jr $31
ori $25, $27, 0xfffd
label294:
beq $31, $31, label295
sw $31, 8128($31)
label296:
beq $31, $26, label297
nop
label298:
beq $25, $31, label299
sub $26, $25, $31
label300:
beq $26, $25, label301
nop
jump152:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump153:
ori $31, $31, 17332
jr $31
ori $31, $31, 0xfffa
jump154:
lw $31, 0($0)
jr $31
sw $14, 4272($16)
label302:
beq $15, $15, label303
lui $14, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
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
ori $15, $31, 0xfffc
label304:
beq $31, $15, label305
nop
label306:
beq $14, $14, label307
nop
jump158:
ori $31, $31, 17480
jr $31
sw $15, 2108($16)
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label308:
beq $16, $16, label309
nop
label310:
beq $31, $14, label311
nop
label312:
beq $14, $31, label313
nop
end:
