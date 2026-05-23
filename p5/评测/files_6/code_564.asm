lui $0, 0xbe54
ori $0, $0, 0x1515
lui $1, 0xa581
ori $1, $1, 0xd877
lui $2, 0xcd4b
ori $2, $2, 0xff2b
lui $3, 0x4498
ori $3, $3, 0x9ad0
lui $4, 0xa927
ori $4, $4, 0x2683
lui $5, 0x6d73
ori $5, $5, 0xd079
lui $6, 0x2301
ori $6, $6, 0x2f1e
lui $7, 0x11f8
ori $7, $7, 0x7506
lui $8, 0xd5da
ori $8, $8, 0x9acd
lui $9, 0x9281
ori $9, $9, 0xb284
lui $10, 0xf683
ori $10, $10, 0xacbb
lui $11, 0x752c
ori $11, $11, 0x2c07
lui $12, 0x1836
ori $12, $12, 0x744b
lui $13, 0x2a89
ori $13, $13, 0x64d9
lui $14, 0xd8d8
ori $14, $14, 0x9b6e
lui $15, 0xe126
ori $15, $15, 0xcb94
lui $16, 0xf0ef
ori $16, $16, 0x87b3
lui $17, 0xf89
ori $17, $17, 0x6290
lui $18, 0x2435
ori $18, $18, 0xc739
lui $19, 0x66be
ori $19, $19, 0x62aa
lui $20, 0xe814
ori $20, $20, 0x9fca
lui $21, 0xc06b
ori $21, $21, 0xce2c
lui $22, 0x4584
ori $22, $22, 0x30af
lui $23, 0xf764
ori $23, $23, 0xc69c
lui $24, 0xb29
ori $24, $24, 0xe5a9
lui $25, 0xb57d
ori $25, $25, 0x73c1
lui $26, 0xbd63
ori $26, $26, 0xdfb5
lui $27, 0xa846
ori $27, $27, 0xce07
lui $28, 0xa3d7
ori $28, $28, 0x1021
lui $29, 0x185e
ori $29, $29, 0xd3e3
lui $30, 0xcd0c
ori $30, $30, 0x9589
lui $31, 0x2ae5
ori $31, $31, 0x1933
ori $12, $10, 0xfffa
jal jump0
lui $1, 0xffff
add $11, $11, $11
sub $12, $10, $31
ori $11, $10, 0xfffd
lui $12, 0xffff
ori $12, $11, 0xfffb
beq $10, $12, label0
nop
label1:
lui $12, 0xffff
add $10, $12, $10
nop
lui $12, 0xfffb
ori $12, $11, 0xfffb
jal jump1
lui $31, 0
lui $12, 0xfffd
lui $31, 0xffff
jal jump2
lui $1, 0xffff
add $12, $11, $11
add $12, $12, $12
beq $11, $10, label2
nop
label3:
jal jump3
lui $31, 0
ori $11, $31, 0xfffe
jal jump4
sw $31, 0($0)
ori $12, $31, 0xfffd
sub $11, $31, $31
lui $12, 0xfffd
beq $12, $11, label4
nop
label5:
sub $12, $11, $31
lui $10, 0xfffe
nop
ori $31, $11, 0xfffe
beq $31, $11, label6
nop
label7:
ori $11, $10, 0xfffb
jal jump5
lui $1, 0xffff
sub $31, $10, $31
sub $12, $11, $12
beq $12, $11, label8
nop
label9:
add $10, $10, $31
ori $31, $12, 0xfffb
sub $11, $11, $31
add $31, $11, $11
sub $12, $10, $10
ori $12, $10, 0xfffd
jal jump6
sw $31, 0($0)
add $31, $11, $10
add $11, $31, $31
jal jump7
lui $31, 0
sub $10, $31, $31
ori $12, $12, 0xfffe
beq $10, $10, label10
ori $11, $10, 0xfffe
label11:
add $18, $31, $18
beq $18, $31, label12
nop
label13:
add $18, $18, $31
ori $31, $17, 0xfffe
beq $31, $16, label14
nop
label15:
nop
lui $16, 0xfffa
lui $31, 0xfffd
nop
add $18, $17, $17
jal jump8
lui $31, 0
lui $16, 0xfffd
lui $18, 0xfffe
beq $18, $16, label16
nop
label17:
nop
sub $16, $18, $16
beq $31, $18, label18
nop
label19:
sub $18, $16, $16
add $31, $17, $17
ori $31, $18, 0xfffb
beq $18, $16, label20
nop
label21:
sub $16, $16, $18
lui $17, 0xfffc
sub $18, $31, $18
ori $17, $17, 0xfffa
ori $17, $17, 0xfffa
nop
sub $31, $18, $16
ori $17, $16, 0xfffe
add $17, $18, $16
sub $31, $17, $31
nop
nop
lui $31, 0xfffd
nop
sub $18, $18, $17
beq $16, $17, label22
nop
label23:
lui $18, 0xfffb
lui $17, 0xfffa
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
beq $31, $16, label24
nop
label25:
lui $18, 0xfffa
jal jump11
lui $31, 0
beq $16, $17, label26
nop
label27:
sub $17, $31, $18
jal jump12
sw $31, 0($0)
beq $31, $17, label28
nop
label29:
beq $18, $16, label30
nop
label31:
nop
sub $28, $31, $27
sub $28, $27, $26
ori $28, $27, 0xffff
add $31, $26, $27
add $27, $27, $28
add $26, $27, $26
sub $28, $26, $26
lui $28, 0xfffc
add $28, $26, $31
ori $26, $27, 0xfffd
add $26, $27, $27
nop
ori $27, $31, 0xfffb
beq $31, $28, label32
nop
label33:
beq $26, $31, label34
nop
label35:
ori $28, $31, 0xfffc
sub $27, $26, $27
sub $26, $28, $27
beq $31, $26, label36
nop
label37:
beq $31, $31, label38
nop
label39:
sub $27, $28, $28
jal jump13
lui $31, 0
ori $26, $31, 0xfffa
lui $27, 0xfffe
nop
sub $26, $28, $31
beq $28, $31, label40
nop
label41:
ori $26, $28, 0xfffb
add $27, $26, $27
add $27, $26, $31
jal jump14
lui $31, 0
sub $31, $31, $26
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
beq $31, $26, label42
nop
label43:
jal jump17
lui $31, 0
beq $26, $26, label44
nop
label45:
jal jump18
sw $31, 0($0)
beq $27, $27, label46
lui $26, 0xfffd
label47:
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
nop
lui $28, 0xffff
sub $31, $31, $26
ori $28, $26, 0xffff
add $26, $27, $26
beq $26, $28, label48
nop
label49:
jal jump21
lui $31, 0
add $28, $28, $31
lui $31, 0xfffb
sub $31, $4, $5
beq $31, $31, label50
nop
label51:
ori $31, $31, 0xfffd
beq $31, $3, label52
nop
label53:
sub $3, $3, $5
add $3, $31, $4
ori $5, $4, 0xfffb
ori $3, $5, 0xfffd
sub $4, $5, $3
jal jump22
sw $31, 0($0)
ori $5, $4, 0xfffb
lui $31, 0xffff
lui $5, 0xfffb
ori $3, $31, 0xfffb
nop
jal jump23
lui $31, 0
beq $3, $4, label54
nop
label55:
ori $31, $3, 0xffff
sub $3, $4, $31
add $4, $3, $31
sub $3, $5, $3
lui $3, 0xfffe
beq $5, $5, label56
lui $4, 0xfffb
label57:
nop
add $5, $31, $4
add $4, $31, $31
jal jump24
lui $31, 0
nop
add $3, $3, $4
beq $3, $31, label58
nop
label59:
lui $4, 0xfffe
ori $3, $4, 0xfffa
add $3, $3, $4
sub $31, $3, $4
ori $4, $5, 0xfffe
sub $3, $4, $5
ori $31, $4, 0xffff
add $31, $3, $31
jal jump25
lui $1, 0xffff
nop
lui $5, 0xfffa
add $4, $4, $3
nop
nop
jal jump26
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
lui $3, 0xfffe
beq $3, $5, label60
nop
label61:
ori $31, $6, 0xfffa
jal jump27
lui $31, 0
add $6, $6, $5
add $7, $31, $5
nop
beq $6, $7, label62
nop
label63:
jal jump28
lui $31, 0
sub $5, $7, $6
beq $7, $31, label64
nop
label65:
add $6, $31, $6
beq $31, $5, label66
nop
label67:
lui $7, 0xfffe
sub $31, $7, $5
nop
lui $7, 0xffff
nop
nop
nop
jal jump29
lui $31, 0
jal jump30
lui $31, 0
beq $5, $31, label68
nop
label69:
beq $31, $31, label70
sub $5, $31, $31
label71:
beq $6, $5, label72
nop
label73:
ori $6, $7, 0xffff
jal jump31
lui $31, 0
lui $5, 0xfffb
lui $6, 0xffff
jal jump32
sw $31, 0($0)
beq $31, $5, label74
nop
label75:
nop
jal jump33
sw $31, 0($0)
sub $31, $31, $5
ori $7, $31, 0xfffd
sub $7, $7, $5
beq $5, $31, label76
nop
label77:
beq $6, $5, label78
nop
label79:
add $7, $31, $6
beq $6, $7, label80
nop
label81:
lui $7, 0xfffe
beq $31, $7, label82
nop
label83:
sub $7, $31, $5
nop
nop
lui $31, 0xffff
lui $5, 0xfffc
add $7, $7, $31
sub $6, $6, $5
beq $7, $6, label84
nop
label85:
lui $5, 0xfffe
jal jump34
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
add $25, $27, $26
ori $27, $31, 0xfffb
jal jump35
lui $31, 0
ori $27, $27, 0xfffd
jal jump36
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffd
add $25, $27, $26
add $26, $25, $26
ori $26, $25, 0xfffc
add $31, $27, $25
jal jump37
lui $31, 0
beq $26, $27, label86
nop
label87:
add $31, $27, $27
ori $27, $26, 0xfffe
add $25, $27, $27
ori $26, $25, 0xffff
add $26, $31, $31
nop
jal jump38
lui $1, 0xffff
lui $25, 0xfffd
lui $25, 0xfffa
ori $31, $25, 0xfffc
nop
beq $27, $25, label88
nop
label89:
sub $26, $31, $31
jal jump39
lui $31, 0
lui $27, 0xfffe
jal jump40
lui $1, 0xffff
add $25, $26, $25
lui $31, 0xfffb
jal jump41
lui $1, 0xffff
lui $25, 0xfffe
beq $31, $25, label90
nop
label91:
sub $27, $25, $25
sub $25, $27, $27
sub $25, $27, $27
add $26, $26, $26
lui $26, 0xfffd
beq $31, $25, label92
nop
label93:
ori $31, $25, 0xffff
ori $26, $31, 0xfffe
ori $27, $26, 0xfffd
nop
add $27, $26, $26
add $26, $25, $26
lui $25, 0xfffc
lui $18, 0xfffe
ori $31, $18, 0xfffa
lui $18, 0xfffe
jal jump42
lui $1, 0xffff
add $19, $20, $19
add $18, $31, $18
lui $18, 0xfffe
lui $20, 0xfffc
nop
jal jump43
lui $31, 0
sub $20, $20, $31
jal jump44
lui $31, 0
beq $31, $20, label94
nop
label95:
lui $31, 0xfffd
lui $18, 0xfffa
add $19, $20, $20
sub $18, $31, $18
ori $19, $20, 0xfffa
lui $20, 0xffff
beq $31, $18, label96
nop
label97:
nop
add $20, $31, $31
add $18, $20, $19
sub $18, $18, $31
sub $18, $18, $20
ori $18, $18, 0xfffb
lui $19, 0xfffe
jal jump45
sw $31, 0($0)
add $19, $31, $19
add $18, $19, $18
sub $20, $31, $20
jal jump46
lui $31, 0
ori $20, $31, 0xfffd
jal jump47
lui $1, 0xffff
ori $19, $18, 0xffff
ori $18, $31, 0xfffa
jal jump48
lui $31, 0
ori $20, $19, 0xfffd
jal jump49
lui $31, 0
nop
sub $18, $19, $18
jal jump50
lui $1, 0xffff
sub $20, $20, $31
nop
sub $31, $18, $20
sub $31, $18, $20
sub $31, $18, $18
sub $18, $19, $18
sub $20, $19, $19
beq $19, $31, label98
nop
label99:
jal jump51
lui $31, 0
lui $24, 0xfffc
ori $23, $23, 0xfffc
ori $25, $24, 0xfffa
jal jump52
lui $1, 0xffff
add $24, $24, $23
nop
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
nop
ori $24, $25, 0xfffb
beq $23, $31, label100
nop
label101:
beq $23, $24, label102
nop
label103:
lui $23, 0xffff
ori $25, $25, 0xfffe
lui $24, 0xfffc
beq $23, $24, label104
nop
label105:
sub $25, $23, $23
beq $31, $23, label106
nop
label107:
beq $23, $25, label108
nop
label109:
sub $31, $23, $24
beq $24, $25, label110
nop
label111:
jal jump55
lui $1, 0xffff
beq $25, $23, label112
nop
label113:
jal jump56
lui $31, 0
lui $23, 0xffff
jal jump57
lui $1, 0xffff
lui $24, 0xfffe
beq $31, $23, label114
nop
label115:
add $25, $24, $31
nop
beq $25, $31, label116
nop
label117:
add $24, $25, $23
nop
nop
nop
lui $31, 0xfffe
ori $24, $23, 0xfffc
beq $24, $25, label118
nop
label119:
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
sub $23, $25, $31
beq $25, $31, label120
nop
label121:
beq $23, $23, label122
nop
label123:
jal jump60
lui $31, 0
sub $25, $24, $23
lui $25, 0xfffe
sub $23, $23, $31
lui $24, 0xfffc
nop
beq $28, $27, label124
nop
label125:
add $27, $27, $26
lui $27, 0xfffa
ori $26, $28, 0xffff
ori $31, $27, 0xffff
beq $31, $31, label126
sub $26, $31, $31
label127:
lui $28, 0xffff
sub $27, $28, $26
jal jump61
sw $31, 0($0)
nop
lui $27, 0xfffc
lui $27, 0xfffd
beq $31, $31, label128
lw $26, -14092($31)
label129:
beq $28, $31, label130
nop
label131:
jal jump62
lui $1, 0xffff
sub $27, $26, $31
ori $26, $26, 0xfffc
beq $26, $28, label132
nop
label133:
nop
jal jump63
lui $31, 0
ori $28, $28, 0xfffd
beq $31, $31, label134
sw $31, 2124($31)
label135:
beq $28, $28, label136
add $31, $28, $28
label137:
jal jump64
lui $31, 0
ori $31, $26, 0xffff
jal jump65
lui $1, 0xffff
ori $27, $31, 0xfffb
sub $28, $31, $28
lui $31, 0xfffb
add $31, $28, $27
ori $31, $26, 0xfffa
nop
nop
jal jump66
lui $31, 0
sub $31, $26, $27
lui $28, 0xfffe
add $28, $27, $27
ori $31, $26, 0xffff
sub $31, $26, $31
sub $28, $27, $31
ori $27, $26, 0xfffb
beq $27, $31, label138
nop
label139:
lui $26, 0xfffa
lui $27, 0xffff
beq $28, $31, label140
nop
label141:
jal jump67
lui $31, 0
beq $27, $27, label142
nop
label143:
jal jump68
sw $31, 0($0)
beq $26, $28, label144
nop
label145:
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
add $22, $21, $22
lui $22, 0xfffc
jal jump72
sw $31, 0($0)
beq $31, $23, label146
nop
label147:
beq $31, $23, label148
nop
label149:
sub $23, $31, $23
jal jump73
lui $1, 0xffff
sub $21, $21, $22
beq $31, $21, label150
nop
label151:
add $21, $21, $23
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
add $31, $22, $31
ori $22, $21, 0xfffe
beq $31, $31, label152
add $23, $31, $31
label153:
lui $21, 0xfffc
beq $23, $22, label154
nop
label155:
sub $22, $23, $21
jal jump76
lui $1, 0xffff
sub $21, $31, $22
jal jump77
lui $31, 0
beq $23, $21, label156
nop
label157:
jal jump78
lui $31, 0
nop
jal jump79
lui $1, 0xffff
beq $22, $22, label158
nop
label159:
beq $31, $22, label160
nop
label161:
jal jump80
sw $31, 0($0)
sub $31, $21, $22
nop
nop
beq $21, $23, label162
nop
label163:
nop
nop
ori $31, $31, 0xfffb
sub $31, $31, $21
ori $31, $23, 0xfffd
lui $23, 0xfffc
lui $31, 0xfffc
jal jump81
sw $31, 0($0)
add $31, $23, $23
beq $23, $23, label164
lui $31, 0xfffa
label165:
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
lui $21, 0xfffd
beq $22, $21, label166
nop
label167:
nop
nop
lui $8, 0xfffd
beq $8, $31, label168
nop
label169:
add $6, $31, $6
ori $6, $8, 0xffff
jal jump84
lui $31, 0
ori $8, $6, 0xfffe
ori $8, $7, 0xfffa
nop
lui $7, 0xfffb
jal jump85
sw $31, 0($0)
ori $6, $31, 0xfffe
sub $6, $6, $6
jal jump86
lui $1, 0xffff
ori $8, $8, 0xfffa
lui $8, 0xfffd
nop
beq $31, $8, label170
nop
label171:
jal jump87
lui $1, 0xffff
add $7, $8, $6
ori $7, $8, 0xfffc
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
nop
lui $8, 0xffff
ori $7, $6, 0xfffa
beq $8, $8, label172
nop
label173:
jal jump90
lui $1, 0xffff
add $31, $8, $31
nop
add $6, $7, $8
beq $7, $31, label174
nop
label175:
sub $7, $31, $6
lui $7, 0xfffb
beq $31, $31, label176
lui $6, 0xfffe
label177:
ori $31, $31, 0xffff
lui $31, 0xfffd
nop
nop
jal jump91
sw $31, 0($0)
lui $7, 0xfffa
sub $8, $7, $8
beq $7, $31, label178
nop
label179:
beq $6, $31, label180
nop
label181:
nop
beq $8, $6, label182
nop
label183:
beq $8, $7, label184
nop
label185:
nop
beq $8, $6, label186
nop
label187:
lui $7, 0xffff
jal jump92
lui $1, 0xffff
beq $31, $4, label188
nop
label189:
lui $31, 0xfffe
beq $4, $5, label190
nop
label191:
nop
lui $5, 0xfffd
beq $3, $31, label192
sub $5, $3, $31
label193:
beq $31, $3, label194
ori $4, $31, 0xfffb
label195:
add $3, $5, $4
beq $4, $4, label196
nop
label197:
sub $4, $31, $4
ori $4, $3, 0xffff
sub $5, $4, $5
jal jump93
sw $31, 0($0)
add $5, $5, $4
nop
add $31, $4, $4
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
beq $3, $3, label198
ori $4, $3, 0xfffe
label199:
sub $5, $3, $31
sub $4, $3, $31
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
sub $3, $31, $4
sub $5, $5, $4
add $3, $5, $4
nop
sub $5, $5, $31
nop
ori $4, $5, 0xffff
beq $4, $4, label200
lui $31, 0xfffc
label201:
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
beq $3, $3, label202
add $5, $3, $3
label203:
ori $3, $31, 0xffff
beq $5, $4, label204
nop
label205:
add $5, $31, $4
nop
add $5, $31, $31
beq $3, $31, label206
nop
label207:
ori $5, $3, 0xfffb
beq $3, $3, label208
sub $4, $3, $3
label209:
lui $5, 0xfffc
nop
lui $31, 0xffff
ori $31, $5, 0xfffa
sub $5, $5, $31
beq $31, $31, label210
add $5, $31, $31
label211:
ori $31, $31, 0xfffe
beq $5, $4, label212
nop
label213:
lui $0, 0xfffc
add $31, $2, $0
sub $0, $31, $31
sub $31, $31, $31
sub $0, $2, $31
lui $0, 0xfffd
add $31, $2, $31
ori $2, $2, 0xfffc
jal jump100
sw $31, 0($0)
add $2, $2, $0
lui $2, 0xffff
nop
sub $0, $2, $2
lui $2, 0xfffd
nop
add $31, $31, $2
add $2, $0, $2
add $2, $0, $31
jal jump101
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
lui $0, 0xfffe
ori $2, $2, 0xfffc
lui $2, 0xfffe
ori $2, $31, 0xfffe
jal jump102
sw $31, 0($0)
lui $2, 0xfffc
lui $31, 0xfffb
nop
sub $31, $2, $0
lui $31, 0xfffe
lui $2, 0xfffe
add $2, $2, $2
ori $31, $2, 0xfffd
sub $31, $2, $0
add $2, $0, $0
beq $2, $0, label214
lw $31, 952($2)
label215:
jal jump103
lui $31, 0
lui $2, 0xfffa
add $2, $0, $0
nop
beq $2, $31, label216
nop
label217:
nop
ori $2, $2, 0xfffc
lui $0, 0xfffc
nop
jal jump104
lui $31, 0
ori $2, $31, 0xfffa
add $0, $2, $0
beq $31, $3, label218
nop
label219:
beq $31, $3, label220
nop
label221:
add $2, $31, $3
lui $4, 0xfffa
nop
add $2, $3, $3
jal jump105
lui $31, 0
sub $31, $2, $2
ori $31, $4, 0xfffc
jal jump106
lui $1, 0xffff
sub $31, $31, $3
beq $2, $3, label222
nop
label223:
jal jump107
lui $31, 0
sub $31, $3, $3
sub $2, $3, $31
jal jump108
lui $1, 0xffff
sub $31, $2, $3
nop
add $2, $4, $2
beq $2, $31, label224
nop
label225:
ori $31, $31, 0xffff
sub $2, $2, $4
sub $3, $4, $3
lui $2, 0xfffe
jal jump109
lui $1, 0xffff
ori $2, $2, 0xfffb
jal jump110
lui $31, 0
add $4, $2, $4
beq $31, $31, label226
lui $2, 0xfffb
label227:
jal jump111
lui $31, 0
ori $3, $31, 0xfffb
beq $3, $2, label228
nop
label229:
lui $3, 0xfffc
lui $2, 0xffff
beq $2, $2, label230
nop
label231:
nop
sub $4, $3, $4
add $4, $4, $2
beq $3, $3, label232
nop
label233:
sub $3, $4, $2
add $4, $3, $4
sub $4, $2, $2
ori $3, $31, 0xfffb
add $31, $31, $2
ori $31, $3, 0xfffd
ori $4, $31, 0xfffc
nop
ori $3, $2, 0xfffa
beq $4, $3, label234
nop
label235:
nop
jal jump112
lui $1, 0xffff
ori $31, $31, 0xfffb
add $23, $25, $23
beq $23, $31, label236
nop
label237:
lui $31, 0xfffd
sub $23, $23, $23
ori $31, $23, 0xffff
add $24, $24, $31
beq $31, $31, label238
nop
label239:
ori $31, $23, 0xfffe
add $24, $23, $31
nop
beq $25, $23, label240
nop
label241:
ori $25, $24, 0xffff
sub $23, $31, $25
add $23, $25, $31
jal jump113
lui $1, 0xffff
nop
ori $31, $23, 0xffff
nop
jal jump114
lui $1, 0xffff
lui $24, 0xfffe
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
lui $31, 0xfffc
lui $24, 0xfffa
add $31, $31, $23
sub $25, $31, $31
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
add $25, $25, $23
add $31, $31, $31
jal jump119
sw $31, 0($0)
nop
jal jump120
sw $31, 0($0)
lui $23, 0xfffe
nop
beq $25, $24, label242
lui $23, 0xfffe
label243:
jal jump121
lui $1, 0xffff
nop
lui $24, 0xfffe
ori $23, $31, 0xfffa
add $23, $25, $23
nop
sub $23, $31, $23
jal jump122
sw $31, 0($0)
sub $25, $31, $31
jal jump123
lui $31, 0
beq $25, $25, label244
ori $23, $25, 0xfffc
label245:
beq $27, $25, label246
nop
label247:
beq $25, $31, label248
nop
label249:
beq $31, $27, label250
nop
label251:
jal jump124
sw $31, 0($0)
nop
beq $25, $27, label252
nop
label253:
sub $26, $26, $25
ori $25, $25, 0xfffd
nop
jal jump125
lui $31, 0
add $25, $26, $25
beq $27, $27, label254
add $31, $27, $27
label255:
beq $31, $26, label256
nop
label257:
sub $27, $25, $26
nop
beq $31, $27, label258
nop
label259:
jal jump126
lui $31, 0
beq $31, $27, label260
nop
label261:
beq $26, $27, label262
nop
label263:
jal jump127
sw $31, 0($0)
beq $25, $25, label264
add $31, $25, $25
label265:
beq $26, $25, label266
nop
label267:
ori $25, $25, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
sub $26, $25, $31
sub $27, $27, $31
lui $27, 0xfffb
ori $25, $31, 0xfffe
ori $31, $31, 0xfffc
ori $25, $25, 0xfffb
beq $25, $27, label268
nop
label269:
jal jump130
lui $31, 0
add $27, $26, $31
add $26, $25, $26
beq $31, $26, label270
nop
label271:
beq $27, $25, label272
nop
label273:
beq $26, $31, label274
nop
label275:
ori $31, $27, 0xfffe
nop
beq $25, $25, label276
lui $27, 0xfffa
label277:
beq $25, $31, label278
nop
label279:
lui $31, 0xfffe
beq $26, $27, label280
nop
label281:
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
ori $27, $31, 0xfffe
lui $27, 0xffff
jal jump133
sw $31, 0($0)
nop
ori $31, $27, 0xfffd
jal jump134
lui $1, 0xffff
lui $26, 0xfffb
lui $31, 0xfffe
beq $25, $27, label282
nop
label283:
lui $31, 0xfffa
add $26, $31, $26
ori $27, $25, 0xfffc
ori $26, $27, 0xfffd
lui $31, 0xfffd
beq $27, $25, label284
nop
label285:
ori $25, $25, 0xfffa
sub $25, $31, $25
beq $26, $27, label286
nop
label287:
jal jump135
lui $1, 0xffff
add $25, $25, $27
add $27, $25, $26
ori $27, $31, 0xfffc
add $27, $31, $25
nop
lui $31, 0xfffa
ori $31, $25, 0xfffb
sub $25, $25, $27
nop
ori $25, $25, 0xfffb
add $26, $26, $25
add $25, $27, $27
lui $27, 0xfffb
nop
lui $25, 0xfffd
add $27, $27, $25
lui $27, 0xfffa
nop
beq $25, $31, label288
nop
label289:
sub $31, $26, $26
lui $27, 0xfffd
add $31, $31, $27
lui $25, 0xfffe
ori $26, $25, 0xffff
lui $27, 0xffff
beq $26, $26, label290
lui $25, 0xfffe
label291:
lui $31, 0xfffa
add $25, $25, $31
add $27, $31, $26
beq $25, $27, label292
nop
label293:
sub $25, $25, $26
lui $31, 0xfffe
jal jump136
sw $31, 0($0)
nop
jal jump137
sw $31, 0($0)
lui $31, 0xfffc
add $15, $31, $16
beq $17, $15, label294
nop
label295:
lui $17, 0xfffc
jal jump138
lui $1, 0xffff
nop
sub $15, $15, $17
nop
ori $17, $16, 0xfffd
sub $15, $17, $31
add $15, $17, $17
ori $16, $31, 0xfffd
ori $31, $16, 0xfffe
nop
sub $16, $17, $16
beq $17, $16, label296
nop
label297:
jal jump139
sw $31, 0($0)
sub $31, $15, $16
sub $31, $16, $31
sub $17, $16, $15
sub $31, $17, $15
nop
beq $17, $15, label298
nop
label299:
jal jump140
lui $1, 0xffff
lui $15, 0xffff
lui $16, 0xfffb
jal jump141
lui $1, 0xffff
nop
ori $16, $16, 0xffff
nop
add $17, $17, $16
jal jump142
lui $1, 0xffff
ori $15, $17, 0xfffd
beq $15, $17, label300
nop
label301:
beq $31, $17, label302
nop
label303:
jal jump143
sw $31, 0($0)
sub $17, $17, $16
sub $16, $31, $17
ori $17, $15, 0xfffe
sub $31, $31, $31
beq $31, $15, label304
nop
label305:
add $15, $16, $16
add $31, $15, $31
sub $16, $31, $15
beq $31, $15, label306
nop
label307:
jal jump144
lui $31, 0
jal jump145
lui $31, 0
ori $17, $15, 0xffff
lui $17, 0xfffa
ori $16, $17, 0xfffc
add $2, $2, $3
nop
beq $3, $31, label308
nop
label309:
nop
jal jump146
sw $31, 0($0)
beq $2, $2, label310
nop
label311:
nop
ori $3, $3, 0xffff
beq $2, $3, label312
nop
label313:
lui $3, 0xfffc
sub $3, $2, $2
beq $3, $31, label314
nop
label315:
beq $2, $3, label316
nop
label317:
ori $2, $3, 0xfffb
sub $3, $31, $3
beq $31, $2, label318
nop
label319:
beq $31, $2, label320
nop
label321:
jal jump147
lui $31, 0
nop
ori $3, $2, 0xfffc
ori $2, $2, 0xfffd
ori $3, $2, 0xfffc
nop
sub $2, $2, $3
ori $3, $2, 0xffff
sub $2, $2, $3
nop
jal jump148
lui $1, 0xffff
ori $31, $2, 0xfffa
lui $2, 0xfffc
sub $2, $3, $3
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
beq $2, $3, label322
nop
label323:
add $31, $31, $31
ori $31, $3, 0xfffc
beq $31, $31, label324
nop
label325:
jal jump151
lui $1, 0xffff
beq $2, $31, label326
nop
label327:
jal jump152
lui $1, 0xffff
add $31, $31, $31
lui $3, 0xfffc
nop
ori $3, $3, 0xffff
nop
add $31, $3, $2
nop
jal jump153
lui $1, 0xffff
nop
add $31, $3, $31
jal jump154
sw $31, 0($0)
add $31, $31, $31
add $31, $16, $16
ori $15, $31, 0xfffc
add $15, $31, $15
beq $15, $31, label328
nop
label329:
add $17, $15, $16
lui $16, 0xffff
ori $16, $31, 0xfffc
beq $17, $17, label330
nop
label331:
beq $16, $31, label332
nop
label333:
beq $17, $17, label334
nop
label335:
jal jump155
lui $1, 0xffff
nop
ori $16, $17, 0xfffc
jal jump156
sw $31, 0($0)
ori $15, $16, 0xfffb
jal jump157
lui $1, 0xffff
beq $16, $17, label336
nop
label337:
lui $16, 0xfffc
beq $15, $16, label338
nop
label339:
beq $16, $16, label340
ori $15, $16, 0xfffb
label341:
ori $17, $17, 0xffff
beq $31, $16, label342
nop
label343:
ori $31, $16, 0xffff
lui $31, 0xfffb
nop
nop
beq $31, $16, label344
nop
label345:
jal jump158
lui $1, 0xffff
lui $31, 0xfffa
jal jump159
sw $31, 0($0)
ori $16, $17, 0xffff
beq $15, $16, label346
nop
label347:
lui $15, 0xfffc
nop
jal jump160
sw $31, 0($0)
add $16, $31, $16
sub $17, $15, $16
lui $15, 0xfffa
add $31, $31, $17
ori $16, $16, 0xfffd
lui $31, 0xfffb
jal jump161
lui $31, 0
add $15, $31, $15
add $31, $17, $31
add $15, $16, $15
jal jump162
lui $1, 0xffff
lui $15, 0xfffd
jal jump163
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label0:
beq $10, $12, label1
nop
jump1:
ori $31, $31, 12352
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label2:
beq $11, $10, label3
nop
jump3:
ori $31, $31, 12392
jr $31
sub $31, $11, $12
jump4:
lw $31, 0($0)
jr $31
nop
label4:
beq $12, $11, label5
nop
label6:
beq $31, $11, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $12, $11, label9
nop
jump6:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump7:
ori $31, $31, 12524
jr $31
nop
label10:
beq $10, $10, label11
lui $11, 0xfffb
label12:
beq $18, $31, label13
nop
label14:
beq $31, $16, label15
nop
jump8:
ori $31, $31, 12596
jr $31
nop
label16:
beq $18, $16, label17
nop
label18:
beq $31, $18, label19
nop
label20:
beq $18, $16, label21
nop
label22:
beq $16, $17, label23
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $16, label25
nop
jump11:
ori $31, $31, 12760
jr $31
nop
label26:
beq $16, $17, label27
nop
jump12:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label28:
beq $31, $17, label29
nop
label30:
beq $18, $16, label31
nop
label32:
beq $31, $28, label33
nop
label34:
beq $26, $31, label35
nop
label36:
beq $31, $26, label37
nop
label38:
beq $31, $31, label39
ori $28, $31, 0xfffe
jump13:
ori $31, $31, 12908
jr $31
ori $31, $26, 0xfffa
label40:
beq $28, $31, label41
nop
jump14:
ori $31, $31, 12952
jr $31
ori $31, $26, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $26, label43
nop
jump17:
ori $31, $31, 12988
jr $31
add $31, $31, $26
label44:
beq $26, $26, label45
nop
jump18:
lw $31, 0($0)
jr $31
sub $28, $28, $26
label46:
beq $27, $27, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump20:
ori $31, $31, 13028
jr $31
sub $31, $27, $31
label48:
beq $26, $28, label49
nop
jump21:
ori $31, $31, 13064
jr $31
add $31, $26, $27
label50:
beq $31, $31, label51
nop
label52:
beq $31, $3, label53
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13152
jr $31
add $5, $3, $5
label54:
beq $3, $4, label55
nop
label56:
beq $5, $5, label57
sub $4, $5, $5
jump24:
ori $31, $31, 13208
jr $31
ori $5, $4, 0xfffd
label58:
beq $3, $31, label59
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $3, $5, label61
nop
jump27:
ori $31, $31, 13328
jr $31
nop
label62:
beq $6, $7, label63
nop
jump28:
ori $31, $31, 13356
jr $31
add $6, $6, $7
label64:
beq $7, $31, label65
nop
label66:
beq $31, $5, label67
nop
jump29:
ori $31, $31, 13416
jr $31
nop
jump30:
ori $31, $31, 13424
jr $31
nop
label68:
beq $5, $31, label69
nop
label70:
beq $31, $31, label71
lui $5, 0xfffa
label72:
beq $6, $5, label73
nop
jump31:
ori $31, $31, 13460
jr $31
sub $5, $6, $31
jump32:
lw $31, 0($0)
jr $31
add $31, $7, $6
label74:
beq $31, $5, label75
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label76:
beq $5, $31, label77
nop
label78:
beq $6, $5, label79
nop
label80:
beq $6, $7, label81
nop
label82:
beq $31, $7, label83
nop
label84:
beq $7, $6, label85
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13624
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump37:
ori $31, $31, 13668
jr $31
add $27, $25, $25
label86:
beq $26, $27, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label88:
beq $27, $25, label89
nop
jump39:
ori $31, $31, 13744
jr $31
add $27, $25, $26
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $25, label91
nop
label92:
beq $31, $25, label93
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13888
jr $31
add $19, $18, $31
jump44:
ori $31, $31, 13900
jr $31
add $20, $18, $31
label94:
beq $31, $20, label95
nop
label96:
beq $31, $18, label97
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13996
jr $31
sub $18, $31, $18
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump48:
ori $31, $31, 14024
jr $31
nop
jump49:
ori $31, $31, 14036
jr $31
sub $19, $18, $19
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $19, $31, label99
nop
jump51:
ori $31, $31, 14096
jr $31
add $23, $25, $25
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump53:
ori $31, $31, 14132
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $23, $31, label101
nop
label102:
beq $23, $24, label103
nop
label104:
beq $23, $24, label105
nop
label106:
beq $31, $23, label107
nop
label108:
beq $23, $25, label109
nop
label110:
beq $24, $25, label111
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 8244($25)
label112:
beq $25, $23, label113
nop
jump56:
ori $31, $31, 14240
jr $31
lui $31, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label114:
beq $31, $23, label115
nop
label116:
beq $25, $31, label117
nop
label118:
beq $24, $25, label119
nop
jump58:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $25, $31, label121
nop
label122:
beq $23, $23, label123
ori $31, $23, 0xfffe
jump60:
ori $31, $31, 14356
jr $31
lui $24, 0xfffd
label124:
beq $28, $27, label125
nop
label126:
beq $31, $31, label127
nop
jump61:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $31, label129
ori $26, $31, 0xfffa
label130:
beq $28, $31, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label132:
beq $26, $28, label133
nop
jump63:
ori $31, $31, 14488
jr $31
nop
label134:
beq $31, $31, label135
lui $26, 0xfffa
label136:
beq $28, $28, label137
sub $31, $28, $28
jump64:
ori $31, $31, 14516
jr $31
ori $26, $28, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14564
jr $31
sub $27, $28, $27
label138:
beq $27, $31, label139
nop
label140:
beq $28, $31, label141
nop
jump67:
ori $31, $31, 14624
jr $31
sub $31, $26, $28
label142:
beq $27, $27, label143
lui $31, 0xfffc
jump68:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label144:
beq $26, $28, label145
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump71:
ori $31, $31, 14672
jr $31
add $21, $21, $23
jump72:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $23, label147
nop
label148:
beq $31, $23, label149
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label150:
beq $31, $21, label151
nop
jump74:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump75:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $31, label153
nop
label154:
beq $23, $22, label155
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump77:
ori $31, $31, 14800
jr $31
sub $31, $22, $21
label156:
beq $23, $21, label157
nop
jump78:
ori $31, $31, 14816
jr $31
ori $31, $23, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label158:
beq $22, $22, label159
add $31, $22, $22
label160:
beq $31, $22, label161
nop
jump80:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label162:
beq $21, $23, label163
nop
jump81:
lw $31, 0($0)
jr $31
add $21, $21, $22
label164:
beq $23, $23, label165
ori $31, $23, 0xfffd
jump82:
ori $31, $31, 14928
jr $31
ori $22, $22, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label166:
beq $22, $21, label167
nop
label168:
beq $8, $31, label169
nop
jump84:
ori $31, $31, 14984
jr $31
sub $6, $31, $31
jump85:
lw $31, 0($0)
jr $31
sw $6, 11992($6)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
label170:
beq $31, $8, label171
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label172:
beq $8, $8, label173
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
label174:
beq $7, $31, label175
nop
label176:
beq $31, $31, label177
sub $6, $31, $31
jump91:
lw $31, 0($0)
jr $31
add $8, $6, $31
label178:
beq $7, $31, label179
nop
label180:
beq $6, $31, label181
nop
label182:
beq $8, $6, label183
nop
label184:
beq $8, $7, label185
nop
label186:
beq $8, $6, label187
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
label188:
beq $31, $4, label189
nop
label190:
beq $4, $5, label191
nop
label192:
beq $3, $31, label193
ori $5, $3, 0xffff
label194:
beq $31, $3, label195
nop
label196:
beq $4, $4, label197
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15336
jr $31
ori $5, $3, 0xfffa
label198:
beq $3, $3, label199
lui $4, 0xfffa
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump97:
ori $31, $31, 15368
jr $31
nop
label200:
beq $4, $4, label201
lui $31, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffa
jump99:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label202:
beq $3, $3, label203
nop
label204:
beq $5, $4, label205
nop
label206:
beq $3, $31, label207
nop
label208:
beq $3, $3, label209
lui $4, 0xfffa
label210:
beq $31, $31, label211
ori $5, $31, 0xfffe
label212:
beq $5, $4, label213
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label214:
beq $2, $0, label215
lui $31, 0xfffc
jump103:
ori $31, $31, 15688
jr $31
lw $31, 8300($2)
label216:
beq $2, $31, label217
nop
jump104:
ori $31, $31, 15732
jr $31
add $0, $31, $31
label218:
beq $31, $3, label219
nop
label220:
beq $31, $3, label221
nop
jump105:
ori $31, $31, 15780
jr $31
sub $3, $4, $2
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label222:
beq $2, $3, label223
nop
jump107:
ori $31, $31, 15816
jr $31
lui $4, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label224:
beq $2, $31, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15888
jr $31
lui $31, 0xfffb
label226:
beq $31, $31, label227
lui $2, 0xffff
jump111:
ori $31, $31, 15908
jr $31
nop
label228:
beq $3, $2, label229
nop
label230:
beq $2, $2, label231
add $31, $2, $2
label232:
beq $3, $3, label233
ori $2, $3, 0xfffa
label234:
beq $4, $3, label235
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $23, $31, label237
nop
label238:
beq $31, $31, label239
nop
label240:
beq $25, $23, label241
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
jump116:
ori $31, $31, 16132
jr $31
lui $23, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16168
jr $31
lui $23, 0xfffa
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $23, $31
label242:
beq $25, $24, label243
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump122:
lw $31, 0($0)
jr $31
add $23, $24, $23
jump123:
ori $31, $31, 16264
jr $31
sw $24, 11436($25)
label244:
beq $25, $25, label245
lw $23, 7876($25)
label246:
beq $27, $25, label247
nop
label248:
beq $25, $31, label249
nop
label250:
beq $31, $27, label251
nop
jump124:
lw $31, 0($0)
jr $31
nop
label252:
beq $25, $27, label253
nop
jump125:
ori $31, $31, 16336
jr $31
lui $25, 0xfffd
label254:
beq $27, $27, label255
nop
label256:
beq $31, $26, label257
nop
label258:
beq $31, $27, label259
nop
jump126:
ori $31, $31, 16380
jr $31
lui $25, 0xfffd
label260:
beq $31, $27, label261
nop
label262:
beq $26, $27, label263
nop
jump127:
lw $31, 0($0)
jr $31
nop
label264:
beq $25, $25, label265
add $31, $25, $25
label266:
beq $26, $25, label267
nop
jump128:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump129:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label268:
beq $25, $27, label269
nop
jump130:
ori $31, $31, 16480
jr $31
lui $25, 0xfffa
label270:
beq $31, $26, label271
nop
label272:
beq $27, $25, label273
nop
label274:
beq $26, $31, label275
nop
label276:
beq $25, $25, label277
lui $27, 0xfffb
label278:
beq $25, $31, label279
nop
label280:
beq $26, $27, label281
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
jump133:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label282:
beq $25, $27, label283
nop
label284:
beq $27, $25, label285
nop
label286:
beq $26, $27, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $25, $31, label289
nop
label290:
beq $26, $26, label291
nop
label292:
beq $25, $27, label293
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label294:
beq $17, $15, label295
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
label296:
beq $17, $16, label297
nop
jump139:
lw $31, 0($0)
jr $31
nop
label298:
beq $17, $15, label299
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label300:
beq $15, $17, label301
nop
label302:
beq $31, $17, label303
nop
jump143:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label304:
beq $31, $15, label305
nop
label306:
beq $31, $15, label307
nop
jump144:
ori $31, $31, 17064
jr $31
add $17, $15, $16
jump145:
ori $31, $31, 17072
jr $31
nop
label308:
beq $3, $31, label309
nop
jump146:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
label310:
beq $2, $2, label311
nop
label312:
beq $2, $3, label313
nop
label314:
beq $3, $31, label315
nop
label316:
beq $2, $3, label317
nop
label318:
beq $31, $2, label319
nop
label320:
beq $31, $2, label321
nop
jump147:
ori $31, $31, 17192
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
jump150:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label322:
beq $2, $3, label323
nop
label324:
beq $31, $31, label325
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $2, $31, label327
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump154:
lw $31, 0($0)
jr $31
sub $17, $15, $15
label328:
beq $15, $31, label329
nop
label330:
beq $17, $17, label331
nop
label332:
beq $16, $31, label333
nop
label334:
beq $17, $17, label335
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump156:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffb
label336:
beq $16, $17, label337
nop
label338:
beq $15, $16, label339
nop
label340:
beq $16, $16, label341
nop
label342:
beq $31, $16, label343
nop
label344:
beq $31, $16, label345
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label346:
beq $15, $16, label347
nop
jump160:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
jump161:
ori $31, $31, 17604
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $15, $31, $31
end:
