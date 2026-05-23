lui $0, 0xadc8
ori $0, $0, 0x8b0f
lui $1, 0xfdd0
ori $1, $1, 0xd9c6
lui $2, 0x72c2
ori $2, $2, 0xfdd2
lui $3, 0x9c51
ori $3, $3, 0x8bb4
lui $4, 0xbeef
ori $4, $4, 0xcf07
lui $5, 0x7053
ori $5, $5, 0x1f5c
lui $6, 0xcd9e
ori $6, $6, 0xc8cd
lui $7, 0x6536
ori $7, $7, 0x9d57
lui $8, 0xcd95
ori $8, $8, 0xac7e
lui $9, 0x6cc1
ori $9, $9, 0xf596
lui $10, 0x154c
ori $10, $10, 0xbe54
lui $11, 0xdc5e
ori $11, $11, 0x2955
lui $12, 0xc568
ori $12, $12, 0xa145
lui $13, 0xe4e1
ori $13, $13, 0xaccb
lui $14, 0x4e28
ori $14, $14, 0x3ec4
lui $15, 0xe830
ori $15, $15, 0xfe9e
lui $16, 0xf120
ori $16, $16, 0x9ad6
lui $17, 0xecb6
ori $17, $17, 0x330a
lui $18, 0x10c4
ori $18, $18, 0x86e
lui $19, 0xbe56
ori $19, $19, 0xd2bb
lui $20, 0xa50d
ori $20, $20, 0xebef
lui $21, 0xdd13
ori $21, $21, 0x908b
lui $22, 0x6eb8
ori $22, $22, 0x1df6
lui $23, 0xe939
ori $23, $23, 0xcdb5
lui $24, 0x2f8e
ori $24, $24, 0x85b
lui $25, 0xed51
ori $25, $25, 0x41e1
lui $26, 0xdd9d
ori $26, $26, 0x61b7
lui $27, 0x9972
ori $27, $27, 0xb833
lui $28, 0xc8a5
ori $28, $28, 0xb59a
lui $29, 0x9971
ori $29, $29, 0x1e40
lui $30, 0xdad
ori $30, $30, 0xc010
lui $31, 0x3e35
ori $31, $31, 0x5589
jal jump0
lui $31, 0
sub $31, $6, $7
ori $8, $8, 0xfffa
add $8, $7, $8
nop
add $6, $8, $31
nop
ori $7, $8, 0xfffa
beq $31, $8, label0
nop
label1:
ori $6, $31, 0xffff
jal jump1
lui $1, 0xffff
nop
beq $31, $6, label2
nop
label3:
add $31, $31, $31
beq $31, $6, label4
nop
label5:
add $6, $6, $7
jal jump2
sw $31, 0($0)
lui $7, 0xfffb
ori $31, $8, 0xffff
lui $7, 0xfffa
add $7, $8, $31
beq $7, $31, label6
nop
label7:
nop
nop
ori $6, $8, 0xfffd
sub $8, $6, $6
lui $7, 0xfffe
jal jump3
lui $31, 0
beq $7, $7, label8
ori $6, $7, 0xfffd
label9:
beq $6, $8, label10
sub $31, $6, $8
label11:
beq $7, $31, label12
nop
label13:
nop
ori $31, $31, 0xfffa
ori $31, $7, 0xfffb
jal jump4
lui $31, 0
beq $8, $7, label14
nop
label15:
ori $7, $6, 0xfffe
lui $8, 0xfffd
ori $31, $8, 0xfffe
add $7, $7, $8
nop
add $6, $31, $31
add $6, $6, $8
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
sub $8, $7, $31
beq $8, $31, label16
nop
label17:
jal jump7
lui $1, 0xffff
add $8, $6, $8
ori $6, $6, 0xffff
sub $7, $31, $31
add $8, $8, $8
jal jump8
lui $1, 0xffff
ori $6, $6, 0xfffe
jal jump9
sw $31, 0($0)
ori $8, $8, 0xfffe
beq $6, $31, label18
nop
label19:
jal jump10
lui $31, 0
sub $8, $8, $31
add $8, $31, $6
ori $6, $7, 0xfffb
lui $8, 0xfffb
beq $7, $6, label20
nop
label21:
jal jump11
lui $31, 0
nop
lui $31, 0xfffd
nop
ori $31, $8, 0xfffb
add $7, $6, $7
add $7, $8, $31
lui $31, 0xfffa
beq $31, $7, label22
nop
label23:
add $8, $6, $8
beq $31, $8, label24
nop
label25:
lui $31, 0xfffb
ori $7, $7, 0xfffe
jal jump12
lui $1, 0xffff
sub $6, $31, $31
ori $7, $8, 0xfffc
nop
add $6, $31, $7
ori $6, $7, 0xfffb
beq $6, $6, label26
nop
label27:
beq $8, $7, label28
nop
label29:
ori $8, $31, 0xfffc
sub $31, $6, $7
beq $7, $7, label30
add $6, $7, $7
label31:
nop
jal jump13
lui $1, 0xffff
lui $8, 0xfffd
beq $7, $7, label32
nop
label33:
beq $7, $7, label34
nop
label35:
lui $31, 0xfffc
lui $7, 0xfffd
ori $7, $6, 0xfffe
ori $31, $7, 0xfffd
add $31, $6, $6
sub $31, $31, $31
jal jump14
lui $31, 0
lui $6, 0xffff
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
beq $0, $2, label36
nop
label37:
ori $31, $2, 0xfffc
jal jump17
lui $1, 0xffff
ori $0, $2, 0xffff
add $2, $31, $31
sub $2, $2, $2
lui $2, 0xfffe
lui $31, 0xfffd
beq $2, $0, label38
nop
label39:
add $2, $0, $0
add $2, $2, $0
lui $0, 0xfffe
sub $2, $2, $31
add $31, $0, $2
sub $0, $2, $2
sub $31, $0, $0
nop
lui $2, 0xfffc
add $2, $2, $2
jal jump18
lui $31, 0
beq $31, $2, label40
nop
label41:
sub $2, $31, $2
ori $2, $31, 0xfffe
beq $0, $2, label42
nop
label43:
nop
sub $2, $0, $0
jal jump19
sw $31, 0($0)
add $2, $2, $2
jal jump20
sw $31, 0($0)
nop
sub $31, $2, $2
ori $2, $2, 0xfffb
jal jump21
sw $31, 0($0)
beq $0, $0, label44
sw $0, 12116($0)
label45:
sub $2, $2, $2
jal jump22
lui $31, 0
sub $0, $2, $2
nop
sub $2, $2, $2
sub $2, $0, $2
jal jump23
lui $31, 0
sub $2, $31, $31
ori $2, $31, 0xfffd
nop
add $31, $0, $31
nop
sub $0, $2, $31
jal jump24
sw $31, 0($0)
lui $24, 0xfffb
lui $31, 0xfffc
jal jump25
sw $31, 0($0)
nop
nop
beq $25, $24, label46
nop
label47:
add $24, $25, $25
jal jump26
lui $1, 0xffff
lui $31, 0xfffb
sub $25, $25, $31
lui $24, 0xfffb
lui $24, 0xfffd
lui $31, 0xfffa
add $26, $31, $25
add $24, $24, $25
sub $31, $26, $25
beq $24, $25, label48
nop
label49:
beq $25, $24, label50
nop
label51:
sub $31, $24, $25
nop
add $25, $24, $26
beq $24, $26, label52
nop
label53:
beq $26, $31, label54
nop
label55:
lui $24, 0xfffc
beq $26, $24, label56
nop
label57:
beq $24, $24, label58
nop
label59:
ori $24, $24, 0xfffb
ori $24, $25, 0xfffa
jal jump27
sw $31, 0($0)
add $31, $25, $31
lui $31, 0xfffa
ori $26, $31, 0xfffd
sub $25, $31, $25
lui $24, 0xfffa
ori $31, $31, 0xfffe
sub $25, $31, $24
beq $31, $24, label60
nop
label61:
beq $26, $31, label62
nop
label63:
lui $26, 0xfffd
ori $25, $26, 0xfffd
sub $25, $25, $31
ori $25, $26, 0xfffa
jal jump28
sw $31, 0($0)
add $25, $31, $24
lui $26, 0xffff
sub $24, $25, $31
beq $31, $24, label64
nop
label65:
jal jump29
sw $31, 0($0)
sub $26, $24, $25
sub $25, $25, $25
nop
sub $31, $31, $9
add $11, $10, $31
jal jump30
lui $31, 0
ori $10, $9, 0xfffe
ori $11, $10, 0xfffe
ori $31, $10, 0xfffa
lui $31, 0xfffe
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
beq $11, $11, label66
nop
label67:
jal jump33
lui $1, 0xffff
add $9, $11, $10
beq $31, $31, label68
sub $9, $31, $31
label69:
ori $9, $31, 0xfffe
jal jump34
lui $1, 0xffff
lui $9, 0xffff
beq $9, $11, label70
nop
label71:
sub $10, $31, $9
add $10, $31, $31
beq $31, $9, label72
nop
label73:
jal jump35
lui $31, 0
ori $9, $31, 0xffff
beq $31, $11, label74
nop
label75:
nop
nop
sub $9, $10, $10
lui $11, 0xffff
sub $10, $11, $10
lui $31, 0xffff
ori $11, $9, 0xffff
ori $11, $31, 0xfffe
nop
add $31, $11, $11
sub $31, $31, $11
ori $11, $11, 0xfffb
lui $10, 0xfffb
nop
add $10, $31, $9
sub $11, $11, $9
beq $11, $10, label76
nop
label77:
beq $31, $11, label78
nop
label79:
lui $9, 0xfffe
nop
jal jump36
lui $31, 0
jal jump37
lui $31, 0
ori $11, $10, 0xfffc
lui $9, 0xfffa
sub $10, $9, $10
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
lui $21, 0xfffd
jal jump40
lui $1, 0xffff
beq $21, $31, label80
nop
label81:
beq $20, $20, label82
nop
label83:
ori $21, $20, 0xffff
beq $31, $19, label84
nop
label85:
beq $21, $20, label86
nop
label87:
jal jump41
lui $1, 0xffff
ori $21, $19, 0xfffd
lui $31, 0xfffd
ori $21, $20, 0xfffc
sub $19, $20, $31
beq $21, $21, label88
nop
label89:
add $21, $21, $21
beq $19, $20, label90
nop
label91:
lui $20, 0xfffa
add $21, $21, $21
lui $19, 0xfffa
sub $19, $21, $31
nop
beq $31, $21, label92
nop
label93:
jal jump42
lui $31, 0
beq $21, $21, label94
add $20, $21, $21
label95:
jal jump43
lui $31, 0
nop
lui $31, 0xfffe
beq $19, $21, label96
nop
label97:
add $19, $19, $31
jal jump44
sw $31, 0($0)
beq $19, $21, label98
nop
label99:
lui $19, 0xfffc
add $19, $21, $20
ori $19, $20, 0xfffd
sub $31, $20, $31
ori $19, $19, 0xfffa
jal jump45
sw $31, 0($0)
sub $31, $20, $20
beq $21, $21, label100
nop
label101:
beq $21, $19, label102
nop
label103:
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
sub $19, $20, $19
ori $31, $19, 0xfffa
nop
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
ori $19, $19, 0xfffa
nop
lui $19, 0xfffd
nop
add $31, $7, $31
sub $5, $6, $6
lui $7, 0xfffc
beq $31, $5, label104
nop
label105:
lui $7, 0xfffa
beq $6, $31, label106
nop
label107:
ori $6, $5, 0xfffc
add $31, $7, $7
nop
beq $31, $5, label108
nop
label109:
nop
jal jump50
lui $31, 0
beq $6, $6, label110
lui $7, 0xfffc
label111:
jal jump51
lui $31, 0
sub $6, $7, $5
jal jump52
lui $1, 0xffff
beq $7, $31, label112
nop
label113:
jal jump53
sw $31, 0($0)
lui $5, 0xfffa
lui $7, 0xfffc
nop
add $5, $7, $7
ori $31, $5, 0xfffa
lui $5, 0xffff
nop
ori $5, $7, 0xfffe
add $6, $6, $7
beq $31, $31, label114
add $7, $31, $31
label115:
lui $5, 0xfffa
ori $7, $5, 0xfffd
jal jump54
lui $31, 0
lui $7, 0xfffb
sub $6, $7, $5
beq $31, $7, label116
nop
label117:
beq $6, $5, label118
nop
label119:
lui $31, 0xfffa
beq $31, $5, label120
nop
label121:
add $6, $5, $6
jal jump55
sw $31, 0($0)
add $6, $7, $6
beq $7, $7, label122
sub $6, $7, $7
label123:
jal jump56
lui $1, 0xffff
lui $6, 0xffff
sub $5, $6, $31
ori $31, $6, 0xfffe
lui $31, 0xfffe
sub $31, $6, $31
beq $6, $31, label124
nop
label125:
ori $31, $31, 0xfffc
jal jump57
sw $31, 0($0)
beq $4, $5, label126
nop
label127:
beq $31, $6, label128
nop
label129:
beq $4, $4, label130
sub $31, $4, $4
label131:
beq $4, $4, label132
nop
label133:
sub $6, $5, $31
jal jump58
lui $31, 0
lui $4, 0xfffa
jal jump59
lui $31, 0
beq $5, $5, label134
nop
label135:
ori $4, $5, 0xfffa
ori $6, $5, 0xfffb
jal jump60
lui $1, 0xffff
add $6, $31, $31
beq $5, $4, label136
nop
label137:
add $31, $5, $4
jal jump61
lui $1, 0xffff
sub $6, $31, $6
lui $31, 0xfffc
sub $5, $5, $31
nop
beq $6, $6, label138
nop
label139:
beq $5, $4, label140
nop
label141:
ori $5, $31, 0xfffb
sub $31, $31, $4
beq $31, $5, label142
nop
label143:
jal jump62
sw $31, 0($0)
beq $4, $31, label144
nop
label145:
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
add $4, $31, $4
beq $31, $5, label146
nop
label147:
jal jump65
lui $1, 0xffff
beq $4, $4, label148
nop
label149:
jal jump66
sw $31, 0($0)
add $5, $6, $4
jal jump67
sw $31, 0($0)
lui $31, 0xffff
ori $6, $6, 0xffff
lui $4, 0xfffe
beq $6, $6, label150
ori $4, $6, 0xfffb
label151:
beq $6, $4, label152
nop
label153:
lui $6, 0xfffd
nop
beq $5, $31, label154
nop
label155:
lui $5, 0xfffd
add $4, $5, $6
nop
beq $6, $5, label156
nop
label157:
sub $4, $5, $5
beq $31, $7, label158
nop
label159:
sub $7, $7, $31
beq $8, $7, label160
nop
label161:
jal jump68
sw $31, 0($0)
lui $8, 0xffff
nop
nop
sub $6, $6, $8
lui $7, 0xfffd
add $31, $31, $7
ori $8, $31, 0xfffa
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
add $8, $8, $7
sub $7, $7, $7
jal jump71
lui $31, 0
ori $7, $8, 0xfffd
add $8, $6, $6
beq $7, $8, label162
nop
label163:
ori $31, $7, 0xfffc
lui $7, 0xfffb
lui $8, 0xfffd
ori $6, $31, 0xfffd
lui $6, 0xfffd
beq $7, $8, label164
nop
label165:
ori $7, $31, 0xfffa
nop
nop
jal jump72
lui $31, 0
beq $31, $7, label166
nop
label167:
jal jump73
lui $31, 0
sub $8, $8, $7
nop
sub $6, $8, $7
beq $7, $31, label168
nop
label169:
add $6, $31, $7
add $7, $7, $7
sub $31, $6, $31
jal jump74
lui $1, 0xffff
sub $31, $8, $8
add $6, $6, $8
lui $31, 0xfffa
sub $31, $6, $7
ori $6, $8, 0xfffd
sub $31, $6, $8
nop
beq $31, $7, label170
nop
label171:
lui $31, 0xfffb
nop
add $31, $7, $8
add $31, $31, $15
nop
beq $16, $14, label172
nop
label173:
jal jump75
sw $31, 0($0)
nop
sub $16, $15, $31
lui $14, 0xfffa
ori $31, $15, 0xfffc
sub $14, $16, $16
lui $15, 0xfffd
lui $14, 0xfffd
lui $15, 0xfffd
jal jump76
lui $31, 0
lui $16, 0xffff
add $14, $15, $15
ori $15, $16, 0xfffc
nop
sub $15, $31, $16
jal jump77
lui $31, 0
jal jump78
lui $31, 0
sub $31, $31, $15
sub $16, $31, $31
jal jump79
sw $31, 0($0)
lui $31, 0xfffb
lui $14, 0xfffb
nop
sub $31, $15, $14
ori $31, $14, 0xfffb
nop
add $31, $14, $15
ori $14, $15, 0xffff
lui $14, 0xfffa
jal jump80
lui $1, 0xffff
add $14, $15, $16
jal jump81
lui $31, 0
lui $15, 0xfffd
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
ori $14, $16, 0xffff
sub $15, $31, $31
jal jump84
lui $31, 0
ori $31, $16, 0xfffd
ori $16, $15, 0xfffa
sub $16, $14, $14
ori $31, $14, 0xffff
nop
ori $31, $14, 0xfffa
beq $15, $31, label174
nop
label175:
beq $15, $15, label176
add $16, $15, $15
label177:
lui $16, 0xfffe
sub $14, $31, $15
add $31, $15, $15
add $16, $14, $31
beq $14, $14, label178
nop
label179:
ori $14, $14, 0xfffa
nop
add $15, $31, $14
lui $16, 0xfffa
jal jump85
sw $31, 0($0)
ori $14, $16, 0xfffd
ori $16, $16, 0xfffe
jal jump86
lui $31, 0
nop
lui $31, 0xfffb
beq $16, $16, label180
ori $31, $16, 0xfffc
label181:
add $31, $31, $15
lui $16, 0xffff
beq $15, $16, label182
nop
label183:
add $14, $15, $15
lui $14, 0xffff
nop
sub $14, $15, $31
beq $31, $15, label184
lui $14, 0xfffc
label185:
jal jump87
lui $31, 0
jal jump88
lui $31, 0
nop
jal jump89
lui $31, 0
nop
ori $15, $31, 0xfffa
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
sub $14, $14, $15
nop
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $16, $31, label186
nop
label187:
beq $14, $14, label188
add $31, $14, $14
label189:
nop
sub $15, $31, $14
ori $14, $16, 0xfffb
jal jump94
lui $31, 0
sub $15, $15, $14
beq $14, $14, label190
sub $15, $14, $14
label191:
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
ori $14, $14, 0xfffd
beq $31, $16, label192
nop
label193:
jal jump97
lui $1, 0xffff
ori $15, $16, 0xfffa
sub $15, $16, $16
lui $28, 0xfffe
jal jump98
lui $31, 0
ori $31, $27, 0xfffd
nop
beq $29, $31, label194
nop
label195:
add $28, $29, $28
lui $31, 0xffff
nop
beq $29, $29, label196
sub $28, $29, $29
label197:
jal jump99
lui $1, 0xffff
lui $29, 0xfffb
lui $29, 0xfffc
nop
beq $28, $29, label198
nop
label199:
add $27, $28, $31
beq $27, $27, label200
nop
label201:
nop
sub $28, $27, $31
ori $28, $31, 0xfffe
sub $27, $29, $28
jal jump100
sw $31, 0($0)
lui $27, 0xfffb
sub $29, $31, $31
ori $29, $27, 0xfffc
jal jump101
lui $31, 0
add $29, $28, $27
sub $31, $28, $31
beq $28, $27, label202
nop
label203:
nop
nop
sub $27, $27, $27
add $29, $28, $29
nop
nop
lui $27, 0xfffd
lui $27, 0xfffe
ori $28, $27, 0xfffb
beq $31, $29, label204
nop
label205:
sub $31, $27, $28
sub $31, $27, $27
beq $29, $27, label206
nop
label207:
add $29, $27, $31
lui $31, 0xfffb
nop
nop
add $27, $29, $27
ori $31, $29, 0xfffb
lui $28, 0xfffc
nop
add $31, $29, $29
jal jump102
lui $31, 0
add $14, $31, $13
jal jump103
sw $31, 0($0)
ori $12, $12, 0xfffd
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
sub $14, $14, $31
sub $13, $12, $14
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
lui $14, 0xfffa
jal jump108
lui $1, 0xffff
beq $14, $13, label208
nop
label209:
beq $14, $31, label210
nop
label211:
nop
jal jump109
sw $31, 0($0)
beq $12, $31, label212
nop
label213:
lui $31, 0xffff
jal jump110
lui $31, 0
beq $13, $14, label214
nop
label215:
nop
lui $13, 0xfffe
sub $12, $12, $14
jal jump111
sw $31, 0($0)
ori $14, $14, 0xffff
jal jump112
sw $31, 0($0)
add $13, $12, $31
add $13, $14, $31
add $13, $31, $13
jal jump113
lui $31, 0
jal jump114
lui $31, 0
ori $13, $12, 0xfffc
jal jump115
sw $31, 0($0)
beq $31, $12, label216
nop
label217:
beq $31, $13, label218
nop
label219:
sub $12, $31, $31
add $14, $13, $31
ori $12, $31, 0xfffc
add $14, $12, $31
beq $31, $14, label220
nop
label221:
jal jump116
lui $1, 0xffff
sub $31, $14, $31
jal jump117
lui $1, 0xffff
ori $14, $13, 0xfffe
beq $14, $12, label222
nop
label223:
ori $13, $13, 0xfffd
nop
add $13, $12, $14
lui $12, 0xfffa
add $13, $12, $14
lui $2, 0xfffd
beq $2, $3, label224
nop
label225:
jal jump118
sw $31, 0($0)
lui $31, 0xfffa
sub $2, $2, $2
beq $3, $2, label226
nop
label227:
add $2, $3, $3
sub $2, $3, $3
nop
jal jump119
lui $1, 0xffff
add $31, $31, $31
jal jump120
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $3, 0xfffb
beq $3, $3, label228
sub $2, $3, $3
label229:
nop
ori $2, $2, 0xfffe
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
ori $2, $31, 0xfffb
beq $2, $2, label230
nop
label231:
add $31, $2, $31
nop
lui $2, 0xfffc
nop
nop
beq $2, $2, label232
ori $3, $2, 0xfffb
label233:
nop
jal jump123
lui $31, 0
ori $31, $31, 0xfffc
lui $31, 0xfffb
jal jump124
lui $31, 0
beq $2, $2, label234
lui $31, 0xffff
label235:
sub $31, $31, $2
beq $3, $3, label236
nop
label237:
beq $2, $3, label238
nop
label239:
lui $2, 0xfffe
jal jump125
lui $1, 0xffff
beq $2, $31, label240
nop
label241:
ori $3, $31, 0xfffd
sub $2, $3, $31
lui $2, 0xfffa
nop
beq $2, $31, label242
nop
label243:
add $2, $2, $2
beq $2, $3, label244
nop
label245:
beq $3, $2, label246
nop
label247:
jal jump126
lui $1, 0xffff
add $3, $3, $31
jal jump127
lui $31, 0
add $31, $21, $20
nop
lui $19, 0xfffc
ori $19, $20, 0xfffd
lui $19, 0xfffc
nop
jal jump128
sw $31, 0($0)
beq $21, $31, label248
nop
label249:
nop
ori $19, $20, 0xffff
jal jump129
lui $1, 0xffff
add $20, $19, $20
ori $21, $21, 0xfffe
lui $31, 0xfffc
lui $19, 0xffff
sub $19, $20, $21
ori $20, $19, 0xfffe
lui $31, 0xfffd
beq $31, $20, label250
nop
label251:
add $21, $19, $21
beq $20, $21, label252
nop
label253:
beq $19, $20, label254
nop
label255:
add $20, $20, $20
add $31, $21, $31
add $31, $20, $20
lui $31, 0xffff
nop
nop
nop
sub $31, $21, $20
lui $21, 0xfffe
beq $31, $31, label256
nop
label257:
beq $19, $19, label258
ori $21, $19, 0xfffc
label259:
jal jump130
lui $31, 0
jal jump131
lui $31, 0
beq $19, $20, label260
nop
label261:
jal jump132
sw $31, 0($0)
add $31, $21, $20
beq $19, $31, label262
nop
label263:
ori $21, $21, 0xfffe
ori $31, $19, 0xffff
jal jump133
lui $31, 0
lui $31, 0xfffd
sub $31, $21, $31
ori $20, $20, 0xfffb
jal jump134
lui $31, 0
beq $21, $21, label264
nop
label265:
sub $20, $31, $21
jal jump135
lui $31, 0
add $21, $31, $20
beq $31, $26, label266
nop
label267:
jal jump136
sw $31, 0($0)
ori $26, $26, 0xfffb
lui $25, 0xfffc
sub $24, $31, $26
nop
sub $31, $25, $31
add $25, $31, $31
lui $24, 0xfffe
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
lui $26, 0xffff
lui $26, 0xfffc
lui $26, 0xfffe
add $26, $26, $24
add $31, $31, $25
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
nop
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
nop
ori $31, $26, 0xfffe
ori $31, $26, 0xfffb
add $31, $26, $26
beq $24, $24, label268
nop
label269:
add $31, $25, $26
lui $25, 0xfffc
beq $25, $24, label270
nop
label271:
lui $24, 0xfffa
nop
ori $25, $26, 0xfffc
lui $31, 0xfffb
ori $25, $24, 0xfffc
ori $25, $31, 0xfffa
sub $25, $26, $25
sub $26, $24, $24
sub $24, $25, $25
beq $25, $26, label272
nop
label273:
beq $26, $24, label274
nop
label275:
beq $24, $31, label276
nop
label277:
ori $26, $24, 0xfffc
beq $25, $31, label278
nop
label279:
beq $31, $24, label280
nop
label281:
nop
add $24, $31, $26
lui $25, 0xfffa
sub $31, $25, $26
nop
sub $24, $24, $31
lui $22, 0xfffc
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
ori $31, $20, 0xfffa
jal jump145
sw $31, 0($0)
ori $31, $21, 0xfffa
jal jump146
lui $1, 0xffff
beq $31, $21, label282
nop
label283:
jal jump147
lui $31, 0
add $31, $22, $21
beq $22, $22, label284
nop
label285:
nop
beq $31, $21, label286
lui $22, 0xfffc
label287:
add $31, $31, $20
nop
add $31, $22, $22
nop
lui $21, 0xfffa
lui $20, 0xfffe
nop
jal jump148
lui $31, 0
ori $20, $31, 0xffff
beq $31, $20, label288
nop
label289:
jal jump149
lui $1, 0xffff
nop
beq $31, $20, label290
nop
label291:
beq $20, $21, label292
nop
label293:
jal jump150
lui $31, 0
ori $21, $21, 0xfffc
jal jump151
lui $1, 0xffff
add $22, $21, $21
beq $20, $20, label294
nop
label295:
jal jump152
lui $1, 0xffff
ori $21, $22, 0xfffd
beq $21, $20, label296
nop
label297:
sub $22, $31, $31
ori $20, $31, 0xfffc
add $20, $22, $31
nop
ori $21, $31, 0xffff
add $21, $22, $31
sub $21, $31, $20
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
nop
beq $20, $31, label298
nop
label299:
nop
ori $20, $21, 0xfffa
ori $31, $22, 0xffff
lui $22, 0xfffc
sub $31, $16, $16
ori $31, $31, 0xfffc
ori $18, $16, 0xfffe
nop
lui $17, 0xfffe
beq $16, $16, label300
nop
label301:
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
beq $16, $16, label302
ori $17, $16, 0xffff
label303:
ori $16, $16, 0xfffb
lui $31, 0xfffb
add $16, $31, $16
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
add $18, $16, $17
sub $31, $18, $31
jal jump160
lui $31, 0
nop
beq $16, $17, label304
nop
label305:
jal jump161
sw $31, 0($0)
nop
nop
ori $18, $17, 0xfffc
add $18, $18, $18
jal jump162
lui $1, 0xffff
sub $31, $16, $16
sub $31, $17, $16
lui $31, 0xfffd
beq $16, $17, label306
nop
label307:
nop
nop
ori $17, $31, 0xfffb
nop
add $17, $31, $17
nop
sub $18, $31, $17
add $16, $18, $16
jal jump163
sw $31, 0($0)
sub $31, $17, $18
beq $31, $17, label308
nop
label309:
lui $16, 0xfffc
nop
add $17, $18, $18
ori $31, $16, 0xffff
add $16, $18, $17
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
add $18, $31, $31
lui $31, 0xfffb
beq $12, $14, label310
nop
label311:
nop
ori $31, $31, 0xfffb
sub $31, $12, $31
nop
sub $14, $13, $13
sub $31, $31, $13
add $12, $12, $12
nop
beq $31, $13, label312
nop
label313:
ori $14, $14, 0xfffa
jal jump166
lui $1, 0xffff
nop
ori $14, $31, 0xfffb
lui $31, 0xfffa
sub $14, $31, $13
beq $13, $13, label314
sub $31, $13, $13
label315:
nop
sub $31, $14, $14
ori $14, $31, 0xfffb
beq $12, $12, label316
lui $13, 0xfffc
label317:
beq $13, $14, label318
nop
label319:
ori $12, $14, 0xfffb
nop
jal jump167
lui $1, 0xffff
nop
sub $31, $31, $13
jal jump168
lui $31, 0
lui $13, 0xfffd
nop
lui $31, 0xfffe
sub $13, $14, $14
ori $12, $31, 0xfffa
sub $12, $14, $13
lui $12, 0xfffd
jal jump169
lui $1, 0xffff
beq $12, $14, label320
nop
label321:
sub $12, $13, $13
nop
sub $13, $31, $12
ori $13, $31, 0xfffc
ori $31, $31, 0xfffe
sub $12, $13, $13
ori $13, $13, 0xffff
ori $14, $31, 0xfffa
ori $13, $31, 0xfffb
ori $31, $13, 0xffff
add $12, $12, $13
nop
sub $14, $13, $31
lui $14, 0xfffe
add $15, $15, $31
add $15, $16, $15
ori $16, $15, 0xfffd
sub $15, $14, $31
add $16, $15, $31
lui $16, 0xfffc
add $15, $16, $15
jal jump170
lui $1, 0xffff
add $15, $16, $15
lui $16, 0xfffb
ori $14, $14, 0xfffd
lui $16, 0xffff
lui $15, 0xfffe
nop
add $16, $15, $14
lui $15, 0xfffa
ori $31, $16, 0xfffa
sub $31, $15, $14
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
lui $14, 0xfffb
ori $14, $15, 0xfffb
sub $31, $15, $14
ori $16, $16, 0xfffc
ori $16, $16, 0xffff
jal jump173
lui $31, 0
nop
add $16, $14, $14
beq $14, $16, label322
nop
label323:
beq $16, $15, label324
nop
label325:
beq $31, $14, label326
nop
label327:
jal jump174
lui $1, 0xffff
jal jump175
lui $1, 0xffff
lui $16, 0xfffb
nop
add $31, $16, $15
nop
add $16, $16, $31
jal jump176
sw $31, 0($0)
nop
add $16, $14, $15
nop
jal jump177
lui $1, 0xffff
lui $16, 0xfffa
lui $16, 0xfffa
nop
ori $15, $14, 0xfffb
sub $16, $15, $16
lui $16, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $31, $8, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $6, label3
nop
label4:
beq $31, $6, label5
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $7, $7
label6:
beq $7, $31, label7
nop
jump3:
ori $31, $31, 12428
jr $31
sw $7, 9160($8)
label8:
beq $7, $7, label9
sub $6, $7, $7
label10:
beq $6, $8, label11
sub $31, $6, $8
label12:
beq $7, $31, label13
nop
jump4:
ori $31, $31, 12472
jr $31
sw $8, 6592($6)
label14:
beq $8, $7, label15
nop
jump5:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $8, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
jump9:
lw $31, 0($0)
jr $31
sw $8, 800($7)
label18:
beq $6, $31, label19
nop
jump10:
ori $31, $31, 12600
jr $31
sub $8, $31, $8
label20:
beq $7, $6, label21
nop
jump11:
ori $31, $31, 12632
jr $31
nop
label22:
beq $31, $7, label23
nop
label24:
beq $31, $8, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
label26:
beq $6, $6, label27
nop
label28:
beq $8, $7, label29
sub $31, $8, $7
label30:
beq $7, $7, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $6
label32:
beq $7, $7, label33
add $8, $7, $7
label34:
beq $7, $7, label35
lui $6, 0xfffe
jump14:
ori $31, $31, 12812
jr $31
nop
jump15:
ori $31, $31, 12824
jr $31
ori $0, $2, 0xffff
jump16:
lw $31, 0($0)
jr $31
nop
label36:
beq $0, $2, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label38:
beq $2, $0, label39
nop
jump18:
ori $31, $31, 12928
jr $31
nop
label40:
beq $31, $2, label41
nop
label42:
beq $0, $2, label43
nop
jump19:
lw $31, 0($0)
jr $31
lw $2, 8120($0)
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump21:
lw $31, 0($0)
jr $31
lw $0, 10092($0)
label44:
beq $0, $0, label45
sw $0, 5596($0)
jump22:
ori $31, $31, 13020
jr $31
sw $2, 6456($2)
jump23:
ori $31, $31, 13044
jr $31
ori $2, $2, 0xfffa
jump24:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump25:
lw $31, 0($0)
jr $31
nop
label46:
beq $25, $24, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label48:
beq $24, $25, label49
nop
label50:
beq $25, $24, label51
nop
label52:
beq $24, $26, label53
nop
label54:
beq $26, $31, label55
nop
label56:
beq $26, $24, label57
nop
label58:
beq $24, $24, label59
sub $25, $24, $24
jump27:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label60:
beq $31, $24, label61
nop
label62:
beq $26, $31, label63
nop
jump28:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $24, label65
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13356
jr $31
add $31, $9, $31
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13388
jr $31
sub $31, $31, $10
label66:
beq $11, $11, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
label68:
beq $31, $31, label69
add $9, $31, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $11
label70:
beq $9, $11, label71
nop
label72:
beq $31, $9, label73
nop
jump35:
ori $31, $31, 13464
jr $31
lui $9, 0xfffb
label74:
beq $31, $11, label75
nop
label76:
beq $11, $10, label77
nop
label78:
beq $31, $11, label79
nop
jump36:
ori $31, $31, 13572
jr $31
ori $31, $9, 0xfffb
jump37:
ori $31, $31, 13580
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13608
jr $31
sub $19, $31, $20
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label80:
beq $21, $31, label81
nop
label82:
beq $20, $20, label83
nop
label84:
beq $31, $19, label85
nop
label86:
beq $21, $20, label87
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $21, $21, label89
nop
label90:
beq $19, $20, label91
nop
label92:
beq $31, $21, label93
nop
jump42:
ori $31, $31, 13736
jr $31
nop
label94:
beq $21, $21, label95
nop
jump43:
ori $31, $31, 13752
jr $31
nop
label96:
beq $19, $21, label97
nop
jump44:
lw $31, 0($0)
jr $31
nop
label98:
beq $19, $21, label99
nop
jump45:
lw $31, 0($0)
jr $31
nop
label100:
beq $21, $21, label101
ori $19, $21, 0xfffc
label102:
beq $21, $19, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13872
jr $31
sub $31, $21, $19
jump49:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $5, label105
nop
label106:
beq $6, $31, label107
nop
label108:
beq $31, $5, label109
nop
jump50:
ori $31, $31, 13960
jr $31
ori $7, $31, 0xfffd
label110:
beq $6, $6, label111
nop
jump51:
ori $31, $31, 13976
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
label112:
beq $7, $31, label113
nop
jump53:
lw $31, 0($0)
jr $31
sub $6, $7, $5
label114:
beq $31, $31, label115
sub $7, $31, $31
jump54:
ori $31, $31, 14064
jr $31
add $31, $7, $5
label116:
beq $31, $7, label117
nop
label118:
beq $6, $5, label119
nop
label120:
beq $31, $5, label121
add $7, $31, $5
jump55:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label122:
beq $7, $7, label123
add $6, $7, $7
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label124:
beq $6, $31, label125
nop
jump57:
lw $31, 0($0)
jr $31
ori $4, $6, 0xffff
label126:
beq $4, $5, label127
nop
label128:
beq $31, $6, label129
nop
label130:
beq $4, $4, label131
ori $31, $4, 0xffff
label132:
beq $4, $4, label133
nop
jump58:
ori $31, $31, 14216
jr $31
sub $31, $5, $31
jump59:
ori $31, $31, 14228
jr $31
nop
label134:
beq $5, $5, label135
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $5, $4, label137
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label138:
beq $6, $6, label139
nop
label140:
beq $5, $4, label141
nop
label142:
beq $31, $5, label143
nop
jump62:
lw $31, 0($0)
jr $31
nop
label144:
beq $4, $31, label145
nop
jump63:
ori $31, $31, 14348
jr $31
add $6, $5, $6
jump64:
lw $31, 0($0)
jr $31
add $6, $5, $31
label146:
beq $31, $5, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label148:
beq $4, $4, label149
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label150:
beq $6, $6, label151
add $4, $6, $6
label152:
beq $6, $4, label153
nop
label154:
beq $5, $31, label155
nop
label156:
beq $6, $5, label157
nop
label158:
beq $31, $7, label159
nop
label160:
beq $8, $7, label161
nop
jump68:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump71:
ori $31, $31, 14560
jr $31
sub $7, $7, $6
label162:
beq $7, $8, label163
nop
label164:
beq $7, $8, label165
nop
jump72:
ori $31, $31, 14624
jr $31
add $31, $7, $8
label166:
beq $31, $7, label167
nop
jump73:
ori $31, $31, 14640
jr $31
sub $6, $6, $6
label168:
beq $7, $31, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label170:
beq $31, $7, label171
nop
label172:
beq $16, $14, label173
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14792
jr $31
sub $31, $14, $15
jump77:
ori $31, $31, 14820
jr $31
ori $31, $31, 0xfffd
jump78:
ori $31, $31, 14828
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump81:
ori $31, $31, 14900
jr $31
ori $16, $15, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
jump84:
ori $31, $31, 14936
jr $31
lui $14, 0xfffc
label174:
beq $15, $31, label175
nop
label176:
beq $15, $15, label177
sub $16, $15, $15
label178:
beq $14, $14, label179
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15040
jr $31
sub $31, $31, $16
label180:
beq $16, $16, label181
sub $31, $16, $16
label182:
beq $15, $16, label183
nop
label184:
beq $31, $15, label185
nop
jump87:
ori $31, $31, 15104
jr $31
lui $14, 0xffff
jump88:
ori $31, $31, 15112
jr $31
nop
jump89:
ori $31, $31, 15124
jr $31
sub $31, $31, $15
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15148
jr $31
sub $15, $16, $14
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $15, $31
label186:
beq $16, $31, label187
nop
label188:
beq $14, $14, label189
lui $31, 0xfffa
jump94:
ori $31, $31, 15208
jr $31
nop
label190:
beq $14, $14, label191
add $15, $14, $14
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $14, $16, $16
label192:
beq $31, $16, label193
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15276
jr $31
nop
label194:
beq $29, $31, label195
nop
label196:
beq $29, $29, label197
ori $28, $29, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $28, $29, label199
nop
label200:
beq $27, $27, label201
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15396
jr $31
ori $31, $28, 0xffff
label202:
beq $28, $27, label203
nop
label204:
beq $31, $29, label205
nop
label206:
beq $29, $27, label207
nop
jump102:
ori $31, $31, 15516
jr $31
add $13, $14, $14
jump103:
lw $31, 0($0)
jr $31
sub $12, $31, $14
jump104:
ori $31, $31, 15540
jr $31
ori $31, $14, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump106:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump107:
ori $31, $31, 15572
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label208:
beq $14, $13, label209
nop
label210:
beq $14, $31, label211
nop
jump109:
lw $31, 0($0)
jr $31
nop
label212:
beq $12, $31, label213
nop
jump110:
ori $31, $31, 15632
jr $31
sub $31, $31, $13
label214:
beq $13, $14, label215
nop
jump111:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump113:
ori $31, $31, 15692
jr $31
nop
jump114:
ori $31, $31, 15700
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label216:
beq $31, $12, label217
nop
label218:
beq $31, $13, label219
nop
label220:
beq $31, $14, label221
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label222:
beq $14, $12, label223
nop
label224:
beq $2, $3, label225
nop
jump118:
lw $31, 0($0)
jr $31
nop
label226:
beq $3, $2, label227
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump120:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label228:
beq $3, $3, label229
sub $2, $3, $3
jump121:
ori $31, $31, 15904
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label230:
beq $2, $2, label231
nop
label232:
beq $2, $2, label233
add $3, $2, $2
jump123:
ori $31, $31, 15964
jr $31
nop
jump124:
ori $31, $31, 15980
jr $31
ori $31, $2, 0xfffd
label234:
beq $2, $2, label235
sub $31, $2, $2
label236:
beq $3, $3, label237
nop
label238:
beq $2, $3, label239
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label240:
beq $2, $31, label241
nop
label242:
beq $2, $31, label243
nop
label244:
beq $2, $3, label245
nop
label246:
beq $3, $2, label247
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16092
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label248:
beq $21, $31, label249
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $21
label250:
beq $31, $20, label251
nop
label252:
beq $20, $21, label253
nop
label254:
beq $19, $20, label255
nop
label256:
beq $31, $31, label257
lui $20, 0xfffe
label258:
beq $19, $19, label259
nop
jump130:
ori $31, $31, 16264
jr $31
lui $31, 0xfffd
jump131:
ori $31, $31, 16272
jr $31
sub $19, $31, $31
label260:
beq $19, $20, label261
nop
jump132:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
label262:
beq $19, $31, label263
nop
jump133:
ori $31, $31, 16316
jr $31
sub $21, $20, $20
jump134:
ori $31, $31, 16336
jr $31
lui $31, 0xfffa
label264:
beq $21, $21, label265
nop
jump135:
ori $31, $31, 16356
jr $31
nop
label266:
beq $31, $26, label267
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump138:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump140:
ori $31, $31, 16456
jr $31
ori $24, $24, 0xfffa
jump141:
lw $31, 0($0)
jr $31
sub $26, $26, $24
jump142:
lw $31, 0($0)
jr $31
sub $31, $26, $25
label268:
beq $24, $24, label269
nop
label270:
beq $25, $24, label271
nop
label272:
beq $25, $26, label273
nop
label274:
beq $26, $24, label275
nop
label276:
beq $24, $31, label277
nop
label278:
beq $25, $31, label279
nop
label280:
beq $31, $24, label281
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $20
jump144:
ori $31, $31, 16640
jr $31
add $20, $31, $21
jump145:
lw $31, 0($0)
jr $31
sub $21, $20, $22
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
label282:
beq $31, $21, label283
nop
jump147:
ori $31, $31, 16680
jr $31
sub $31, $20, $31
label284:
beq $22, $22, label285
sw $22, 5972($22)
label286:
beq $31, $21, label287
ori $22, $31, 0xfffc
jump148:
ori $31, $31, 16740
jr $31
sub $31, $21, $22
label288:
beq $31, $20, label289
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
label290:
beq $31, $20, label291
nop
label292:
beq $20, $21, label293
nop
jump150:
ori $31, $31, 16788
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label294:
beq $20, $20, label295
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label296:
beq $21, $20, label297
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label298:
beq $20, $31, label299
nop
label300:
beq $16, $16, label301
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
jump157:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label302:
beq $16, $16, label303
nop
jump158:
ori $31, $31, 16984
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump160:
ori $31, $31, 17008
jr $31
nop
label304:
beq $16, $17, label305
nop
jump161:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label306:
beq $16, $17, label307
nop
jump163:
lw $31, 0($0)
jr $31
sub $18, $31, $17
label308:
beq $31, $17, label309
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump165:
lw $31, 0($0)
jr $31
sub $17, $18, $17
label310:
beq $12, $14, label311
nop
label312:
beq $31, $13, label313
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label314:
beq $13, $13, label315
lui $31, 0xfffe
label316:
beq $12, $12, label317
lui $13, 0xfffd
label318:
beq $13, $14, label319
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump168:
ori $31, $31, 17312
jr $31
lui $13, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $12, $14, label321
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump171:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump172:
lw $31, 0($0)
jr $31
add $14, $16, $15
jump173:
ori $31, $31, 17532
jr $31
ori $16, $31, 0xfffb
label322:
beq $14, $16, label323
nop
label324:
beq $16, $15, label325
nop
label326:
beq $31, $14, label327
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump176:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
end:
