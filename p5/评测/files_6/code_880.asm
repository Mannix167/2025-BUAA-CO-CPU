lui $0, 0x96b
ori $0, $0, 0xd241
lui $1, 0x5798
ori $1, $1, 0x5130
lui $2, 0x5c22
ori $2, $2, 0x7492
lui $3, 0xf048
ori $3, $3, 0xd62f
lui $4, 0x8e25
ori $4, $4, 0x5c7a
lui $5, 0xc019
ori $5, $5, 0x2b41
lui $6, 0xf512
ori $6, $6, 0xcbd3
lui $7, 0x6014
ori $7, $7, 0x1395
lui $8, 0x3972
ori $8, $8, 0x2cfa
lui $9, 0x1670
ori $9, $9, 0xda1d
lui $10, 0x7842
ori $10, $10, 0xed80
lui $11, 0x27e8
ori $11, $11, 0xa2ee
lui $12, 0xeb88
ori $12, $12, 0xa5c2
lui $13, 0x4175
ori $13, $13, 0x5200
lui $14, 0x9e1f
ori $14, $14, 0x35ce
lui $15, 0xa0ad
ori $15, $15, 0x233
lui $16, 0x648e
ori $16, $16, 0x2b01
lui $17, 0xa6c0
ori $17, $17, 0x65c4
lui $18, 0x447c
ori $18, $18, 0xbc78
lui $19, 0xf17b
ori $19, $19, 0x1cf9
lui $20, 0xb7
ori $20, $20, 0x3bb1
lui $21, 0xc88d
ori $21, $21, 0x6e70
lui $22, 0xd56e
ori $22, $22, 0x1192
lui $23, 0x4a5d
ori $23, $23, 0xf230
lui $24, 0x6c9
ori $24, $24, 0xb443
lui $25, 0x4281
ori $25, $25, 0x151e
lui $26, 0xcc5a
ori $26, $26, 0x6ef8
lui $27, 0xe2c3
ori $27, $27, 0xc483
lui $28, 0x5460
ori $28, $28, 0xa1ad
lui $29, 0xb703
ori $29, $29, 0x9747
lui $30, 0x9b9d
ori $30, $30, 0x4765
lui $31, 0x5f9a
ori $31, $31, 0xa3a1
jal jump0
lui $1, 0xffff
lui $2, 0xfffc
add $4, $3, $31
jal jump1
lui $1, 0xffff
sub $3, $4, $4
beq $3, $3, label0
ori $31, $3, 0xfffc
label1:
nop
beq $4, $4, label2
nop
label3:
add $31, $4, $2
ori $4, $31, 0xfffe
ori $3, $3, 0xfffa
jal jump2
lui $31, 0
lui $31, 0xfffb
sub $2, $2, $4
lui $3, 0xffff
add $3, $2, $4
add $2, $3, $3
jal jump3
lui $31, 0
beq $3, $3, label4
nop
label5:
lui $3, 0xfffe
jal jump4
lui $1, 0xffff
ori $3, $31, 0xfffa
beq $3, $2, label6
nop
label7:
beq $3, $2, label8
nop
label9:
sub $4, $4, $2
nop
ori $4, $3, 0xfffd
ori $4, $4, 0xfffc
beq $31, $4, label10
nop
label11:
beq $31, $4, label12
nop
label13:
sub $3, $31, $31
beq $2, $4, label14
nop
label15:
ori $31, $4, 0xfffd
add $4, $2, $3
jal jump5
lui $31, 0
ori $2, $2, 0xfffb
add $3, $2, $4
beq $3, $31, label16
nop
label17:
ori $2, $4, 0xfffb
beq $31, $31, label18
nop
label19:
jal jump6
lui $1, 0xffff
lui $31, 0xfffe
beq $4, $2, label20
nop
label21:
beq $4, $3, label22
nop
label23:
nop
nop
beq $2, $31, label24
nop
label25:
nop
add $3, $3, $4
add $2, $3, $31
jal jump7
lui $31, 0
lui $18, 0xfffd
ori $18, $16, 0xfffd
jal jump8
lui $31, 0
lui $18, 0xfffa
jal jump9
lui $1, 0xffff
lui $31, 0xfffe
beq $16, $18, label26
nop
label27:
add $18, $17, $17
jal jump10
sw $31, 0($0)
add $18, $18, $17
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
nop
add $16, $31, $31
nop
lui $18, 0xfffe
sub $17, $18, $17
sub $18, $17, $16
ori $16, $16, 0xfffe
sub $18, $31, $16
sub $31, $31, $17
add $16, $16, $16
lui $17, 0xffff
nop
beq $17, $17, label28
add $18, $17, $17
label29:
jal jump14
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffb
beq $16, $31, label30
nop
label31:
ori $17, $18, 0xfffc
nop
beq $18, $18, label32
nop
label33:
beq $16, $16, label34
nop
label35:
beq $17, $18, label36
nop
label37:
add $17, $17, $16
add $18, $18, $16
lui $16, 0xfffc
jal jump15
lui $31, 0
ori $16, $17, 0xfffb
beq $18, $16, label38
nop
label39:
add $31, $18, $16
ori $18, $31, 0xfffb
jal jump16
lui $31, 0
sub $31, $16, $31
beq $16, $16, label40
nop
label41:
nop
add $18, $18, $31
ori $23, $22, 0xfffb
jal jump17
lui $31, 0
beq $31, $22, label42
nop
label43:
sub $31, $21, $31
beq $23, $31, label44
nop
label45:
ori $23, $22, 0xfffa
jal jump18
lui $1, 0xffff
ori $21, $21, 0xfffa
beq $22, $31, label46
nop
label47:
jal jump19
lui $1, 0xffff
lui $31, 0xfffd
nop
beq $31, $22, label48
nop
label49:
ori $21, $21, 0xfffa
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
sub $22, $31, $22
ori $31, $21, 0xfffc
nop
beq $22, $21, label50
nop
label51:
beq $22, $23, label52
nop
label53:
ori $22, $21, 0xfffd
sub $22, $23, $23
ori $22, $31, 0xfffc
nop
jal jump23
lui $31, 0
sub $21, $31, $23
lui $21, 0xfffb
jal jump24
sw $31, 0($0)
beq $23, $31, label54
nop
label55:
ori $23, $31, 0xfffd
beq $21, $23, label56
nop
label57:
sub $21, $22, $23
beq $31, $22, label58
nop
label59:
beq $31, $31, label60
ori $22, $31, 0xfffd
label61:
ori $21, $31, 0xfffe
lui $21, 0xfffd
nop
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
nop
add $23, $22, $21
jal jump27
lui $1, 0xffff
nop
lui $22, 0xfffd
beq $22, $22, label62
nop
label63:
sub $23, $22, $31
add $31, $22, $23
sub $23, $23, $31
add $17, $31, $16
sub $17, $18, $17
jal jump28
lui $31, 0
beq $31, $31, label64
lui $17, 0xfffc
label65:
ori $18, $17, 0xfffc
beq $17, $18, label66
nop
label67:
lui $18, 0xfffd
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
add $18, $16, $18
beq $31, $16, label68
nop
label69:
sub $16, $18, $31
lui $31, 0xfffa
sub $17, $16, $17
lui $17, 0xfffe
jal jump31
sw $31, 0($0)
add $18, $17, $16
nop
beq $16, $18, label70
nop
label71:
sub $18, $17, $18
sub $31, $16, $16
add $31, $16, $18
add $18, $17, $18
nop
nop
beq $17, $17, label72
add $31, $17, $17
label73:
beq $18, $17, label74
nop
label75:
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $31, 0
ori $18, $17, 0xfffc
lui $16, 0xfffa
beq $31, $18, label76
nop
label77:
beq $17, $18, label78
nop
label79:
add $18, $18, $17
beq $16, $31, label80
nop
label81:
sub $18, $17, $17
lui $17, 0xfffc
ori $18, $18, 0xfffd
jal jump34
sw $31, 0($0)
lui $17, 0xfffc
beq $31, $18, label82
nop
label83:
add $31, $17, $31
jal jump35
sw $31, 0($0)
ori $18, $18, 0xfffc
jal jump36
lui $1, 0xffff
add $17, $17, $18
add $17, $17, $31
beq $31, $18, label84
nop
label85:
add $16, $18, $31
nop
nop
nop
sub $5, $5, $31
ori $5, $4, 0xffff
jal jump37
lui $1, 0xffff
lui $5, 0xffff
lui $3, 0xfffb
beq $3, $5, label86
nop
label87:
sub $31, $5, $31
lui $4, 0xfffd
sub $31, $3, $3
nop
lui $5, 0xfffa
ori $4, $4, 0xffff
lui $31, 0xfffe
add $31, $3, $5
add $3, $5, $5
jal jump38
lui $1, 0xffff
beq $3, $4, label88
nop
label89:
jal jump39
lui $31, 0
lui $4, 0xfffd
nop
beq $31, $4, label90
nop
label91:
lui $4, 0xfffd
sub $4, $31, $5
add $4, $31, $3
beq $3, $4, label92
nop
label93:
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
sub $3, $5, $31
sub $3, $5, $4
jal jump42
lui $31, 0
ori $31, $5, 0xfffd
add $31, $4, $31
beq $3, $3, label94
sub $4, $3, $3
label95:
jal jump43
sw $31, 0($0)
sub $3, $4, $5
beq $5, $31, label96
nop
label97:
beq $4, $31, label98
nop
label99:
lui $4, 0xfffb
sub $3, $31, $3
sub $3, $5, $4
nop
lui $4, 0xfffc
beq $31, $3, label100
nop
label101:
lui $31, 0xffff
ori $5, $4, 0xfffa
ori $5, $4, 0xfffa
beq $3, $5, label102
nop
label103:
ori $16, $16, 0xfffd
jal jump44
lui $31, 0
beq $17, $17, label104
nop
label105:
lui $31, 0xfffb
sub $31, $17, $15
beq $15, $31, label106
nop
label107:
lui $31, 0xfffa
jal jump45
lui $31, 0
beq $17, $31, label108
nop
label109:
ori $17, $15, 0xfffd
nop
ori $31, $17, 0xfffa
ori $15, $17, 0xfffe
jal jump46
lui $31, 0
sub $17, $16, $17
lui $17, 0xfffd
nop
add $16, $16, $16
nop
jal jump47
lui $31, 0
beq $16, $31, label110
nop
label111:
beq $15, $16, label112
nop
label113:
add $15, $15, $16
add $31, $15, $15
nop
add $17, $15, $15
beq $17, $17, label114
add $15, $17, $17
label115:
lui $31, 0xfffd
nop
add $16, $17, $15
jal jump48
lui $1, 0xffff
sub $16, $16, $31
jal jump49
lui $1, 0xffff
nop
lui $16, 0xfffd
beq $15, $15, label116
nop
label117:
nop
beq $16, $15, label118
nop
label119:
beq $31, $17, label120
nop
label121:
add $17, $31, $17
jal jump50
lui $31, 0
sub $16, $31, $17
nop
ori $16, $31, 0xfffb
sub $15, $17, $15
nop
add $17, $15, $17
lui $15, 0xffff
jal jump51
lui $31, 0
lui $15, 0xfffc
ori $24, $24, 0xfffb
sub $23, $24, $31
lui $22, 0xfffe
beq $31, $24, label122
nop
label123:
lui $31, 0xfffb
add $31, $23, $22
ori $23, $23, 0xfffe
nop
add $23, $24, $22
lui $22, 0xffff
ori $22, $31, 0xfffa
ori $23, $31, 0xfffd
add $23, $24, $23
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
add $23, $31, $31
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
lui $24, 0xfffe
ori $31, $23, 0xfffd
ori $23, $23, 0xfffc
beq $24, $24, label124
sub $22, $24, $24
label125:
add $23, $23, $22
sub $23, $24, $31
beq $31, $23, label126
nop
label127:
lui $24, 0xfffa
sub $24, $31, $23
nop
jal jump56
lui $1, 0xffff
add $22, $24, $23
ori $31, $24, 0xfffa
nop
nop
nop
beq $23, $23, label128
add $24, $23, $23
label129:
lui $23, 0xffff
nop
add $24, $24, $22
add $22, $31, $23
jal jump57
lui $31, 0
nop
jal jump58
lui $31, 0
lui $24, 0xfffa
ori $24, $23, 0xffff
jal jump59
lui $31, 0
lui $23, 0xfffc
lui $22, 0xfffe
jal jump60
sw $31, 0($0)
add $23, $31, $31
ori $31, $24, 0xfffd
beq $26, $26, label130
nop
label131:
add $26, $26, $28
sub $31, $27, $27
sub $26, $26, $28
add $27, $31, $27
sub $31, $28, $27
lui $26, 0xfffa
beq $26, $28, label132
nop
label133:
lui $31, 0xfffc
ori $27, $26, 0xfffb
ori $26, $26, 0xffff
beq $26, $27, label134
nop
label135:
lui $28, 0xfffa
nop
sub $27, $28, $31
nop
add $27, $28, $27
ori $26, $27, 0xffff
jal jump61
sw $31, 0($0)
beq $26, $26, label136
nop
label137:
beq $26, $28, label138
nop
label139:
beq $31, $28, label140
nop
label141:
ori $26, $26, 0xfffa
beq $27, $27, label142
nop
label143:
jal jump62
lui $1, 0xffff
add $26, $26, $28
beq $28, $28, label144
add $26, $28, $28
label145:
nop
lui $28, 0xffff
jal jump63
sw $31, 0($0)
beq $28, $28, label146
nop
label147:
nop
beq $27, $31, label148
nop
label149:
ori $28, $31, 0xffff
nop
jal jump64
sw $31, 0($0)
add $31, $28, $31
lui $27, 0xfffe
lui $27, 0xfffb
sub $26, $27, $28
sub $26, $31, $27
add $27, $27, $31
lui $28, 0xfffb
lui $26, 0xffff
sub $31, $28, $26
add $28, $26, $26
lui $28, 0xfffe
ori $27, $31, 0xfffc
nop
add $31, $27, $26
add $21, $31, $20
ori $21, $20, 0xffff
jal jump65
lui $31, 0
add $20, $31, $20
jal jump66
lui $1, 0xffff
sub $19, $31, $31
add $21, $19, $20
ori $19, $19, 0xfffa
add $20, $19, $31
add $20, $20, $19
lui $21, 0xfffd
jal jump67
lui $1, 0xffff
add $20, $19, $31
sub $20, $20, $31
ori $19, $20, 0xfffe
ori $20, $31, 0xfffa
lui $19, 0xfffb
beq $21, $21, label150
lui $19, 0xfffe
label151:
nop
beq $20, $21, label152
nop
label153:
lui $21, 0xfffe
jal jump68
lui $1, 0xffff
ori $19, $20, 0xfffd
beq $20, $19, label154
nop
label155:
lui $20, 0xfffd
add $19, $20, $31
lui $31, 0xfffe
ori $19, $21, 0xfffc
jal jump69
lui $1, 0xffff
add $19, $21, $20
nop
beq $19, $20, label156
nop
label157:
jal jump70
lui $31, 0
beq $21, $21, label158
nop
label159:
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
add $19, $19, $20
ori $21, $20, 0xfffb
sub $19, $20, $21
jal jump73
lui $1, 0xffff
beq $21, $21, label160
lui $19, 0xfffc
label161:
beq $19, $20, label162
nop
label163:
lui $19, 0xffff
ori $21, $21, 0xffff
beq $20, $31, label164
nop
label165:
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
lui $19, 0xfffa
beq $19, $31, label166
nop
label167:
nop
add $19, $18, $19
beq $18, $19, label168
nop
label169:
nop
beq $19, $18, label170
nop
label171:
ori $19, $18, 0xfffc
jal jump76
sw $31, 0($0)
nop
beq $19, $18, label172
lui $20, 0xffff
label173:
beq $18, $20, label174
nop
label175:
add $19, $18, $19
jal jump77
lui $1, 0xffff
sub $20, $31, $19
add $31, $18, $31
sub $18, $20, $18
ori $31, $31, 0xffff
nop
ori $31, $31, 0xfffc
sub $18, $18, $19
add $20, $31, $19
sub $19, $31, $18
jal jump78
lui $1, 0xffff
lui $19, 0xfffc
add $18, $31, $19
nop
beq $18, $19, label176
nop
label177:
ori $31, $31, 0xfffd
ori $20, $18, 0xfffa
sub $20, $18, $31
nop
jal jump79
sw $31, 0($0)
lui $31, 0xfffa
sub $20, $18, $19
beq $19, $31, label178
nop
label179:
sub $18, $20, $31
jal jump80
lui $1, 0xffff
lui $19, 0xfffa
sub $19, $19, $19
beq $20, $18, label180
nop
label181:
beq $31, $20, label182
nop
label183:
lui $18, 0xfffb
add $19, $19, $20
add $19, $18, $31
beq $20, $31, label184
nop
label185:
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
lui $19, 0xfffd
add $31, $18, $19
ori $31, $18, 0xfffe
add $31, $31, $20
nop
sub $20, $20, $21
ori $21, $31, 0xfffb
ori $21, $20, 0xfffb
sub $21, $31, $20
nop
beq $19, $21, label186
nop
label187:
beq $19, $19, label188
sub $31, $19, $19
label189:
lui $19, 0xfffe
add $20, $20, $20
sub $21, $19, $20
sub $19, $31, $19
lui $19, 0xfffd
beq $20, $20, label190
add $31, $20, $20
label191:
jal jump83
sw $31, 0($0)
ori $21, $20, 0xfffe
ori $19, $20, 0xfffd
lui $19, 0xfffd
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
lui $31, 0xfffa
lui $21, 0xfffb
sub $31, $31, $19
beq $20, $19, label192
nop
label193:
jal jump86
lui $31, 0
nop
beq $31, $19, label194
nop
label195:
beq $21, $21, label196
lui $31, 0xfffa
label197:
add $31, $21, $21
jal jump87
lui $31, 0
beq $19, $31, label198
nop
label199:
jal jump88
lui $31, 0
beq $20, $20, label200
nop
label201:
nop
jal jump89
lui $31, 0
add $20, $19, $20
beq $31, $19, label202
nop
label203:
ori $31, $19, 0xfffe
jal jump90
sw $31, 0($0)
beq $20, $20, label204
nop
label205:
jal jump91
lui $1, 0xffff
add $19, $20, $31
jal jump92
lui $1, 0xffff
lui $19, 0xfffb
nop
ori $31, $20, 0xfffc
jal jump93
lui $1, 0xffff
nop
jal jump94
lui $1, 0xffff
nop
beq $20, $21, label206
nop
label207:
ori $25, $24, 0xffff
lui $25, 0xffff
beq $25, $31, label208
nop
label209:
beq $24, $24, label210
ori $25, $24, 0xfffa
label211:
lui $26, 0xfffd
lui $24, 0xfffd
add $26, $24, $31
add $24, $31, $24
add $24, $25, $25
nop
lui $25, 0xfffa
add $25, $31, $26
sub $31, $24, $24
lui $31, 0xfffa
nop
add $25, $25, $31
sub $31, $25, $25
ori $31, $31, 0xfffa
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
lui $26, 0xfffe
add $25, $25, $25
add $25, $31, $24
nop
sub $24, $24, $25
lui $25, 0xfffd
sub $31, $26, $25
jal jump97
lui $1, 0xffff
ori $26, $25, 0xfffa
jal jump98
lui $31, 0
nop
sub $25, $31, $26
sub $31, $24, $25
jal jump99
lui $1, 0xffff
add $31, $31, $24
nop
beq $25, $25, label212
nop
label213:
beq $25, $31, label214
nop
label215:
lui $24, 0xffff
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
ori $25, $25, 0xfffa
beq $24, $24, label216
nop
label217:
jal jump103
sw $31, 0($0)
add $24, $25, $26
lui $26, 0xfffb
nop
lui $31, 0xfffc
ori $19, $31, 0xfffb
lui $31, 0xffff
lui $19, 0xffff
lui $19, 0xfffb
beq $17, $17, label218
nop
label219:
lui $19, 0xfffb
nop
sub $19, $18, $31
sub $17, $18, $17
add $31, $19, $18
jal jump104
sw $31, 0($0)
nop
lui $18, 0xfffd
lui $17, 0xfffc
lui $19, 0xfffb
sub $17, $31, $17
beq $18, $17, label220
nop
label221:
beq $31, $31, label222
nop
label223:
sub $31, $17, $31
nop
jal jump105
lui $1, 0xffff
ori $17, $31, 0xfffa
add $17, $31, $17
sub $18, $17, $17
sub $19, $18, $31
add $19, $17, $19
nop
ori $18, $31, 0xfffe
beq $18, $31, label224
nop
label225:
sub $19, $31, $19
lui $31, 0xfffd
jal jump106
lui $1, 0xffff
add $18, $19, $19
sub $19, $18, $19
lui $18, 0xfffd
lui $19, 0xfffb
sub $31, $18, $31
add $17, $31, $31
jal jump107
sw $31, 0($0)
beq $31, $17, label226
nop
label227:
nop
nop
nop
jal jump108
lui $31, 0
sub $18, $18, $18
ori $17, $31, 0xfffc
add $19, $17, $18
add $17, $18, $17
sub $18, $17, $19
jal jump109
sw $31, 0($0)
ori $12, $12, 0xfffc
nop
ori $31, $31, 0xfffa
lui $31, 0xffff
add $11, $11, $13
add $11, $31, $31
sub $13, $13, $12
lui $12, 0xfffb
add $31, $12, $13
lui $31, 0xffff
jal jump110
sw $31, 0($0)
beq $12, $13, label228
nop
label229:
add $31, $31, $31
beq $13, $12, label230
nop
label231:
ori $13, $12, 0xffff
ori $31, $13, 0xffff
add $12, $13, $11
jal jump111
lui $31, 0
add $31, $12, $11
nop
lui $11, 0xfffa
nop
add $31, $11, $12
jal jump112
sw $31, 0($0)
add $13, $13, $13
jal jump113
sw $31, 0($0)
lui $31, 0xfffb
sub $12, $13, $11
jal jump114
lui $1, 0xffff
lui $13, 0xffff
lui $13, 0xfffe
nop
beq $31, $12, label232
nop
label233:
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
nop
nop
beq $31, $11, label234
nop
label235:
beq $31, $13, label236
nop
label237:
jal jump117
lui $31, 0
sub $31, $31, $31
add $11, $12, $11
beq $12, $13, label238
nop
label239:
ori $12, $13, 0xfffa
nop
add $31, $31, $12
add $12, $12, $31
ori $13, $31, 0xfffa
jal jump118
sw $31, 0($0)
ori $12, $11, 0xfffe
beq $26, $25, label240
nop
label241:
sub $24, $26, $26
ori $25, $31, 0xfffa
nop
sub $31, $24, $25
add $26, $24, $25
ori $26, $26, 0xfffa
add $31, $24, $24
sub $26, $26, $25
nop
ori $25, $25, 0xfffb
beq $25, $25, label242
lui $26, 0xffff
label243:
add $24, $24, $31
ori $25, $31, 0xfffc
lui $24, 0xfffb
ori $31, $31, 0xfffa
nop
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
ori $26, $25, 0xfffd
add $24, $24, $24
sub $26, $31, $25
beq $24, $25, label244
nop
label245:
jal jump121
lui $1, 0xffff
add $25, $25, $31
add $24, $26, $31
beq $24, $31, label246
nop
label247:
beq $25, $31, label248
nop
label249:
lui $24, 0xffff
nop
ori $31, $26, 0xfffe
jal jump122
lui $1, 0xffff
beq $24, $25, label250
nop
label251:
beq $25, $24, label252
nop
label253:
add $31, $31, $24
beq $25, $26, label254
nop
label255:
lui $24, 0xffff
lui $31, 0xfffd
sub $24, $26, $24
beq $31, $24, label256
nop
label257:
jal jump123
sw $31, 0($0)
lui $31, 0xffff
sub $25, $31, $25
lui $25, 0xffff
beq $25, $26, label258
nop
label259:
jal jump124
lui $31, 0
nop
sub $25, $31, $31
jal jump125
lui $31, 0
beq $31, $24, label260
nop
label261:
sub $12, $11, $12
add $31, $12, $11
jal jump126
sw $31, 0($0)
lui $12, 0xfffe
nop
beq $31, $13, label262
nop
label263:
ori $13, $12, 0xfffd
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
beq $13, $31, label264
nop
label265:
ori $11, $12, 0xfffc
beq $13, $13, label266
nop
label267:
jal jump129
lui $31, 0
beq $11, $11, label268
ori $31, $11, 0xfffd
label269:
lui $11, 0xfffb
jal jump130
lui $31, 0
ori $31, $31, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xfffb
ori $11, $13, 0xfffb
jal jump131
lui $1, 0xffff
sub $11, $13, $11
jal jump132
sw $31, 0($0)
beq $13, $11, label270
nop
label271:
beq $31, $13, label272
nop
label273:
ori $11, $12, 0xfffa
beq $12, $11, label274
nop
label275:
lui $12, 0xfffe
add $11, $31, $11
nop
lui $31, 0xfffb
ori $13, $12, 0xfffc
jal jump133
lui $1, 0xffff
beq $12, $12, label276
nop
label277:
jal jump134
sw $31, 0($0)
nop
lui $12, 0xfffc
nop
sub $11, $11, $13
jal jump135
sw $31, 0($0)
sub $13, $31, $13
nop
lui $13, 0xfffc
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
sub $31, $11, $11
add $13, $11, $31
sub $6, $7, $7
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
lui $8, 0xfffd
sub $6, $6, $7
lui $8, 0xfffa
jal jump144
lui $1, 0xffff
nop
add $31, $31, $7
nop
lui $7, 0xfffc
ori $31, $31, 0xfffd
lui $31, 0xfffe
beq $6, $6, label278
sub $31, $6, $6
label279:
add $7, $8, $6
add $7, $8, $31
lui $6, 0xfffa
lui $7, 0xfffe
sub $31, $8, $7
beq $8, $7, label280
nop
label281:
nop
beq $8, $31, label282
nop
label283:
add $31, $6, $6
add $7, $6, $31
add $8, $6, $31
lui $6, 0xfffc
jal jump145
lui $1, 0xffff
nop
add $8, $31, $8
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
beq $8, $6, label284
nop
label285:
jal jump148
lui $31, 0
sub $8, $6, $31
beq $31, $31, label286
nop
label287:
ori $7, $8, 0xffff
sub $6, $8, $31
add $7, $7, $7
add $6, $8, $8
beq $8, $6, label288
nop
label289:
add $7, $31, $7
lui $6, 0xfffe
jal jump149
sw $31, 0($0)
sub $8, $6, $6
jal jump150
lui $1, 0xffff
sub $31, $31, $8
lui $6, 0xfffd
jal jump151
lui $1, 0xffff
nop
jal jump152
sw $31, 0($0)
lui $31, 0xfffa
lui $27, 0xfffb
beq $31, $26, label290
nop
label291:
sub $26, $31, $31
beq $28, $27, label292
nop
label293:
nop
sub $28, $28, $28
beq $26, $27, label294
nop
label295:
add $26, $26, $26
ori $31, $26, 0xfffd
beq $27, $27, label296
ori $26, $27, 0xfffd
label297:
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
add $26, $27, $27
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
ori $28, $31, 0xfffb
ori $27, $28, 0xfffe
beq $28, $31, label298
nop
label299:
jal jump157
sw $31, 0($0)
sub $27, $31, $28
jal jump158
lui $31, 0
lui $27, 0xfffe
lui $27, 0xfffb
jal jump159
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $31, 0xfffa
ori $31, $26, 0xfffe
lui $26, 0xfffa
jal jump160
lui $31, 0
sub $31, $27, $26
add $31, $26, $28
lui $31, 0xfffa
lui $28, 0xfffc
ori $26, $27, 0xfffa
jal jump161
lui $31, 0
add $31, $28, $28
lui $28, 0xfffd
beq $28, $28, label300
add $27, $28, $28
label301:
ori $28, $26, 0xfffb
add $26, $31, $26
add $27, $27, $28
jal jump162
lui $1, 0xffff
sub $26, $26, $27
nop
sub $27, $28, $31
beq $26, $27, label302
nop
label303:
beq $26, $31, label304
nop
label305:
jal jump163
lui $1, 0xffff
beq $18, $17, label306
nop
label307:
sub $19, $19, $19
sub $31, $18, $31
jal jump164
sw $31, 0($0)
add $31, $17, $18
beq $18, $17, label308
nop
label309:
beq $18, $31, label310
nop
label311:
lui $19, 0xfffc
nop
nop
sub $19, $19, $17
beq $17, $17, label312
lui $18, 0xffff
label313:
nop
beq $19, $31, label314
nop
label315:
ori $18, $18, 0xfffe
lui $31, 0xfffa
lui $19, 0xfffc
add $18, $17, $31
add $19, $19, $17
beq $18, $18, label316
nop
label317:
sub $31, $31, $17
nop
lui $31, 0xfffa
lui $17, 0xffff
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
ori $19, $17, 0xfffd
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
beq $18, $31, label318
nop
label319:
jal jump169
sw $31, 0($0)
jal jump170
sw $31, 0($0)
sub $17, $17, $18
sub $31, $19, $19
add $31, $17, $17
add $31, $17, $19
lui $18, 0xfffc
add $31, $18, $18
ori $31, $19, 0xfffa
lui $18, 0xfffb
nop
lui $19, 0xfffc
beq $19, $19, label320
nop
label321:
ori $19, $17, 0xfffd
beq $19, $17, label322
nop
label323:
ori $19, $19, 0xfffe
sub $17, $31, $17
sub $19, $17, $19
ori $19, $17, 0xfffb
jal jump171
lui $31, 0
add $27, $26, $27
sub $26, $31, $26
lui $28, 0xfffa
jal jump172
lui $31, 0
nop
beq $31, $31, label324
sw $31, 10660($31)
label325:
sub $27, $26, $26
jal jump173
lui $31, 0
nop
beq $31, $28, label326
nop
label327:
nop
ori $31, $27, 0xffff
nop
sub $27, $27, $28
jal jump174
lui $31, 0
add $27, $26, $26
jal jump175
sw $31, 0($0)
lui $27, 0xffff
beq $28, $31, label328
nop
label329:
jal jump176
sw $31, 0($0)
ori $31, $26, 0xfffb
nop
ori $27, $31, 0xffff
sub $31, $27, $27
nop
add $28, $31, $28
ori $27, $27, 0xfffc
ori $27, $27, 0xfffd
ori $26, $27, 0xfffd
beq $27, $28, label330
nop
label331:
add $26, $31, $27
sub $31, $31, $31
add $31, $27, $26
sub $26, $28, $28
lui $27, 0xfffc
jal jump177
lui $31, 0
lui $26, 0xffff
ori $26, $27, 0xfffe
jal jump178
sw $31, 0($0)
add $28, $26, $31
add $26, $28, $28
ori $31, $27, 0xfffa
nop
sub $26, $27, $31
lui $26, 0xfffa
ori $28, $31, 0xfffe
sub $31, $28, $31
jal jump179
sw $31, 0($0)
beq $31, $27, label332
nop
label333:
sub $28, $28, $27
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $3, $3, label1
ori $31, $3, 0xfffc
label2:
beq $4, $4, label3
nop
jump2:
ori $31, $31, 12352
jr $31
nop
jump3:
ori $31, $31, 12380
jr $31
sub $2, $4, $2
label4:
beq $3, $3, label5
ori $4, $3, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $3, $2, label7
nop
label8:
beq $3, $2, label9
nop
label10:
beq $31, $4, label11
nop
label12:
beq $31, $4, label13
nop
label14:
beq $2, $4, label15
nop
jump5:
ori $31, $31, 12480
jr $31
nop
label16:
beq $3, $31, label17
nop
label18:
beq $31, $31, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
label20:
beq $4, $2, label21
nop
label22:
beq $4, $3, label23
nop
label24:
beq $2, $31, label25
nop
jump7:
ori $31, $31, 12572
jr $31
add $16, $31, $17
jump8:
ori $31, $31, 12588
jr $31
add $17, $16, $17
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label26:
beq $16, $18, label27
nop
jump10:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
jump11:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $17, $17, label29
nop
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $16, $31, label31
nop
label32:
beq $18, $18, label33
nop
label34:
beq $16, $16, label35
nop
label36:
beq $17, $18, label37
nop
jump15:
ori $31, $31, 12788
jr $31
nop
label38:
beq $18, $16, label39
nop
jump16:
ori $31, $31, 12816
jr $31
ori $17, $17, 0xfffb
label40:
beq $16, $16, label41
ori $17, $16, 0xffff
jump17:
ori $31, $31, 12848
jr $31
nop
label42:
beq $31, $22, label43
nop
label44:
beq $23, $31, label45
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $22, $31, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label48:
beq $31, $22, label49
nop
jump20:
ori $31, $31, 12928
jr $31
add $21, $23, $23
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12944
jr $31
lui $21, 0xfffe
label50:
beq $22, $21, label51
nop
label52:
beq $22, $23, label53
nop
jump23:
ori $31, $31, 12996
jr $31
ori $21, $21, 0xfffb
jump24:
lw $31, 0($0)
jr $31
add $21, $31, $22
label54:
beq $23, $31, label55
nop
label56:
beq $21, $23, label57
nop
label58:
beq $31, $22, label59
nop
label60:
beq $31, $31, label61
lw $22, -7696($31)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffb
jump26:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $22, $22, label63
lui $23, 0xfffb
jump28:
ori $31, $31, 13140
jr $31
add $31, $18, $18
label64:
beq $31, $31, label65
sw $31, 7108($31)
label66:
beq $17, $18, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump30:
lw $31, 0($0)
jr $31
add $18, $16, $31
label68:
beq $31, $16, label69
nop
jump31:
lw $31, 0($0)
jr $31
nop
label70:
beq $16, $18, label71
nop
label72:
beq $17, $17, label73
add $31, $17, $17
label74:
beq $18, $17, label75
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13292
jr $31
ori $31, $16, 0xfffd
label76:
beq $31, $18, label77
nop
label78:
beq $17, $18, label79
nop
label80:
beq $16, $31, label81
nop
jump34:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $18, label83
nop
jump35:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label84:
beq $31, $18, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label86:
beq $3, $5, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label88:
beq $3, $4, label89
nop
jump39:
ori $31, $31, 13508
jr $31
sub $4, $4, $31
label90:
beq $31, $4, label91
nop
label92:
beq $3, $4, label93
nop
jump40:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump41:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump42:
ori $31, $31, 13576
jr $31
sub $4, $3, $4
label94:
beq $3, $3, label95
lui $4, 0xfffc
jump43:
lw $31, 0($0)
jr $31
add $5, $5, $3
label96:
beq $5, $31, label97
nop
label98:
beq $4, $31, label99
nop
label100:
beq $31, $3, label101
nop
label102:
beq $3, $5, label103
nop
jump44:
ori $31, $31, 13680
jr $31
nop
label104:
beq $17, $17, label105
sub $16, $17, $17
label106:
beq $15, $31, label107
nop
jump45:
ori $31, $31, 13716
jr $31
lui $16, 0xfffa
label108:
beq $17, $31, label109
nop
jump46:
ori $31, $31, 13748
jr $31
add $16, $17, $17
jump47:
ori $31, $31, 13776
jr $31
sub $17, $31, $16
label110:
beq $16, $31, label111
nop
label112:
beq $15, $16, label113
nop
label114:
beq $17, $17, label115
ori $15, $17, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $15, $15, label117
nop
label118:
beq $16, $15, label119
nop
label120:
beq $31, $17, label121
nop
jump50:
ori $31, $31, 13896
jr $31
nop
jump51:
ori $31, $31, 13932
jr $31
nop
label122:
beq $31, $24, label123
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump53:
ori $31, $31, 14008
jr $31
lui $22, 0xfffe
jump54:
ori $31, $31, 14020
jr $31
ori $22, $23, 0xfffa
jump55:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
label124:
beq $24, $24, label125
nop
label126:
beq $31, $23, label127
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label128:
beq $23, $23, label129
lui $24, 0xfffb
jump57:
ori $31, $31, 14136
jr $31
nop
jump58:
ori $31, $31, 14148
jr $31
add $23, $24, $24
jump59:
ori $31, $31, 14164
jr $31
sub $23, $31, $22
jump60:
lw $31, 0($0)
jr $31
nop
label130:
beq $26, $26, label131
ori $28, $26, 0xfffd
label132:
beq $26, $28, label133
nop
label134:
beq $26, $27, label135
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $27, $27
label136:
beq $26, $26, label137
nop
label138:
beq $26, $28, label139
nop
label140:
beq $31, $28, label141
nop
label142:
beq $27, $27, label143
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label144:
beq $28, $28, label145
nop
jump63:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label146:
beq $28, $28, label147
ori $27, $28, 0xfffc
label148:
beq $27, $31, label149
nop
jump64:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump65:
ori $31, $31, 14460
jr $31
lui $20, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label150:
beq $21, $21, label151
add $19, $21, $21
label152:
beq $20, $21, label153
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $20, $19, label155
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $19, $20, label157
nop
jump70:
ori $31, $31, 14616
jr $31
sub $19, $19, $20
label158:
beq $21, $21, label159
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label160:
beq $21, $21, label161
sub $19, $21, $21
label162:
beq $19, $20, label163
nop
label164:
beq $20, $31, label165
nop
jump74:
ori $31, $31, 14700
jr $31
sub $19, $19, $20
jump75:
lw $31, 0($0)
jr $31
lw $20, 3700($20)
label166:
beq $19, $31, label167
nop
label168:
beq $18, $19, label169
nop
label170:
beq $19, $18, label171
nop
jump76:
lw $31, 0($0)
jr $31
sub $18, $19, $20
label172:
beq $19, $18, label173
add $20, $19, $18
label174:
beq $18, $20, label175
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label176:
beq $18, $19, label177
nop
jump79:
lw $31, 0($0)
jr $31
nop
label178:
beq $19, $31, label179
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label180:
beq $20, $18, label181
nop
label182:
beq $31, $20, label183
nop
label184:
beq $20, $31, label185
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, -8840($20)
jump82:
lw $31, 0($0)
jr $31
add $19, $18, $19
label186:
beq $19, $21, label187
nop
label188:
beq $19, $19, label189
nop
label190:
beq $20, $20, label191
nop
jump83:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15088
jr $31
ori $19, $21, 0xfffb
label192:
beq $20, $19, label193
nop
jump86:
ori $31, $31, 15116
jr $31
sub $21, $31, $21
label194:
beq $31, $19, label195
nop
label196:
beq $21, $21, label197
nop
jump87:
ori $31, $31, 15148
jr $31
lui $21, 0xfffd
label198:
beq $19, $31, label199
nop
jump88:
ori $31, $31, 15164
jr $31
sub $31, $21, $31
label200:
beq $20, $20, label201
nop
jump89:
ori $31, $31, 15184
jr $31
nop
label202:
beq $31, $19, label203
nop
jump90:
lw $31, 0($0)
jr $31
add $19, $31, $31
label204:
beq $20, $20, label205
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $20, $21, label207
nop
label208:
beq $25, $31, label209
nop
label210:
beq $24, $24, label211
sub $25, $24, $24
jump95:
ori $31, $31, 15368
jr $31
lui $26, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15424
jr $31
add $26, $26, $25
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $25, $25, label213
nop
label214:
beq $25, $31, label215
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15492
jr $31
lui $31, 0xfffa
jump102:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
label216:
beq $24, $24, label217
nop
jump103:
lw $31, 0($0)
jr $31
sub $26, $24, $31
label218:
beq $17, $17, label219
nop
jump104:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label220:
beq $18, $17, label221
nop
label222:
beq $31, $31, label223
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label224:
beq $18, $31, label225
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump107:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label226:
beq $31, $17, label227
nop
jump108:
ori $31, $31, 15752
jr $31
add $17, $17, $18
jump109:
lw $31, 0($0)
jr $31
add $17, $17, $18
jump110:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label228:
beq $12, $13, label229
nop
label230:
beq $13, $12, label231
nop
jump111:
ori $31, $31, 15868
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label232:
beq $31, $12, label233
nop
jump115:
ori $31, $31, 15952
jr $31
lui $13, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $11, label235
nop
label236:
beq $31, $13, label237
nop
jump117:
ori $31, $31, 15992
jr $31
nop
label238:
beq $12, $13, label239
nop
jump118:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffb
label240:
beq $26, $25, label241
nop
label242:
beq $25, $25, label243
sub $26, $25, $25
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $26, $24, $31
label244:
beq $24, $25, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $24, $31, label247
nop
label248:
beq $25, $31, label249
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label250:
beq $24, $25, label251
nop
label252:
beq $25, $24, label253
nop
label254:
beq $25, $26, label255
nop
label256:
beq $31, $24, label257
nop
jump123:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label258:
beq $25, $26, label259
nop
jump124:
ori $31, $31, 16288
jr $31
add $31, $26, $25
jump125:
ori $31, $31, 16304
jr $31
nop
label260:
beq $31, $24, label261
nop
jump126:
lw $31, 0($0)
jr $31
sub $12, $11, $31
label262:
beq $31, $13, label263
nop
jump127:
ori $31, $31, 16356
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $13, $31, label265
nop
label266:
beq $13, $13, label267
ori $11, $13, 0xfffd
jump129:
ori $31, $31, 16392
jr $31
ori $11, $31, 0xfffe
label268:
beq $11, $11, label269
nop
jump130:
ori $31, $31, 16412
jr $31
add $31, $11, $11
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label270:
beq $13, $11, label271
nop
label272:
beq $31, $13, label273
nop
label274:
beq $12, $11, label275
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label276:
beq $12, $12, label277
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump136:
ori $31, $31, 16564
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16596
jr $31
lui $12, 0xfffa
jump141:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump142:
lw $31, 0($0)
jr $31
add $6, $7, $8
jump143:
ori $31, $31, 16632
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $6, $6, label279
sub $31, $6, $6
label280:
beq $8, $7, label281
nop
label282:
beq $8, $31, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump146:
ori $31, $31, 16764
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
label284:
beq $8, $6, label285
nop
jump148:
ori $31, $31, 16788
jr $31
sub $7, $7, $31
label286:
beq $31, $31, label287
nop
label288:
beq $8, $6, label289
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $26, label291
nop
label292:
beq $28, $27, label293
nop
label294:
beq $26, $27, label295
nop
label296:
beq $27, $27, label297
sub $26, $27, $27
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump156:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label298:
beq $28, $31, label299
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17012
jr $31
sub $31, $27, $26
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17052
jr $31
nop
jump161:
ori $31, $31, 17080
jr $31
lui $31, 0xfffe
label300:
beq $28, $28, label301
lui $27, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
label302:
beq $26, $27, label303
nop
label304:
beq $26, $31, label305
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label306:
beq $18, $17, label307
nop
jump164:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label308:
beq $18, $17, label309
nop
label310:
beq $18, $31, label311
nop
label312:
beq $17, $17, label313
ori $18, $17, 0xfffd
label314:
beq $19, $31, label315
nop
label316:
beq $18, $18, label317
sub $17, $18, $18
jump165:
ori $31, $31, 17284
jr $31
ori $18, $19, 0xfffa
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17304
jr $31
add $17, $19, $17
jump168:
lw $31, 0($0)
jr $31
nop
label318:
beq $18, $31, label319
nop
jump169:
lw $31, 0($0)
jr $31
sub $18, $17, $19
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label320:
beq $19, $19, label321
nop
label322:
beq $19, $17, label323
nop
jump171:
ori $31, $31, 17420
jr $31
ori $19, $31, 0xfffa
jump172:
ori $31, $31, 17440
jr $31
sub $26, $27, $26
label324:
beq $31, $31, label325
add $27, $31, $31
jump173:
ori $31, $31, 17464
jr $31
lw $31, 2504($27)
label326:
beq $31, $28, label327
nop
jump174:
ori $31, $31, 17500
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
add $28, $26, $28
label328:
beq $28, $31, label329
nop
jump176:
lw $31, 0($0)
jr $31
sub $26, $27, $26
label330:
beq $27, $28, label331
nop
jump177:
ori $31, $31, 17604
jr $31
lw $26, 11284($26)
jump178:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump179:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label332:
beq $31, $27, label333
nop
end:
