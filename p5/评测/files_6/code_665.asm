lui $0, 0x146a
ori $0, $0, 0x111a
lui $1, 0x7593
ori $1, $1, 0x9c34
lui $2, 0x52cd
ori $2, $2, 0xb3bf
lui $3, 0x5f73
ori $3, $3, 0xc254
lui $4, 0xfbda
ori $4, $4, 0x452e
lui $5, 0xbc34
ori $5, $5, 0x9a25
lui $6, 0x5372
ori $6, $6, 0x8f23
lui $7, 0xeee1
ori $7, $7, 0x4436
lui $8, 0xeb1a
ori $8, $8, 0xb11
lui $9, 0xaaca
ori $9, $9, 0x6d6a
lui $10, 0x638a
ori $10, $10, 0x4447
lui $11, 0x58e4
ori $11, $11, 0x17f9
lui $12, 0xab6c
ori $12, $12, 0xf742
lui $13, 0xcff4
ori $13, $13, 0xf31c
lui $14, 0xa169
ori $14, $14, 0xbd54
lui $15, 0x2939
ori $15, $15, 0x8e3d
lui $16, 0x5953
ori $16, $16, 0x50e6
lui $17, 0x93e4
ori $17, $17, 0xabe1
lui $18, 0x446b
ori $18, $18, 0xc718
lui $19, 0x9270
ori $19, $19, 0x2711
lui $20, 0xaaf
ori $20, $20, 0x2982
lui $21, 0x4635
ori $21, $21, 0x3f8b
lui $22, 0x4620
ori $22, $22, 0x7b53
lui $23, 0x9290
ori $23, $23, 0xe68b
lui $24, 0xc4d9
ori $24, $24, 0xd78a
lui $25, 0xd98
ori $25, $25, 0x888e
lui $26, 0xab8d
ori $26, $26, 0xe2b0
lui $27, 0xf164
ori $27, $27, 0x43d6
lui $28, 0x70b2
ori $28, $28, 0x4e62
lui $29, 0xfa89
ori $29, $29, 0x924
lui $30, 0xb143
ori $30, $30, 0x6509
lui $31, 0x729d
ori $31, $31, 0x57f1
sub $24, $24, $22
jal jump0
lui $31, 0
lui $24, 0xfffa
jal jump1
lui $1, 0xffff
beq $24, $23, label0
nop
label1:
jal jump2
lui $1, 0xffff
add $22, $31, $22
sub $22, $24, $22
nop
ori $22, $22, 0xfffa
sub $24, $23, $22
ori $22, $22, 0xffff
jal jump3
lui $1, 0xffff
beq $31, $24, label2
nop
label3:
sub $22, $23, $23
sub $24, $22, $24
nop
add $22, $22, $23
jal jump4
lui $1, 0xffff
beq $31, $22, label4
nop
label5:
nop
ori $22, $31, 0xfffe
ori $22, $24, 0xffff
lui $22, 0xffff
lui $22, 0xfffa
sub $22, $22, $22
jal jump5
lui $31, 0
nop
jal jump6
lui $31, 0
add $23, $31, $22
jal jump7
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $22, 0xffff
jal jump8
lui $1, 0xffff
sub $31, $23, $31
sub $23, $23, $24
add $24, $23, $22
lui $23, 0xffff
lui $31, 0xfffb
lui $23, 0xfffa
sub $31, $24, $31
add $22, $23, $22
lui $23, 0xfffb
add $24, $31, $23
beq $31, $24, label6
nop
label7:
lui $23, 0xfffe
beq $22, $22, label8
sub $31, $22, $22
label9:
ori $31, $24, 0xfffd
jal jump9
lui $1, 0xffff
ori $23, $23, 0xfffb
beq $20, $22, label10
nop
label11:
add $22, $20, $22
sub $31, $22, $21
beq $21, $31, label12
nop
label13:
lui $31, 0xfffd
nop
lui $31, 0xfffa
ori $31, $20, 0xfffc
jal jump10
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $31, 0xfffd
lui $20, 0xfffa
add $22, $21, $21
nop
ori $21, $31, 0xfffc
lui $22, 0xfffe
jal jump11
sw $31, 0($0)
beq $21, $21, label14
nop
label15:
jal jump12
sw $31, 0($0)
beq $20, $31, label16
nop
label17:
nop
jal jump13
lui $31, 0
sub $20, $31, $20
beq $21, $22, label18
nop
label19:
beq $20, $31, label20
nop
label21:
nop
beq $21, $21, label22
add $22, $21, $21
label23:
ori $22, $22, 0xfffb
add $20, $20, $21
beq $22, $31, label24
nop
label25:
beq $31, $31, label26
nop
label27:
nop
beq $31, $21, label28
nop
label29:
sub $20, $21, $21
ori $31, $21, 0xfffa
ori $22, $22, 0xfffc
jal jump14
sw $31, 0($0)
sub $22, $20, $22
ori $31, $20, 0xfffe
add $31, $20, $22
lui $22, 0xfffc
beq $20, $22, label30
nop
label31:
beq $22, $22, label32
nop
label33:
ori $21, $22, 0xfffe
add $21, $21, $22
beq $22, $20, label34
nop
label35:
jal jump15
lui $31, 0
sub $20, $20, $21
nop
sub $22, $31, $22
add $8, $8, $31
add $10, $8, $9
beq $31, $31, label36
nop
label37:
add $9, $10, $8
lui $9, 0xfffb
beq $8, $8, label38
nop
label39:
sub $10, $8, $9
add $8, $9, $9
lui $8, 0xfffa
beq $8, $9, label40
nop
label41:
add $31, $31, $8
sub $8, $8, $9
sub $10, $9, $10
nop
add $9, $9, $31
nop
lui $9, 0xfffa
lui $8, 0xfffe
ori $8, $9, 0xfffb
beq $9, $31, label42
nop
label43:
sub $10, $8, $10
sub $31, $10, $31
ori $31, $10, 0xfffd
nop
add $9, $10, $10
lui $10, 0xfffa
jal jump16
sw $31, 0($0)
add $31, $31, $9
jal jump17
lui $31, 0
ori $10, $9, 0xfffa
add $9, $31, $31
beq $31, $10, label44
nop
label45:
nop
sub $10, $10, $10
nop
jal jump18
sw $31, 0($0)
beq $10, $8, label46
nop
label47:
lui $31, 0xffff
nop
jal jump19
lui $1, 0xffff
nop
nop
ori $10, $9, 0xfffd
lui $8, 0xffff
nop
add $10, $8, $8
sub $31, $9, $31
beq $8, $8, label48
nop
label49:
sub $10, $8, $10
ori $8, $9, 0xffff
beq $6, $6, label50
nop
label51:
beq $6, $7, label52
nop
label53:
add $6, $6, $5
add $31, $7, $7
nop
beq $31, $31, label54
nop
label55:
jal jump20
sw $31, 0($0)
lui $7, 0xfffb
ori $31, $31, 0xfffc
sub $7, $5, $7
beq $7, $7, label56
nop
label57:
jal jump21
lui $31, 0
lui $7, 0xffff
nop
lui $6, 0xfffd
lui $6, 0xfffc
sub $7, $5, $7
add $5, $6, $6
add $31, $5, $5
lui $31, 0xfffa
ori $6, $5, 0xffff
add $7, $7, $7
nop
sub $5, $31, $5
jal jump22
lui $31, 0
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
sub $6, $5, $6
lui $6, 0xfffe
ori $7, $7, 0xfffb
add $5, $6, $5
nop
sub $6, $6, $6
beq $7, $5, label58
nop
label59:
nop
sub $5, $31, $5
ori $6, $31, 0xffff
lui $31, 0xfffe
sub $5, $31, $6
jal jump26
lui $1, 0xffff
ori $5, $6, 0xfffe
jal jump27
lui $1, 0xffff
nop
ori $7, $7, 0xffff
beq $7, $5, label60
nop
label61:
nop
ori $5, $6, 0xfffd
nop
lui $5, 0xfffe
sub $31, $31, $13
beq $11, $11, label62
nop
label63:
jal jump28
sw $31, 0($0)
beq $31, $13, label64
nop
label65:
beq $31, $31, label66
ori $12, $31, 0xffff
label67:
lui $11, 0xfffd
add $31, $12, $12
ori $31, $11, 0xfffb
ori $13, $11, 0xffff
lui $13, 0xfffb
sub $31, $12, $13
ori $12, $31, 0xfffc
jal jump29
sw $31, 0($0)
beq $12, $31, label68
nop
label69:
nop
ori $11, $12, 0xfffc
beq $12, $13, label70
nop
label71:
add $11, $13, $11
add $11, $31, $11
sub $11, $31, $13
sub $11, $12, $12
ori $11, $31, 0xffff
add $13, $12, $12
jal jump30
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffe
sub $31, $12, $13
ori $31, $13, 0xfffd
nop
sub $13, $31, $11
nop
nop
ori $13, $11, 0xfffa
sub $13, $11, $13
beq $13, $12, label72
nop
label73:
jal jump31
sw $31, 0($0)
beq $12, $13, label74
nop
label75:
add $31, $12, $12
lui $11, 0xfffb
sub $31, $12, $11
lui $31, 0xfffa
nop
add $13, $13, $13
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
lui $13, 0xfffc
beq $31, $12, label76
nop
label77:
sub $13, $31, $12
ori $31, $13, 0xfffc
jal jump35
lui $1, 0xffff
ori $7, $9, 0xfffd
add $8, $8, $7
nop
jal jump36
sw $31, 0($0)
beq $31, $31, label78
lw $7, -6652($31)
label79:
add $7, $31, $7
jal jump37
lui $31, 0
add $7, $9, $31
add $8, $9, $9
beq $9, $8, label80
nop
label81:
beq $9, $9, label82
ori $7, $9, 0xfffa
label83:
nop
ori $9, $31, 0xfffe
ori $31, $31, 0xffff
jal jump38
lui $1, 0xffff
ori $31, $8, 0xfffb
lui $7, 0xfffb
add $8, $9, $31
beq $7, $7, label84
nop
label85:
add $9, $7, $8
sub $31, $7, $8
add $31, $8, $8
add $7, $7, $31
beq $9, $31, label86
nop
label87:
jal jump39
sw $31, 0($0)
add $7, $8, $31
add $9, $31, $8
sub $31, $8, $9
jal jump40
sw $31, 0($0)
beq $7, $31, label88
nop
label89:
ori $31, $9, 0xffff
beq $7, $7, label90
nop
label91:
nop
jal jump41
lui $1, 0xffff
beq $7, $9, label92
nop
label93:
sub $31, $8, $8
sub $8, $7, $31
jal jump42
lui $1, 0xffff
lui $7, 0xfffc
beq $8, $8, label94
nop
label95:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
sub $31, $31, $7
nop
add $31, $9, $8
add $8, $7, $7
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
sub $8, $31, $8
sub $31, $2, $2
jal jump47
lui $31, 0
sub $3, $31, $3
add $3, $2, $3
lui $2, 0xfffe
add $3, $2, $3
beq $2, $2, label96
nop
label97:
nop
lui $2, 0xfffa
nop
ori $31, $3, 0xfffe
sub $2, $2, $3
beq $3, $2, label98
nop
label99:
add $2, $31, $3
jal jump48
sw $31, 0($0)
ori $3, $31, 0xfffe
ori $2, $31, 0xfffd
beq $3, $2, label100
nop
label101:
add $31, $2, $2
ori $2, $2, 0xfffd
ori $2, $2, 0xfffb
beq $31, $2, label102
nop
label103:
beq $31, $31, label104
add $2, $31, $31
label105:
nop
jal jump49
sw $31, 0($0)
lui $2, 0xfffc
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
beq $2, $2, label106
nop
label107:
beq $3, $3, label108
lui $31, 0xfffa
label109:
sub $2, $3, $2
lui $31, 0xfffb
lui $2, 0xfffc
jal jump52
lui $1, 0xffff
beq $31, $3, label110
nop
label111:
sub $31, $3, $2
lui $3, 0xfffb
add $2, $2, $2
ori $2, $2, 0xfffb
nop
beq $2, $2, label112
nop
label113:
ori $3, $3, 0xffff
add $2, $2, $2
beq $2, $31, label114
nop
label115:
add $2, $2, $3
nop
jal jump53
sw $31, 0($0)
sub $31, $3, $3
lui $2, 0xfffc
add $2, $3, $31
sub $16, $16, $17
beq $16, $15, label116
nop
label117:
sub $16, $16, $16
ori $31, $16, 0xfffc
jal jump54
sw $31, 0($0)
sub $16, $17, $16
lui $31, 0xfffd
beq $16, $31, label118
nop
label119:
add $16, $15, $15
add $15, $31, $17
beq $31, $15, label120
nop
label121:
add $17, $31, $16
nop
jal jump55
lui $1, 0xffff
beq $17, $31, label122
nop
label123:
jal jump56
sw $31, 0($0)
sub $31, $17, $17
jal jump57
lui $31, 0
beq $16, $15, label124
nop
label125:
jal jump58
sw $31, 0($0)
beq $31, $17, label126
nop
label127:
beq $17, $17, label128
add $31, $17, $17
label129:
ori $16, $31, 0xfffb
nop
beq $31, $15, label130
nop
label131:
sub $17, $15, $31
lui $17, 0xfffa
add $16, $15, $16
beq $17, $17, label132
add $16, $17, $17
label133:
ori $31, $16, 0xfffb
lui $16, 0xfffd
beq $15, $16, label134
nop
label135:
jal jump59
lui $1, 0xffff
ori $16, $15, 0xfffc
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $17, $15, label136
nop
label137:
jal jump62
lui $31, 0
nop
add $31, $16, $17
ori $17, $31, 0xffff
sub $17, $17, $31
jal jump63
sw $31, 0($0)
nop
beq $31, $15, label138
nop
label139:
nop
jal jump64
lui $1, 0xffff
nop
beq $31, $31, label140
sw $31, -8996($31)
label141:
jal jump65
sw $31, 0($0)
add $11, $31, $31
nop
ori $31, $11, 0xfffa
jal jump66
sw $31, 0($0)
beq $31, $11, label142
nop
label143:
jal jump67
lui $1, 0xffff
sub $13, $12, $31
jal jump68
sw $31, 0($0)
nop
add $13, $12, $31
jal jump69
sw $31, 0($0)
nop
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
beq $13, $13, label144
lui $12, 0xffff
label145:
ori $12, $11, 0xfffc
ori $11, $12, 0xfffb
nop
jal jump72
lui $31, 0
nop
nop
nop
jal jump73
sw $31, 0($0)
lui $11, 0xfffd
ori $12, $13, 0xfffe
sub $13, $31, $12
nop
sub $11, $11, $11
jal jump74
sw $31, 0($0)
lui $12, 0xfffa
jal jump75
lui $1, 0xffff
add $13, $12, $13
jal jump76
lui $31, 0
jal jump77
lui $31, 0
add $11, $13, $11
lui $13, 0xfffd
lui $12, 0xfffe
sub $12, $31, $12
beq $12, $13, label146
nop
label147:
nop
nop
nop
add $12, $12, $13
sub $31, $12, $12
ori $12, $31, 0xfffa
jal jump78
sw $31, 0($0)
lui $11, 0xfffd
jal jump79
sw $31, 0($0)
sub $31, $11, $11
ori $13, $12, 0xfffd
jal jump80
lui $1, 0xffff
beq $10, $9, label148
nop
label149:
nop
lui $9, 0xfffc
nop
beq $10, $31, label150
nop
label151:
sub $9, $9, $10
jal jump81
sw $31, 0($0)
beq $31, $11, label152
nop
label153:
lui $10, 0xfffd
ori $11, $9, 0xfffd
beq $9, $9, label154
ori $11, $9, 0xfffe
label155:
lui $9, 0xfffb
beq $31, $11, label156
nop
label157:
jal jump82
lui $1, 0xffff
lui $11, 0xfffd
beq $9, $9, label158
lui $10, 0xfffa
label159:
nop
add $11, $11, $10
sub $11, $9, $9
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
ori $11, $9, 0xffff
nop
ori $11, $31, 0xfffd
jal jump85
lui $31, 0
ori $31, $11, 0xfffa
beq $10, $11, label160
nop
label161:
beq $11, $11, label162
nop
label163:
lui $10, 0xfffb
jal jump86
sw $31, 0($0)
ori $10, $31, 0xffff
lui $10, 0xffff
jal jump87
sw $31, 0($0)
nop
ori $31, $11, 0xfffa
lui $11, 0xfffa
ori $10, $31, 0xfffa
ori $11, $31, 0xfffc
ori $11, $11, 0xfffb
add $10, $10, $31
ori $11, $10, 0xfffc
lui $10, 0xfffa
beq $9, $31, label164
nop
label165:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $9, $11, $9
sub $9, $11, $11
jal jump90
lui $1, 0xffff
nop
nop
beq $9, $31, label166
nop
label167:
nop
beq $8, $8, label168
nop
label169:
lui $8, 0xffff
add $7, $31, $9
jal jump91
lui $31, 0
nop
jal jump92
lui $1, 0xffff
add $8, $8, $8
add $9, $8, $8
beq $7, $8, label170
nop
label171:
jal jump93
sw $31, 0($0)
beq $31, $9, label172
nop
label173:
lui $7, 0xfffb
nop
ori $31, $8, 0xffff
add $31, $7, $9
sub $9, $9, $9
beq $9, $8, label174
nop
label175:
lui $9, 0xffff
beq $9, $7, label176
nop
label177:
ori $7, $9, 0xfffd
lui $8, 0xfffe
nop
add $7, $8, $8
nop
ori $9, $7, 0xfffd
ori $7, $7, 0xfffe
sub $8, $9, $8
beq $9, $9, label178
nop
label179:
ori $9, $7, 0xffff
lui $9, 0xfffc
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
jal jump96
lui $31, 0
sub $31, $9, $31
lui $8, 0xfffa
add $7, $9, $9
lui $7, 0xfffb
add $7, $8, $7
ori $9, $9, 0xffff
jal jump97
lui $1, 0xffff
nop
beq $7, $7, label180
ori $8, $7, 0xfffd
label181:
lui $7, 0xfffc
sub $31, $31, $9
jal jump98
lui $31, 0
lui $8, 0xffff
ori $7, $31, 0xffff
beq $19, $19, label182
nop
label183:
jal jump99
lui $31, 0
nop
nop
add $20, $31, $31
beq $20, $31, label184
ori $19, $20, 0xfffa
label185:
nop
nop
beq $21, $19, label186
nop
label187:
beq $31, $20, label188
lui $21, 0xfffa
label189:
beq $31, $19, label190
nop
label191:
add $21, $19, $20
ori $19, $20, 0xffff
ori $20, $20, 0xfffe
add $31, $20, $31
add $19, $21, $20
ori $20, $21, 0xfffd
beq $20, $31, label192
nop
label193:
jal jump100
sw $31, 0($0)
sub $21, $19, $19
ori $31, $31, 0xffff
beq $21, $19, label194
nop
label195:
add $21, $31, $19
sub $21, $31, $31
lui $21, 0xffff
nop
beq $21, $20, label196
nop
label197:
ori $21, $31, 0xfffc
nop
jal jump101
lui $1, 0xffff
beq $21, $20, label198
nop
label199:
beq $20, $31, label200
nop
label201:
nop
add $19, $20, $19
ori $19, $21, 0xffff
ori $20, $20, 0xfffd
sub $31, $19, $21
nop
ori $19, $19, 0xfffd
lui $31, 0xffff
lui $21, 0xfffb
jal jump102
lui $1, 0xffff
ori $19, $21, 0xfffa
ori $19, $21, 0xfffe
ori $20, $21, 0xfffa
nop
nop
ori $31, $19, 0xfffc
ori $21, $19, 0xffff
sub $20, $19, $19
jal jump103
lui $1, 0xffff
sub $21, $19, $31
jal jump104
lui $1, 0xffff
ori $19, $19, 0xfffe
beq $21, $19, label202
nop
label203:
nop
lui $20, 0xfffc
ori $19, $19, 0xfffd
beq $20, $20, label204
add $21, $20, $20
label205:
jal jump105
sw $31, 0($0)
beq $20, $31, label206
nop
label207:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
add $20, $31, $21
lui $19, 0xfffc
sub $21, $20, $31
sub $31, $19, $20
lui $20, 0xfffc
add $20, $31, $21
jal jump108
lui $31, 0
add $19, $20, $21
nop
ori $19, $21, 0xfffc
sub $19, $20, $31
add $19, $21, $20
jal jump109
lui $31, 0
jal jump110
lui $31, 0
nop
lui $21, 0xfffb
add $20, $21, $21
add $20, $19, $31
nop
lui $20, 0xfffe
lui $19, 0xfffa
jal jump111
sw $31, 0($0)
sub $31, $21, $21
nop
beq $21, $31, label208
nop
label209:
add $20, $21, $21
ori $19, $31, 0xfffd
beq $21, $20, label210
lw $31, 7728($21)
label211:
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
nop
sub $21, $20, $20
beq $19, $21, label212
nop
label213:
beq $20, $21, label214
nop
label215:
ori $19, $19, 0xfffe
lui $20, 0xfffb
sub $13, $13, $13
lui $14, 0xfffa
lui $31, 0xfffe
add $14, $14, $13
ori $13, $13, 0xfffd
add $13, $13, $14
nop
ori $13, $15, 0xfffd
beq $15, $15, label216
add $31, $15, $15
label217:
jal jump114
lui $31, 0
ori $13, $15, 0xfffe
beq $31, $31, label218
add $15, $31, $31
label219:
beq $31, $15, label220
add $13, $31, $15
label221:
beq $31, $13, label222
nop
label223:
jal jump115
sw $31, 0($0)
beq $15, $15, label224
add $13, $15, $15
label225:
ori $31, $15, 0xfffa
jal jump116
lui $1, 0xffff
lui $31, 0xfffa
add $31, $13, $14
nop
ori $14, $14, 0xffff
jal jump117
lui $31, 0
ori $15, $31, 0xfffb
lui $14, 0xfffd
lui $13, 0xfffc
nop
add $31, $14, $15
add $31, $13, $15
beq $31, $15, label226
nop
label227:
jal jump118
lui $1, 0xffff
lui $15, 0xfffa
lui $14, 0xfffb
nop
jal jump119
sw $31, 0($0)
ori $15, $14, 0xfffd
beq $13, $13, label228
add $31, $13, $13
label229:
lui $15, 0xfffd
nop
jal jump120
lui $31, 0
lui $14, 0xfffd
sub $15, $15, $31
nop
jal jump121
lui $31, 0
nop
lui $13, 0xfffd
add $14, $13, $31
add $14, $14, $13
add $14, $13, $31
sub $13, $15, $15
jal jump122
lui $1, 0xffff
lui $14, 0xfffd
beq $31, $14, label230
nop
label231:
add $13, $14, $15
jal jump123
lui $1, 0xffff
nop
ori $31, $13, 0xfffc
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
nop
sub $31, $14, $14
add $31, $14, $14
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
lui $31, 0xfffd
beq $13, $14, label232
nop
label233:
nop
beq $31, $14, label234
nop
label235:
beq $15, $14, label236
nop
label237:
beq $31, $13, label238
nop
label239:
lui $14, 0xfffe
sub $13, $13, $31
jal jump129
lui $31, 0
lui $15, 0xfffa
sub $13, $31, $15
lui $31, 0xffff
ori $13, $15, 0xffff
beq $14, $31, label240
nop
label241:
sub $15, $15, $15
jal jump130
lui $31, 0
nop
jal jump131
lui $1, 0xffff
sub $31, $31, $15
nop
add $15, $13, $14
sub $14, $14, $31
jal jump132
lui $31, 0
sub $31, $31, $15
lui $14, 0xfffe
jal jump133
sw $31, 0($0)
beq $15, $13, label242
nop
label243:
jal jump134
lui $31, 0
ori $14, $13, 0xfffc
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
ori $15, $15, 0xffff
lui $13, 0xfffb
add $15, $31, $15
jal jump137
lui $31, 0
sub $10, $9, $31
ori $9, $10, 0xffff
nop
ori $31, $11, 0xffff
nop
beq $9, $9, label244
nop
label245:
nop
sub $10, $10, $9
ori $9, $31, 0xfffd
beq $10, $31, label246
nop
label247:
lui $9, 0xfffd
nop
sub $11, $31, $9
beq $10, $9, label248
nop
label249:
beq $9, $11, label250
nop
label251:
beq $9, $31, label252
nop
label253:
lui $31, 0xfffb
add $11, $31, $11
lui $10, 0xfffa
lui $10, 0xfffd
jal jump138
sw $31, 0($0)
sub $9, $10, $10
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
nop
sub $9, $11, $10
add $31, $31, $10
beq $10, $11, label254
nop
label255:
beq $31, $9, label256
nop
label257:
jal jump142
lui $1, 0xffff
nop
add $9, $11, $11
beq $9, $11, label258
nop
label259:
add $9, $31, $9
jal jump143
lui $1, 0xffff
sub $11, $31, $9
jal jump144
lui $31, 0
nop
ori $10, $9, 0xfffa
ori $31, $9, 0xfffc
jal jump145
lui $31, 0
lui $11, 0xfffb
jal jump146
lui $31, 0
lui $31, 0xfffa
jal jump147
lui $31, 0
beq $10, $9, label260
nop
label261:
sub $9, $10, $11
jal jump148
lui $1, 0xffff
ori $11, $9, 0xfffb
lui $21, 0xfffa
add $22, $22, $23
ori $31, $22, 0xffff
beq $23, $23, label262
add $31, $23, $23
label263:
jal jump149
lui $31, 0
lui $22, 0xfffd
add $21, $31, $21
sub $23, $31, $21
sub $23, $21, $31
beq $31, $22, label264
nop
label265:
nop
lui $23, 0xfffb
beq $21, $31, label266
nop
label267:
beq $23, $22, label268
nop
label269:
sub $31, $23, $21
lui $31, 0xfffc
add $31, $22, $31
beq $31, $23, label270
nop
label271:
lui $22, 0xfffa
add $31, $23, $31
jal jump150
lui $31, 0
add $31, $31, $23
add $31, $22, $22
sub $31, $22, $31
beq $22, $21, label272
add $31, $22, $21
label273:
nop
ori $31, $23, 0xfffc
sub $21, $23, $31
ori $22, $22, 0xffff
ori $22, $21, 0xffff
add $21, $22, $21
sub $31, $23, $31
ori $31, $23, 0xfffa
sub $31, $23, $23
beq $21, $22, label274
nop
label275:
sub $22, $21, $23
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
sub $23, $31, $22
add $31, $31, $21
lui $31, 0xfffd
jal jump153
sw $31, 0($0)
ori $31, $31, 0xfffb
add $31, $23, $31
sub $22, $23, $21
nop
lui $21, 0xfffd
jal jump154
sw $31, 0($0)
lui $21, 0xfffd
sub $31, $31, $22
ori $21, $20, 0xfffc
nop
lui $21, 0xffff
nop
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
nop
beq $31, $21, label276
nop
label277:
jal jump157
lui $1, 0xffff
nop
beq $21, $21, label278
nop
label279:
sub $31, $20, $21
ori $22, $22, 0xfffe
beq $20, $21, label280
nop
label281:
beq $31, $20, label282
nop
label283:
nop
ori $22, $22, 0xfffb
beq $31, $21, label284
nop
label285:
nop
sub $31, $31, $31
beq $21, $22, label286
nop
label287:
nop
nop
nop
nop
nop
ori $22, $22, 0xfffd
add $21, $21, $22
nop
sub $21, $20, $21
beq $21, $21, label288
nop
label289:
lui $22, 0xfffc
nop
beq $22, $20, label290
nop
label291:
beq $31, $20, label292
nop
label293:
nop
sub $31, $21, $31
add $21, $22, $22
add $31, $22, $31
nop
jal jump158
lui $31, 0
beq $20, $22, label294
nop
label295:
sub $31, $31, $22
nop
nop
nop
ori $22, $20, 0xfffc
nop
sub $22, $31, $22
add $20, $21, $21
jal jump159
lui $31, 0
beq $23, $23, label296
lui $22, 0xfffc
label297:
add $23, $31, $31
jal jump160
sw $31, 0($0)
ori $22, $21, 0xfffe
sub $22, $31, $21
sub $23, $31, $22
nop
ori $31, $31, 0xfffb
ori $23, $21, 0xfffc
lui $21, 0xfffd
nop
nop
beq $22, $22, label298
nop
label299:
add $31, $21, $21
jal jump161
sw $31, 0($0)
nop
lui $22, 0xffff
jal jump162
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump163
lui $1, 0xffff
ori $21, $23, 0xfffc
ori $31, $31, 0xfffe
jal jump164
lui $31, 0
beq $22, $21, label300
nop
label301:
ori $21, $23, 0xfffa
lui $31, 0xfffa
lui $21, 0xfffb
lui $21, 0xfffa
lui $22, 0xfffe
nop
ori $23, $22, 0xfffe
nop
lui $31, 0xfffe
nop
beq $22, $21, label302
nop
label303:
ori $31, $23, 0xfffe
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
lui $21, 0xfffb
beq $22, $23, label304
nop
label305:
beq $23, $22, label306
nop
label307:
nop
lui $31, 0xffff
sub $21, $31, $21
beq $21, $31, label308
nop
label309:
add $31, $21, $23
beq $21, $23, label310
nop
label311:
nop
nop
lui $0, 0xfffa
ori $2, $31, 0xfffe
sub $0, $2, $31
beq $2, $2, label312
nop
label313:
beq $2, $2, label314
nop
label315:
ori $2, $2, 0xfffc
lui $31, 0xffff
beq $0, $2, label316
nop
label317:
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
ori $0, $31, 0xfffa
lui $2, 0xfffb
add $31, $0, $0
lui $31, 0xffff
ori $2, $0, 0xfffe
lui $2, 0xfffa
jal jump169
sw $31, 0($0)
nop
add $2, $0, $2
jal jump170
sw $31, 0($0)
beq $2, $2, label318
nop
label319:
nop
lui $2, 0xfffc
ori $2, $2, 0xffff
nop
add $2, $2, $2
ori $2, $31, 0xfffe
ori $31, $2, 0xfffc
nop
add $31, $0, $31
sub $0, $2, $0
lui $31, 0xfffb
ori $31, $31, 0xfffd
ori $0, $2, 0xfffd
ori $2, $31, 0xffff
lui $31, 0xfffd
beq $2, $0, label320
nop
label321:
ori $2, $2, 0xfffb
jal jump171
lui $31, 0
lui $0, 0xfffc
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
add $2, $0, $2
jal jump174
lui $31, 0
jal jump175
lui $31, 0
jal jump176
lui $31, 0
ori $0, $0, 0xfffe
ori $31, $2, 0xffff
add $31, $31, $2
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $23, $22, $24
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label0:
beq $24, $23, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label2:
beq $31, $24, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $22, label5
nop
jump5:
ori $31, $31, 12428
jr $31
add $31, $23, $31
jump6:
ori $31, $31, 12440
jr $31
sub $23, $24, $23
jump7:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
label6:
beq $31, $24, label7
nop
label8:
beq $22, $22, label9
ori $31, $22, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label10:
beq $20, $22, label11
nop
label12:
beq $21, $31, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
label14:
beq $21, $21, label15
nop
jump12:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label16:
beq $20, $31, label17
nop
jump13:
ori $31, $31, 12664
jr $31
nop
label18:
beq $21, $22, label19
nop
label20:
beq $20, $31, label21
nop
label22:
beq $21, $21, label23
nop
label24:
beq $22, $31, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $31, $21, label29
nop
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $20, $22, label31
nop
label32:
beq $22, $22, label33
lui $31, 0xffff
label34:
beq $22, $20, label35
nop
jump15:
ori $31, $31, 12808
jr $31
nop
label36:
beq $31, $31, label37
nop
label38:
beq $8, $8, label39
nop
label40:
beq $8, $9, label41
nop
label42:
beq $9, $31, label43
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12960
jr $31
add $8, $8, $9
label44:
beq $31, $10, label45
nop
jump18:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
label46:
beq $10, $8, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label48:
beq $8, $8, label49
nop
label50:
beq $6, $6, label51
nop
label52:
beq $6, $7, label53
nop
label54:
beq $31, $31, label55
add $6, $31, $31
jump20:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label56:
beq $7, $7, label57
nop
jump21:
ori $31, $31, 13136
jr $31
lui $31, 0xfffb
jump22:
ori $31, $31, 13192
jr $31
ori $31, $5, 0xfffb
jump23:
ori $31, $31, 13200
jr $31
sub $6, $5, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $7, $5, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffb
label60:
beq $7, $5, label61
nop
label62:
beq $11, $11, label63
add $12, $11, $11
jump28:
lw $31, 0($0)
jr $31
add $12, $11, $13
label64:
beq $31, $13, label65
nop
label66:
beq $31, $31, label67
sw $31, -3044($31)
jump29:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label68:
beq $12, $31, label69
nop
label70:
beq $12, $13, label71
nop
jump30:
ori $31, $31, 13448
jr $31
nop
label72:
beq $13, $12, label73
nop
jump31:
lw $31, 0($0)
jr $31
nop
label74:
beq $12, $13, label75
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $12
label76:
beq $31, $12, label77
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label78:
beq $31, $31, label79
ori $7, $31, 0xfffb
jump37:
ori $31, $31, 13628
jr $31
sub $8, $7, $8
label80:
beq $9, $8, label81
nop
label82:
beq $9, $9, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $7, $7, label85
lui $31, 0xfffa
label86:
beq $9, $31, label87
nop
jump39:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump40:
lw $31, 0($0)
jr $31
add $31, $8, $8
label88:
beq $7, $31, label89
nop
label90:
beq $7, $7, label91
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label92:
beq $7, $9, label93
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label94:
beq $8, $8, label95
nop
jump43:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump44:
lw $31, 0($0)
jr $31
ori $9, $7, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump47:
ori $31, $31, 13876
jr $31
ori $2, $2, 0xfffd
label96:
beq $2, $2, label97
nop
label98:
beq $3, $2, label99
nop
jump48:
lw $31, 0($0)
jr $31
add $31, $3, $31
label100:
beq $3, $2, label101
nop
label102:
beq $31, $2, label103
nop
label104:
beq $31, $31, label105
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump50:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label106:
beq $2, $2, label107
sub $3, $2, $2
label108:
beq $3, $3, label109
sw $3, 8948($3)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label110:
beq $31, $3, label111
nop
label112:
beq $2, $2, label113
nop
label114:
beq $2, $31, label115
nop
jump53:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label116:
beq $16, $15, label117
nop
jump54:
lw $31, 0($0)
jr $31
nop
label118:
beq $16, $31, label119
nop
label120:
beq $31, $15, label121
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label122:
beq $17, $31, label123
nop
jump56:
lw $31, 0($0)
jr $31
sub $15, $16, $17
jump57:
ori $31, $31, 14236
jr $31
sub $16, $17, $31
label124:
beq $16, $15, label125
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $16, $16
label126:
beq $31, $17, label127
nop
label128:
beq $17, $17, label129
nop
label130:
beq $31, $15, label131
nop
label132:
beq $17, $17, label133
ori $16, $17, 0xffff
label134:
beq $15, $16, label135
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump60:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump61:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label136:
beq $17, $15, label137
nop
jump62:
ori $31, $31, 14364
jr $31
sw $31, 580($17)
jump63:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
label138:
beq $31, $15, label139
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label140:
beq $31, $31, label141
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
jump66:
lw $31, 0($0)
jr $31
add $13, $13, $11
label142:
beq $31, $11, label143
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump69:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump70:
lw $31, 0($0)
jr $31
add $13, $13, $11
jump71:
ori $31, $31, 14516
jr $31
nop
label144:
beq $13, $13, label145
nop
jump72:
ori $31, $31, 14544
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $12, $11
jump74:
lw $31, 0($0)
jr $31
add $12, $12, $11
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump76:
ori $31, $31, 14616
jr $31
ori $11, $12, 0xfffc
jump77:
ori $31, $31, 14624
jr $31
lui $12, 0xfffd
label146:
beq $12, $13, label147
nop
jump78:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump79:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label148:
beq $10, $9, label149
nop
label150:
beq $10, $31, label151
nop
jump81:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $11, label153
nop
label154:
beq $9, $9, label155
nop
label156:
beq $31, $11, label157
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label158:
beq $9, $9, label159
sub $10, $9, $9
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump84:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump85:
ori $31, $31, 14852
jr $31
add $11, $9, $10
label160:
beq $10, $11, label161
nop
label162:
beq $11, $11, label163
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label164:
beq $9, $31, label165
nop
jump88:
ori $31, $31, 14952
jr $31
sub $9, $11, $10
jump89:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label166:
beq $9, $31, label167
nop
label168:
beq $8, $8, label169
nop
jump91:
ori $31, $31, 15020
jr $31
ori $31, $7, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $7, $8, label171
nop
jump93:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label172:
beq $31, $9, label173
nop
label174:
beq $9, $8, label175
nop
label176:
beq $9, $7, label177
nop
label178:
beq $9, $9, label179
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15168
jr $31
lui $8, 0xfffe
jump96:
ori $31, $31, 15176
jr $31
add $9, $31, $9
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label180:
beq $7, $7, label181
sub $8, $7, $7
jump98:
ori $31, $31, 15236
jr $31
sub $9, $9, $9
label182:
beq $19, $19, label183
ori $21, $19, 0xfffb
jump99:
ori $31, $31, 15260
jr $31
nop
label184:
beq $20, $31, label185
add $19, $20, $31
label186:
beq $21, $19, label187
nop
label188:
beq $31, $20, label189
add $21, $31, $20
label190:
beq $31, $19, label191
sw $19, 2764($31)
label192:
beq $20, $31, label193
nop
jump100:
lw $31, 0($0)
jr $31
nop
label194:
beq $21, $19, label195
nop
label196:
beq $21, $20, label197
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $21, $20, label199
nop
label200:
beq $20, $31, label201
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
label202:
beq $21, $19, label203
nop
label204:
beq $20, $20, label205
add $21, $20, $20
jump105:
lw $31, 0($0)
jr $31
nop
label206:
beq $20, $31, label207
nop
jump106:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump107:
ori $31, $31, 15584
jr $31
sub $19, $20, $19
jump108:
ori $31, $31, 15620
jr $31
sub $19, $21, $20
jump109:
ori $31, $31, 15648
jr $31
nop
jump110:
ori $31, $31, 15656
jr $31
ori $19, $19, 0xfffd
jump111:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label208:
beq $21, $31, label209
nop
label210:
beq $21, $20, label211
sw $20, 2076($21)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump113:
ori $31, $31, 15740
jr $31
nop
label212:
beq $19, $21, label213
nop
label214:
beq $20, $21, label215
nop
label216:
beq $15, $15, label217
nop
jump114:
ori $31, $31, 15820
jr $31
ori $15, $13, 0xfffa
label218:
beq $31, $31, label219
sw $31, 6212($31)
label220:
beq $31, $15, label221
add $13, $31, $15
label222:
beq $31, $13, label223
sw $13, 7936($31)
jump115:
lw $31, 0($0)
jr $31
sw $15, 2696($15)
label224:
beq $15, $15, label225
sub $13, $15, $15
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
jump117:
ori $31, $31, 15900
jr $31
lui $31, 0xfffd
label226:
beq $31, $15, label227
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
jump119:
lw $31, 0($0)
jr $31
add $15, $15, $14
label228:
beq $13, $13, label229
lui $31, 0xfffe
jump120:
ori $31, $31, 15988
jr $31
lui $14, 0xffff
jump121:
ori $31, $31, 16008
jr $31
add $31, $15, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10260($13)
label230:
beq $31, $14, label231
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16080
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
ori $13, $15, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
add $15, $13, $14
label232:
beq $13, $14, label233
nop
label234:
beq $31, $14, label235
nop
label236:
beq $15, $14, label237
nop
label238:
beq $31, $13, label239
nop
jump129:
ori $31, $31, 16180
jr $31
nop
label240:
beq $14, $31, label241
nop
jump130:
ori $31, $31, 16216
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16252
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $15, $31, $13
label242:
beq $15, $13, label243
nop
jump134:
ori $31, $31, 16284
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16324
jr $31
nop
label244:
beq $9, $9, label245
nop
label246:
beq $10, $31, label247
nop
label248:
beq $10, $9, label249
nop
label250:
beq $9, $11, label251
nop
label252:
beq $9, $31, label253
nop
jump138:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffd
jump141:
ori $31, $31, 16460
jr $31
nop
label254:
beq $10, $11, label255
nop
label256:
beq $31, $9, label257
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label258:
beq $9, $11, label259
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16536
jr $31
sub $11, $11, $31
jump145:
ori $31, $31, 16556
jr $31
ori $11, $10, 0xfffd
jump146:
ori $31, $31, 16568
jr $31
sub $10, $9, $11
jump147:
ori $31, $31, 16580
jr $31
nop
label260:
beq $10, $9, label261
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label262:
beq $23, $23, label263
nop
jump149:
ori $31, $31, 16632
jr $31
nop
label264:
beq $31, $22, label265
nop
label266:
beq $21, $31, label267
nop
label268:
beq $23, $22, label269
nop
label270:
beq $31, $23, label271
nop
jump150:
ori $31, $31, 16716
jr $31
sub $31, $31, $22
label272:
beq $22, $21, label273
nop
label274:
beq $21, $22, label275
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffb
jump154:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump155:
ori $31, $31, 16880
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
label276:
beq $31, $21, label277
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label278:
beq $21, $21, label279
nop
label280:
beq $20, $21, label281
nop
label282:
beq $31, $20, label283
nop
label284:
beq $31, $21, label285
nop
label286:
beq $21, $22, label287
nop
label288:
beq $21, $21, label289
sub $22, $21, $21
label290:
beq $22, $20, label291
nop
label292:
beq $31, $20, label293
nop
jump158:
ori $31, $31, 17072
jr $31
lui $21, 0xffff
label294:
beq $20, $22, label295
nop
jump159:
ori $31, $31, 17120
jr $31
lui $31, 0xffff
label296:
beq $23, $23, label297
add $22, $23, $23
jump160:
lw $31, 0($0)
jr $31
nop
label298:
beq $22, $22, label299
ori $31, $22, 0xfffc
jump161:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump162:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump164:
ori $31, $31, 17244
jr $31
lui $23, 0xfffc
label300:
beq $22, $21, label301
nop
label302:
beq $22, $21, label303
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump166:
ori $31, $31, 17320
jr $31
nop
label304:
beq $22, $23, label305
nop
label306:
beq $23, $22, label307
nop
label308:
beq $21, $31, label309
nop
label310:
beq $21, $23, label311
nop
label312:
beq $2, $2, label313
nop
label314:
beq $2, $2, label315
nop
label316:
beq $0, $2, label317
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
jump169:
lw $31, 0($0)
jr $31
add $2, $0, $0
jump170:
lw $31, 0($0)
jr $31
sw $31, 3232($2)
label318:
beq $2, $2, label319
nop
label320:
beq $2, $0, label321
nop
jump171:
ori $31, $31, 17576
jr $31
sub $2, $2, $2
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
jump173:
ori $31, $31, 17596
jr $31
add $0, $0, $31
jump174:
ori $31, $31, 17608
jr $31
ori $31, $2, 0xfffe
jump175:
ori $31, $31, 17616
jr $31
add $2, $2, $2
jump176:
ori $31, $31, 17624
jr $31
lui $0, 0xfffd
end:
