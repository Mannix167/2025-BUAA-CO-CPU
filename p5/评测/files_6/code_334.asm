lui $0, 0x9c75
ori $0, $0, 0x5ab3
lui $1, 0xbdac
ori $1, $1, 0x8f8b
lui $2, 0xba6f
ori $2, $2, 0x6373
lui $3, 0xfcfe
ori $3, $3, 0xe949
lui $4, 0xa509
ori $4, $4, 0x33a5
lui $5, 0x14f0
ori $5, $5, 0xa363
lui $6, 0xf95d
ori $6, $6, 0xc299
lui $7, 0xc3f3
ori $7, $7, 0x804b
lui $8, 0x3bb9
ori $8, $8, 0x916f
lui $9, 0x6fb5
ori $9, $9, 0x421e
lui $10, 0xfd81
ori $10, $10, 0x69da
lui $11, 0x7b86
ori $11, $11, 0x489a
lui $12, 0xa8b
ori $12, $12, 0x952f
lui $13, 0x8a84
ori $13, $13, 0x2770
lui $14, 0x8d65
ori $14, $14, 0x2ced
lui $15, 0x6d1e
ori $15, $15, 0x6c18
lui $16, 0x8d81
ori $16, $16, 0x5dc5
lui $17, 0x2778
ori $17, $17, 0x5323
lui $18, 0xe245
ori $18, $18, 0xa283
lui $19, 0xc1e7
ori $19, $19, 0x5430
lui $20, 0x1753
ori $20, $20, 0xf014
lui $21, 0x21af
ori $21, $21, 0x66c8
lui $22, 0x3c1c
ori $22, $22, 0x55f8
lui $23, 0xa62b
ori $23, $23, 0x188e
lui $24, 0xd011
ori $24, $24, 0x8edb
lui $25, 0x5afb
ori $25, $25, 0x9530
lui $26, 0xead2
ori $26, $26, 0x2f0
lui $27, 0xc6ab
ori $27, $27, 0x81db
lui $28, 0xa454
ori $28, $28, 0x6676
lui $29, 0xf617
ori $29, $29, 0x8961
lui $30, 0x8f7c
ori $30, $30, 0x868e
lui $31, 0x9cb3
ori $31, $31, 0x893e
beq $31, $31, label0
ori $18, $31, 0xfffc
label1:
add $31, $18, $18
ori $31, $17, 0xfffd
sub $19, $18, $19
ori $18, $19, 0xfffc
beq $19, $19, label2
ori $17, $19, 0xfffe
label3:
add $17, $18, $18
nop
nop
lui $18, 0xfffd
beq $17, $31, label4
nop
label5:
add $17, $17, $18
ori $31, $31, 0xfffe
beq $19, $19, label6
ori $31, $19, 0xfffd
label7:
jal jump0
lui $31, 0
lui $19, 0xffff
lui $19, 0xfffa
jal jump1
sw $31, 0($0)
lui $31, 0xfffa
ori $19, $18, 0xffff
beq $31, $31, label8
nop
label9:
add $31, $18, $19
nop
lui $17, 0xffff
sub $18, $18, $19
sub $18, $18, $31
sub $19, $18, $18
add $18, $31, $31
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $1, 0xffff
ori $18, $19, 0xfffb
jal jump4
lui $31, 0
beq $18, $18, label10
nop
label11:
add $18, $17, $17
sub $17, $17, $19
add $19, $19, $18
beq $17, $18, label12
nop
label13:
nop
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
nop
nop
add $18, $19, $17
lui $31, 0xfffe
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
lui $19, 0xfffc
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
ori $31, $6, 0xfffa
nop
sub $6, $5, $4
beq $5, $6, label14
nop
label15:
sub $5, $5, $6
ori $5, $6, 0xfffd
beq $31, $4, label16
nop
label17:
sub $5, $31, $4
ori $31, $31, 0xffff
sub $6, $4, $6
add $4, $5, $4
jal jump11
lui $1, 0xffff
ori $5, $4, 0xfffd
sub $31, $6, $31
jal jump12
lui $31, 0
beq $31, $5, label18
nop
label19:
add $6, $4, $6
jal jump13
sw $31, 0($0)
ori $5, $5, 0xfffa
add $6, $31, $5
nop
nop
ori $4, $6, 0xffff
lui $5, 0xfffc
ori $31, $4, 0xfffc
jal jump14
sw $31, 0($0)
sub $4, $6, $5
sub $6, $31, $31
nop
ori $6, $4, 0xffff
nop
ori $31, $31, 0xfffc
sub $4, $4, $6
ori $6, $6, 0xfffc
add $4, $4, $6
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
beq $31, $6, label20
nop
label21:
jal jump17
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
sub $5, $6, $31
jal jump20
sw $31, 0($0)
ori $6, $5, 0xffff
beq $5, $6, label22
nop
label23:
add $6, $4, $5
add $5, $6, $5
sub $6, $6, $31
add $4, $5, $6
ori $31, $31, 0xffff
ori $15, $16, 0xffff
sub $15, $15, $16
beq $16, $14, label24
nop
label25:
beq $31, $15, label26
nop
label27:
jal jump21
lui $1, 0xffff
beq $16, $16, label28
add $31, $16, $16
label29:
ori $16, $15, 0xfffb
jal jump22
lui $31, 0
add $14, $16, $31
ori $16, $15, 0xfffc
beq $31, $14, label30
nop
label31:
ori $31, $14, 0xfffc
jal jump23
lui $1, 0xffff
lui $14, 0xfffb
lui $31, 0xffff
jal jump24
lui $1, 0xffff
ori $16, $31, 0xfffa
lui $14, 0xfffa
nop
ori $31, $16, 0xfffc
add $31, $14, $15
ori $14, $16, 0xfffb
nop
nop
add $31, $16, $15
nop
jal jump25
lui $31, 0
sub $31, $14, $14
jal jump26
sw $31, 0($0)
beq $14, $16, label32
nop
label33:
beq $14, $16, label34
nop
label35:
jal jump27
lui $1, 0xffff
add $16, $14, $16
sub $16, $15, $16
beq $15, $31, label36
nop
label37:
lui $31, 0xffff
beq $16, $16, label38
lui $14, 0xfffa
label39:
jal jump28
lui $1, 0xffff
sub $14, $14, $31
lui $31, 0xfffa
jal jump29
lui $1, 0xffff
ori $31, $14, 0xfffc
nop
jal jump30
lui $1, 0xffff
nop
add $16, $16, $15
nop
beq $16, $14, label40
nop
label41:
ori $14, $31, 0xfffd
add $31, $31, $24
beq $31, $23, label42
nop
label43:
ori $23, $31, 0xfffb
jal jump31
lui $31, 0
sub $23, $31, $23
beq $31, $25, label44
nop
label45:
lui $31, 0xfffd
jal jump32
lui $31, 0
add $24, $25, $24
jal jump33
sw $31, 0($0)
nop
beq $31, $24, label46
nop
label47:
sub $31, $25, $25
nop
lui $31, 0xfffa
beq $23, $23, label48
ori $25, $23, 0xfffb
label49:
nop
lui $23, 0xfffa
nop
nop
nop
ori $31, $23, 0xfffe
sub $23, $31, $24
beq $23, $23, label50
add $24, $23, $23
label51:
jal jump34
lui $1, 0xffff
beq $25, $31, label52
nop
label53:
sub $23, $23, $31
jal jump35
lui $31, 0
nop
jal jump36
lui $31, 0
sub $24, $25, $25
jal jump37
lui $1, 0xffff
beq $31, $24, label54
nop
label55:
nop
beq $25, $24, label56
nop
label57:
add $25, $23, $25
ori $25, $25, 0xfffe
jal jump38
lui $1, 0xffff
nop
add $25, $31, $24
sub $25, $24, $24
sub $25, $31, $24
beq $23, $23, label58
lui $31, 0xfffc
label59:
jal jump39
sw $31, 0($0)
lui $23, 0xfffb
sub $31, $23, $31
add $24, $24, $23
lui $24, 0xfffd
add $31, $31, $31
lui $25, 0xfffe
lui $26, 0xfffb
sub $26, $26, $27
jal jump40
lui $31, 0
nop
nop
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
beq $25, $25, label60
ori $27, $25, 0xffff
label61:
lui $27, 0xfffa
ori $27, $31, 0xfffb
beq $31, $25, label62
nop
label63:
lui $31, 0xffff
beq $26, $26, label64
nop
label65:
beq $27, $27, label66
sub $31, $27, $27
label67:
beq $31, $25, label68
nop
label69:
ori $31, $27, 0xfffd
lui $31, 0xfffe
beq $31, $27, label70
nop
label71:
beq $27, $27, label72
lui $26, 0xffff
label73:
nop
jal jump43
lui $1, 0xffff
nop
beq $25, $25, label74
sub $31, $25, $25
label75:
sub $31, $31, $31
jal jump44
lui $31, 0
lui $26, 0xfffc
lui $25, 0xfffe
add $31, $27, $25
lui $31, 0xffff
add $27, $26, $26
lui $25, 0xffff
jal jump45
lui $1, 0xffff
ori $31, $25, 0xfffc
nop
beq $31, $31, label76
add $26, $31, $31
label77:
nop
ori $25, $31, 0xfffe
nop
add $31, $25, $25
add $31, $27, $25
jal jump46
lui $31, 0
beq $26, $26, label78
ori $25, $26, 0xffff
label79:
beq $25, $31, label80
nop
label81:
lui $26, 0xfffc
lui $26, 0xfffe
sub $27, $25, $31
jal jump47
lui $31, 0
add $27, $27, $25
jal jump48
lui $1, 0xffff
beq $25, $31, label82
nop
label83:
jal jump49
sw $31, 0($0)
nop
beq $18, $17, label84
nop
label85:
jal jump50
lui $31, 0
nop
ori $18, $17, 0xfffc
lui $17, 0xfffc
jal jump51
sw $31, 0($0)
sub $17, $16, $17
add $16, $18, $31
ori $31, $17, 0xffff
add $31, $18, $18
sub $17, $18, $16
lui $17, 0xfffd
ori $16, $17, 0xffff
beq $17, $31, label86
nop
label87:
beq $31, $18, label88
nop
label89:
sub $31, $17, $18
beq $31, $17, label90
nop
label91:
lui $18, 0xffff
ori $17, $18, 0xfffb
lui $31, 0xfffd
lui $17, 0xfffc
sub $31, $31, $17
jal jump52
sw $31, 0($0)
nop
sub $17, $18, $17
add $17, $16, $31
beq $17, $17, label92
ori $31, $17, 0xfffc
label93:
nop
sub $31, $18, $18
nop
sub $17, $16, $16
lui $17, 0xffff
jal jump53
lui $1, 0xffff
sub $31, $17, $17
ori $17, $18, 0xfffa
jal jump54
lui $1, 0xffff
add $17, $17, $17
nop
add $17, $16, $31
beq $17, $18, label94
nop
label95:
lui $16, 0xfffe
jal jump55
sw $31, 0($0)
add $17, $18, $17
nop
sub $17, $16, $18
sub $17, $31, $16
nop
nop
jal jump56
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
sub $10, $10, $11
beq $9, $31, label96
nop
label97:
lui $11, 0xffff
add $31, $11, $10
sub $9, $10, $10
lui $10, 0xfffb
jal jump57
lui $31, 0
beq $9, $11, label98
nop
label99:
beq $11, $11, label100
nop
label101:
jal jump58
lui $1, 0xffff
beq $9, $11, label102
sw $11, 10512($9)
label103:
beq $9, $10, label104
nop
label105:
lui $31, 0xfffd
jal jump59
lui $31, 0
ori $9, $11, 0xfffd
add $10, $11, $31
add $31, $11, $9
nop
jal jump60
lui $31, 0
sub $31, $11, $11
beq $11, $9, label106
nop
label107:
beq $9, $31, label108
nop
label109:
beq $9, $31, label110
nop
label111:
sub $9, $9, $31
add $9, $10, $9
add $9, $10, $10
beq $31, $31, label112
lui $10, 0xfffe
label113:
jal jump61
lui $31, 0
lui $9, 0xfffa
ori $9, $11, 0xffff
add $31, $10, $9
ori $9, $9, 0xfffb
beq $10, $11, label114
sw $11, 9104($10)
label115:
beq $9, $11, label116
nop
label117:
nop
sub $11, $9, $10
add $31, $31, $10
sub $10, $11, $10
ori $31, $9, 0xfffc
ori $9, $9, 0xfffe
lui $10, 0xfffa
jal jump62
sw $31, 0($0)
beq $10, $10, label118
sub $9, $10, $10
label119:
add $9, $31, $9
lui $31, 0xfffd
jal jump63
lui $31, 0
lui $31, 0xffff
ori $8, $8, 0xfffd
sub $10, $31, $10
lui $10, 0xffff
add $31, $10, $8
ori $10, $31, 0xfffb
lui $10, 0xfffb
jal jump64
lui $31, 0
jal jump65
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffb
beq $9, $8, label120
nop
label121:
nop
nop
ori $10, $31, 0xfffe
beq $9, $8, label122
nop
label123:
beq $10, $9, label124
nop
label125:
lui $31, 0xffff
add $31, $8, $9
jal jump66
sw $31, 0($0)
sub $31, $10, $9
ori $31, $8, 0xfffe
nop
lui $9, 0xfffc
jal jump67
lui $31, 0
sub $9, $10, $31
sub $10, $31, $9
nop
lui $9, 0xffff
sub $9, $31, $31
beq $8, $8, label126
nop
label127:
add $31, $31, $8
nop
jal jump68
lui $1, 0xffff
ori $10, $9, 0xfffa
beq $8, $8, label128
lui $10, 0xffff
label129:
beq $9, $10, label130
nop
label131:
lui $31, 0xfffb
sub $8, $10, $9
jal jump69
lui $31, 0
beq $31, $8, label132
nop
label133:
beq $8, $31, label134
nop
label135:
lui $8, 0xfffa
nop
beq $31, $10, label136
nop
label137:
nop
add $8, $9, $31
nop
nop
ori $8, $9, 0xfffb
jal jump70
lui $31, 0
lui $3, 0xfffe
beq $31, $2, label138
nop
label139:
sub $3, $31, $4
ori $31, $2, 0xfffd
jal jump71
lui $31, 0
ori $31, $4, 0xffff
add $31, $3, $3
lui $4, 0xfffe
ori $2, $3, 0xffff
beq $4, $2, label140
nop
label141:
jal jump72
lui $1, 0xffff
sub $31, $31, $2
ori $31, $3, 0xfffb
sub $31, $3, $2
lui $4, 0xfffd
beq $2, $2, label142
nop
label143:
beq $2, $4, label144
nop
label145:
lui $31, 0xfffa
sub $31, $31, $3
add $2, $4, $31
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
sub $4, $31, $4
lui $3, 0xfffb
sub $2, $2, $2
jal jump76
lui $31, 0
add $3, $31, $3
sub $2, $4, $3
add $3, $31, $4
beq $31, $2, label146
nop
label147:
nop
nop
lui $2, 0xfffe
jal jump77
lui $1, 0xffff
sub $3, $4, $4
sub $2, $4, $2
nop
nop
lui $31, 0xfffb
add $31, $2, $3
jal jump78
sw $31, 0($0)
ori $4, $31, 0xfffb
ori $3, $4, 0xfffa
ori $4, $2, 0xfffe
sub $31, $2, $4
sub $2, $31, $2
add $2, $3, $2
nop
jal jump79
sw $31, 0($0)
sub $19, $31, $21
beq $31, $19, label148
nop
label149:
nop
lui $31, 0xffff
beq $19, $31, label150
nop
label151:
jal jump80
lui $31, 0
ori $31, $21, 0xfffa
add $21, $21, $21
lui $20, 0xfffc
nop
ori $19, $20, 0xfffb
sub $21, $31, $21
beq $20, $21, label152
nop
label153:
ori $19, $21, 0xfffe
beq $20, $31, label154
nop
label155:
nop
lui $20, 0xfffb
sub $20, $20, $19
ori $21, $19, 0xfffa
ori $20, $20, 0xffff
beq $31, $19, label156
nop
label157:
lui $21, 0xfffd
jal jump81
sw $31, 0($0)
add $20, $31, $21
nop
sub $21, $20, $21
beq $20, $21, label158
nop
label159:
ori $21, $19, 0xfffb
beq $21, $20, label160
nop
label161:
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
ori $19, $21, 0xfffb
jal jump84
sw $31, 0($0)
beq $21, $31, label162
nop
label163:
add $19, $19, $31
lui $31, 0xfffb
beq $21, $19, label164
nop
label165:
beq $31, $19, label166
nop
label167:
sub $20, $21, $20
jal jump85
lui $1, 0xffff
add $21, $21, $31
lui $31, 0xffff
nop
beq $21, $19, label168
nop
label169:
ori $19, $21, 0xfffc
jal jump86
sw $31, 0($0)
beq $20, $31, label170
nop
label171:
beq $31, $19, label172
nop
label173:
jal jump87
lui $31, 0
beq $31, $31, label174
sub $11, $31, $31
label175:
add $31, $11, $11
sub $10, $11, $11
jal jump88
lui $31, 0
sub $31, $31, $11
sub $31, $31, $10
beq $12, $31, label176
nop
label177:
add $11, $10, $11
lui $12, 0xfffd
nop
nop
sub $31, $12, $11
lui $11, 0xfffa
lui $11, 0xffff
lui $11, 0xffff
add $12, $31, $10
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
add $10, $12, $11
ori $31, $12, 0xffff
add $12, $11, $12
beq $10, $12, label178
nop
label179:
nop
jal jump91
lui $31, 0
beq $11, $11, label180
ori $12, $11, 0xfffa
label181:
add $12, $31, $11
lui $12, 0xfffb
beq $31, $10, label182
nop
label183:
nop
add $31, $11, $10
sub $12, $31, $12
ori $12, $10, 0xffff
ori $11, $31, 0xfffb
jal jump92
sw $31, 0($0)
lui $12, 0xfffa
jal jump93
sw $31, 0($0)
sub $12, $12, $10
ori $10, $31, 0xfffe
beq $31, $11, label184
nop
label185:
nop
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
nop
ori $31, $10, 0xfffb
beq $31, $11, label186
nop
label187:
nop
sub $31, $10, $11
lui $31, 0xfffc
beq $3, $4, label188
nop
label189:
lui $4, 0xfffc
nop
nop
ori $2, $2, 0xfffe
ori $2, $2, 0xfffc
add $31, $4, $2
sub $31, $31, $4
beq $4, $3, label190
nop
label191:
lui $31, 0xffff
ori $3, $2, 0xffff
jal jump97
lui $1, 0xffff
ori $4, $31, 0xfffa
nop
beq $3, $31, label192
nop
label193:
jal jump98
lui $1, 0xffff
beq $31, $3, label194
nop
label195:
lui $4, 0xfffd
sub $31, $31, $4
nop
sub $31, $2, $2
jal jump99
lui $31, 0
jal jump100
lui $31, 0
sub $4, $3, $31
jal jump101
lui $31, 0
beq $2, $3, label196
nop
label197:
add $31, $3, $4
ori $31, $31, 0xfffe
lui $4, 0xfffb
nop
nop
nop
nop
add $3, $31, $2
jal jump102
lui $31, 0
add $3, $4, $31
lui $3, 0xfffc
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
add $4, $4, $31
ori $4, $31, 0xfffc
jal jump105
sw $31, 0($0)
add $4, $2, $2
ori $4, $2, 0xfffe
lui $4, 0xfffa
ori $2, $2, 0xfffa
sub $31, $31, $2
jal jump106
lui $1, 0xffff
beq $31, $31, label198
sw $31, -3476($31)
label199:
sub $2, $2, $31
beq $19, $18, label200
nop
label201:
nop
nop
sub $17, $18, $17
ori $18, $31, 0xffff
lui $19, 0xfffd
lui $17, 0xfffa
lui $17, 0xfffb
sub $31, $17, $17
nop
add $18, $31, $17
ori $19, $18, 0xfffe
add $18, $17, $18
add $19, $19, $18
nop
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
beq $17, $17, label202
ori $31, $17, 0xfffc
label203:
beq $18, $18, label204
lui $19, 0xfffe
label205:
jal jump110
lui $1, 0xffff
sub $17, $19, $19
add $17, $31, $17
jal jump111
lui $1, 0xffff
nop
add $19, $17, $31
lui $17, 0xfffc
beq $18, $19, label206
nop
label207:
beq $19, $19, label208
lui $17, 0xfffb
label209:
add $18, $31, $19
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
lui $19, 0xfffa
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
add $19, $18, $19
beq $18, $18, label210
nop
label211:
add $17, $18, $17
beq $19, $19, label212
sub $17, $19, $19
label213:
nop
add $31, $18, $18
sub $19, $31, $17
add $31, $31, $19
ori $19, $18, 0xfffd
ori $18, $17, 0xfffe
add $18, $19, $17
add $31, $17, $19
sub $31, $31, $31
ori $17, $17, 0xfffe
ori $24, $23, 0xfffd
jal jump117
lui $1, 0xffff
lui $31, 0xfffa
nop
add $24, $31, $23
sub $22, $24, $22
ori $24, $22, 0xfffb
jal jump118
sw $31, 0($0)
lui $22, 0xffff
beq $22, $31, label214
nop
label215:
nop
sub $31, $31, $31
nop
lui $31, 0xfffb
beq $31, $24, label216
nop
label217:
sub $23, $24, $23
beq $23, $24, label218
nop
label219:
ori $31, $24, 0xfffc
nop
lui $22, 0xfffa
ori $22, $23, 0xfffe
ori $24, $23, 0xfffe
jal jump119
lui $1, 0xffff
nop
lui $24, 0xfffe
add $31, $31, $31
nop
add $23, $31, $24
lui $31, 0xfffb
jal jump120
lui $31, 0
jal jump121
lui $31, 0
jal jump122
lui $31, 0
beq $24, $23, label220
nop
label221:
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
beq $24, $31, label222
nop
label223:
sub $23, $23, $31
ori $23, $22, 0xffff
ori $22, $24, 0xffff
ori $23, $23, 0xfffc
beq $23, $22, label224
nop
label225:
jal jump125
lui $31, 0
nop
nop
ori $23, $22, 0xfffa
sub $23, $31, $22
lui $31, 0xfffa
sub $23, $23, $23
nop
sub $23, $31, $24
ori $13, $13, 0xfffe
nop
nop
ori $12, $31, 0xfffe
ori $11, $11, 0xfffc
nop
sub $31, $12, $12
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $13, $12, $31
nop
sub $12, $31, $31
lui $13, 0xfffe
sub $13, $31, $13
sub $31, $13, $13
ori $12, $13, 0xfffe
add $11, $11, $31
ori $13, $31, 0xfffa
beq $31, $13, label226
nop
label227:
jal jump128
sw $31, 0($0)
beq $12, $31, label228
nop
label229:
add $11, $13, $31
add $13, $13, $11
nop
jal jump129
lui $1, 0xffff
nop
ori $11, $13, 0xffff
lui $12, 0xfffd
ori $31, $13, 0xffff
sub $11, $12, $12
sub $31, $31, $12
ori $13, $12, 0xfffa
nop
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
lui $13, 0xfffe
beq $31, $12, label230
nop
label231:
beq $13, $31, label232
nop
label233:
ori $11, $12, 0xfffd
add $12, $31, $31
sub $13, $13, $13
beq $11, $31, label234
nop
label235:
lui $12, 0xfffd
sub $13, $11, $11
sub $12, $11, $11
lui $13, 0xfffc
jal jump132
lui $31, 0
nop
beq $12, $13, label236
nop
label237:
lui $31, 0xfffb
lui $31, 0xfffc
jal jump133
lui $1, 0xffff
sub $2, $0, $2
ori $2, $0, 0xfffa
sub $0, $2, $31
jal jump134
lui $1, 0xffff
lui $2, 0xffff
add $0, $0, $0
add $2, $2, $0
beq $0, $2, label238
nop
label239:
jal jump135
sw $31, 0($0)
sub $2, $2, $2
nop
sub $2, $31, $2
jal jump136
lui $31, 0
nop
jal jump137
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $31, $31
nop
jal jump138
sw $31, 0($0)
beq $2, $2, label240
sw $2, 2724($2)
label241:
ori $31, $0, 0xfffc
jal jump139
lui $1, 0xffff
nop
lui $2, 0xfffb
beq $2, $31, label242
nop
label243:
nop
add $2, $2, $2
jal jump140
lui $1, 0xffff
beq $2, $31, label244
nop
label245:
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
sub $31, $2, $0
nop
lui $2, 0xfffa
lui $2, 0xfffa
ori $31, $0, 0xfffd
jal jump143
lui $1, 0xffff
ori $0, $2, 0xfffd
lui $31, 0xfffe
nop
nop
beq $2, $2, label246
sub $0, $2, $2
label247:
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
lui $2, 0xfffa
nop
beq $2, $0, label248
nop
label249:
nop
ori $12, $11, 0xfffd
nop
add $13, $11, $13
ori $12, $31, 0xfffe
sub $12, $31, $11
sub $31, $11, $12
ori $31, $31, 0xffff
sub $13, $31, $13
jal jump146
lui $1, 0xffff
lui $31, 0xfffb
lui $12, 0xfffd
add $31, $13, $12
jal jump147
lui $1, 0xffff
add $12, $31, $31
beq $31, $12, label250
nop
label251:
add $31, $11, $12
add $12, $13, $12
sub $11, $13, $12
add $12, $31, $31
jal jump148
lui $1, 0xffff
lui $13, 0xffff
lui $13, 0xffff
beq $13, $31, label252
nop
label253:
lui $11, 0xfffe
lui $31, 0xfffc
add $31, $31, $11
lui $11, 0xfffb
add $11, $13, $12
jal jump149
lui $31, 0
add $13, $11, $31
ori $12, $12, 0xfffa
lui $31, 0xfffc
sub $13, $12, $31
beq $11, $12, label254
nop
label255:
jal jump150
sw $31, 0($0)
add $11, $13, $31
jal jump151
lui $1, 0xffff
ori $13, $12, 0xfffc
add $13, $31, $13
ori $12, $13, 0xfffc
jal jump152
lui $1, 0xffff
ori $13, $13, 0xfffb
lui $31, 0xfffe
jal jump153
lui $31, 0
beq $12, $13, label256
nop
label257:
beq $31, $13, label258
nop
label259:
add $11, $13, $13
add $13, $13, $13
nop
jal jump154
lui $31, 0
add $26, $31, $31
add $27, $27, $26
lui $31, 0xfffb
nop
sub $31, $28, $26
nop
sub $28, $26, $26
lui $31, 0xfffa
ori $27, $27, 0xfffb
add $28, $31, $26
nop
sub $27, $28, $26
nop
add $27, $26, $27
jal jump155
sw $31, 0($0)
add $31, $28, $27
beq $27, $27, label260
add $31, $27, $27
label261:
beq $31, $27, label262
nop
label263:
add $27, $27, $28
add $26, $31, $26
add $28, $28, $28
jal jump156
lui $31, 0
add $27, $28, $28
add $26, $28, $26
beq $26, $28, label264
ori $27, $26, 0xfffd
label265:
ori $28, $27, 0xfffe
add $27, $26, $26
nop
beq $26, $26, label266
ori $28, $26, 0xfffb
label267:
lui $26, 0xfffc
lui $31, 0xfffb
ori $26, $27, 0xfffb
sub $26, $31, $28
lui $31, 0xfffd
beq $28, $28, label268
sw $28, 8888($28)
label269:
jal jump157
sw $31, 0($0)
nop
nop
jal jump158
sw $31, 0($0)
ori $26, $27, 0xfffa
beq $28, $27, label270
nop
label271:
ori $28, $31, 0xfffa
lui $28, 0xfffd
beq $31, $26, label272
nop
label273:
lui $28, 0xfffb
jal jump159
lui $1, 0xffff
beq $27, $28, label274
nop
label275:
sub $28, $31, $28
ori $26, $26, 0xfffb
sub $26, $28, $31
beq $9, $9, label276
sub $11, $9, $9
label277:
beq $10, $9, label278
nop
label279:
sub $31, $11, $9
beq $31, $9, label280
nop
label281:
beq $9, $9, label282
ori $10, $9, 0xfffa
label283:
add $11, $31, $10
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
beq $11, $10, label284
nop
label285:
lui $10, 0xfffa
ori $10, $31, 0xfffa
lui $11, 0xfffe
lui $9, 0xfffd
lui $10, 0xfffb
beq $11, $9, label286
nop
label287:
add $31, $10, $11
add $9, $9, $9
jal jump163
lui $1, 0xffff
beq $9, $9, label288
nop
label289:
nop
ori $31, $31, 0xfffa
sub $9, $9, $10
nop
lui $31, 0xfffd
sub $11, $31, $10
sub $11, $9, $11
jal jump164
lui $31, 0
lui $11, 0xfffd
nop
sub $11, $11, $10
nop
add $31, $9, $31
ori $10, $10, 0xfffb
jal jump165
lui $31, 0
ori $11, $31, 0xfffc
jal jump166
sw $31, 0($0)
ori $10, $9, 0xfffe
jal jump167
lui $1, 0xffff
nop
beq $10, $10, label290
nop
label291:
ori $31, $10, 0xfffe
ori $10, $9, 0xfffe
beq $10, $31, label292
nop
label293:
beq $10, $11, label294
nop
label295:
beq $9, $10, label296
nop
label297:
beq $9, $10, label298
nop
label299:
add $9, $31, $31
nop
lui $11, 0xfffd
sub $14, $14, $16
lui $31, 0xfffc
sub $14, $14, $31
ori $31, $15, 0xfffd
lui $16, 0xfffe
add $16, $15, $16
beq $16, $31, label300
nop
label301:
jal jump168
lui $31, 0
sub $31, $14, $31
add $14, $16, $15
jal jump169
sw $31, 0($0)
add $15, $31, $14
ori $31, $14, 0xfffb
lui $31, 0xfffa
ori $16, $15, 0xfffb
ori $15, $14, 0xfffa
sub $16, $16, $15
ori $31, $14, 0xfffe
nop
sub $15, $31, $15
beq $31, $31, label302
nop
label303:
sub $16, $31, $14
lui $15, 0xffff
add $14, $31, $31
ori $15, $14, 0xfffa
lui $14, 0xfffc
ori $31, $15, 0xfffa
nop
nop
add $15, $15, $14
beq $14, $16, label304
nop
label305:
ori $14, $15, 0xfffc
jal jump170
lui $1, 0xffff
nop
ori $15, $16, 0xfffb
sub $15, $31, $15
nop
beq $15, $14, label306
nop
label307:
ori $16, $31, 0xffff
ori $15, $15, 0xfffd
sub $31, $16, $16
jal jump171
lui $1, 0xffff
nop
jal jump172
sw $31, 0($0)
lui $15, 0xfffa
jal jump173
sw $31, 0($0)
beq $31, $16, label308
nop
label309:
jal jump174
lui $1, 0xffff
ori $14, $14, 0xfffb
lui $16, 0xfffd
beq $0, $0, end
nop
label0:
beq $31, $31, label1
ori $18, $31, 0xfffa
label2:
beq $19, $19, label3
ori $17, $19, 0xfffd
label4:
beq $17, $31, label5
nop
label6:
beq $19, $19, label7
sub $31, $19, $19
jump0:
ori $31, $31, 12364
jr $31
lui $17, 0xffff
jump1:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
label8:
beq $31, $31, label9
add $18, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump4:
ori $31, $31, 12456
jr $31
lui $19, 0xfffd
label10:
beq $18, $18, label11
ori $17, $18, 0xfffc
label12:
beq $17, $18, label13
nop
jump5:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump6:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump7:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
jump9:
ori $31, $31, 12548
jr $31
ori $18, $17, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $17
label14:
beq $5, $6, label15
nop
label16:
beq $31, $4, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump12:
ori $31, $31, 12632
jr $31
lui $5, 0xffff
label18:
beq $31, $5, label19
nop
jump13:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump14:
lw $31, 0($0)
jr $31
add $31, $5, $6
jump15:
lw $31, 0($0)
jr $31
add $6, $31, $4
jump16:
ori $31, $31, 12740
jr $31
ori $6, $5, 0xfffe
label20:
beq $31, $6, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xffff
jump18:
ori $31, $31, 12768
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label22:
beq $5, $6, label23
nop
label24:
beq $16, $14, label25
nop
label26:
beq $31, $15, label27
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
label28:
beq $16, $16, label29
nop
jump22:
ori $31, $31, 12872
jr $31
nop
label30:
beq $31, $14, label31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 12964
jr $31
lui $14, 0xfffc
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label32:
beq $14, $16, label33
nop
label34:
beq $14, $16, label35
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label36:
beq $15, $31, label37
nop
label38:
beq $16, $16, label39
ori $14, $16, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
label40:
beq $16, $14, label41
nop
label42:
beq $31, $23, label43
nop
jump31:
ori $31, $31, 13116
jr $31
add $24, $31, $31
label44:
beq $31, $25, label45
nop
jump32:
ori $31, $31, 13140
jr $31
ori $25, $31, 0xfffc
jump33:
lw $31, 0($0)
jr $31
sub $23, $31, $25
label46:
beq $31, $24, label47
nop
label48:
beq $23, $23, label49
ori $25, $23, 0xfffe
label50:
beq $23, $23, label51
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
label52:
beq $25, $31, label53
nop
jump35:
ori $31, $31, 13248
jr $31
ori $23, $24, 0xfffe
jump36:
ori $31, $31, 13260
jr $31
sub $24, $24, $25
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 5428($24)
label54:
beq $31, $24, label55
nop
label56:
beq $25, $24, label57
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $25
label58:
beq $23, $23, label59
lui $31, 0xfffb
jump39:
lw $31, 0($0)
jr $31
sub $25, $31, $25
jump40:
ori $31, $31, 13380
jr $31
ori $25, $31, 0xfffe
jump41:
lw $31, 0($0)
jr $31
add $27, $25, $25
jump42:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label60:
beq $25, $25, label61
ori $27, $25, 0xffff
label62:
beq $31, $25, label63
nop
label64:
beq $26, $26, label65
add $25, $26, $26
label66:
beq $27, $27, label67
ori $31, $27, 0xfffa
label68:
beq $31, $25, label69
nop
label70:
beq $31, $27, label71
nop
label72:
beq $27, $27, label73
sub $26, $27, $27
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label74:
beq $25, $25, label75
add $31, $25, $25
jump44:
ori $31, $31, 13516
jr $31
sw $31, -24160($26)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
label76:
beq $31, $31, label77
nop
jump46:
ori $31, $31, 13592
jr $31
sub $26, $26, $31
label78:
beq $26, $26, label79
add $25, $26, $26
label80:
beq $25, $31, label81
nop
jump47:
ori $31, $31, 13628
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
label82:
beq $25, $31, label83
nop
jump49:
lw $31, 0($0)
jr $31
nop
label84:
beq $18, $17, label85
nop
jump50:
ori $31, $31, 13676
jr $31
ori $18, $18, 0xffff
jump51:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label86:
beq $17, $31, label87
nop
label88:
beq $31, $18, label89
nop
label90:
beq $31, $17, label91
nop
jump52:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label92:
beq $17, $17, label93
sub $31, $17, $17
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label94:
beq $17, $18, label95
nop
jump55:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $9, $31, label97
nop
jump57:
ori $31, $31, 13956
jr $31
sub $11, $31, $31
label98:
beq $9, $11, label99
nop
label100:
beq $11, $11, label101
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 10252($11)
label102:
beq $9, $11, label103
lw $10, 8672($9)
label104:
beq $9, $10, label105
sw $10, 9108($9)
jump59:
ori $31, $31, 14008
jr $31
sw $31, 916($11)
jump60:
ori $31, $31, 14032
jr $31
ori $9, $11, 0xfffa
label106:
beq $11, $9, label107
nop
label108:
beq $9, $31, label109
nop
label110:
beq $9, $31, label111
nop
label112:
beq $31, $31, label113
lw $10, 3156($31)
jump61:
ori $31, $31, 14088
jr $31
lw $11, 4864($9)
label114:
beq $10, $11, label115
sub $9, $10, $11
label116:
beq $9, $11, label117
sw $11, 11920($9)
jump62:
lw $31, 0($0)
jr $31
nop
label118:
beq $10, $10, label119
ori $9, $10, 0xfffa
jump63:
ori $31, $31, 14180
jr $31
nop
jump64:
ori $31, $31, 14216
jr $31
nop
jump65:
ori $31, $31, 14224
jr $31
lui $8, 0xfffc
label120:
beq $9, $8, label121
nop
label122:
beq $9, $8, label123
nop
label124:
beq $10, $9, label125
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump67:
ori $31, $31, 14308
jr $31
lui $9, 0xfffb
label126:
beq $8, $8, label127
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5632($9)
label128:
beq $8, $8, label129
add $10, $8, $8
label130:
beq $9, $10, label131
nop
jump69:
ori $31, $31, 14388
jr $31
lui $31, 0xfffa
label132:
beq $31, $8, label133
nop
label134:
beq $8, $31, label135
nop
label136:
beq $31, $10, label137
nop
jump70:
ori $31, $31, 14448
jr $31
add $4, $4, $3
label138:
beq $31, $2, label139
nop
jump71:
ori $31, $31, 14476
jr $31
lui $3, 0xfffd
label140:
beq $4, $2, label141
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $2, $2, label143
add $4, $2, $2
label144:
beq $2, $4, label145
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $4, $2
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14600
jr $31
sub $3, $3, $31
label146:
beq $31, $2, label147
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $4, $3
jump79:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label148:
beq $31, $19, label149
nop
label150:
beq $19, $31, label151
nop
jump80:
ori $31, $31, 14744
jr $31
sub $31, $21, $21
label152:
beq $20, $21, label153
nop
label154:
beq $20, $31, label155
nop
label156:
beq $31, $19, label157
nop
jump81:
lw $31, 0($0)
jr $31
add $20, $21, $20
label158:
beq $20, $21, label159
nop
label160:
beq $21, $20, label161
nop
jump82:
ori $31, $31, 14868
jr $31
add $20, $21, $19
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
label162:
beq $21, $31, label163
nop
label164:
beq $21, $19, label165
nop
label166:
beq $31, $19, label167
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1906($20)
label168:
beq $21, $19, label169
nop
jump86:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
label170:
beq $20, $31, label171
nop
label172:
beq $31, $19, label173
nop
jump87:
ori $31, $31, 14988
jr $31
lui $12, 0xffff
label174:
beq $31, $31, label175
sub $11, $31, $31
jump88:
ori $31, $31, 15012
jr $31
lui $12, 0xfffb
label176:
beq $12, $31, label177
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label178:
beq $10, $12, label179
nop
jump91:
ori $31, $31, 15112
jr $31
nop
label180:
beq $11, $11, label181
nop
label182:
beq $31, $10, label183
nop
jump92:
lw $31, 0($0)
jr $31
add $11, $12, $12
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label184:
beq $31, $11, label185
nop
jump94:
ori $31, $31, 15204
jr $31
lui $11, 0xfffc
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15220
jr $31
sub $31, $12, $12
label186:
beq $31, $11, label187
nop
label188:
beq $3, $4, label189
nop
label190:
beq $4, $3, label191
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $3, $31, label193
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label194:
beq $31, $3, label195
nop
jump99:
ori $31, $31, 15364
jr $31
ori $2, $2, 0xfffb
jump100:
ori $31, $31, 15372
jr $31
nop
jump101:
ori $31, $31, 15384
jr $31
nop
label196:
beq $2, $3, label197
nop
jump102:
ori $31, $31, 15432
jr $31
lui $3, 0xffff
jump103:
ori $31, $31, 15448
jr $31
lui $4, 0xfffb
jump104:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump105:
lw $31, 0($0)
jr $31
add $31, $4, $3
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $31, label199
sw $31, -7908($31)
label200:
beq $19, $18, label201
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
jump109:
ori $31, $31, 15600
jr $31
nop
label202:
beq $17, $17, label203
add $31, $17, $17
label204:
beq $18, $18, label205
sub $19, $18, $18
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label206:
beq $18, $19, label207
nop
label208:
beq $19, $19, label209
lw $17, -19148($19)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 7436($17)
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump114:
ori $31, $31, 15696
jr $31
ori $18, $17, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump116:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label210:
beq $18, $18, label211
nop
label212:
beq $19, $19, label213
lui $17, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
label214:
beq $22, $31, label215
nop
label216:
beq $31, $24, label217
nop
label218:
beq $23, $24, label219
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $22
jump120:
ori $31, $31, 15928
jr $31
ori $24, $31, 0xfffd
jump121:
ori $31, $31, 15936
jr $31
nop
jump122:
ori $31, $31, 15944
jr $31
sub $23, $24, $22
label220:
beq $24, $23, label221
nop
jump123:
lw $31, 0($0)
jr $31
add $22, $31, $24
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label222:
beq $24, $31, label223
nop
label224:
beq $23, $22, label225
nop
jump125:
ori $31, $31, 16008
jr $31
nop
jump126:
ori $31, $31, 16076
jr $31
sub $31, $31, $13
jump127:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $13, label227
nop
jump128:
lw $31, 0($0)
jr $31
add $13, $13, $31
label228:
beq $12, $31, label229
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $12, $13, $31
jump131:
ori $31, $31, 16212
jr $31
nop
label230:
beq $31, $12, label231
nop
label232:
beq $13, $31, label233
nop
label234:
beq $11, $31, label235
nop
jump132:
ori $31, $31, 16276
jr $31
lui $31, 0xfffe
label236:
beq $12, $13, label237
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label238:
beq $0, $2, label239
nop
jump135:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump136:
ori $31, $31, 16372
jr $31
sw $0, -16208($2)
jump137:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump138:
lw $31, 0($0)
jr $31
add $31, $0, $2
label240:
beq $2, $2, label241
sub $31, $2, $2
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
label242:
beq $2, $31, label243
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label244:
beq $2, $31, label245
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump142:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label246:
beq $2, $2, label247
nop
jump144:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label248:
beq $2, $0, label249
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $11
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label250:
beq $31, $12, label251
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label252:
beq $13, $31, label253
nop
jump149:
ori $31, $31, 16708
jr $31
nop
label254:
beq $11, $12, label255
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 16788
jr $31
ori $31, $12, 0xfffc
label256:
beq $12, $13, label257
nop
label258:
beq $31, $13, label259
nop
jump154:
ori $31, $31, 16824
jr $31
sub $13, $13, $12
jump155:
lw $31, 0($0)
jr $31
sub $27, $28, $28
label260:
beq $27, $27, label261
sub $31, $27, $27
label262:
beq $31, $27, label263
nop
jump156:
ori $31, $31, 16928
jr $31
lui $28, 0xfffc
label264:
beq $26, $28, label265
lui $27, 0xfffb
label266:
beq $26, $26, label267
sub $28, $26, $26
label268:
beq $28, $28, label269
add $26, $28, $28
jump157:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffa
jump158:
lw $31, 0($0)
jr $31
nop
label270:
beq $28, $27, label271
nop
label272:
beq $31, $26, label273
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label274:
beq $27, $28, label275
nop
label276:
beq $9, $9, label277
sw $9, 11912($9)
label278:
beq $10, $9, label279
nop
label280:
beq $31, $9, label281
nop
label282:
beq $9, $9, label283
lui $10, 0xfffb
jump160:
ori $31, $31, 17124
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffb
jump162:
ori $31, $31, 17140
jr $31
lw $11, 7224($9)
label284:
beq $11, $10, label285
nop
label286:
beq $11, $9, label287
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label288:
beq $9, $9, label289
nop
jump164:
ori $31, $31, 17236
jr $31
lw $10, 3500($10)
jump165:
ori $31, $31, 17268
jr $31
add $11, $9, $11
jump166:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $10, $10, label291
nop
label292:
beq $10, $31, label293
nop
label294:
beq $10, $11, label295
nop
label296:
beq $9, $10, label297
nop
label298:
beq $9, $10, label299
nop
label300:
beq $16, $31, label301
nop
jump168:
ori $31, $31, 17396
jr $31
sub $14, $14, $16
jump169:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
label302:
beq $31, $31, label303
nop
label304:
beq $14, $16, label305
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
label306:
beq $15, $14, label307
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump172:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump173:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label308:
beq $31, $16, label309
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
end:
