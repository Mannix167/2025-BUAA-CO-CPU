lui $0, 0x6a5
ori $0, $0, 0xd882
lui $1, 0x31d0
ori $1, $1, 0x176
lui $2, 0xdcd0
ori $2, $2, 0xcd6a
lui $3, 0x80b8
ori $3, $3, 0x1d67
lui $4, 0x5a9e
ori $4, $4, 0x1809
lui $5, 0x59c9
ori $5, $5, 0xaf6e
lui $6, 0xdd04
ori $6, $6, 0xa94f
lui $7, 0x308d
ori $7, $7, 0x6afe
lui $8, 0x528c
ori $8, $8, 0x62c6
lui $9, 0x87a
ori $9, $9, 0x6ce2
lui $10, 0x509a
ori $10, $10, 0x9bee
lui $11, 0xfb7b
ori $11, $11, 0xb614
lui $12, 0xe0d6
ori $12, $12, 0x7a9
lui $13, 0x3bcf
ori $13, $13, 0x9ba9
lui $14, 0xe202
ori $14, $14, 0x1932
lui $15, 0xebb5
ori $15, $15, 0x7c9e
lui $16, 0x7365
ori $16, $16, 0xa493
lui $17, 0x3abf
ori $17, $17, 0x6b68
lui $18, 0x8371
ori $18, $18, 0x1d2c
lui $19, 0x7e13
ori $19, $19, 0x21bf
lui $20, 0x9062
ori $20, $20, 0x6f72
lui $21, 0xb68d
ori $21, $21, 0xedcb
lui $22, 0x8f1d
ori $22, $22, 0xf2af
lui $23, 0x64a3
ori $23, $23, 0x33a4
lui $24, 0xa131
ori $24, $24, 0x6030
lui $25, 0x1335
ori $25, $25, 0xfd8b
lui $26, 0xc338
ori $26, $26, 0xa08e
lui $27, 0xc626
ori $27, $27, 0x7eab
lui $28, 0xf156
ori $28, $28, 0x11d2
lui $29, 0x6456
ori $29, $29, 0x7baf
lui $30, 0xc753
ori $30, $30, 0x9200
lui $31, 0x7342
ori $31, $31, 0x8297
add $31, $31, $5
beq $5, $6, label0
nop
label1:
add $6, $31, $4
add $31, $31, $5
nop
sub $5, $5, $31
beq $5, $31, label2
nop
label3:
add $31, $31, $4
beq $31, $5, label4
nop
label5:
jal jump0
lui $1, 0xffff
nop
sub $31, $31, $5
nop
sub $6, $4, $31
ori $5, $6, 0xfffd
ori $4, $4, 0xffff
lui $6, 0xfffd
beq $6, $31, label6
nop
label7:
ori $5, $5, 0xfffc
beq $31, $5, label8
nop
label9:
nop
sub $6, $5, $31
sub $31, $31, $6
sub $31, $5, $4
nop
lui $6, 0xfffa
lui $4, 0xfffb
lui $31, 0xffff
jal jump1
lui $31, 0
nop
beq $5, $4, label10
nop
label11:
beq $4, $6, label12
nop
label13:
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
nop
sub $5, $6, $6
jal jump4
lui $31, 0
lui $6, 0xfffa
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
ori $6, $6, 0xfffc
jal jump7
lui $1, 0xffff
beq $31, $6, label14
nop
label15:
lui $6, 0xfffd
jal jump8
sw $31, 0($0)
add $4, $31, $4
lui $31, 0xfffb
nop
sub $4, $6, $31
add $31, $6, $6
lui $23, 0xfffe
add $31, $31, $24
jal jump9
lui $31, 0
ori $23, $24, 0xfffe
ori $25, $24, 0xfffd
ori $24, $25, 0xfffd
nop
sub $23, $31, $24
ori $23, $31, 0xfffb
ori $24, $25, 0xfffa
beq $24, $24, label16
nop
label17:
jal jump10
lui $1, 0xffff
sub $24, $24, $31
nop
jal jump11
sw $31, 0($0)
beq $24, $24, label18
ori $23, $24, 0xfffe
label19:
ori $23, $31, 0xfffd
sub $24, $31, $23
beq $25, $23, label20
nop
label21:
beq $25, $23, label22
nop
label23:
sub $24, $23, $31
add $24, $25, $25
nop
nop
lui $25, 0xfffa
nop
add $31, $23, $31
sub $23, $24, $31
lui $31, 0xfffe
add $31, $25, $24
sub $24, $31, $31
nop
jal jump12
lui $1, 0xffff
sub $23, $31, $24
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $25, $23, $24
sub $23, $24, $23
ori $25, $24, 0xfffb
sub $25, $24, $23
jal jump15
sw $31, 0($0)
sub $23, $23, $25
nop
beq $31, $23, label24
nop
label25:
beq $31, $23, label26
nop
label27:
lui $24, 0xfffb
nop
add $25, $31, $25
add $31, $25, $24
sub $25, $23, $24
beq $9, $9, label28
ori $8, $9, 0xffff
label29:
add $31, $9, $9
jal jump16
lui $1, 0xffff
ori $31, $31, 0xffff
lui $31, 0xfffb
beq $8, $8, label30
ori $9, $8, 0xfffd
label31:
add $10, $10, $9
sub $8, $9, $9
nop
sub $31, $8, $8
ori $8, $8, 0xfffa
sub $10, $9, $31
jal jump17
lui $1, 0xffff
beq $8, $10, label32
nop
label33:
ori $9, $8, 0xfffc
add $8, $31, $31
lui $9, 0xffff
jal jump18
lui $31, 0
sub $8, $31, $10
ori $8, $8, 0xfffa
nop
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
beq $10, $9, label34
sub $8, $10, $9
label35:
lui $9, 0xfffb
lui $9, 0xffff
lui $31, 0xfffe
add $10, $9, $31
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $31, 0
add $10, $31, $31
jal jump23
lui $1, 0xffff
sub $9, $8, $10
lui $31, 0xffff
ori $9, $8, 0xfffa
sub $10, $9, $31
lui $8, 0xfffa
add $10, $8, $31
nop
beq $8, $8, label36
ori $31, $8, 0xfffb
label37:
ori $8, $8, 0xfffc
sub $8, $31, $8
sub $31, $31, $31
ori $8, $9, 0xfffe
lui $9, 0xfffb
beq $9, $8, label38
nop
label39:
beq $10, $8, label40
nop
label41:
nop
jal jump24
sw $31, 0($0)
beq $2, $31, label42
nop
label43:
sub $2, $2, $0
beq $31, $2, label44
nop
label45:
jal jump25
lui $1, 0xffff
sub $2, $2, $0
lui $0, 0xfffd
lui $0, 0xfffd
jal jump26
lui $1, 0xffff
beq $31, $0, label46
nop
label47:
ori $31, $2, 0xfffa
jal jump27
lui $1, 0xffff
add $31, $2, $2
lui $0, 0xfffd
sub $31, $2, $2
lui $2, 0xfffc
add $2, $31, $0
add $31, $2, $2
lui $2, 0xffff
beq $0, $31, label48
nop
label49:
beq $0, $2, label50
nop
label51:
sub $2, $2, $2
beq $2, $2, label52
nop
label53:
jal jump28
lui $31, 0
ori $2, $31, 0xfffe
sub $2, $31, $2
nop
sub $2, $0, $2
ori $2, $0, 0xfffd
ori $0, $0, 0xfffb
beq $31, $2, label54
nop
label55:
add $0, $2, $31
sub $31, $2, $2
nop
beq $2, $2, label56
nop
label57:
beq $31, $0, label58
sub $2, $31, $0
label59:
jal jump29
sw $31, 0($0)
lui $2, 0xfffc
nop
lui $0, 0xfffe
beq $31, $0, label60
nop
label61:
ori $31, $2, 0xfffe
ori $31, $0, 0xfffd
lui $2, 0xfffd
jal jump30
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump31
lui $1, 0xffff
ori $31, $2, 0xfffd
add $2, $2, $2
ori $2, $31, 0xfffe
lui $2, 0xffff
jal jump32
lui $31, 0
ori $15, $17, 0xfffc
lui $17, 0xfffe
nop
add $17, $31, $15
jal jump33
lui $31, 0
ori $16, $15, 0xfffa
ori $15, $15, 0xfffa
nop
sub $31, $31, $15
add $17, $16, $16
jal jump34
lui $1, 0xffff
nop
beq $15, $15, label62
add $17, $15, $15
label63:
jal jump35
sw $31, 0($0)
add $31, $17, $15
ori $16, $16, 0xfffe
add $16, $31, $15
add $31, $17, $17
ori $16, $17, 0xfffb
beq $31, $31, label64
nop
label65:
jal jump36
lui $31, 0
ori $31, $31, 0xffff
ori $16, $17, 0xfffb
ori $16, $16, 0xfffa
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
sub $31, $16, $17
beq $16, $16, label66
nop
label67:
add $16, $16, $31
add $15, $16, $16
nop
add $17, $17, $15
sub $15, $15, $16
beq $17, $31, label68
nop
label69:
add $31, $16, $17
nop
add $17, $15, $17
ori $15, $31, 0xffff
ori $15, $16, 0xffff
lui $16, 0xfffc
jal jump39
lui $1, 0xffff
sub $31, $16, $17
beq $16, $15, label70
nop
label71:
ori $15, $16, 0xfffc
jal jump40
lui $31, 0
add $17, $16, $16
beq $15, $15, label72
nop
label73:
add $17, $17, $31
beq $17, $16, label74
nop
label75:
add $9, $10, $8
jal jump41
lui $31, 0
sub $10, $31, $8
nop
sub $8, $9, $10
jal jump42
lui $1, 0xffff
lui $10, 0xffff
nop
jal jump43
sw $31, 0($0)
beq $10, $8, label76
nop
label77:
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
sub $9, $10, $31
sub $9, $8, $9
add $9, $10, $31
sub $10, $10, $31
add $10, $8, $31
sub $9, $10, $31
beq $8, $9, label78
sub $10, $8, $9
label79:
add $31, $9, $8
beq $9, $10, label80
nop
label81:
nop
ori $8, $9, 0xfffe
sub $8, $8, $31
lui $9, 0xfffe
jal jump46
lui $31, 0
lui $9, 0xfffc
sub $9, $8, $8
jal jump47
lui $1, 0xffff
sub $9, $8, $10
nop
beq $10, $8, label82
nop
label83:
add $10, $9, $8
beq $31, $10, label84
nop
label85:
add $10, $10, $8
nop
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
add $9, $31, $31
add $9, $9, $8
lui $8, 0xfffc
jal jump50
sw $31, 0($0)
lui $8, 0xfffc
add $31, $9, $9
sub $31, $9, $31
beq $9, $8, label86
nop
label87:
jal jump51
lui $1, 0xffff
add $8, $8, $8
nop
add $31, $8, $31
lui $19, 0xfffd
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
lui $21, 0xfffc
add $19, $31, $19
beq $21, $20, label88
nop
label89:
sub $20, $19, $21
lui $19, 0xfffc
beq $31, $19, label90
nop
label91:
lui $31, 0xffff
nop
jal jump54
lui $31, 0
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
beq $19, $20, label92
nop
label93:
ori $20, $20, 0xfffd
ori $31, $21, 0xfffd
sub $19, $19, $20
nop
add $20, $20, $19
lui $20, 0xfffc
lui $19, 0xfffe
beq $31, $31, label94
nop
label95:
beq $19, $31, label96
nop
label97:
beq $19, $19, label98
ori $31, $19, 0xffff
label99:
lui $20, 0xffff
nop
beq $21, $19, label100
nop
label101:
jal jump57
sw $31, 0($0)
add $31, $21, $21
ori $31, $21, 0xfffe
add $19, $20, $20
add $19, $21, $19
ori $31, $20, 0xfffd
beq $19, $31, label102
nop
label103:
ori $20, $19, 0xfffc
ori $20, $21, 0xfffa
add $19, $31, $20
ori $19, $20, 0xfffd
lui $19, 0xfffe
jal jump58
sw $31, 0($0)
nop
nop
jal jump59
lui $1, 0xffff
nop
sub $21, $19, $21
add $19, $21, $20
ori $19, $20, 0xfffe
add $31, $20, $20
nop
nop
beq $10, $31, label104
nop
label105:
add $10, $31, $12
beq $12, $12, label106
add $10, $12, $12
label107:
sub $12, $12, $12
jal jump60
sw $31, 0($0)
nop
ori $10, $11, 0xffff
beq $10, $11, label108
nop
label109:
beq $11, $12, label110
nop
label111:
ori $31, $11, 0xffff
jal jump61
lui $1, 0xffff
nop
sub $31, $31, $31
add $11, $12, $31
sub $12, $12, $31
beq $12, $11, label112
nop
label113:
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
nop
lui $31, 0xfffd
ori $12, $10, 0xfffb
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
beq $10, $31, label114
nop
label115:
ori $10, $31, 0xfffb
beq $31, $12, label116
nop
label117:
jal jump67
lui $31, 0
ori $12, $12, 0xfffe
nop
add $31, $10, $12
add $10, $12, $12
jal jump68
sw $31, 0($0)
lui $11, 0xfffa
add $11, $12, $10
beq $12, $12, label118
sub $10, $12, $12
label119:
ori $10, $31, 0xfffa
add $10, $31, $10
jal jump69
lui $31, 0
sub $31, $31, $31
jal jump70
lui $31, 0
nop
nop
nop
nop
nop
add $10, $31, $31
nop
nop
nop
lui $16, 0xfffb
lui $15, 0xfffb
add $16, $15, $15
nop
ori $15, $14, 0xfffb
lui $15, 0xfffb
jal jump71
sw $31, 0($0)
add $31, $16, $16
sub $31, $15, $16
nop
ori $15, $31, 0xffff
jal jump72
lui $1, 0xffff
sub $15, $31, $16
beq $15, $14, label120
nop
label121:
lui $31, 0xfffc
sub $15, $14, $31
nop
lui $31, 0xffff
nop
ori $16, $15, 0xfffb
lui $31, 0xfffb
jal jump73
lui $1, 0xffff
add $15, $31, $15
jal jump74
lui $1, 0xffff
nop
lui $15, 0xfffc
nop
sub $14, $14, $14
jal jump75
lui $31, 0
lui $14, 0xfffe
lui $15, 0xfffe
nop
lui $14, 0xfffe
sub $15, $14, $16
lui $15, 0xfffc
jal jump76
lui $1, 0xffff
lui $16, 0xfffa
lui $16, 0xfffb
beq $31, $15, label122
nop
label123:
lui $31, 0xfffb
beq $14, $15, label124
nop
label125:
ori $14, $31, 0xfffb
add $14, $14, $31
nop
sub $31, $31, $16
jal jump77
lui $1, 0xffff
nop
sub $14, $31, $31
nop
sub $10, $11, $31
beq $10, $9, label126
nop
label127:
add $11, $10, $10
nop
lui $10, 0xfffa
ori $10, $11, 0xffff
lui $31, 0xfffd
add $31, $11, $9
jal jump78
lui $1, 0xffff
add $10, $10, $31
sub $11, $31, $11
add $11, $31, $31
lui $31, 0xfffa
beq $31, $9, label128
nop
label129:
beq $10, $9, label130
nop
label131:
lui $9, 0xfffa
sub $10, $10, $11
jal jump79
lui $1, 0xffff
lui $9, 0xfffc
beq $10, $10, label132
nop
label133:
lui $10, 0xfffe
ori $10, $10, 0xffff
nop
beq $9, $31, label134
nop
label135:
beq $31, $31, label136
add $11, $31, $31
label137:
beq $11, $9, label138
nop
label139:
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
sub $9, $10, $9
beq $11, $11, label140
add $10, $11, $11
label141:
nop
lui $9, 0xfffa
add $11, $10, $11
sub $9, $10, $31
sub $9, $31, $31
ori $9, $31, 0xffff
add $31, $10, $31
add $10, $31, $9
lui $11, 0xfffa
beq $11, $31, label142
nop
label143:
jal jump82
lui $31, 0
add $31, $10, $11
nop
add $11, $9, $31
ori $10, $31, 0xfffd
beq $11, $10, label144
nop
label145:
ori $9, $31, 0xfffd
lui $9, 0xfffa
jal jump83
sw $31, 0($0)
beq $10, $11, label146
nop
label147:
sub $20, $19, $19
nop
beq $21, $20, label148
nop
label149:
beq $20, $21, label150
nop
label151:
beq $19, $19, label152
nop
label153:
add $31, $20, $31
jal jump84
lui $1, 0xffff
beq $19, $20, label154
nop
label155:
jal jump85
lui $31, 0
ori $21, $19, 0xfffa
add $21, $19, $20
beq $21, $19, label156
nop
label157:
add $20, $19, $19
ori $31, $31, 0xfffc
sub $21, $31, $19
nop
add $19, $20, $21
add $31, $19, $20
ori $31, $31, 0xfffc
jal jump86
lui $31, 0
lui $31, 0xfffa
lui $19, 0xfffd
ori $19, $20, 0xfffe
nop
beq $20, $21, label158
nop
label159:
add $20, $21, $31
beq $21, $31, label160
nop
label161:
nop
jal jump87
lui $31, 0
nop
ori $20, $31, 0xfffd
sub $31, $20, $21
lui $21, 0xfffd
jal jump88
lui $1, 0xffff
lui $19, 0xfffa
ori $20, $31, 0xffff
sub $31, $20, $19
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
nop
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
nop
beq $19, $20, label162
nop
label163:
jal jump95
sw $31, 0($0)
beq $19, $31, label164
nop
label165:
jal jump96
lui $31, 0
beq $31, $19, label166
nop
label167:
jal jump97
lui $1, 0xffff
add $12, $12, $12
beq $12, $10, label168
nop
label169:
jal jump98
lui $31, 0
beq $12, $12, label170
nop
label171:
nop
beq $10, $12, label172
nop
label173:
ori $11, $10, 0xfffb
ori $11, $12, 0xfffe
ori $31, $10, 0xfffa
add $12, $10, $31
lui $11, 0xfffc
sub $31, $11, $11
ori $11, $31, 0xfffb
ori $12, $11, 0xfffa
beq $10, $12, label174
nop
label175:
ori $10, $10, 0xffff
sub $10, $10, $12
add $11, $11, $31
beq $31, $12, label176
nop
label177:
ori $10, $10, 0xfffb
beq $31, $11, label178
nop
label179:
jal jump99
lui $31, 0
nop
nop
lui $11, 0xffff
ori $31, $10, 0xfffd
sub $12, $11, $10
add $10, $11, $12
ori $10, $12, 0xfffc
nop
beq $31, $10, label180
nop
label181:
jal jump100
sw $31, 0($0)
nop
beq $12, $31, label182
nop
label183:
lui $11, 0xfffa
add $12, $12, $12
sub $12, $31, $12
sub $10, $11, $10
sub $11, $31, $12
nop
sub $10, $10, $10
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $11, $31, label184
nop
label185:
nop
sub $31, $11, $12
nop
ori $10, $11, 0xfffb
lui $11, 0xfffa
jal jump103
lui $31, 0
sub $31, $21, $21
nop
lui $31, 0xfffa
sub $21, $19, $19
nop
nop
jal jump104
lui $31, 0
add $21, $21, $31
add $19, $21, $19
ori $20, $19, 0xfffb
beq $21, $19, label186
nop
label187:
ori $20, $19, 0xfffb
beq $20, $20, label188
add $31, $20, $20
label189:
beq $21, $20, label190
nop
label191:
lui $21, 0xfffd
beq $20, $19, label192
nop
label193:
add $21, $31, $21
beq $31, $21, label194
nop
label195:
sub $31, $31, $20
ori $20, $31, 0xffff
add $19, $19, $31
jal jump105
lui $31, 0
nop
beq $19, $21, label196
nop
label197:
sub $21, $20, $21
jal jump106
lui $1, 0xffff
sub $19, $21, $21
beq $19, $21, label198
nop
label199:
lui $31, 0xfffc
beq $20, $31, label200
nop
label201:
beq $21, $31, label202
nop
label203:
beq $31, $19, label204
nop
label205:
sub $19, $21, $31
ori $20, $19, 0xfffc
beq $20, $20, label206
nop
label207:
lui $20, 0xffff
nop
ori $19, $31, 0xfffb
add $21, $20, $21
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
sub $31, $31, $21
ori $20, $20, 0xfffc
nop
beq $20, $21, label208
nop
label209:
nop
beq $19, $19, label210
nop
label211:
jal jump110
lui $31, 0
lui $31, 0xfffe
nop
beq $31, $31, label212
nop
label213:
nop
add $15, $31, $15
lui $13, 0xfffa
lui $14, 0xffff
beq $14, $13, label214
nop
label215:
jal jump111
lui $1, 0xffff
ori $14, $14, 0xffff
sub $31, $14, $15
sub $14, $14, $15
lui $15, 0xfffa
ori $31, $31, 0xfffa
beq $15, $15, label216
nop
label217:
jal jump112
lui $31, 0
lui $15, 0xfffa
jal jump113
lui $31, 0
add $31, $31, $13
jal jump114
lui $1, 0xffff
sub $14, $13, $15
lui $13, 0xfffc
ori $15, $14, 0xfffa
lui $14, 0xffff
beq $13, $14, label218
nop
label219:
add $15, $14, $15
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
beq $13, $31, label220
nop
label221:
add $31, $15, $15
nop
beq $13, $15, label222
nop
label223:
sub $13, $31, $15
sub $31, $15, $14
add $14, $13, $31
ori $31, $15, 0xfffd
add $15, $13, $31
sub $15, $14, $31
add $13, $31, $31
beq $13, $15, label224
nop
label225:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
ori $15, $13, 0xfffa
lui $13, 0xfffc
beq $15, $14, label226
nop
label227:
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
lui $15, 0xfffc
beq $15, $31, label228
nop
label229:
jal jump121
lui $1, 0xffff
ori $17, $31, 0xfffe
ori $17, $18, 0xfffe
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $31, $31, label230
nop
label231:
nop
jal jump126
sw $31, 0($0)
add $17, $31, $31
sub $18, $18, $16
beq $16, $18, label232
nop
label233:
add $17, $17, $17
ori $18, $31, 0xfffc
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
beq $16, $18, label234
nop
label235:
add $18, $16, $18
add $16, $17, $18
nop
beq $16, $17, label236
nop
label237:
jal jump129
sw $31, 0($0)
ori $18, $31, 0xfffc
jal jump130
sw $31, 0($0)
ori $16, $16, 0xfffb
add $31, $31, $18
nop
nop
jal jump131
sw $31, 0($0)
sub $31, $17, $18
jal jump132
lui $31, 0
beq $16, $16, label238
nop
label239:
lui $16, 0xfffa
add $16, $31, $18
ori $17, $31, 0xfffe
ori $17, $31, 0xfffa
lui $17, 0xfffa
beq $31, $17, label240
nop
label241:
jal jump133
lui $31, 0
add $31, $16, $16
lui $16, 0xfffa
add $17, $17, $17
nop
beq $16, $18, label242
nop
label243:
sub $17, $18, $31
nop
sub $18, $16, $18
ori $16, $18, 0xfffa
beq $7, $7, label244
sub $5, $7, $7
label245:
ori $7, $6, 0xfffd
add $5, $7, $5
add $31, $6, $31
beq $7, $31, label246
nop
label247:
lui $5, 0xfffc
ori $31, $6, 0xfffc
nop
nop
jal jump134
lui $1, 0xffff
sub $6, $7, $5
jal jump135
lui $1, 0xffff
add $7, $7, $31
beq $5, $5, label248
nop
label249:
ori $31, $6, 0xfffd
jal jump136
lui $31, 0
ori $7, $7, 0xfffa
add $7, $5, $7
add $6, $5, $7
add $7, $5, $6
ori $6, $7, 0xfffa
nop
add $31, $7, $6
sub $31, $31, $5
jal jump137
lui $1, 0xffff
sub $7, $5, $31
sub $31, $7, $5
ori $5, $5, 0xffff
lui $31, 0xfffd
nop
ori $5, $7, 0xfffe
jal jump138
sw $31, 0($0)
sub $31, $5, $6
beq $5, $6, label250
nop
label251:
nop
jal jump139
lui $1, 0xffff
nop
jal jump140
sw $31, 0($0)
add $31, $7, $6
nop
beq $31, $31, label252
nop
label253:
sub $31, $6, $5
sub $6, $6, $7
jal jump141
lui $1, 0xffff
nop
beq $5, $6, label254
nop
label255:
add $31, $31, $6
lui $5, 0xfffe
beq $7, $5, label256
nop
label257:
lui $7, 0xfffc
lui $31, 0xffff
add $31, $31, $5
add $4, $4, $31
sub $31, $4, $3
jal jump142
sw $31, 0($0)
nop
add $3, $3, $5
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
ori $3, $31, 0xffff
lui $5, 0xfffb
ori $4, $4, 0xfffc
jal jump146
sw $31, 0($0)
add $5, $3, $3
jal jump147
lui $31, 0
beq $4, $31, label258
nop
label259:
add $5, $4, $5
ori $4, $31, 0xfffc
ori $3, $3, 0xfffa
nop
add $3, $4, $31
lui $31, 0xfffe
nop
nop
beq $3, $3, label260
sub $5, $3, $3
label261:
beq $3, $31, label262
nop
label263:
add $4, $4, $3
beq $3, $3, label264
nop
label265:
nop
add $3, $5, $31
lui $5, 0xfffb
lui $31, 0xfffc
beq $4, $3, label266
nop
label267:
lui $5, 0xfffc
beq $5, $31, label268
nop
label269:
jal jump148
sw $31, 0($0)
lui $5, 0xfffb
add $5, $4, $3
add $31, $31, $4
sub $4, $5, $4
nop
lui $3, 0xffff
lui $4, 0xfffc
add $31, $3, $3
nop
nop
lui $3, 0xfffc
ori $4, $4, 0xfffa
jal jump149
sw $31, 0($0)
beq $21, $21, label270
nop
label271:
add $22, $31, $21
lui $22, 0xffff
beq $31, $22, label272
nop
label273:
sub $21, $21, $31
jal jump150
lui $1, 0xffff
add $22, $31, $20
ori $20, $20, 0xfffc
beq $31, $22, label274
nop
label275:
nop
add $31, $21, $21
nop
beq $20, $20, label276
nop
label277:
beq $22, $22, label278
nop
label279:
lui $22, 0xfffe
jal jump151
lui $1, 0xffff
nop
lui $22, 0xfffd
beq $20, $20, label280
ori $31, $20, 0xfffb
label281:
sub $21, $31, $21
lui $20, 0xfffa
add $22, $31, $31
sub $20, $20, $22
nop
add $21, $20, $22
beq $20, $21, label282
nop
label283:
beq $31, $31, label284
ori $22, $31, 0xffff
label285:
ori $22, $31, 0xfffc
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
beq $20, $20, label286
lui $31, 0xfffc
label287:
ori $21, $20, 0xffff
beq $21, $31, label288
nop
label289:
jal jump154
sw $31, 0($0)
lui $31, 0xfffe
beq $21, $22, label290
nop
label291:
nop
sub $21, $20, $21
ori $20, $20, 0xffff
sub $22, $22, $20
nop
ori $21, $21, 0xfffd
beq $22, $22, label292
lui $21, 0xfffa
label293:
add $31, $21, $22
sub $31, $22, $20
nop
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
lui $21, 0xfffc
add $21, $20, $21
add $13, $14, $13
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
nop
nop
jal jump159
lui $1, 0xffff
nop
sub $14, $12, $31
add $31, $14, $14
beq $14, $31, label294
nop
label295:
add $31, $14, $31
lui $12, 0xfffa
jal jump160
sw $31, 0($0)
ori $13, $31, 0xfffb
nop
ori $31, $31, 0xfffd
ori $13, $31, 0xfffb
lui $12, 0xfffd
sub $14, $14, $12
add $31, $14, $31
ori $12, $31, 0xfffc
nop
beq $13, $12, label296
nop
label297:
ori $13, $12, 0xffff
nop
beq $14, $14, label298
ori $31, $14, 0xffff
label299:
jal jump161
sw $31, 0($0)
lui $13, 0xffff
lui $31, 0xfffa
ori $13, $12, 0xfffc
beq $12, $13, label300
nop
label301:
jal jump162
lui $31, 0
sub $13, $13, $12
lui $14, 0xffff
beq $14, $14, label302
nop
label303:
jal jump163
lui $31, 0
ori $12, $12, 0xfffb
lui $31, 0xffff
nop
sub $31, $12, $14
ori $12, $31, 0xfffd
nop
beq $31, $13, label304
nop
label305:
beq $14, $12, label306
nop
label307:
jal jump164
sw $31, 0($0)
sub $31, $13, $14
ori $12, $13, 0xfffa
sub $13, $12, $12
jal jump165
lui $31, 0
sub $31, $13, $14
lui $31, 0xffff
beq $19, $18, label308
nop
label309:
nop
beq $19, $20, label310
nop
label311:
nop
beq $19, $20, label312
nop
label313:
nop
ori $18, $31, 0xffff
jal jump166
lui $1, 0xffff
jal jump167
lui $31, 0
nop
jal jump168
sw $31, 0($0)
nop
beq $20, $18, label314
nop
label315:
sub $20, $18, $18
lui $31, 0xfffd
add $31, $20, $19
nop
ori $19, $18, 0xfffc
ori $18, $18, 0xfffe
lui $31, 0xfffa
jal jump169
lui $31, 0
ori $20, $18, 0xfffd
jal jump170
lui $31, 0
add $31, $19, $31
lui $20, 0xfffe
beq $20, $31, label316
nop
label317:
nop
jal jump171
lui $1, 0xffff
add $18, $20, $31
lui $20, 0xfffe
sub $18, $18, $18
lui $31, 0xfffa
sub $18, $18, $31
beq $20, $18, label318
nop
label319:
ori $20, $20, 0xfffc
lui $18, 0xfffe
lui $18, 0xfffa
sub $20, $20, $31
lui $19, 0xfffd
add $20, $20, $20
add $18, $19, $19
jal jump172
lui $1, 0xffff
add $19, $19, $18
beq $19, $20, label320
nop
label321:
ori $19, $31, 0xfffa
sub $18, $31, $19
jal jump173
lui $1, 0xffff
lui $19, 0xfffe
add $31, $19, $18
beq $0, $0, end
nop
label0:
beq $5, $6, label1
nop
label2:
beq $5, $31, label3
nop
label4:
beq $31, $5, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label6:
beq $6, $31, label7
nop
label8:
beq $31, $5, label9
nop
jump1:
ori $31, $31, 12428
jr $31
nop
label10:
beq $5, $4, label11
nop
label12:
beq $4, $6, label13
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12480
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label14:
beq $31, $6, label15
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12568
jr $31
sub $23, $31, $31
label16:
beq $24, $24, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump11:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label18:
beq $24, $24, label19
add $23, $24, $24
label20:
beq $25, $23, label21
nop
label22:
beq $25, $23, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12728
jr $31
lui $24, 0xfffe
jump14:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $23, label25
nop
label26:
beq $31, $23, label27
nop
label28:
beq $9, $9, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $8, $8, label31
lui $9, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label32:
beq $8, $10, label33
nop
jump18:
ori $31, $31, 12900
jr $31
sub $9, $8, $8
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
jump20:
lw $31, 0($0)
jr $31
sw $10, 8556($9)
label34:
beq $10, $9, label35
sub $8, $10, $9
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12972
jr $31
sw $10, 7532($8)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label36:
beq $8, $8, label37
nop
label38:
beq $9, $8, label39
nop
label40:
beq $10, $8, label41
nop
jump24:
lw $31, 0($0)
jr $31
nop
label42:
beq $2, $31, label43
nop
label44:
beq $31, $2, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 6648($2)
label46:
beq $31, $0, label47
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffa
label48:
beq $0, $31, label49
sw $31, 7824($0)
label50:
beq $0, $2, label51
nop
label52:
beq $2, $2, label53
nop
jump28:
ori $31, $31, 13200
jr $31
sw $31, 512($2)
label54:
beq $31, $2, label55
nop
label56:
beq $2, $2, label57
nop
label58:
beq $31, $0, label59
sw $0, 7300($31)
jump29:
lw $31, 0($0)
jr $31
lw $2, 8992($2)
label60:
beq $31, $0, label61
nop
jump30:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13344
jr $31
nop
jump33:
ori $31, $31, 13368
jr $31
ori $31, $16, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label62:
beq $15, $15, label63
sw $15, 12116($15)
jump35:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label64:
beq $31, $31, label65
nop
jump36:
ori $31, $31, 13452
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4052($15)
label66:
beq $16, $16, label67
nop
label68:
beq $17, $31, label69
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $16, $15, label71
nop
jump40:
ori $31, $31, 13576
jr $31
nop
label72:
beq $15, $15, label73
nop
label74:
beq $17, $16, label75
nop
jump41:
ori $31, $31, 13612
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump43:
lw $31, 0($0)
jr $31
nop
label76:
beq $10, $8, label77
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label78:
beq $8, $9, label79
sub $10, $8, $9
label80:
beq $9, $10, label81
nop
jump46:
ori $31, $31, 13740
jr $31
lui $9, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $10, $8, label83
nop
label84:
beq $31, $10, label85
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump50:
lw $31, 0($0)
jr $31
add $8, $9, $8
label86:
beq $9, $8, label87
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump53:
ori $31, $31, 13888
jr $31
add $21, $31, $19
label88:
beq $21, $20, label89
nop
label90:
beq $31, $19, label91
nop
jump54:
ori $31, $31, 13936
jr $31
nop
jump55:
ori $31, $31, 13944
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
label92:
beq $19, $20, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $19, $31, label97
nop
label98:
beq $19, $19, label99
add $31, $19, $19
label100:
beq $21, $19, label101
nop
jump57:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label102:
beq $19, $31, label103
nop
jump58:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
label104:
beq $10, $31, label105
nop
label106:
beq $12, $12, label107
nop
jump60:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label108:
beq $10, $11, label109
nop
label110:
beq $11, $12, label111
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $11
label112:
beq $12, $11, label113
ori $10, $12, 0xfffc
jump62:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
jump64:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump65:
lw $31, 0($0)
jr $31
add $12, $10, $12
jump66:
lw $31, 0($0)
jr $31
nop
label114:
beq $10, $31, label115
nop
label116:
beq $31, $12, label117
nop
jump67:
ori $31, $31, 14308
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label118:
beq $12, $12, label119
nop
jump69:
ori $31, $31, 14364
jr $31
ori $10, $11, 0xfffa
jump70:
ori $31, $31, 14376
jr $31
ori $31, $11, 0xfffc
jump71:
lw $31, 0($0)
jr $31
add $16, $15, $15
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
label120:
beq $15, $14, label121
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump75:
ori $31, $31, 14552
jr $31
add $31, $15, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label122:
beq $31, $15, label123
nop
label124:
beq $14, $15, label125
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label126:
beq $10, $9, label127
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label128:
beq $31, $9, label129
nop
label130:
beq $10, $9, label131
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label132:
beq $10, $10, label133
nop
label134:
beq $9, $31, label135
nop
label136:
beq $31, $31, label137
lui $11, 0xfffb
label138:
beq $11, $9, label139
nop
jump80:
ori $31, $31, 14796
jr $31
add $31, $31, $10
jump81:
lw $31, 0($0)
jr $31
add $31, $10, $10
label140:
beq $11, $11, label141
ori $10, $11, 0xfffe
label142:
beq $11, $31, label143
nop
jump82:
ori $31, $31, 14868
jr $31
add $31, $9, $9
label144:
beq $11, $10, label145
nop
jump83:
lw $31, 0($0)
jr $31
nop
label146:
beq $10, $11, label147
nop
label148:
beq $21, $20, label149
nop
label150:
beq $20, $21, label151
nop
label152:
beq $19, $19, label153
add $21, $19, $19
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label154:
beq $19, $20, label155
nop
jump85:
ori $31, $31, 14976
jr $31
add $31, $19, $31
label156:
beq $21, $19, label157
nop
jump86:
ori $31, $31, 15028
jr $31
sub $21, $20, $21
label158:
beq $20, $21, label159
nop
label160:
beq $21, $31, label161
nop
jump87:
ori $31, $31, 15076
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump90:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump91:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump92:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump93:
ori $31, $31, 15156
jr $31
add $20, $19, $31
jump94:
lw $31, 0($0)
jr $31
lw $21, 7508($21)
label162:
beq $19, $20, label163
nop
jump95:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label164:
beq $19, $31, label165
nop
jump96:
ori $31, $31, 15200
jr $31
sub $21, $31, $31
label166:
beq $31, $19, label167
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label168:
beq $12, $10, label169
nop
jump98:
ori $31, $31, 15236
jr $31
lui $31, 0xfffb
label170:
beq $12, $12, label171
ori $10, $12, 0xffff
label172:
beq $10, $12, label173
nop
label174:
beq $10, $12, label175
nop
label176:
beq $31, $12, label177
nop
label178:
beq $31, $11, label179
nop
jump99:
ori $31, $31, 15336
jr $31
sub $12, $10, $10
label180:
beq $31, $10, label181
nop
jump100:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
label182:
beq $12, $31, label183
nop
jump101:
ori $31, $31, 15432
jr $31
lw $31, 6260($10)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label184:
beq $11, $31, label185
nop
jump103:
ori $31, $31, 15476
jr $31
nop
jump104:
ori $31, $31, 15508
jr $31
add $31, $31, $31
label186:
beq $21, $19, label187
nop
label188:
beq $20, $20, label189
lui $31, 0xfffb
label190:
beq $21, $20, label191
nop
label192:
beq $20, $19, label193
nop
label194:
beq $31, $21, label195
nop
jump105:
ori $31, $31, 15592
jr $31
nop
label196:
beq $19, $21, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $19, $21, label199
nop
label200:
beq $20, $31, label201
nop
label202:
beq $21, $31, label203
nop
label204:
beq $31, $19, label205
nop
label206:
beq $20, $20, label207
nop
jump107:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffe
jump108:
ori $31, $31, 15704
jr $31
ori $20, $21, 0xffff
jump109:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
label208:
beq $20, $21, label209
nop
label210:
beq $19, $19, label211
nop
jump110:
ori $31, $31, 15752
jr $31
add $20, $20, $19
label212:
beq $31, $31, label213
nop
label214:
beq $14, $13, label215
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
label216:
beq $15, $15, label217
nop
jump112:
ori $31, $31, 15836
jr $31
ori $15, $13, 0xfffd
jump113:
ori $31, $31, 15848
jr $31
ori $13, $31, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label218:
beq $13, $14, label219
nop
jump115:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffb
jump116:
ori $31, $31, 15904
jr $31
nop
label220:
beq $13, $31, label221
nop
label222:
beq $13, $15, label223
nop
label224:
beq $13, $15, label225
nop
jump117:
ori $31, $31, 15972
jr $31
lui $14, 0xfffc
jump118:
ori $31, $31, 15980
jr $31
sub $14, $15, $31
label226:
beq $15, $14, label227
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $15, $14
label228:
beq $15, $31, label229
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
jump122:
ori $31, $31, 16048
jr $31
lui $17, 0xfffc
jump123:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, -31424($16)
jump125:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffd
label230:
beq $31, $31, label231
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
label232:
beq $16, $18, label233
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $18
label234:
beq $16, $18, label235
nop
label236:
beq $16, $17, label237
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16224
jr $31
add $17, $31, $16
label238:
beq $16, $16, label239
lui $18, 0xffff
label240:
beq $31, $17, label241
nop
jump133:
ori $31, $31, 16268
jr $31
nop
label242:
beq $16, $18, label243
nop
label244:
beq $7, $7, label245
ori $5, $7, 0xfffa
label246:
beq $7, $31, label247
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label248:
beq $5, $5, label249
nop
jump136:
ori $31, $31, 16396
jr $31
sub $31, $5, $5
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump138:
lw $31, 0($0)
jr $31
add $31, $7, $31
label250:
beq $5, $6, label251
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label252:
beq $31, $31, label253
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $5, $6, label255
nop
label256:
beq $7, $5, label257
nop
jump142:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump143:
ori $31, $31, 16608
jr $31
sub $5, $4, $5
jump144:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
jump145:
ori $31, $31, 16624
jr $31
add $31, $4, $4
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16656
jr $31
add $31, $31, $3
label258:
beq $4, $31, label259
nop
label260:
beq $3, $3, label261
add $5, $3, $3
label262:
beq $3, $31, label263
nop
label264:
beq $3, $3, label265
nop
label266:
beq $4, $3, label267
nop
label268:
beq $5, $31, label269
sub $4, $5, $31
jump148:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump149:
lw $31, 0($0)
jr $31
add $31, $3, $3
label270:
beq $21, $21, label271
nop
label272:
beq $31, $22, label273
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
label274:
beq $31, $22, label275
nop
label276:
beq $20, $20, label277
nop
label278:
beq $22, $22, label279
sub $20, $22, $22
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $20, $20, label281
ori $31, $20, 0xffff
label282:
beq $20, $21, label283
nop
label284:
beq $31, $31, label285
nop
jump152:
ori $31, $31, 16984
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $20
label286:
beq $20, $20, label287
ori $31, $20, 0xfffd
label288:
beq $21, $31, label289
nop
jump154:
lw $31, 0($0)
jr $31
add $21, $22, $22
label290:
beq $21, $22, label291
nop
label292:
beq $22, $22, label293
nop
jump155:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump157:
ori $31, $31, 17112
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label294:
beq $14, $31, label295
nop
jump160:
lw $31, 0($0)
jr $31
sub $14, $12, $13
label296:
beq $13, $12, label297
nop
label298:
beq $14, $14, label299
add $31, $14, $14
jump161:
lw $31, 0($0)
jr $31
nop
label300:
beq $12, $13, label301
nop
jump162:
ori $31, $31, 17268
jr $31
nop
label302:
beq $14, $14, label303
nop
jump163:
ori $31, $31, 17292
jr $31
add $12, $31, $13
label304:
beq $31, $13, label305
nop
label306:
beq $14, $12, label307
nop
jump164:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump165:
ori $31, $31, 17360
jr $31
ori $31, $31, 0xfffc
label308:
beq $19, $18, label309
nop
label310:
beq $19, $20, label311
nop
label312:
beq $19, $20, label313
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump167:
ori $31, $31, 17424
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label314:
beq $20, $18, label315
nop
jump169:
ori $31, $31, 17484
jr $31
sub $31, $19, $31
jump170:
ori $31, $31, 17496
jr $31
ori $31, $20, 0xfffe
label316:
beq $20, $31, label317
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $20, $18, label319
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label320:
beq $19, $20, label321
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
end:
