lui $0, 0x539b
ori $0, $0, 0x857a
lui $1, 0xed1a
ori $1, $1, 0x7c14
lui $2, 0xbb6e
ori $2, $2, 0x1b76
lui $3, 0xfadd
ori $3, $3, 0x9702
lui $4, 0x7d7
ori $4, $4, 0xeb8d
lui $5, 0xda40
ori $5, $5, 0x9cbc
lui $6, 0x1c0
ori $6, $6, 0x14f7
lui $7, 0xf8fb
ori $7, $7, 0x2798
lui $8, 0x42a0
ori $8, $8, 0x8ea5
lui $9, 0xf821
ori $9, $9, 0x6af6
lui $10, 0x422f
ori $10, $10, 0x702f
lui $11, 0x9471
ori $11, $11, 0xd4d6
lui $12, 0x96d7
ori $12, $12, 0xda35
lui $13, 0x1ad3
ori $13, $13, 0xbf50
lui $14, 0xdb5d
ori $14, $14, 0x2f56
lui $15, 0xd6cb
ori $15, $15, 0xb904
lui $16, 0xf170
ori $16, $16, 0xfbc9
lui $17, 0x2997
ori $17, $17, 0xaaa6
lui $18, 0x70d7
ori $18, $18, 0xb5a3
lui $19, 0x73cd
ori $19, $19, 0x28e7
lui $20, 0x53af
ori $20, $20, 0xabb6
lui $21, 0x9add
ori $21, $21, 0xb900
lui $22, 0x1aa0
ori $22, $22, 0x54b3
lui $23, 0x5a3d
ori $23, $23, 0x2bdc
lui $24, 0x54bc
ori $24, $24, 0xd2d1
lui $25, 0xaa0e
ori $25, $25, 0x546b
lui $26, 0xf399
ori $26, $26, 0xa5d9
lui $27, 0x18ca
ori $27, $27, 0x606a
lui $28, 0x15af
ori $28, $28, 0x6253
lui $29, 0xc894
ori $29, $29, 0x75f3
lui $30, 0x450f
ori $30, $30, 0x11bb
lui $31, 0x3e8f
ori $31, $31, 0x7efb
beq $12, $10, label0
nop
label1:
lui $11, 0xfffb
sub $31, $31, $11
add $31, $31, $31
nop
beq $12, $12, label2
nop
label3:
lui $12, 0xfffe
sub $11, $31, $11
nop
lui $11, 0xfffb
beq $10, $12, label4
nop
label5:
lui $10, 0xfffe
ori $12, $10, 0xffff
beq $31, $31, label6
sub $10, $31, $31
label7:
beq $31, $12, label8
nop
label9:
sub $31, $31, $10
beq $31, $11, label10
nop
label11:
nop
jal jump0
lui $1, 0xffff
beq $11, $11, label12
lui $10, 0xfffb
label13:
nop
nop
beq $31, $31, label14
add $12, $31, $31
label15:
add $31, $10, $31
beq $10, $31, label16
nop
label17:
ori $12, $31, 0xfffc
add $31, $12, $11
beq $10, $12, label18
nop
label19:
ori $11, $11, 0xffff
jal jump1
lui $31, 0
nop
nop
sub $12, $10, $12
nop
lui $12, 0xfffe
jal jump2
lui $1, 0xffff
lui $12, 0xfffb
jal jump3
lui $31, 0
nop
ori $11, $12, 0xfffc
beq $12, $12, label20
nop
label21:
add $12, $31, $31
sub $31, $31, $10
jal jump4
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffe
ori $10, $10, 0xfffa
jal jump5
sw $31, 0($0)
lui $10, 0xfffa
add $31, $5, $6
sub $31, $5, $5
jal jump6
lui $31, 0
add $7, $31, $6
lui $7, 0xfffd
beq $6, $31, label22
nop
label23:
beq $7, $6, label24
nop
label25:
ori $7, $7, 0xfffa
beq $31, $6, label26
nop
label27:
sub $31, $6, $31
beq $6, $7, label28
nop
label29:
sub $6, $7, $31
sub $6, $5, $5
lui $7, 0xfffd
add $7, $5, $6
beq $6, $7, label30
nop
label31:
nop
jal jump7
sw $31, 0($0)
lui $7, 0xfffa
ori $6, $5, 0xfffa
ori $6, $31, 0xfffb
jal jump8
sw $31, 0($0)
ori $6, $7, 0xfffd
nop
nop
jal jump9
lui $1, 0xffff
beq $5, $6, label32
nop
label33:
lui $7, 0xfffe
add $5, $6, $31
add $5, $7, $31
add $5, $6, $6
nop
ori $31, $7, 0xfffb
lui $31, 0xfffc
sub $5, $5, $31
jal jump10
sw $31, 0($0)
nop
sub $7, $6, $7
sub $5, $7, $31
nop
lui $6, 0xfffd
sub $5, $6, $7
jal jump11
lui $1, 0xffff
nop
beq $5, $6, label34
nop
label35:
add $7, $31, $7
jal jump12
sw $31, 0($0)
lui $31, 0xfffa
beq $5, $6, label36
nop
label37:
ori $7, $6, 0xfffd
ori $13, $15, 0xfffd
sub $14, $31, $13
nop
beq $13, $13, label38
nop
label39:
ori $31, $15, 0xfffa
jal jump13
lui $31, 0
beq $15, $15, label40
nop
label41:
add $31, $15, $31
sub $13, $14, $13
sub $15, $31, $13
ori $31, $31, 0xfffa
lui $13, 0xfffb
beq $15, $31, label42
nop
label43:
jal jump14
lui $1, 0xffff
nop
beq $15, $13, label44
nop
label45:
beq $31, $14, label46
nop
label47:
nop
add $13, $14, $15
beq $14, $31, label48
nop
label49:
nop
lui $31, 0xffff
beq $31, $13, label50
nop
label51:
add $31, $14, $14
jal jump15
lui $1, 0xffff
add $13, $13, $14
jal jump16
sw $31, 0($0)
nop
lui $14, 0xfffb
beq $31, $15, label52
nop
label53:
lui $15, 0xfffb
lui $14, 0xfffb
sub $15, $15, $13
lui $13, 0xfffe
jal jump17
lui $1, 0xffff
lui $14, 0xfffc
nop
ori $13, $14, 0xfffb
add $13, $31, $15
ori $15, $15, 0xfffa
sub $31, $31, $14
sub $15, $31, $31
beq $15, $13, label54
nop
label55:
beq $31, $31, label56
add $14, $31, $31
label57:
sub $15, $15, $14
lui $13, 0xfffa
lui $31, 0xfffd
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
nop
beq $31, $14, label58
nop
label59:
sub $15, $15, $14
ori $31, $16, 0xfffa
add $31, $15, $15
lui $16, 0xfffc
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
beq $16, $16, label60
nop
label61:
lui $15, 0xfffd
beq $16, $15, label62
nop
label63:
add $31, $16, $15
sub $16, $15, $14
ori $16, $15, 0xffff
sub $31, $15, $15
jal jump22
lui $1, 0xffff
beq $16, $31, label64
nop
label65:
ori $15, $15, 0xffff
sub $15, $16, $16
nop
jal jump23
sw $31, 0($0)
ori $14, $15, 0xfffe
add $31, $16, $31
add $15, $16, $31
beq $31, $16, label66
nop
label67:
add $16, $15, $14
lui $14, 0xfffe
jal jump24
lui $1, 0xffff
beq $14, $14, label68
sub $15, $14, $14
label69:
nop
nop
lui $16, 0xfffc
lui $31, 0xfffa
ori $16, $31, 0xfffc
ori $15, $16, 0xffff
sub $15, $15, $16
jal jump25
lui $31, 0
sub $16, $14, $16
lui $31, 0xfffe
sub $16, $15, $31
nop
sub $31, $31, $16
ori $31, $31, 0xfffc
beq $14, $31, label70
nop
label71:
nop
ori $31, $31, 0xfffc
jal jump26
sw $31, 0($0)
lui $14, 0xfffa
beq $15, $31, label72
nop
label73:
jal jump27
lui $1, 0xffff
add $14, $16, $16
ori $31, $6, 0xfffe
add $31, $4, $31
nop
add $6, $5, $31
beq $4, $6, label74
nop
label75:
beq $6, $4, label76
nop
label77:
lui $6, 0xfffe
sub $5, $6, $5
lui $5, 0xfffb
nop
nop
lui $5, 0xfffd
add $31, $5, $5
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
nop
jal jump30
lui $31, 0
beq $31, $31, label78
add $5, $31, $31
label79:
nop
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
beq $4, $4, label80
add $31, $4, $4
label81:
add $6, $4, $5
lui $31, 0xfffd
add $31, $5, $6
sub $5, $6, $31
add $5, $4, $6
ori $6, $6, 0xfffe
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
nop
jal jump35
lui $31, 0
lui $31, 0xfffb
beq $6, $6, label82
sw $6, 7340($6)
label83:
sub $4, $5, $4
jal jump36
sw $31, 0($0)
beq $6, $4, label84
nop
label85:
beq $4, $31, label86
nop
label87:
ori $31, $5, 0xffff
add $5, $6, $6
lui $5, 0xfffb
add $31, $5, $31
beq $4, $5, label88
nop
label89:
sub $5, $31, $31
beq $6, $6, label90
sw $6, 11768($6)
label91:
beq $6, $31, label92
nop
label93:
beq $5, $6, label94
sub $4, $5, $6
label95:
ori $31, $6, 0xfffc
sub $6, $5, $31
nop
sub $13, $14, $14
nop
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
ori $31, $31, 0xfffa
add $13, $15, $15
lui $14, 0xfffb
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
nop
ori $14, $31, 0xfffc
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
beq $15, $14, label96
nop
label97:
beq $31, $14, label98
nop
label99:
beq $13, $15, label100
nop
label101:
beq $31, $15, label102
nop
label103:
add $14, $31, $31
lui $13, 0xffff
beq $14, $31, label104
nop
label105:
nop
jal jump43
lui $31, 0
nop
nop
lui $13, 0xfffd
sub $15, $15, $15
jal jump44
lui $31, 0
add $15, $31, $15
ori $31, $13, 0xfffb
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
lui $14, 0xfffb
beq $15, $15, label106
sw $15, 5080($15)
label107:
beq $13, $31, label108
nop
label109:
sub $31, $31, $13
ori $13, $31, 0xffff
add $15, $14, $31
beq $14, $13, label110
nop
label111:
nop
lui $13, 0xffff
ori $14, $31, 0xfffe
beq $13, $31, label112
nop
label113:
lui $13, 0xfffb
add $31, $15, $31
ori $13, $15, 0xffff
jal jump47
sw $31, 0($0)
nop
nop
beq $13, $13, label114
ori $31, $13, 0xfffe
label115:
add $13, $14, $14
jal jump48
lui $1, 0xffff
nop
beq $22, $22, label116
sub $23, $22, $22
label117:
jal jump49
lui $31, 0
add $22, $31, $23
sub $22, $24, $31
add $24, $31, $22
ori $23, $22, 0xfffd
beq $31, $23, label118
nop
label119:
jal jump50
sw $31, 0($0)
ori $24, $22, 0xfffc
ori $24, $22, 0xfffb
jal jump51
lui $1, 0xffff
beq $31, $24, label120
nop
label121:
sub $31, $23, $22
jal jump52
lui $1, 0xffff
beq $24, $23, label122
nop
label123:
beq $23, $31, label124
nop
label125:
lui $22, 0xfffd
nop
add $23, $24, $24
beq $31, $23, label126
nop
label127:
nop
add $22, $23, $23
lui $22, 0xfffe
add $31, $31, $31
lui $31, 0xfffb
lui $24, 0xfffe
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
nop
beq $23, $22, label128
nop
label129:
jal jump55
lui $1, 0xffff
beq $22, $31, label130
nop
label131:
beq $31, $31, label132
lui $23, 0xfffd
label133:
jal jump56
sw $31, 0($0)
ori $24, $22, 0xfffa
sub $23, $31, $24
add $22, $31, $24
ori $22, $22, 0xffff
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
ori $22, $23, 0xfffe
nop
sub $31, $23, $23
nop
beq $22, $22, label134
nop
label135:
add $22, $31, $31
sub $24, $23, $23
jal jump59
lui $1, 0xffff
lui $16, 0xfffd
jal jump60
lui $31, 0
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
add $31, $16, $31
sub $16, $16, $16
jal jump63
lui $1, 0xffff
sub $16, $31, $31
sub $16, $16, $15
ori $31, $15, 0xfffe
beq $16, $15, label136
nop
label137:
nop
add $17, $31, $16
lui $15, 0xfffd
lui $16, 0xfffd
beq $15, $16, label138
nop
label139:
nop
beq $31, $31, label140
nop
label141:
sub $31, $15, $15
lui $16, 0xfffe
ori $31, $15, 0xfffd
nop
lui $16, 0xffff
sub $16, $16, $31
nop
jal jump64
sw $31, 0($0)
sub $16, $17, $16
ori $16, $17, 0xfffc
jal jump65
lui $1, 0xffff
sub $17, $16, $31
lui $17, 0xfffb
ori $15, $16, 0xfffa
ori $31, $16, 0xfffe
nop
add $15, $15, $15
add $31, $31, $17
nop
lui $17, 0xfffa
ori $31, $17, 0xfffa
ori $17, $17, 0xfffa
ori $15, $31, 0xfffb
lui $31, 0xffff
lui $17, 0xffff
beq $16, $17, label142
nop
label143:
jal jump66
sw $31, 0($0)
lui $31, 0xffff
lui $15, 0xffff
jal jump67
lui $31, 0
lui $16, 0xffff
jal jump68
lui $1, 0xffff
lui $15, 0xfffb
add $17, $17, $16
lui $15, 0xfffd
lui $17, 0xffff
lui $15, 0xfffd
beq $31, $16, label144
nop
label145:
beq $17, $17, label146
sub $15, $17, $17
label147:
add $31, $17, $31
lui $16, 0xfffc
add $17, $15, $15
beq $15, $15, label148
nop
label149:
sub $31, $17, $16
add $17, $31, $31
sub $17, $17, $17
lui $15, 0xfffb
beq $31, $17, label150
nop
label151:
add $16, $16, $31
nop
beq $17, $16, label152
add $15, $17, $16
label153:
beq $16, $16, label154
lui $31, 0xffff
label155:
beq $15, $15, label156
add $17, $15, $15
label157:
sub $17, $16, $15
sub $15, $15, $31
sub $15, $15, $31
lui $16, 0xffff
ori $15, $17, 0xfffb
lui $31, 0xfffe
sub $15, $15, $31
add $17, $31, $16
lui $31, 0xffff
lui $15, 0xfffc
sub $16, $17, $17
jal jump69
lui $1, 0xffff
beq $16, $16, label158
ori $31, $16, 0xffff
label159:
ori $15, $17, 0xfffb
jal jump70
lui $1, 0xffff
nop
lui $17, 0xfffe
jal jump71
lui $31, 0
sub $16, $31, $31
add $17, $31, $16
jal jump72
lui $1, 0xffff
nop
ori $31, $17, 0xfffc
nop
beq $17, $15, label160
nop
label161:
jal jump73
lui $31, 0
add $17, $15, $15
sub $31, $31, $31
lui $15, 0xfffc
nop
lui $4, 0xfffa
jal jump74
lui $1, 0xffff
add $3, $31, $2
add $4, $2, $3
lui $4, 0xfffd
jal jump75
lui $1, 0xffff
beq $3, $4, label162
nop
label163:
ori $4, $4, 0xfffc
sub $3, $4, $31
sub $4, $4, $4
nop
add $4, $2, $4
nop
nop
lui $2, 0xfffc
nop
beq $4, $31, label164
nop
label165:
sub $3, $2, $4
jal jump76
sw $31, 0($0)
beq $4, $2, label166
nop
label167:
lui $3, 0xfffd
jal jump77
sw $31, 0($0)
lui $3, 0xffff
sub $31, $31, $3
sub $2, $3, $3
lui $4, 0xfffa
jal jump78
lui $1, 0xffff
ori $3, $2, 0xfffa
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
lui $31, 0xfffa
nop
sub $4, $4, $31
jal jump81
lui $31, 0
beq $3, $3, label168
ori $2, $3, 0xfffd
label169:
beq $2, $3, label170
nop
label171:
jal jump82
sw $31, 0($0)
lui $3, 0xfffc
sub $4, $3, $2
beq $2, $2, label172
nop
label173:
ori $4, $31, 0xfffc
lui $2, 0xffff
nop
ori $31, $2, 0xfffa
lui $3, 0xfffc
beq $31, $2, label174
nop
label175:
add $31, $4, $4
add $31, $4, $2
jal jump83
lui $1, 0xffff
beq $0, $2, label176
nop
label177:
add $2, $2, $2
jal jump84
lui $31, 0
jal jump85
lui $31, 0
sub $2, $31, $31
nop
add $2, $0, $2
beq $2, $31, label178
nop
label179:
sub $31, $0, $0
add $2, $2, $31
lui $2, 0xfffe
ori $2, $2, 0xfffd
ori $2, $2, 0xfffd
lui $2, 0xfffc
ori $31, $31, 0xfffb
beq $2, $0, label180
nop
label181:
beq $2, $0, label182
nop
label183:
ori $2, $2, 0xfffc
jal jump86
lui $1, 0xffff
beq $0, $2, label184
nop
label185:
jal jump87
sw $31, 0($0)
beq $2, $31, label186
nop
label187:
sub $31, $2, $2
lui $2, 0xfffb
nop
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $2, 0xfffb
beq $2, $2, label188
nop
label189:
sub $2, $0, $0
ori $2, $2, 0xfffa
lui $0, 0xfffa
jal jump91
lui $31, 0
ori $2, $0, 0xfffc
add $2, $0, $31
jal jump92
lui $1, 0xffff
nop
jal jump93
lui $1, 0xffff
nop
sub $0, $31, $2
add $31, $0, $0
jal jump94
sw $31, 0($0)
sub $2, $31, $0
add $2, $0, $0
sub $31, $0, $2
nop
add $31, $2, $2
beq $2, $0, label190
nop
label191:
beq $17, $31, label192
nop
label193:
beq $17, $17, label194
nop
label195:
jal jump95
sw $31, 0($0)
ori $17, $17, 0xfffc
beq $31, $17, label196
nop
label197:
nop
jal jump96
lui $31, 0
add $17, $18, $31
nop
nop
lui $18, 0xfffa
nop
add $17, $18, $17
lui $31, 0xfffe
sub $18, $31, $17
beq $18, $17, label198
nop
label199:
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
sub $16, $17, $17
jal jump99
sw $31, 0($0)
add $17, $18, $16
add $18, $31, $16
lui $17, 0xffff
beq $17, $31, label200
nop
label201:
nop
lui $31, 0xffff
beq $31, $16, label202
nop
label203:
nop
sub $31, $17, $17
lui $31, 0xfffd
beq $16, $17, label204
nop
label205:
ori $18, $18, 0xfffe
ori $16, $17, 0xfffd
sub $17, $17, $16
sub $18, $16, $17
beq $17, $18, label206
nop
label207:
lui $18, 0xffff
add $17, $18, $31
add $16, $16, $31
lui $31, 0xfffe
lui $31, 0xfffa
ori $16, $16, 0xfffe
jal jump100
lui $1, 0xffff
sub $17, $16, $17
beq $31, $18, label208
nop
label209:
sub $17, $31, $18
lui $31, 0xfffc
add $17, $31, $16
add $17, $16, $17
beq $31, $31, label210
nop
label211:
nop
lui $31, 0xfffd
beq $26, $26, label212
nop
label213:
add $26, $31, $27
ori $27, $27, 0xfffe
nop
add $26, $25, $31
sub $25, $25, $26
add $27, $27, $27
beq $26, $27, label214
nop
label215:
nop
add $25, $27, $25
lui $25, 0xfffc
ori $31, $31, 0xfffe
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
sub $25, $25, $26
beq $27, $31, label216
nop
label217:
nop
lui $25, 0xfffc
sub $26, $27, $27
ori $26, $25, 0xffff
lui $26, 0xfffe
add $27, $31, $25
add $26, $27, $27
beq $26, $25, label218
nop
label219:
ori $27, $27, 0xfffb
beq $25, $26, label220
nop
label221:
beq $31, $25, label222
nop
label223:
add $31, $26, $31
beq $31, $25, label224
nop
label225:
add $27, $27, $25
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
ori $31, $27, 0xfffd
ori $27, $31, 0xfffd
beq $26, $31, label226
nop
label227:
nop
lui $25, 0xfffc
jal jump106
sw $31, 0($0)
sub $31, $25, $27
add $31, $27, $31
add $26, $27, $31
add $26, $31, $31
sub $25, $25, $26
beq $31, $25, label228
nop
label229:
beq $27, $25, label230
nop
label231:
ori $26, $27, 0xfffa
ori $31, $27, 0xfffc
beq $16, $16, label232
ori $18, $16, 0xffff
label233:
sub $31, $31, $17
beq $18, $31, label234
nop
label235:
sub $17, $31, $16
nop
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
lui $18, 0xfffc
lui $17, 0xfffe
lui $16, 0xfffe
sub $17, $17, $17
jal jump111
lui $31, 0
lui $31, 0xfffa
nop
lui $18, 0xffff
sub $18, $16, $17
lui $31, 0xfffe
ori $16, $31, 0xfffb
sub $18, $31, $31
ori $31, $18, 0xfffd
beq $18, $31, label236
nop
label237:
ori $31, $17, 0xfffc
add $31, $17, $17
beq $31, $18, label238
nop
label239:
lui $16, 0xfffa
nop
add $17, $31, $31
add $17, $16, $17
ori $16, $16, 0xfffb
add $18, $16, $31
lui $16, 0xfffc
lui $31, 0xfffc
beq $18, $31, label240
nop
label241:
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
lui $18, 0xfffa
ori $17, $16, 0xfffc
jal jump114
lui $1, 0xffff
nop
ori $18, $31, 0xffff
add $18, $18, $18
lui $18, 0xfffb
jal jump115
lui $31, 0
ori $18, $16, 0xfffb
ori $31, $16, 0xfffa
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
add $31, $31, $22
lui $21, 0xffff
ori $21, $22, 0xfffe
nop
lui $21, 0xfffc
sub $23, $31, $21
ori $22, $31, 0xffff
lui $21, 0xffff
ori $23, $21, 0xfffd
add $31, $22, $31
sub $21, $31, $22
lui $22, 0xfffa
nop
lui $22, 0xfffc
add $31, $21, $23
sub $23, $23, $22
beq $23, $21, label242
nop
label243:
sub $23, $21, $22
ori $31, $31, 0xfffa
beq $22, $22, label244
nop
label245:
add $22, $31, $23
lui $22, 0xfffd
beq $22, $23, label246
nop
label247:
beq $22, $23, label248
nop
label249:
add $23, $21, $21
ori $22, $23, 0xfffa
jal jump118
lui $31, 0
ori $21, $21, 0xfffb
lui $23, 0xfffa
beq $31, $23, label250
nop
label251:
nop
beq $22, $31, label252
nop
label253:
add $22, $31, $23
jal jump119
sw $31, 0($0)
ori $23, $22, 0xffff
beq $23, $31, label254
nop
label255:
jal jump120
sw $31, 0($0)
sub $22, $21, $23
jal jump121
sw $31, 0($0)
sub $23, $23, $21
ori $22, $22, 0xffff
add $21, $23, $21
beq $22, $31, label256
nop
label257:
nop
sub $23, $31, $22
jal jump122
lui $1, 0xffff
ori $22, $31, 0xfffa
add $23, $21, $21
jal jump123
lui $31, 0
add $22, $22, $31
beq $31, $26, label258
nop
label259:
beq $24, $26, label260
nop
label261:
lui $25, 0xfffb
nop
lui $26, 0xfffa
ori $25, $25, 0xfffd
nop
jal jump124
sw $31, 0($0)
nop
lui $31, 0xffff
sub $25, $31, $25
sub $31, $24, $24
sub $25, $24, $31
lui $26, 0xfffc
nop
sub $25, $24, $25
ori $25, $24, 0xfffb
jal jump125
lui $1, 0xffff
nop
add $24, $24, $25
sub $24, $24, $24
ori $25, $31, 0xffff
lui $25, 0xfffd
sub $26, $25, $31
add $24, $31, $24
jal jump126
lui $1, 0xffff
sub $31, $25, $26
nop
add $24, $25, $31
nop
nop
lui $26, 0xfffd
lui $24, 0xfffe
sub $24, $24, $26
jal jump127
lui $1, 0xffff
beq $26, $25, label262
nop
label263:
nop
sub $25, $31, $24
ori $26, $26, 0xfffe
jal jump128
lui $31, 0
jal jump129
lui $31, 0
add $31, $31, $25
ori $24, $25, 0xfffc
ori $31, $31, 0xffff
sub $31, $26, $24
sub $24, $26, $26
lui $25, 0xffff
jal jump130
lui $1, 0xffff
add $25, $31, $26
beq $24, $31, label264
nop
label265:
jal jump131
sw $31, 0($0)
ori $12, $31, 0xfffc
sub $13, $12, $13
lui $31, 0xfffa
sub $13, $12, $12
sub $13, $13, $11
add $13, $13, $12
add $31, $12, $12
add $12, $31, $13
beq $11, $13, label266
nop
label267:
nop
ori $12, $13, 0xfffb
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
beq $11, $12, label268
nop
label269:
jal jump135
lui $31, 0
add $11, $13, $13
add $13, $11, $11
ori $13, $13, 0xfffc
nop
jal jump136
sw $31, 0($0)
nop
ori $31, $11, 0xfffd
jal jump137
lui $1, 0xffff
lui $12, 0xffff
jal jump138
sw $31, 0($0)
beq $11, $12, label270
nop
label271:
add $13, $11, $11
sub $13, $12, $11
beq $12, $13, label272
nop
label273:
jal jump139
sw $31, 0($0)
beq $13, $13, label274
add $11, $13, $13
label275:
beq $13, $31, label276
nop
label277:
lui $13, 0xfffd
ori $31, $12, 0xfffb
sub $12, $31, $11
jal jump140
lui $31, 0
sub $31, $31, $31
add $31, $13, $31
sub $11, $31, $12
ori $13, $11, 0xfffb
add $13, $13, $31
nop
ori $31, $13, 0xfffb
lui $12, 0xffff
jal jump141
lui $31, 0
lui $31, 0xfffa
ori $31, $11, 0xfffb
ori $11, $31, 0xfffb
add $31, $7, $8
nop
nop
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
ori $8, $7, 0xfffa
lui $8, 0xfffe
nop
nop
jal jump144
sw $31, 0($0)
beq $31, $7, label278
nop
label279:
ori $7, $8, 0xfffe
lui $7, 0xfffc
lui $6, 0xfffc
add $6, $31, $6
ori $7, $7, 0xfffb
ori $31, $6, 0xfffc
jal jump145
lui $1, 0xffff
lui $8, 0xfffa
ori $8, $8, 0xfffd
sub $31, $31, $7
lui $8, 0xfffd
add $31, $6, $6
jal jump146
sw $31, 0($0)
nop
beq $6, $6, label280
nop
label281:
lui $8, 0xffff
beq $6, $31, label282
nop
label283:
nop
beq $7, $8, label284
nop
label285:
ori $8, $7, 0xfffa
jal jump147
lui $1, 0xffff
beq $31, $7, label286
nop
label287:
beq $8, $8, label288
nop
label289:
beq $31, $31, label290
nop
label291:
ori $7, $7, 0xfffb
sub $7, $7, $31
nop
jal jump148
lui $1, 0xffff
nop
add $8, $6, $6
ori $8, $31, 0xfffa
sub $7, $6, $31
nop
nop
jal jump149
lui $31, 0
lui $6, 0xfffd
sub $8, $31, $7
add $8, $7, $31
add $31, $31, $7
lui $27, 0xfffc
lui $27, 0xfffa
ori $25, $25, 0xfffc
jal jump150
lui $31, 0
add $26, $26, $27
add $26, $26, $27
sub $25, $31, $25
ori $31, $25, 0xfffb
jal jump151
lui $31, 0
nop
sub $26, $25, $25
lui $26, 0xfffa
sub $25, $31, $27
add $31, $26, $25
sub $31, $27, $25
sub $27, $27, $25
lui $31, 0xffff
ori $31, $26, 0xffff
ori $25, $26, 0xfffc
nop
nop
ori $31, $26, 0xfffa
sub $26, $25, $25
lui $31, 0xfffb
lui $27, 0xfffa
lui $27, 0xfffd
beq $26, $26, label292
lw $25, 8204($26)
label293:
ori $31, $26, 0xffff
lui $25, 0xfffe
sub $27, $25, $25
nop
nop
sub $27, $27, $27
beq $27, $27, label294
lui $26, 0xfffc
label295:
beq $31, $26, label296
nop
label297:
add $27, $25, $27
sub $26, $26, $25
jal jump152
sw $31, 0($0)
ori $27, $25, 0xfffe
lui $25, 0xffff
beq $27, $26, label298
nop
label299:
sub $27, $31, $26
ori $26, $26, 0xfffc
sub $25, $27, $27
add $26, $25, $27
lui $25, 0xfffa
sub $25, $31, $26
lui $27, 0xfffe
add $25, $26, $26
nop
beq $26, $28, label300
nop
label301:
beq $26, $31, label302
nop
label303:
add $28, $31, $28
beq $28, $27, label304
nop
label305:
beq $31, $28, label306
nop
label307:
jal jump153
sw $31, 0($0)
lui $27, 0xfffa
add $27, $26, $26
nop
jal jump154
lui $1, 0xffff
beq $31, $28, label308
nop
label309:
lui $27, 0xfffb
ori $31, $28, 0xfffd
sub $28, $27, $31
lui $31, 0xfffb
add $31, $26, $28
sub $31, $31, $28
jal jump155
lui $1, 0xffff
beq $31, $26, label310
nop
label311:
lui $31, 0xffff
nop
lui $26, 0xfffb
sub $26, $27, $28
add $26, $26, $26
ori $31, $26, 0xfffd
lui $26, 0xffff
sub $31, $26, $31
add $27, $31, $31
beq $27, $31, label312
nop
label313:
sub $27, $28, $26
jal jump156
lui $31, 0
beq $28, $26, label314
nop
label315:
sub $27, $28, $31
beq $28, $31, label316
nop
label317:
sub $26, $31, $28
jal jump157
sw $31, 0($0)
sub $27, $31, $28
beq $31, $28, label318
nop
label319:
beq $31, $31, label320
add $28, $31, $31
label321:
lui $28, 0xfffd
lui $31, 0xfffa
ori $31, $31, 0xffff
jal jump158
lui $31, 0
beq $27, $31, label322
nop
label323:
sub $31, $27, $26
sub $31, $26, $26
ori $27, $28, 0xfffc
beq $27, $31, label324
nop
label325:
lui $31, 0xfffd
sub $28, $28, $26
beq $0, $0, end
nop
label0:
beq $12, $10, label1
nop
label2:
beq $12, $12, label3
nop
label4:
beq $10, $12, label5
nop
label6:
beq $31, $31, label7
nop
label8:
beq $31, $12, label9
nop
label10:
beq $31, $11, label11
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label12:
beq $11, $11, label13
ori $10, $11, 0xfffd
label14:
beq $31, $31, label15
lui $12, 0xffff
label16:
beq $10, $31, label17
nop
label18:
beq $10, $12, label19
nop
jump1:
ori $31, $31, 12452
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12492
jr $31
nop
label20:
beq $12, $12, label21
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 9276($12)
jump5:
lw $31, 0($0)
jr $31
add $10, $11, $10
jump6:
ori $31, $31, 12568
jr $31
lui $6, 0xfffa
label22:
beq $6, $31, label23
nop
label24:
beq $7, $6, label25
nop
label26:
beq $31, $6, label27
nop
label28:
beq $6, $7, label29
nop
label30:
beq $6, $7, label31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $5, $6, label33
nop
jump10:
lw $31, 0($0)
jr $31
add $6, $7, $6
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $5, $6, label35
nop
jump12:
lw $31, 0($0)
jr $31
nop
label36:
beq $5, $6, label37
nop
label38:
beq $13, $13, label39
nop
jump13:
ori $31, $31, 12844
jr $31
nop
label40:
beq $15, $15, label41
nop
label42:
beq $15, $31, label43
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label44:
beq $15, $13, label45
nop
label46:
beq $31, $14, label47
nop
label48:
beq $14, $31, label49
nop
label50:
beq $31, $13, label51
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump16:
lw $31, 0($0)
jr $31
sub $14, $31, $13
label52:
beq $31, $15, label53
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
label54:
beq $15, $13, label55
nop
label56:
beq $31, $31, label57
add $14, $31, $31
jump18:
ori $31, $31, 13068
jr $31
ori $15, $15, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $14, label59
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
jump21:
lw $31, 0($0)
jr $31
add $31, $15, $16
label60:
beq $16, $16, label61
nop
label62:
beq $16, $15, label63
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label64:
beq $16, $31, label65
nop
jump23:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
label66:
beq $31, $16, label67
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label68:
beq $14, $14, label69
add $15, $14, $14
jump25:
ori $31, $31, 13272
jr $31
sub $31, $15, $16
label70:
beq $14, $31, label71
nop
jump26:
lw $31, 0($0)
jr $31
nop
label72:
beq $15, $31, label73
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $4, $6, label75
nop
label76:
beq $6, $4, label77
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump29:
ori $31, $31, 13420
jr $31
nop
jump30:
ori $31, $31, 13432
jr $31
sub $6, $5, $5
label78:
beq $31, $31, label79
ori $5, $31, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13460
jr $31
ori $6, $5, 0xfffa
label80:
beq $4, $4, label81
lui $31, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
jump35:
ori $31, $31, 13520
jr $31
sub $6, $6, $6
label82:
beq $6, $6, label83
nop
jump36:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label84:
beq $6, $4, label85
nop
label86:
beq $4, $31, label87
nop
label88:
beq $4, $5, label89
nop
label90:
beq $6, $6, label91
nop
label92:
beq $6, $31, label93
nop
label94:
beq $5, $6, label95
ori $4, $5, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump38:
ori $31, $31, 13648
jr $31
sw $15, 10020($13)
jump39:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
jump41:
ori $31, $31, 13692
jr $31
sub $14, $13, $13
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label96:
beq $15, $14, label97
nop
label98:
beq $31, $14, label99
nop
label100:
beq $13, $15, label101
nop
label102:
beq $31, $15, label103
nop
label104:
beq $14, $31, label105
nop
jump43:
ori $31, $31, 13760
jr $31
ori $15, $15, 0xffff
jump44:
ori $31, $31, 13784
jr $31
ori $31, $15, 0xfffb
jump45:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump46:
ori $31, $31, 13808
jr $31
lui $14, 0xfffe
label106:
beq $15, $15, label107
ori $31, $15, 0xfffc
label108:
beq $13, $31, label109
nop
label110:
beq $14, $13, label111
nop
label112:
beq $13, $31, label113
nop
jump47:
lw $31, 0($0)
jr $31
add $13, $31, $14
label114:
beq $13, $13, label115
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $22, $22, label117
nop
jump49:
ori $31, $31, 13936
jr $31
nop
label118:
beq $31, $23, label119
nop
jump50:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $24, label121
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $24, $23, label123
nop
label124:
beq $23, $31, label125
nop
label126:
beq $31, $23, label127
nop
jump53:
ori $31, $31, 14072
jr $31
ori $31, $24, 0xfffd
jump54:
lw $31, 0($0)
jr $31
add $31, $23, $23
label128:
beq $23, $22, label129
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label130:
beq $22, $31, label131
nop
label132:
beq $31, $31, label133
add $23, $31, $31
jump56:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump57:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump58:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label134:
beq $22, $22, label135
lui $23, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump60:
ori $31, $31, 14208
jr $31
lui $15, 0xfffc
jump61:
ori $31, $31, 14216
jr $31
sub $31, $17, $15
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 5180($16)
label136:
beq $16, $15, label137
nop
label138:
beq $15, $16, label139
nop
label140:
beq $31, $31, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label142:
beq $16, $17, label143
nop
jump66:
lw $31, 0($0)
jr $31
sub $16, $16, $17
jump67:
ori $31, $31, 14436
jr $31
add $31, $16, $16
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $16, label145
nop
label146:
beq $17, $17, label147
nop
label148:
beq $15, $15, label149
nop
label150:
beq $31, $17, label151
nop
label152:
beq $17, $16, label153
ori $15, $17, 0xfffd
label154:
beq $16, $16, label155
sw $16, 8524($16)
label156:
beq $15, $15, label157
sub $17, $15, $15
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label158:
beq $16, $16, label159
add $31, $16, $16
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14648
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $17, $15, label161
nop
jump73:
ori $31, $31, 14692
jr $31
lui $17, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label162:
beq $3, $4, label163
nop
label164:
beq $4, $31, label165
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label166:
beq $4, $2, label167
nop
jump77:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 4480($2)
jump79:
ori $31, $31, 14860
jr $31
sub $31, $3, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump81:
ori $31, $31, 14888
jr $31
nop
label168:
beq $3, $3, label169
sub $2, $3, $3
label170:
beq $2, $3, label171
nop
jump82:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label172:
beq $2, $2, label173
nop
label174:
beq $31, $2, label175
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffe
label176:
beq $0, $2, label177
nop
jump84:
ori $31, $31, 14992
jr $31
ori $2, $2, 0xffff
jump85:
ori $31, $31, 15000
jr $31
nop
label178:
beq $2, $31, label179
nop
label180:
beq $2, $0, label181
nop
label182:
beq $2, $0, label183
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $0, $2, label185
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label186:
beq $2, $31, label187
nop
jump88:
ori $31, $31, 15120
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump90:
lw $31, 0($0)
jr $31
sw $2, 8508($0)
label188:
beq $2, $2, label189
add $31, $2, $2
jump91:
ori $31, $31, 15172
jr $31
add $2, $31, $2
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10596($2)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump94:
lw $31, 0($0)
jr $31
add $0, $2, $2
label190:
beq $2, $0, label191
nop
label192:
beq $17, $31, label193
nop
label194:
beq $17, $17, label195
nop
jump95:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $17, label197
nop
jump96:
ori $31, $31, 15296
jr $31
lui $16, 0xfffa
label198:
beq $18, $17, label199
nop
jump97:
ori $31, $31, 15344
jr $31
ori $18, $16, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $17, $16
label200:
beq $17, $31, label201
nop
label202:
beq $31, $16, label203
nop
label204:
beq $16, $17, label205
nop
label206:
beq $17, $18, label207
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $18, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $26, $26, label213
nop
label214:
beq $26, $27, label215
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $27, $31, label217
nop
label218:
beq $26, $25, label219
nop
label220:
beq $25, $26, label221
nop
label222:
beq $31, $25, label223
nop
label224:
beq $31, $25, label225
nop
jump104:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $26, $31, label227
nop
jump106:
lw $31, 0($0)
jr $31
add $26, $26, $25
label228:
beq $31, $25, label229
nop
label230:
beq $27, $25, label231
nop
label232:
beq $16, $16, label233
lui $18, 0xffff
label234:
beq $18, $31, label235
nop
jump107:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump108:
ori $31, $31, 15824
jr $31
sub $18, $16, $18
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15864
jr $31
add $17, $18, $17
label236:
beq $18, $31, label237
nop
label238:
beq $31, $18, label239
nop
label240:
beq $18, $31, label241
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $18, $17, $16
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
jump115:
ori $31, $31, 16016
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label242:
beq $23, $21, label243
nop
label244:
beq $22, $22, label245
ori $23, $22, 0xfffc
label246:
beq $22, $23, label247
nop
label248:
beq $22, $23, label249
nop
jump118:
ori $31, $31, 16168
jr $31
add $21, $21, $21
label250:
beq $31, $23, label251
nop
label252:
beq $22, $31, label253
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label254:
beq $23, $31, label255
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label256:
beq $22, $31, label257
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
jump123:
ori $31, $31, 16292
jr $31
add $22, $22, $31
label258:
beq $31, $26, label259
nop
label260:
beq $24, $26, label261
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label262:
beq $26, $25, label263
add $31, $26, $25
jump128:
ori $31, $31, 16488
jr $31
lui $24, 0xfffe
jump129:
ori $31, $31, 16496
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $24, $31, label265
nop
jump131:
lw $31, 0($0)
jr $31
nop
label266:
beq $11, $13, label267
nop
jump132:
ori $31, $31, 16604
jr $31
add $12, $12, $31
jump133:
lw $31, 0($0)
jr $31
sw $12, 11200($11)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label268:
beq $11, $12, label269
nop
jump135:
ori $31, $31, 16636
jr $31
sub $13, $31, $13
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump138:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label270:
beq $11, $12, label271
nop
label272:
beq $12, $13, label273
nop
jump139:
lw $31, 0($0)
jr $31
nop
label274:
beq $13, $13, label275
nop
label276:
beq $13, $31, label277
nop
jump140:
ori $31, $31, 16756
jr $31
lui $13, 0xffff
jump141:
ori $31, $31, 16796
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $8
jump144:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $7, label279
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump146:
lw $31, 0($0)
jr $31
nop
label280:
beq $6, $6, label281
nop
label282:
beq $6, $31, label283
nop
label284:
beq $7, $8, label285
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label286:
beq $31, $7, label287
nop
label288:
beq $8, $8, label289
nop
label290:
beq $31, $31, label291
sw $31, -12980($31)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump149:
ori $31, $31, 17052
jr $31
nop
jump150:
ori $31, $31, 17088
jr $31
add $25, $26, $26
jump151:
ori $31, $31, 17112
jr $31
nop
label292:
beq $26, $26, label293
add $25, $26, $26
label294:
beq $27, $27, label295
lw $26, 9816($27)
label296:
beq $31, $26, label297
nop
jump152:
lw $31, 0($0)
jr $31
add $25, $31, $31
label298:
beq $27, $26, label299
nop
label300:
beq $26, $28, label301
nop
label302:
beq $26, $31, label303
nop
label304:
beq $28, $27, label305
nop
label306:
beq $31, $28, label307
nop
jump153:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $28, label309
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffe
label310:
beq $31, $26, label311
nop
label312:
beq $27, $31, label313
nop
jump156:
ori $31, $31, 17464
jr $31
nop
label314:
beq $28, $26, label315
nop
label316:
beq $28, $31, label317
nop
jump157:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $28, label319
nop
label320:
beq $31, $31, label321
sub $28, $31, $31
jump158:
ori $31, $31, 17536
jr $31
nop
label322:
beq $27, $31, label323
nop
label324:
beq $27, $31, label325
nop
end:
