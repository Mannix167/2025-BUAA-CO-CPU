lui $0, 0x5f86
ori $0, $0, 0x9537
lui $1, 0xf89
ori $1, $1, 0x1239
lui $2, 0xe66e
ori $2, $2, 0x7f7b
lui $3, 0xf621
ori $3, $3, 0x1f66
lui $4, 0x8d98
ori $4, $4, 0x61c9
lui $5, 0x122d
ori $5, $5, 0xa840
lui $6, 0xef8a
ori $6, $6, 0xb274
lui $7, 0x71b
ori $7, $7, 0x5559
lui $8, 0x7f4c
ori $8, $8, 0x2b63
lui $9, 0x1734
ori $9, $9, 0x6929
lui $10, 0xff00
ori $10, $10, 0xfe07
lui $11, 0x11f3
ori $11, $11, 0x61aa
lui $12, 0x9cfd
ori $12, $12, 0xb24c
lui $13, 0x8c5a
ori $13, $13, 0xe2f7
lui $14, 0x2676
ori $14, $14, 0xe25e
lui $15, 0xd679
ori $15, $15, 0xd5cd
lui $16, 0xa66a
ori $16, $16, 0x2f91
lui $17, 0x1802
ori $17, $17, 0x7808
lui $18, 0xa4ca
ori $18, $18, 0x7170
lui $19, 0xd98b
ori $19, $19, 0xa5ac
lui $20, 0x3315
ori $20, $20, 0x57d3
lui $21, 0x1341
ori $21, $21, 0xb37b
lui $22, 0x707
ori $22, $22, 0xd00f
lui $23, 0xc180
ori $23, $23, 0xa78c
lui $24, 0x80b3
ori $24, $24, 0x359b
lui $25, 0x793a
ori $25, $25, 0xe028
lui $26, 0xa2df
ori $26, $26, 0xffe9
lui $27, 0xdf3e
ori $27, $27, 0x7694
lui $28, 0x5163
ori $28, $28, 0x3d1a
lui $29, 0xc843
ori $29, $29, 0x5be4
lui $30, 0x8a72
ori $30, $30, 0x2bc5
lui $31, 0x247c
ori $31, $31, 0x6a43
beq $10, $10, label0
sub $31, $10, $10
label1:
add $10, $8, $9
lui $10, 0xfffc
lui $8, 0xfffc
nop
beq $31, $9, label2
nop
label3:
add $10, $8, $31
beq $31, $31, label4
lui $8, 0xfffe
label5:
jal jump0
sw $31, 0($0)
sub $10, $31, $8
sub $31, $31, $10
ori $8, $8, 0xfffb
nop
sub $31, $9, $8
lui $8, 0xfffe
beq $8, $10, label6
nop
label7:
nop
lui $9, 0xffff
beq $31, $9, label8
nop
label9:
ori $9, $8, 0xfffd
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
beq $10, $10, label10
nop
label11:
lui $10, 0xffff
lui $31, 0xfffe
nop
sub $8, $9, $10
lui $8, 0xfffe
add $8, $31, $31
add $8, $8, $31
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
add $31, $8, $8
add $8, $10, $31
sub $31, $9, $31
lui $9, 0xfffb
add $10, $9, $9
ori $31, $31, 0xfffa
lui $9, 0xfffe
beq $10, $9, label12
nop
label13:
lui $8, 0xfffa
nop
beq $8, $8, label14
nop
label15:
beq $31, $9, label16
nop
label17:
ori $9, $8, 0xffff
add $9, $10, $31
ori $9, $9, 0xffff
beq $9, $31, label18
nop
label19:
ori $31, $10, 0xfffc
beq $10, $10, label20
nop
label21:
beq $10, $10, label22
sub $31, $10, $10
label23:
ori $10, $12, 0xffff
lui $11, 0xfffe
ori $31, $12, 0xfffa
nop
ori $10, $11, 0xfffc
beq $11, $11, label24
nop
label25:
nop
add $12, $10, $31
sub $12, $12, $10
sub $12, $11, $12
lui $11, 0xfffd
ori $31, $12, 0xfffa
sub $10, $12, $11
jal jump5
lui $1, 0xffff
beq $31, $31, label26
add $10, $31, $31
label27:
beq $11, $12, label28
nop
label29:
nop
ori $11, $12, 0xfffc
add $10, $10, $11
lui $31, 0xfffd
ori $31, $12, 0xfffd
add $11, $11, $31
beq $12, $10, label30
nop
label31:
nop
beq $11, $10, label32
nop
label33:
ori $11, $12, 0xfffa
jal jump6
lui $31, 0
add $12, $31, $11
jal jump7
sw $31, 0($0)
sub $31, $31, $31
beq $31, $31, label34
nop
label35:
ori $11, $11, 0xfffc
add $10, $10, $11
sub $31, $10, $12
ori $10, $10, 0xfffc
nop
nop
nop
ori $11, $31, 0xfffc
ori $31, $12, 0xfffe
ori $11, $11, 0xfffe
nop
jal jump8
lui $31, 0
sub $10, $12, $10
add $11, $12, $31
jal jump9
lui $1, 0xffff
add $10, $31, $10
beq $10, $11, label36
nop
label37:
ori $31, $31, 0xfffb
lui $31, 0xfffe
sub $15, $15, $31
sub $16, $17, $17
add $15, $15, $16
add $16, $16, $15
beq $15, $31, label38
nop
label39:
ori $16, $16, 0xfffe
add $31, $15, $17
beq $15, $17, label40
nop
label41:
lui $15, 0xfffc
beq $16, $16, label42
sub $17, $16, $16
label43:
beq $17, $31, label44
nop
label45:
nop
lui $15, 0xfffc
lui $16, 0xfffe
add $17, $16, $15
sub $31, $16, $16
sub $16, $17, $17
sub $15, $17, $15
beq $17, $17, label46
nop
label47:
beq $15, $31, label48
nop
label49:
jal jump10
sw $31, 0($0)
add $16, $31, $16
ori $15, $15, 0xfffc
jal jump11
lui $31, 0
add $31, $16, $31
sub $17, $17, $17
add $17, $15, $16
lui $16, 0xffff
sub $16, $17, $16
add $15, $16, $15
jal jump12
lui $31, 0
nop
nop
nop
sub $17, $31, $16
nop
sub $15, $16, $16
sub $16, $16, $17
jal jump13
sw $31, 0($0)
add $15, $15, $16
ori $16, $15, 0xfffc
add $15, $17, $31
nop
add $15, $17, $17
lui $15, 0xfffd
beq $31, $16, label50
nop
label51:
beq $16, $15, label52
nop
label53:
beq $16, $16, label54
nop
label55:
add $31, $31, $15
add $29, $28, $29
beq $28, $28, label56
nop
label57:
beq $27, $31, label58
nop
label59:
jal jump14
lui $31, 0
sub $29, $29, $31
jal jump15
sw $31, 0($0)
lui $27, 0xfffe
add $31, $29, $29
sub $27, $29, $28
jal jump16
lui $31, 0
beq $27, $27, label60
sub $29, $27, $27
label61:
lui $28, 0xfffd
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
beq $29, $29, label62
lui $27, 0xfffb
label63:
add $31, $27, $28
ori $27, $29, 0xfffe
add $27, $29, $29
ori $28, $29, 0xfffc
sub $28, $31, $31
beq $27, $28, label64
nop
label65:
beq $31, $27, label66
nop
label67:
lui $31, 0xffff
add $29, $31, $27
lui $28, 0xfffe
lui $31, 0xffff
lui $29, 0xffff
sub $27, $28, $29
sub $31, $27, $29
ori $29, $28, 0xfffb
add $28, $31, $28
beq $27, $27, label68
ori $29, $27, 0xfffe
label69:
beq $27, $31, label70
nop
label71:
nop
lui $29, 0xfffb
ori $31, $27, 0xffff
jal jump19
lui $31, 0
ori $28, $28, 0xfffb
sub $31, $29, $31
lui $29, 0xfffa
nop
ori $27, $29, 0xfffb
ori $27, $27, 0xfffa
jal jump20
sw $31, 0($0)
ori $31, $27, 0xffff
lui $27, 0xfffa
ori $28, $28, 0xffff
jal jump21
lui $1, 0xffff
beq $29, $29, label72
nop
label73:
jal jump22
lui $1, 0xffff
add $22, $20, $22
ori $31, $20, 0xfffb
nop
add $22, $20, $20
add $20, $20, $22
lui $20, 0xfffe
lui $31, 0xfffd
sub $22, $21, $20
lui $21, 0xfffb
sub $20, $21, $21
ori $22, $21, 0xfffc
ori $22, $21, 0xfffc
lui $22, 0xfffd
ori $22, $20, 0xfffa
lui $31, 0xfffa
jal jump23
lui $31, 0
lui $31, 0xfffd
ori $21, $21, 0xffff
jal jump24
lui $1, 0xffff
beq $22, $20, label74
nop
label75:
sub $21, $31, $22
nop
add $20, $21, $21
sub $22, $31, $22
nop
add $31, $21, $22
beq $31, $22, label76
nop
label77:
beq $20, $31, label78
nop
label79:
lui $21, 0xfffb
add $31, $22, $31
sub $20, $21, $20
ori $21, $20, 0xfffd
lui $20, 0xfffe
add $20, $22, $20
add $21, $31, $21
ori $31, $21, 0xffff
nop
beq $21, $21, label80
nop
label81:
add $20, $31, $21
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
lui $20, 0xfffd
jal jump27
sw $31, 0($0)
sub $20, $20, $21
jal jump28
sw $31, 0($0)
sub $20, $21, $31
add $20, $31, $20
lui $31, 0xfffa
lui $20, 0xfffe
sub $21, $20, $21
lui $31, 0xfffe
beq $19, $31, label82
nop
label83:
nop
sub $31, $18, $19
ori $20, $31, 0xfffd
jal jump29
lui $31, 0
add $19, $19, $19
nop
beq $19, $31, label84
nop
label85:
jal jump30
sw $31, 0($0)
lui $19, 0xfffb
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
beq $18, $20, label86
nop
label87:
jal jump33
lui $31, 0
ori $19, $31, 0xfffb
beq $18, $18, label88
sub $31, $18, $18
label89:
lui $19, 0xfffa
ori $18, $31, 0xfffe
add $18, $31, $31
sub $18, $20, $31
sub $19, $31, $19
beq $18, $18, label90
nop
label91:
beq $18, $18, label92
ori $19, $18, 0xffff
label93:
ori $20, $18, 0xfffa
add $31, $31, $20
jal jump34
lui $31, 0
add $19, $31, $31
ori $31, $19, 0xfffd
beq $20, $19, label94
nop
label95:
nop
nop
jal jump35
lui $31, 0
ori $20, $19, 0xfffb
ori $19, $20, 0xfffe
nop
beq $20, $18, label96
nop
label97:
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
add $20, $18, $18
sub $31, $31, $20
nop
jal jump38
sw $31, 0($0)
sub $31, $19, $19
sub $18, $18, $18
lui $20, 0xfffb
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
beq $20, $19, label98
nop
label99:
lui $31, 0xfffe
ori $31, $27, 0xfffc
ori $26, $27, 0xfffa
sub $27, $25, $27
jal jump41
sw $31, 0($0)
ori $26, $26, 0xfffe
sub $26, $31, $27
add $27, $31, $31
ori $27, $31, 0xfffb
sub $26, $27, $25
jal jump42
lui $31, 0
lui $27, 0xfffb
sub $27, $26, $31
ori $25, $26, 0xfffa
nop
add $31, $27, $31
lui $31, 0xffff
jal jump43
lui $31, 0
add $26, $31, $27
nop
lui $27, 0xfffe
sub $26, $26, $25
jal jump44
lui $31, 0
beq $31, $31, label100
ori $27, $31, 0xfffb
label101:
beq $26, $25, label102
nop
label103:
sub $25, $27, $31
beq $26, $26, label104
nop
label105:
nop
jal jump45
lui $1, 0xffff
beq $31, $31, label106
nop
label107:
jal jump46
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $26, 0xfffd
sub $26, $26, $27
ori $31, $26, 0xfffb
ori $31, $31, 0xfffe
add $25, $25, $27
beq $31, $31, label108
nop
label109:
add $26, $31, $27
lui $26, 0xfffa
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
sub $31, $25, $26
beq $31, $26, label110
nop
label111:
nop
lui $26, 0xfffa
sub $31, $26, $27
ori $26, $27, 0xfffb
beq $25, $26, label112
nop
label113:
ori $26, $25, 0xffff
lui $26, 0xfffd
add $27, $25, $26
jal jump49
lui $31, 0
sub $31, $25, $26
add $25, $25, $27
sub $31, $27, $31
ori $26, $31, 0xfffc
lui $26, 0xfffa
ori $31, $25, 0xfffb
beq $25, $27, label114
nop
label115:
beq $27, $26, label116
nop
label117:
nop
add $26, $31, $26
beq $25, $27, label118
nop
label119:
jal jump50
sw $31, 0($0)
ori $31, $26, 0xfffd
beq $27, $27, label120
nop
label121:
add $31, $27, $26
add $27, $25, $26
beq $26, $25, label122
nop
label123:
jal jump51
lui $1, 0xffff
beq $27, $26, label124
nop
label125:
add $26, $27, $26
beq $26, $25, label126
nop
label127:
add $25, $26, $25
jal jump52
lui $1, 0xffff
beq $25, $27, label128
nop
label129:
lui $27, 0xfffa
add $25, $31, $27
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
nop
beq $31, $26, label130
nop
label131:
jal jump55
lui $1, 0xffff
sub $26, $27, $27
add $25, $27, $26
lui $27, 0xfffb
beq $25, $31, label132
nop
label133:
jal jump56
lui $1, 0xffff
lui $25, 0xfffa
jal jump57
sw $31, 0($0)
lui $27, 0xfffc
beq $26, $27, label134
nop
label135:
sub $31, $25, $31
jal jump58
sw $31, 0($0)
nop
add $31, $26, $26
ori $31, $25, 0xfffe
lui $25, 0xffff
beq $26, $26, label136
nop
label137:
beq $27, $25, label138
nop
label139:
add $0, $2, $0
nop
beq $2, $31, label140
nop
label141:
add $2, $31, $2
jal jump59
sw $31, 0($0)
nop
ori $31, $0, 0xfffc
nop
jal jump60
lui $31, 0
ori $2, $31, 0xfffa
jal jump61
lui $31, 0
jal jump62
lui $31, 0
lui $31, 0xfffc
beq $2, $2, label142
nop
label143:
ori $2, $2, 0xfffc
ori $2, $0, 0xffff
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
add $31, $0, $0
jal jump65
lui $31, 0
add $2, $0, $31
add $2, $31, $2
beq $31, $2, label144
lw $0, 4144($31)
label145:
ori $0, $31, 0xffff
beq $2, $0, label146
ori $31, $2, 0xfffa
label147:
add $2, $2, $2
add $2, $2, $2
ori $2, $2, 0xfffe
jal jump66
sw $31, 0($0)
nop
jal jump67
lui $31, 0
beq $31, $2, label148
nop
label149:
jal jump68
lui $1, 0xffff
add $2, $2, $31
sub $2, $2, $31
beq $2, $31, label150
nop
label151:
nop
add $0, $0, $31
lui $0, 0xfffc
nop
beq $2, $0, label152
nop
label153:
ori $2, $2, 0xfffd
add $31, $0, $31
nop
nop
ori $2, $31, 0xfffd
beq $2, $0, label154
nop
label155:
add $2, $31, $0
beq $31, $31, label156
sub $2, $31, $31
label157:
lui $2, 0xfffd
add $24, $31, $22
add $22, $24, $31
lui $24, 0xfffd
lui $24, 0xffff
nop
add $23, $22, $31
nop
sub $22, $22, $22
ori $23, $24, 0xfffb
jal jump69
sw $31, 0($0)
lui $31, 0xfffa
ori $22, $23, 0xfffe
lui $22, 0xfffa
sub $22, $24, $22
jal jump70
lui $1, 0xffff
ori $22, $23, 0xffff
lui $31, 0xffff
lui $22, 0xfffc
sub $31, $24, $31
nop
jal jump71
lui $1, 0xffff
add $31, $23, $22
add $22, $24, $31
add $31, $31, $23
lui $31, 0xffff
jal jump72
sw $31, 0($0)
beq $24, $24, label158
ori $31, $24, 0xfffa
label159:
lui $24, 0xfffa
ori $31, $31, 0xfffa
add $24, $31, $23
sub $24, $24, $31
ori $24, $23, 0xfffc
beq $23, $23, label160
sub $22, $23, $23
label161:
ori $31, $23, 0xfffa
sub $23, $24, $24
nop
jal jump73
lui $31, 0
ori $23, $24, 0xffff
sub $23, $22, $24
nop
lui $31, 0xfffc
beq $24, $22, label162
nop
label163:
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
nop
ori $24, $31, 0xfffe
jal jump76
lui $31, 0
nop
lui $23, 0xffff
ori $31, $23, 0xfffa
jal jump77
lui $31, 0
sub $20, $31, $22
ori $21, $22, 0xfffd
add $20, $22, $31
lui $22, 0xfffd
jal jump78
lui $1, 0xffff
sub $20, $20, $31
lui $31, 0xfffd
nop
nop
lui $20, 0xfffc
nop
add $22, $22, $22
jal jump79
sw $31, 0($0)
sub $21, $20, $31
beq $20, $22, label164
nop
label165:
sub $21, $21, $20
nop
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $1, 0xffff
add $31, $22, $31
beq $20, $20, label166
sub $21, $20, $20
label167:
lui $22, 0xffff
ori $20, $20, 0xfffb
lui $22, 0xffff
ori $21, $20, 0xfffb
beq $20, $21, label168
nop
label169:
nop
ori $22, $20, 0xfffa
beq $22, $22, label170
nop
label171:
lui $31, 0xfffe
jal jump82
lui $31, 0
ori $22, $21, 0xfffa
lui $20, 0xfffa
nop
add $21, $21, $22
nop
nop
jal jump83
lui $1, 0xffff
ori $20, $21, 0xfffa
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
nop
jal jump86
sw $31, 0($0)
beq $31, $31, label172
lui $21, 0xffff
label173:
sub $20, $31, $22
nop
beq $31, $21, label174
nop
label175:
beq $31, $22, label176
nop
label177:
jal jump87
lui $1, 0xffff
add $2, $0, $2
add $31, $2, $2
sub $2, $2, $0
add $31, $31, $2
lui $0, 0xfffc
sub $31, $0, $0
nop
lui $2, 0xfffb
nop
sub $0, $0, $0
add $2, $2, $2
ori $2, $2, 0xfffb
beq $2, $2, label178
nop
label179:
beq $2, $2, label180
nop
label181:
lui $31, 0xffff
lui $2, 0xfffd
add $2, $2, $0
jal jump88
lui $31, 0
beq $2, $31, label182
nop
label183:
ori $31, $31, 0xfffd
ori $2, $2, 0xfffe
ori $31, $2, 0xffff
beq $2, $31, label184
nop
label185:
nop
add $2, $2, $0
jal jump89
sw $31, 0($0)
add $2, $0, $0
sub $0, $0, $2
ori $31, $0, 0xfffb
lui $31, 0xfffe
beq $31, $2, label186
nop
label187:
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
add $2, $2, $2
sub $2, $2, $2
ori $0, $2, 0xfffb
lui $2, 0xffff
sub $2, $2, $2
ori $0, $2, 0xfffc
ori $0, $2, 0xfffa
ori $2, $31, 0xfffa
nop
beq $2, $0, label188
nop
label189:
nop
ori $31, $31, 0xfffc
add $31, $2, $0
beq $2, $31, label190
nop
label191:
add $2, $2, $31
beq $2, $2, label192
nop
label193:
add $26, $24, $25
ori $26, $25, 0xfffc
jal jump92
lui $31, 0
ori $26, $25, 0xffff
beq $31, $25, label194
nop
label195:
add $26, $24, $24
jal jump93
lui $31, 0
lui $26, 0xfffe
ori $25, $26, 0xfffd
jal jump94
lui $31, 0
jal jump95
lui $31, 0
sub $26, $26, $31
beq $25, $25, label196
nop
label197:
jal jump96
lui $1, 0xffff
beq $31, $26, label198
nop
label199:
ori $25, $25, 0xfffa
lui $26, 0xffff
ori $26, $26, 0xffff
jal jump97
sw $31, 0($0)
beq $26, $24, label200
nop
label201:
beq $25, $24, label202
nop
label203:
jal jump98
sw $31, 0($0)
beq $31, $24, label204
nop
label205:
sub $25, $25, $25
nop
add $31, $31, $24
beq $26, $26, label206
nop
label207:
ori $24, $24, 0xfffa
nop
nop
add $31, $31, $25
nop
lui $26, 0xfffd
jal jump99
sw $31, 0($0)
sub $25, $25, $25
jal jump100
sw $31, 0($0)
sub $26, $26, $31
beq $25, $26, label208
nop
label209:
ori $31, $25, 0xffff
lui $26, 0xfffa
jal jump101
sw $31, 0($0)
beq $25, $25, label210
lui $24, 0xfffc
label211:
ori $31, $31, 0xfffd
jal jump102
lui $1, 0xffff
beq $26, $26, label212
ori $24, $26, 0xfffa
label213:
nop
nop
beq $31, $25, label214
nop
label215:
sub $31, $24, $26
nop
add $31, $31, $25
jal jump103
sw $31, 0($0)
sub $25, $27, $26
beq $26, $27, label216
nop
label217:
nop
beq $31, $26, label218
ori $27, $31, 0xffff
label219:
add $26, $25, $25
nop
add $26, $27, $26
add $31, $31, $31
nop
lui $25, 0xfffe
lui $25, 0xfffa
sub $26, $25, $26
beq $27, $26, label220
nop
label221:
ori $26, $27, 0xfffc
ori $31, $25, 0xfffe
jal jump104
lui $1, 0xffff
ori $25, $26, 0xfffb
beq $31, $31, label222
sub $27, $31, $31
label223:
jal jump105
lui $1, 0xffff
sub $26, $31, $27
sub $26, $31, $25
nop
jal jump106
sw $31, 0($0)
sub $26, $25, $26
beq $27, $26, label224
nop
label225:
sub $26, $26, $25
ori $31, $27, 0xfffc
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
lui $31, 0xfffe
beq $26, $27, label226
nop
label227:
lui $27, 0xfffb
ori $31, $31, 0xfffc
nop
add $25, $26, $26
jal jump109
lui $31, 0
nop
add $27, $27, $25
nop
jal jump110
lui $1, 0xffff
beq $25, $25, label228
sub $31, $25, $25
label229:
sub $26, $25, $31
sub $25, $31, $31
sub $26, $31, $27
beq $26, $26, label230
nop
label231:
sub $31, $31, $26
add $26, $25, $25
jal jump111
lui $31, 0
ori $22, $31, 0xffff
add $22, $22, $20
lui $22, 0xfffa
beq $22, $21, label232
nop
label233:
jal jump112
lui $31, 0
ori $21, $21, 0xfffe
beq $21, $22, label234
nop
label235:
add $22, $31, $20
sub $20, $31, $20
sub $21, $22, $20
ori $31, $21, 0xffff
jal jump113
lui $1, 0xffff
beq $31, $31, label236
add $20, $31, $31
label237:
jal jump114
lui $31, 0
beq $22, $20, label238
nop
label239:
lui $31, 0xfffd
nop
ori $31, $31, 0xfffd
beq $21, $21, label240
lui $22, 0xfffa
label241:
jal jump115
sw $31, 0($0)
sub $31, $20, $21
jal jump116
lui $31, 0
lui $22, 0xfffe
nop
ori $31, $20, 0xfffe
add $22, $22, $21
lui $22, 0xfffe
beq $21, $31, label242
nop
label243:
sub $20, $20, $20
nop
jal jump117
lui $31, 0
sub $22, $21, $20
add $20, $22, $21
nop
beq $21, $21, label244
nop
label245:
beq $20, $20, label246
nop
label247:
sub $21, $22, $31
lui $31, 0xfffe
beq $20, $31, label248
nop
label249:
ori $22, $22, 0xfffb
jal jump118
lui $1, 0xffff
sub $31, $20, $31
ori $21, $21, 0xfffe
jal jump119
lui $1, 0xffff
lui $22, 0xfffc
add $21, $21, $20
jal jump120
sw $31, 0($0)
add $22, $21, $21
jal jump121
sw $31, 0($0)
add $21, $21, $31
beq $2, $4, label250
nop
label251:
nop
ori $31, $4, 0xfffd
beq $31, $3, label252
nop
label253:
beq $4, $3, label254
nop
label255:
ori $2, $4, 0xfffe
ori $31, $4, 0xfffa
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
add $31, $31, $31
nop
sub $2, $3, $3
add $31, $4, $31
beq $2, $2, label256
sub $4, $2, $2
label257:
nop
nop
lui $3, 0xfffd
beq $3, $31, label258
nop
label259:
beq $31, $31, label260
lui $3, 0xfffa
label261:
add $4, $31, $2
ori $31, $2, 0xfffe
nop
sub $31, $2, $4
ori $4, $4, 0xfffe
ori $4, $31, 0xfffd
sub $31, $2, $31
sub $3, $31, $4
add $3, $4, $2
lui $4, 0xfffc
sub $3, $2, $4
sub $3, $31, $3
sub $3, $3, $3
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
nop
lui $4, 0xfffa
jal jump126
sw $31, 0($0)
beq $4, $4, label262
nop
label263:
ori $4, $31, 0xfffd
lui $4, 0xfffe
beq $3, $31, label264
nop
label265:
sub $31, $4, $4
sub $31, $4, $4
add $31, $3, $2
sub $31, $3, $2
ori $2, $2, 0xffff
lui $31, 0xfffa
add $4, $4, $2
beq $4, $31, label266
nop
label267:
beq $31, $4, label268
nop
label269:
nop
add $16, $15, $16
add $14, $31, $31
nop
sub $16, $31, $15
add $14, $14, $15
beq $14, $14, label270
nop
label271:
nop
lui $15, 0xfffb
lui $16, 0xfffa
sub $15, $15, $16
ori $15, $15, 0xfffd
beq $31, $16, label272
nop
label273:
nop
nop
ori $14, $31, 0xfffa
sub $15, $15, $16
sub $16, $31, $31
nop
sub $14, $31, $16
sub $15, $31, $16
jal jump127
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
add $16, $15, $14
nop
ori $31, $16, 0xfffa
sub $14, $14, $14
add $15, $16, $15
nop
beq $15, $31, label274
nop
label275:
lui $15, 0xfffd
jal jump128
lui $1, 0xffff
sub $14, $15, $15
beq $16, $16, label276
ori $15, $16, 0xffff
label277:
add $14, $31, $16
nop
ori $31, $14, 0xfffc
nop
lui $15, 0xfffc
add $16, $31, $14
beq $15, $31, label278
nop
label279:
ori $31, $16, 0xfffd
beq $16, $16, label280
sub $31, $16, $16
label281:
jal jump129
lui $1, 0xffff
sub $31, $16, $14
sub $14, $31, $16
add $14, $31, $15
add $16, $16, $14
add $31, $31, $31
beq $16, $14, label282
nop
label283:
sub $14, $15, $15
beq $14, $16, label284
nop
label285:
ori $15, $31, 0xfffe
add $16, $15, $15
jal jump130
lui $31, 0
sub $31, $31, $14
jal jump131
lui $31, 0
sub $31, $15, $16
jal jump132
lui $31, 0
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
nop
sub $16, $15, $16
beq $14, $31, label286
nop
label287:
ori $16, $14, 0xfffd
add $31, $14, $14
lui $16, 0xfffa
add $16, $15, $31
jal jump135
lui $31, 0
add $31, $16, $15
add $15, $14, $15
lui $15, 0xfffe
ori $16, $15, 0xfffc
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
sub $16, $16, $15
lui $31, 0xfffd
lui $16, 0xfffc
ori $15, $31, 0xfffa
ori $15, $31, 0xfffb
lui $31, 0xfffd
sub $15, $14, $14
add $15, $14, $16
ori $31, $14, 0xfffb
sub $31, $31, $15
jal jump138
lui $1, 0xffff
ori $16, $15, 0xfffb
jal jump139
lui $1, 0xffff
beq $31, $14, label288
nop
label289:
jal jump140
sw $31, 0($0)
ori $14, $14, 0xfffa
ori $14, $31, 0xfffa
sub $31, $14, $15
nop
jal jump141
lui $31, 0
sub $31, $14, $16
sub $15, $31, $16
beq $21, $19, label290
nop
label291:
add $20, $20, $19
beq $21, $31, label292
nop
label293:
add $19, $19, $20
sub $31, $20, $19
beq $31, $20, label294
nop
label295:
ori $21, $21, 0xfffc
add $20, $21, $19
ori $21, $19, 0xfffc
beq $31, $19, label296
nop
label297:
lui $31, 0xfffd
sub $31, $31, $20
jal jump142
lui $1, 0xffff
nop
nop
lui $19, 0xfffa
sub $21, $21, $19
sub $19, $21, $31
add $21, $21, $21
ori $20, $19, 0xfffa
lui $19, 0xffff
ori $31, $31, 0xfffd
jal jump143
lui $31, 0
lui $21, 0xffff
nop
lui $21, 0xffff
lui $19, 0xfffd
nop
nop
lui $20, 0xfffa
sub $21, $21, $20
jal jump144
lui $31, 0
ori $21, $21, 0xfffd
ori $31, $31, 0xfffd
jal jump145
sw $31, 0($0)
sub $21, $20, $31
ori $19, $19, 0xfffe
nop
add $31, $21, $31
lui $20, 0xffff
ori $20, $31, 0xfffe
sub $21, $19, $20
beq $31, $31, label298
ori $20, $31, 0xfffe
label299:
sub $21, $20, $31
nop
add $31, $19, $31
sub $19, $19, $21
lui $19, 0xfffd
jal jump146
lui $31, 0
sub $31, $19, $21
beq $19, $18, label300
nop
label301:
add $18, $31, $18
jal jump147
lui $31, 0
lui $31, 0xfffd
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
lui $17, 0xfffa
lui $19, 0xfffd
beq $19, $17, label302
nop
label303:
lui $31, 0xfffe
beq $17, $18, label304
nop
label305:
lui $31, 0xfffc
add $19, $31, $31
jal jump150
sw $31, 0($0)
sub $31, $19, $17
sub $18, $19, $17
beq $18, $19, label306
nop
label307:
sub $19, $18, $17
beq $18, $31, label308
ori $17, $18, 0xfffd
label309:
nop
sub $19, $17, $17
nop
sub $19, $31, $18
lui $31, 0xfffa
add $31, $31, $17
jal jump151
lui $31, 0
sub $18, $17, $31
jal jump152
lui $31, 0
ori $18, $18, 0xfffd
add $17, $31, $17
beq $31, $31, label310
lw $18, 6108($31)
label311:
lui $18, 0xfffc
ori $19, $19, 0xfffe
beq $31, $17, label312
nop
label313:
beq $31, $19, label314
nop
label315:
add $19, $19, $31
beq $18, $17, label316
nop
label317:
nop
sub $19, $19, $19
ori $31, $18, 0xfffa
add $19, $31, $17
nop
jal jump153
sw $31, 0($0)
add $31, $17, $18
lui $19, 0xfffd
beq $31, $17, label318
nop
label319:
sub $17, $19, $19
lui $31, 0xfffa
sub $17, $19, $17
beq $17, $19, label320
nop
label321:
beq $0, $0, end
nop
label0:
beq $10, $10, label1
nop
label2:
beq $31, $9, label3
nop
label4:
beq $31, $31, label5
sw $31, 11372($31)
jump0:
lw $31, 0($0)
jr $31
nop
label6:
beq $8, $10, label7
nop
label8:
beq $31, $9, label9
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label10:
beq $10, $10, label11
sub $8, $10, $10
jump3:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $10, $9, label13
nop
label14:
beq $8, $8, label15
nop
label16:
beq $31, $9, label17
nop
label18:
beq $9, $31, label19
nop
label20:
beq $10, $10, label21
nop
label22:
beq $10, $10, label23
lui $31, 0xfffd
label24:
beq $11, $11, label25
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label26:
beq $31, $31, label27
ori $10, $31, 0xfffb
label28:
beq $11, $12, label29
nop
label30:
beq $12, $10, label31
nop
label32:
beq $11, $10, label33
nop
jump6:
ori $31, $31, 12692
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $31, label35
nop
jump8:
ori $31, $31, 12768
jr $31
sub $12, $12, $12
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffa
label36:
beq $10, $11, label37
nop
label38:
beq $15, $31, label39
nop
label40:
beq $15, $17, label41
nop
label42:
beq $16, $16, label43
add $17, $16, $16
label44:
beq $17, $31, label45
nop
label46:
beq $17, $17, label47
nop
label48:
beq $15, $31, label49
nop
jump10:
lw $31, 0($0)
jr $31
sw $15, 7080($16)
jump11:
ori $31, $31, 12932
jr $31
add $15, $17, $15
jump12:
ori $31, $31, 12964
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $16, label51
nop
label52:
beq $16, $15, label53
nop
label54:
beq $16, $16, label55
nop
label56:
beq $28, $28, label57
lui $31, 0xfffa
label58:
beq $27, $31, label59
nop
jump14:
ori $31, $31, 13080
jr $31
lui $27, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 13112
jr $31
add $29, $27, $31
label60:
beq $27, $27, label61
lui $29, 0xfffb
jump17:
ori $31, $31, 13132
jr $31
lui $31, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label62:
beq $29, $29, label63
nop
label64:
beq $27, $28, label65
nop
label66:
beq $31, $27, label67
nop
label68:
beq $27, $27, label69
sub $29, $27, $27
label70:
beq $27, $31, label71
nop
jump19:
ori $31, $31, 13256
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $28, $28, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
label72:
beq $29, $29, label73
lui $31, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13392
jr $31
ori $22, $22, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $22, $20, label75
nop
label76:
beq $31, $22, label77
nop
label78:
beq $20, $31, label79
nop
label80:
beq $21, $21, label81
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffb
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
label82:
beq $19, $31, label83
nop
jump29:
ori $31, $31, 13596
jr $31
ori $20, $20, 0xfffe
label84:
beq $19, $31, label85
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump32:
ori $31, $31, 13640
jr $31
lui $31, 0xfffc
label86:
beq $18, $20, label87
nop
jump33:
ori $31, $31, 13656
jr $31
sub $31, $18, $31
label88:
beq $18, $18, label89
add $31, $18, $18
label90:
beq $18, $18, label91
nop
label92:
beq $18, $18, label93
sub $19, $18, $18
jump34:
ori $31, $31, 13720
jr $31
nop
label94:
beq $20, $19, label95
nop
jump35:
ori $31, $31, 13752
jr $31
add $20, $20, $18
label96:
beq $20, $18, label97
nop
jump36:
ori $31, $31, 13780
jr $31
ori $31, $19, 0xfffa
jump37:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump38:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label98:
beq $20, $19, label99
nop
jump41:
lw $31, 0($0)
jr $31
sub $25, $31, $27
jump42:
ori $31, $31, 13896
jr $31
sub $27, $26, $25
jump43:
ori $31, $31, 13928
jr $31
lui $25, 0xfffe
jump44:
ori $31, $31, 13952
jr $31
nop
label100:
beq $31, $31, label101
sw $31, 188($31)
label102:
beq $26, $25, label103
nop
label104:
beq $26, $26, label105
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label106:
beq $31, $31, label107
nop
jump46:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $31, label109
nop
jump47:
ori $31, $31, 14056
jr $31
lui $25, 0xfffc
jump48:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffc
label110:
beq $31, $26, label111
nop
label112:
beq $25, $26, label113
nop
jump49:
ori $31, $31, 14120
jr $31
ori $27, $31, 0xfffe
label114:
beq $25, $27, label115
nop
label116:
beq $27, $26, label117
nop
label118:
beq $25, $27, label119
nop
jump50:
lw $31, 0($0)
jr $31
sub $25, $31, $26
label120:
beq $27, $27, label121
nop
label122:
beq $26, $25, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $27, $26, label125
nop
label126:
beq $26, $25, label127
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label128:
beq $25, $27, label129
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $26, $27
jump54:
ori $31, $31, 14284
jr $31
nop
label130:
beq $31, $26, label131
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $25, $31, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
jump57:
lw $31, 0($0)
jr $31
nop
label134:
beq $26, $27, label135
nop
jump58:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label136:
beq $26, $26, label137
ori $25, $26, 0xffff
label138:
beq $27, $25, label139
nop
label140:
beq $2, $31, label141
nop
jump59:
lw $31, 0($0)
jr $31
sub $0, $31, $2
jump60:
ori $31, $31, 14448
jr $31
lui $2, 0xfffa
jump61:
ori $31, $31, 14460
jr $31
ori $31, $31, 0xffff
jump62:
ori $31, $31, 14468
jr $31
nop
label142:
beq $2, $2, label143
nop
jump63:
ori $31, $31, 14496
jr $31
sub $0, $31, $0
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14516
jr $31
nop
label144:
beq $31, $2, label145
sw $2, 4440($31)
label146:
beq $2, $0, label147
ori $31, $2, 0xfffc
jump66:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump67:
ori $31, $31, 14576
jr $31
lw $0, 1928($0)
label148:
beq $31, $2, label149
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label150:
beq $2, $31, label151
nop
label152:
beq $2, $0, label153
nop
label154:
beq $2, $0, label155
nop
label156:
beq $31, $31, label157
lw $2, -11020($31)
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump72:
lw $31, 0($0)
jr $31
nop
label158:
beq $24, $24, label159
nop
label160:
beq $23, $23, label161
sub $22, $23, $23
jump73:
ori $31, $31, 14852
jr $31
nop
label162:
beq $24, $22, label163
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
jump75:
ori $31, $31, 14892
jr $31
add $23, $24, $24
jump76:
ori $31, $31, 14908
jr $31
ori $23, $31, 0xfffb
jump77:
ori $31, $31, 14928
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump79:
lw $31, 0($0)
jr $31
sub $31, $22, $21
label164:
beq $20, $22, label165
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 3092($20)
label166:
beq $20, $20, label167
sub $21, $20, $20
label168:
beq $20, $21, label169
sub $22, $20, $21
label170:
beq $22, $22, label171
lui $21, 0xfffc
jump82:
ori $31, $31, 15092
jr $31
ori $21, $20, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15136
jr $31
add $20, $21, $21
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $31, label173
lui $21, 0xfffa
label174:
beq $31, $21, label175
nop
label176:
beq $31, $22, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label178:
beq $2, $2, label179
nop
label180:
beq $2, $2, label181
nop
jump88:
ori $31, $31, 15280
jr $31
nop
label182:
beq $2, $31, label183
nop
label184:
beq $2, $31, label185
nop
jump89:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label186:
beq $31, $2, label187
nop
jump90:
ori $31, $31, 15356
jr $31
lw $0, 5740($0)
jump91:
lw $31, 0($0)
jr $31
sw $2, 2512($2)
label188:
beq $2, $0, label189
nop
label190:
beq $2, $31, label191
nop
label192:
beq $2, $2, label193
lui $31, 0xfffd
jump92:
ori $31, $31, 15456
jr $31
sub $25, $31, $24
label194:
beq $31, $25, label195
nop
jump93:
ori $31, $31, 15480
jr $31
nop
jump94:
ori $31, $31, 15496
jr $31
ori $25, $26, 0xfffb
jump95:
ori $31, $31, 15504
jr $31
sub $24, $31, $31
label196:
beq $25, $25, label197
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $25
label198:
beq $31, $26, label199
nop
jump97:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffa
label200:
beq $26, $24, label201
nop
label202:
beq $25, $24, label203
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $25
label204:
beq $31, $24, label205
nop
label206:
beq $26, $26, label207
ori $31, $26, 0xfffa
jump99:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump100:
lw $31, 0($0)
jr $31
nop
label208:
beq $25, $26, label209
nop
jump101:
lw $31, 0($0)
jr $31
sub $26, $24, $25
label210:
beq $25, $25, label211
add $24, $25, $25
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label212:
beq $26, $26, label213
nop
label214:
beq $31, $25, label215
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $25, $26
label216:
beq $26, $27, label217
nop
label218:
beq $31, $26, label219
ori $27, $31, 0xfffb
label220:
beq $27, $26, label221
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
label222:
beq $31, $31, label223
lui $27, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump106:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label224:
beq $27, $26, label225
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
jump108:
ori $31, $31, 15896
jr $31
sub $25, $31, $27
label226:
beq $26, $27, label227
nop
jump109:
ori $31, $31, 15932
jr $31
ori $27, $31, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $25, $25, label229
ori $31, $25, 0xfffc
label230:
beq $26, $26, label231
nop
jump111:
ori $31, $31, 15996
jr $31
add $31, $27, $26
label232:
beq $22, $21, label233
nop
jump112:
ori $31, $31, 16024
jr $31
ori $22, $22, 0xffff
label234:
beq $21, $22, label235
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label236:
beq $31, $31, label237
lw $20, -8324($31)
jump114:
ori $31, $31, 16076
jr $31
nop
label238:
beq $22, $20, label239
nop
label240:
beq $21, $21, label241
ori $22, $21, 0xfffe
jump115:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump116:
ori $31, $31, 16124
jr $31
add $31, $31, $20
label242:
beq $21, $31, label243
nop
jump117:
ori $31, $31, 16168
jr $31
lui $31, 0xfffe
label244:
beq $21, $21, label245
add $31, $21, $21
label246:
beq $20, $20, label247
lui $22, 0xfffb
label248:
beq $20, $31, label249
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump120:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump121:
lw $31, 0($0)
jr $31
add $21, $21, $31
label250:
beq $2, $4, label251
nop
label252:
beq $31, $3, label253
nop
label254:
beq $4, $3, label255
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16328
jr $31
nop
label256:
beq $2, $2, label257
add $4, $2, $2
label258:
beq $3, $31, label259
nop
label260:
beq $31, $31, label261
sub $3, $31, $31
jump124:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump125:
ori $31, $31, 16448
jr $31
lui $2, 0xfffe
jump126:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label262:
beq $4, $4, label263
nop
label264:
beq $3, $31, label265
nop
label266:
beq $4, $31, label267
nop
label268:
beq $31, $4, label269
nop
label270:
beq $14, $14, label271
add $16, $14, $14
label272:
beq $31, $16, label273
nop
jump127:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label274:
beq $15, $31, label275
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $16, $16, label277
add $15, $16, $16
label278:
beq $15, $31, label279
nop
label280:
beq $16, $16, label281
add $31, $16, $16
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label282:
beq $16, $14, label283
nop
label284:
beq $14, $16, label285
nop
jump130:
ori $31, $31, 16808
jr $31
nop
jump131:
ori $31, $31, 16820
jr $31
sw $16, 1228($14)
jump132:
ori $31, $31, 16832
jr $31
sub $16, $15, $31
jump133:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
label286:
beq $14, $31, label287
nop
jump135:
ori $31, $31, 16892
jr $31
add $15, $16, $16
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump137:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $14, label289
nop
jump140:
lw $31, 0($0)
jr $31
add $16, $15, $16
jump141:
ori $31, $31, 17024
jr $31
add $14, $16, $16
label290:
beq $21, $19, label291
nop
label292:
beq $21, $31, label293
nop
label294:
beq $31, $20, label295
nop
label296:
beq $31, $19, label297
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffb
jump143:
ori $31, $31, 17148
jr $31
add $21, $19, $19
jump144:
ori $31, $31, 17188
jr $31
sub $31, $21, $31
jump145:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
label298:
beq $31, $31, label299
nop
jump146:
ori $31, $31, 17268
jr $31
add $19, $31, $20
label300:
beq $19, $18, label301
nop
jump147:
ori $31, $31, 17292
jr $31
add $17, $19, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $19, $17, label303
nop
label304:
beq $17, $18, label305
nop
jump150:
lw $31, 0($0)
jr $31
nop
label306:
beq $18, $19, label307
nop
label308:
beq $18, $31, label309
lui $17, 0xfffb
jump151:
ori $31, $31, 17416
jr $31
nop
jump152:
ori $31, $31, 17428
jr $31
ori $17, $18, 0xffff
label310:
beq $31, $31, label311
lui $18, 0xfffc
label312:
beq $31, $17, label313
nop
label314:
beq $31, $19, label315
nop
label316:
beq $18, $17, label317
nop
jump153:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label318:
beq $31, $17, label319
nop
label320:
beq $17, $19, label321
nop
end:
