lui $0, 0x8af5
ori $0, $0, 0xb15a
lui $1, 0xc02b
ori $1, $1, 0x6717
lui $2, 0x83ea
ori $2, $2, 0x3f86
lui $3, 0x1b1
ori $3, $3, 0xa87c
lui $4, 0x9858
ori $4, $4, 0xf08a
lui $5, 0xc6f7
ori $5, $5, 0x90d9
lui $6, 0xa8c9
ori $6, $6, 0x4de6
lui $7, 0xb899
ori $7, $7, 0xb59d
lui $8, 0xc3d3
ori $8, $8, 0xb945
lui $9, 0xa747
ori $9, $9, 0xe06
lui $10, 0x2577
ori $10, $10, 0xc84f
lui $11, 0x68a8
ori $11, $11, 0x1143
lui $12, 0x3d28
ori $12, $12, 0x7a4f
lui $13, 0xcbe5
ori $13, $13, 0x5c8d
lui $14, 0x64c4
ori $14, $14, 0x239f
lui $15, 0x2942
ori $15, $15, 0xdf4a
lui $16, 0xe6b6
ori $16, $16, 0xd450
lui $17, 0xb591
ori $17, $17, 0x4a3d
lui $18, 0x15dc
ori $18, $18, 0xe223
lui $19, 0x3cd8
ori $19, $19, 0xa1d3
lui $20, 0xf79e
ori $20, $20, 0x2c61
lui $21, 0xda8a
ori $21, $21, 0xde85
lui $22, 0x6c97
ori $22, $22, 0xa4d2
lui $23, 0x6213
ori $23, $23, 0x150
lui $24, 0xe218
ori $24, $24, 0xe5a2
lui $25, 0xbf8
ori $25, $25, 0x711f
lui $26, 0x21b9
ori $26, $26, 0x4ba7
lui $27, 0x578e
ori $27, $27, 0xdf00
lui $28, 0xd323
ori $28, $28, 0xba0f
lui $29, 0x5e9
ori $29, $29, 0xd569
lui $30, 0x6fcf
ori $30, $30, 0xb724
lui $31, 0x6a0f
ori $31, $31, 0x8419
lui $3, 0xfffd
jal jump0
lui $31, 0
ori $3, $3, 0xfffe
add $31, $2, $31
ori $2, $2, 0xfffa
add $2, $3, $2
sub $2, $2, $3
lui $3, 0xffff
add $2, $31, $3
sub $31, $3, $31
sub $2, $31, $2
beq $3, $2, label0
nop
label1:
nop
nop
ori $3, $3, 0xfffe
nop
jal jump1
lui $1, 0xffff
ori $2, $3, 0xfffc
beq $3, $31, label2
nop
label3:
jal jump2
sw $31, 0($0)
lui $2, 0xfffc
add $3, $3, $31
jal jump3
lui $31, 0
jal jump4
lui $31, 0
beq $31, $31, label4
nop
label5:
nop
ori $3, $2, 0xfffb
ori $31, $3, 0xfffc
ori $2, $3, 0xfffb
nop
lui $3, 0xfffd
beq $31, $3, label6
nop
label7:
sub $31, $2, $2
sub $2, $2, $2
add $2, $2, $2
nop
add $3, $2, $2
ori $31, $2, 0xfffd
jal jump5
sw $31, 0($0)
beq $31, $2, label8
nop
label9:
ori $2, $3, 0xfffb
nop
jal jump6
sw $31, 0($0)
add $2, $2, $3
nop
jal jump7
lui $31, 0
sub $2, $2, $2
jal jump8
sw $31, 0($0)
add $2, $2, $31
ori $31, $31, 0xfffa
ori $2, $2, 0xfffb
nop
add $31, $0, $2
beq $2, $2, label10
nop
label11:
beq $2, $2, label12
lui $0, 0xfffe
label13:
ori $31, $2, 0xffff
nop
sub $2, $2, $31
lui $31, 0xfffa
sub $2, $2, $31
nop
lui $2, 0xfffe
nop
add $2, $31, $2
lui $2, 0xffff
ori $2, $0, 0xfffe
nop
add $2, $31, $2
sub $0, $2, $0
beq $0, $31, label14
nop
label15:
ori $2, $31, 0xfffb
beq $31, $2, label16
nop
label17:
jal jump9
sw $31, 0($0)
beq $0, $2, label18
nop
label19:
add $2, $0, $2
sub $31, $0, $0
beq $0, $2, label20
nop
label21:
sub $2, $31, $2
jal jump10
lui $31, 0
lui $31, 0xfffe
add $2, $0, $2
sub $2, $0, $0
jal jump11
sw $31, 0($0)
beq $31, $0, label22
nop
label23:
lui $2, 0xffff
lui $2, 0xffff
ori $2, $2, 0xfffa
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
ori $0, $31, 0xfffa
add $2, $2, $2
jal jump14
lui $31, 0
nop
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $31, $2, $2
sub $31, $0, $31
jal jump17
lui $31, 0
sub $0, $2, $0
add $2, $2, $31
add $31, $24, $23
beq $23, $23, label24
ori $31, $23, 0xfffb
label25:
beq $24, $24, label26
nop
label27:
lui $23, 0xfffd
beq $22, $31, label28
nop
label29:
jal jump18
lui $31, 0
sub $23, $24, $31
sub $22, $22, $23
beq $24, $23, label30
nop
label31:
add $22, $23, $22
lui $31, 0xffff
lui $23, 0xfffa
nop
nop
add $22, $24, $22
sub $23, $31, $22
jal jump19
lui $31, 0
ori $22, $24, 0xffff
beq $31, $31, label32
lui $24, 0xfffa
label33:
lui $24, 0xfffd
jal jump20
lui $1, 0xffff
beq $24, $24, label34
nop
label35:
sub $31, $24, $24
ori $24, $24, 0xfffb
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
nop
beq $22, $24, label36
nop
label37:
add $23, $24, $24
lui $23, 0xfffe
beq $23, $22, label38
nop
label39:
sub $31, $31, $22
add $22, $31, $24
ori $22, $24, 0xffff
nop
add $31, $31, $22
jal jump23
sw $31, 0($0)
ori $24, $24, 0xfffb
add $22, $24, $24
sub $24, $31, $22
nop
beq $24, $23, label40
nop
label41:
jal jump24
sw $31, 0($0)
add $22, $31, $23
beq $24, $24, label42
sub $23, $24, $24
label43:
beq $22, $31, label44
nop
label45:
sub $22, $31, $23
sub $31, $22, $31
beq $31, $23, label46
nop
label47:
beq $31, $24, label48
nop
label49:
lui $31, 0xffff
beq $28, $27, label50
nop
label51:
beq $28, $28, label52
nop
label53:
add $27, $27, $28
jal jump25
lui $31, 0
jal jump26
lui $31, 0
lui $27, 0xfffc
ori $31, $27, 0xfffa
jal jump27
sw $31, 0($0)
beq $28, $31, label54
nop
label55:
beq $27, $28, label56
nop
label57:
beq $27, $27, label58
nop
label59:
lui $26, 0xfffe
sub $27, $28, $26
jal jump28
sw $31, 0($0)
nop
lui $26, 0xffff
beq $26, $26, label60
add $31, $26, $26
label61:
sub $31, $28, $28
add $28, $28, $28
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
beq $31, $28, label62
nop
label63:
jal jump31
lui $31, 0
sub $26, $26, $31
jal jump32
lui $31, 0
beq $27, $26, label64
nop
label65:
add $31, $27, $26
beq $28, $26, label66
nop
label67:
lui $28, 0xfffe
ori $28, $28, 0xfffd
nop
add $28, $27, $31
nop
lui $26, 0xfffa
lui $28, 0xfffa
lui $26, 0xfffc
jal jump33
lui $31, 0
sub $27, $27, $31
nop
sub $28, $26, $28
jal jump34
lui $1, 0xffff
nop
ori $27, $28, 0xfffc
ori $26, $31, 0xfffe
ori $27, $28, 0xffff
lui $26, 0xfffd
ori $31, $27, 0xfffc
add $26, $26, $26
jal jump35
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $26, $28
lui $28, 0xfffd
nop
nop
sub $31, $28, $28
beq $26, $26, label68
nop
label69:
add $26, $31, $26
nop
add $28, $27, $26
lui $31, 0xfffe
beq $28, $27, label70
nop
label71:
add $27, $31, $26
nop
nop
lui $28, 0xfffb
lui $31, 0xfffd
ori $26, $28, 0xfffe
nop
beq $28, $27, label72
nop
label73:
jal jump36
sw $31, 0($0)
sub $31, $31, $27
nop
ori $26, $27, 0xffff
lui $26, 0xfffd
beq $31, $31, label74
nop
label75:
jal jump37
lui $1, 0xffff
beq $26, $26, label76
nop
label77:
jal jump38
lui $1, 0xffff
ori $27, $26, 0xffff
jal jump39
lui $31, 0
add $26, $31, $28
beq $27, $28, label78
nop
label79:
add $31, $28, $28
ori $28, $28, 0xffff
jal jump40
sw $31, 0($0)
nop
beq $31, $26, label80
nop
label81:
sub $28, $27, $27
nop
lui $27, 0xfffc
nop
jal jump41
sw $31, 0($0)
beq $27, $27, label82
ori $31, $27, 0xffff
label83:
add $28, $26, $31
sub $26, $26, $28
ori $27, $26, 0xfffa
beq $31, $31, label84
sub $28, $31, $31
label85:
jal jump42
sw $31, 0($0)
beq $27, $26, label86
nop
label87:
lui $25, 0xfffe
nop
sub $25, $25, $31
beq $24, $26, label88
nop
label89:
lui $31, 0xfffa
jal jump43
lui $1, 0xffff
sub $31, $31, $31
add $31, $26, $24
jal jump44
sw $31, 0($0)
beq $31, $31, label90
sub $26, $31, $31
label91:
add $31, $24, $25
add $25, $24, $31
jal jump45
lui $1, 0xffff
beq $31, $31, label92
lw $26, -8024($31)
label93:
nop
sub $25, $26, $25
jal jump46
lui $1, 0xffff
lui $25, 0xfffa
beq $24, $24, label94
nop
label95:
add $31, $31, $25
beq $25, $24, label96
nop
label97:
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
nop
beq $25, $31, label98
nop
label99:
lui $25, 0xfffd
nop
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
ori $25, $24, 0xfffe
beq $26, $25, label100
nop
label101:
sub $25, $26, $26
beq $24, $24, label102
ori $26, $24, 0xfffc
label103:
lui $25, 0xffff
sub $26, $31, $24
nop
beq $31, $24, label104
nop
label105:
beq $24, $26, label106
nop
label107:
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
sub $24, $31, $31
add $24, $24, $24
ori $31, $26, 0xfffd
sub $25, $31, $25
jal jump54
lui $1, 0xffff
ori $31, $24, 0xfffc
sub $24, $31, $25
jal jump55
sw $31, 0($0)
add $24, $26, $31
add $22, $22, $24
jal jump56
lui $31, 0
add $22, $22, $24
sub $31, $22, $22
beq $22, $23, label108
nop
label109:
beq $23, $24, label110
nop
label111:
nop
jal jump57
lui $31, 0
lui $22, 0xfffa
beq $31, $31, label112
add $22, $31, $31
label113:
jal jump58
sw $31, 0($0)
sub $31, $23, $22
ori $24, $23, 0xfffb
nop
add $31, $31, $24
nop
beq $23, $24, label114
nop
label115:
lui $23, 0xfffe
beq $31, $22, label116
nop
label117:
nop
ori $22, $24, 0xfffd
sub $31, $23, $31
ori $23, $23, 0xffff
sub $23, $31, $31
beq $24, $24, label118
sub $31, $24, $24
label119:
sub $22, $22, $22
sub $31, $24, $31
beq $24, $24, label120
nop
label121:
jal jump59
lui $1, 0xffff
sub $24, $24, $23
ori $31, $24, 0xfffe
jal jump60
lui $31, 0
lui $22, 0xfffd
add $24, $23, $31
jal jump61
lui $31, 0
ori $22, $23, 0xfffc
jal jump62
sw $31, 0($0)
beq $22, $23, label122
nop
label123:
nop
nop
sub $23, $31, $23
sub $23, $24, $31
add $22, $22, $24
nop
ori $23, $23, 0xfffb
jal jump63
sw $31, 0($0)
add $23, $31, $22
ori $31, $31, 0xfffd
ori $23, $22, 0xffff
ori $31, $23, 0xfffa
add $13, $15, $15
add $31, $15, $14
jal jump64
lui $31, 0
sub $13, $14, $15
sub $31, $31, $15
beq $13, $14, label124
nop
label125:
ori $31, $15, 0xfffd
sub $31, $31, $15
nop
jal jump65
lui $31, 0
nop
ori $31, $13, 0xfffe
nop
beq $15, $13, label126
nop
label127:
ori $13, $31, 0xfffa
beq $31, $31, label128
nop
label129:
sub $13, $31, $14
nop
ori $31, $31, 0xfffa
ori $13, $31, 0xfffd
beq $15, $15, label130
nop
label131:
add $31, $14, $14
ori $13, $31, 0xfffd
lui $31, 0xfffb
ori $14, $14, 0xffff
nop
ori $13, $15, 0xfffe
nop
lui $13, 0xfffb
lui $13, 0xffff
lui $15, 0xffff
jal jump66
sw $31, 0($0)
beq $15, $13, label132
nop
label133:
jal jump67
sw $31, 0($0)
lui $13, 0xfffc
jal jump68
lui $31, 0
add $13, $15, $14
beq $31, $14, label134
nop
label135:
nop
beq $14, $15, label136
nop
label137:
ori $15, $13, 0xfffd
nop
sub $14, $14, $15
sub $14, $14, $15
beq $15, $13, label138
nop
label139:
beq $15, $15, label140
nop
label141:
lui $31, 0xffff
beq $13, $14, label142
nop
label143:
nop
beq $31, $15, label144
nop
label145:
nop
sub $3, $5, $5
ori $3, $31, 0xfffa
nop
jal jump69
lui $1, 0xffff
nop
add $5, $5, $4
sub $4, $5, $5
lui $4, 0xfffc
sub $31, $31, $31
ori $5, $3, 0xfffe
ori $4, $31, 0xfffd
jal jump70
lui $31, 0
beq $4, $3, label146
nop
label147:
beq $4, $31, label148
nop
label149:
beq $4, $4, label150
nop
label151:
nop
lui $31, 0xffff
ori $31, $5, 0xfffc
beq $31, $5, label152
lui $4, 0xfffb
label153:
ori $4, $3, 0xffff
lui $4, 0xfffd
add $5, $31, $3
beq $5, $4, label154
nop
label155:
jal jump71
lui $31, 0
beq $5, $4, label156
nop
label157:
ori $4, $31, 0xfffb
lui $31, 0xfffd
lui $3, 0xfffc
ori $5, $3, 0xffff
beq $5, $3, label158
nop
label159:
nop
ori $31, $4, 0xfffe
lui $31, 0xfffc
sub $31, $4, $4
beq $4, $3, label160
nop
label161:
sub $3, $31, $5
sub $31, $3, $5
jal jump72
lui $1, 0xffff
ori $31, $3, 0xfffc
beq $31, $3, label162
nop
label163:
add $4, $3, $4
add $31, $3, $5
sub $4, $3, $31
add $4, $4, $31
jal jump73
lui $1, 0xffff
ori $5, $3, 0xfffd
ori $4, $3, 0xffff
ori $3, $31, 0xfffa
ori $3, $3, 0xfffa
add $2, $2, $2
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
beq $31, $2, label164
nop
label165:
beq $2, $31, label166
nop
label167:
ori $31, $31, 0xffff
sub $2, $2, $2
jal jump78
lui $1, 0xffff
lui $3, 0xfffe
sub $2, $3, $2
sub $31, $2, $3
sub $31, $3, $2
beq $31, $3, label168
nop
label169:
sub $31, $2, $31
ori $3, $2, 0xfffa
add $2, $2, $31
beq $31, $2, label170
nop
label171:
jal jump79
lui $31, 0
nop
sub $31, $3, $2
add $3, $3, $2
sub $2, $3, $2
sub $31, $31, $2
beq $31, $31, label172
sub $2, $31, $31
label173:
lui $2, 0xfffe
beq $2, $2, label174
nop
label175:
sub $2, $2, $2
lui $3, 0xfffd
sub $2, $3, $31
jal jump80
sw $31, 0($0)
nop
ori $2, $2, 0xfffc
add $31, $3, $2
lui $31, 0xffff
beq $3, $2, label176
nop
label177:
lui $2, 0xfffd
ori $2, $31, 0xfffa
add $31, $2, $2
beq $2, $3, label178
nop
label179:
nop
add $2, $3, $31
beq $2, $2, label180
nop
label181:
beq $2, $2, label182
nop
label183:
ori $2, $3, 0xfffb
jal jump81
sw $31, 0($0)
add $2, $2, $2
beq $2, $2, label184
nop
label185:
add $2, $2, $2
beq $5, $4, label186
ori $31, $5, 0xfffd
label187:
ori $4, $4, 0xfffb
beq $5, $5, label188
ori $4, $5, 0xfffa
label189:
add $5, $31, $5
ori $31, $5, 0xfffc
jal jump82
lui $31, 0
jal jump83
lui $31, 0
ori $31, $31, 0xfffa
lui $31, 0xfffb
beq $5, $31, label190
nop
label191:
lui $4, 0xfffd
ori $3, $31, 0xfffd
jal jump84
lui $1, 0xffff
sub $31, $5, $5
ori $3, $5, 0xfffc
nop
jal jump85
lui $31, 0
sub $5, $3, $4
nop
add $3, $3, $3
nop
jal jump86
sw $31, 0($0)
nop
lui $4, 0xfffd
add $5, $3, $3
beq $4, $31, label192
nop
label193:
ori $4, $3, 0xffff
ori $4, $5, 0xfffe
nop
ori $31, $4, 0xfffe
jal jump87
lui $31, 0
lui $4, 0xfffb
ori $3, $31, 0xfffc
add $5, $5, $4
add $31, $31, $5
add $4, $4, $4
beq $31, $5, label194
nop
label195:
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
beq $4, $31, label196
nop
label197:
beq $3, $5, label198
nop
label199:
beq $4, $4, label200
nop
label201:
ori $3, $4, 0xfffb
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
nop
jal jump94
sw $31, 0($0)
nop
lui $22, 0xfffd
jal jump95
sw $31, 0($0)
lui $21, 0xfffe
ori $23, $31, 0xfffb
beq $21, $31, label202
nop
label203:
jal jump96
lui $1, 0xffff
lui $23, 0xfffe
beq $22, $23, label204
nop
label205:
nop
nop
lui $23, 0xfffa
add $22, $23, $31
sub $22, $23, $23
nop
jal jump97
lui $31, 0
sub $22, $22, $31
jal jump98
sw $31, 0($0)
add $22, $22, $21
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
ori $31, $22, 0xfffc
jal jump101
lui $1, 0xffff
lui $22, 0xfffd
nop
ori $23, $23, 0xfffe
ori $21, $23, 0xfffa
beq $31, $21, label206
nop
label207:
nop
ori $23, $23, 0xfffe
nop
sub $31, $22, $21
nop
sub $31, $31, $21
add $22, $22, $22
ori $23, $23, 0xfffb
lui $22, 0xfffe
lui $23, 0xfffe
ori $21, $21, 0xfffc
ori $21, $31, 0xffff
lui $22, 0xfffe
nop
sub $31, $31, $23
nop
lui $31, 0xfffd
beq $21, $21, label208
sub $22, $21, $21
label209:
sub $23, $21, $23
add $22, $23, $31
jal jump102
lui $1, 0xffff
beq $21, $31, label210
nop
label211:
add $22, $21, $23
nop
jal jump103
lui $31, 0
nop
lui $22, 0xffff
nop
lui $31, 0xfffa
ori $31, $22, 0xfffe
nop
sub $23, $22, $21
ori $23, $23, 0xfffb
nop
beq $22, $23, label212
nop
label213:
beq $23, $23, label214
nop
label215:
sub $22, $31, $22
sub $31, $23, $31
lui $22, 0xfffd
add $22, $21, $22
add $21, $23, $22
beq $21, $21, label216
nop
label217:
beq $21, $31, label218
nop
label219:
nop
add $23, $23, $21
ori $22, $31, 0xfffc
sub $22, $31, $22
add $31, $21, $21
nop
ori $22, $21, 0xfffe
beq $21, $23, label220
nop
label221:
add $31, $23, $22
add $21, $31, $21
ori $23, $21, 0xfffc
lui $23, 0xfffc
lui $22, 0xffff
add $21, $21, $22
nop
nop
jal jump104
lui $1, 0xffff
beq $23, $21, label222
nop
label223:
sub $21, $21, $23
add $21, $22, $31
nop
nop
add $23, $21, $21
nop
add $21, $31, $31
ori $23, $21, 0xfffc
sub $21, $23, $23
jal jump105
lui $1, 0xffff
sub $23, $23, $21
jal jump106
lui $1, 0xffff
ori $31, $25, 0xfffb
sub $31, $25, $25
sub $31, $27, $31
add $25, $26, $25
beq $27, $26, label224
nop
label225:
add $26, $31, $31
beq $31, $31, label226
ori $25, $31, 0xfffc
label227:
sub $27, $25, $26
lui $31, 0xfffe
nop
nop
ori $26, $25, 0xfffa
lui $31, 0xfffc
ori $26, $31, 0xfffa
ori $25, $25, 0xfffe
add $25, $27, $31
add $26, $31, $25
lui $27, 0xfffc
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
beq $27, $27, label228
add $25, $27, $27
label229:
sub $26, $26, $31
nop
jal jump109
lui $31, 0
add $27, $25, $31
jal jump110
lui $31, 0
add $26, $26, $27
lui $27, 0xfffb
lui $25, 0xfffe
sub $27, $25, $26
sub $26, $26, $25
beq $27, $31, label230
nop
label231:
add $31, $31, $26
sub $27, $27, $25
jal jump111
lui $1, 0xffff
beq $27, $27, label232
nop
label233:
beq $27, $27, label234
ori $26, $27, 0xfffd
label235:
sub $27, $31, $27
sub $31, $31, $26
jal jump112
lui $31, 0
lui $27, 0xffff
jal jump113
sw $31, 0($0)
sub $27, $31, $25
beq $31, $27, label236
nop
label237:
sub $31, $31, $25
jal jump114
sw $31, 0($0)
add $27, $25, $31
ori $25, $27, 0xfffa
ori $31, $25, 0xfffc
beq $25, $31, label238
nop
label239:
sub $31, $19, $21
ori $31, $31, 0xfffc
ori $31, $21, 0xfffd
sub $20, $31, $20
jal jump115
lui $31, 0
nop
ori $19, $19, 0xffff
sub $31, $31, $31
lui $31, 0xfffe
lui $20, 0xffff
jal jump116
sw $31, 0($0)
lui $21, 0xfffc
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
nop
ori $21, $21, 0xfffd
sub $19, $21, $19
nop
lui $19, 0xfffd
beq $31, $31, label240
ori $20, $31, 0xfffb
label241:
beq $31, $19, label242
nop
label243:
sub $20, $19, $21
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $1, 0xffff
lui $21, 0xffff
lui $31, 0xfffe
lui $31, 0xfffc
lui $20, 0xfffa
beq $31, $21, label244
nop
label245:
jal jump121
lui $31, 0
sub $31, $20, $19
ori $31, $31, 0xfffe
beq $20, $21, label246
nop
label247:
jal jump122
lui $31, 0
ori $31, $19, 0xffff
add $31, $31, $20
lui $19, 0xffff
jal jump123
lui $1, 0xffff
beq $19, $20, label248
nop
label249:
add $31, $31, $21
ori $31, $20, 0xfffe
jal jump124
sw $31, 0($0)
sub $21, $21, $20
lui $21, 0xfffa
beq $20, $20, label250
nop
label251:
lui $20, 0xfffa
beq $31, $19, label252
nop
label253:
lui $19, 0xfffa
add $20, $31, $21
jal jump125
lui $31, 0
lui $19, 0xffff
add $19, $31, $31
beq $21, $20, label254
nop
label255:
ori $21, $21, 0xfffa
ori $19, $21, 0xfffe
nop
add $21, $20, $31
add $19, $20, $20
ori $31, $20, 0xfffb
ori $19, $19, 0xffff
beq $31, $19, label256
nop
label257:
beq $21, $19, label258
nop
label259:
lui $19, 0xffff
jal jump126
lui $31, 0
ori $20, $31, 0xfffe
nop
add $31, $20, $31
add $20, $31, $20
nop
beq $20, $31, label260
nop
label261:
beq $21, $21, label262
nop
label263:
ori $21, $19, 0xfffa
sub $19, $19, $19
ori $19, $19, 0xfffb
nop
lui $20, 0xfffb
beq $20, $19, label264
nop
label265:
jal jump127
sw $31, 0($0)
sub $31, $20, $31
lui $20, 0xfffa
ori $20, $19, 0xfffd
lui $20, 0xfffd
ori $19, $19, 0xfffb
ori $21, $19, 0xfffa
add $31, $31, $19
sub $20, $19, $31
nop
add $21, $31, $19
add $21, $31, $21
sub $31, $31, $31
add $21, $20, $19
lui $19, 0xffff
add $20, $21, $20
nop
add $20, $19, $19
ori $19, $31, 0xfffd
add $19, $20, $21
sub $20, $31, $31
beq $31, $20, label266
ori $19, $31, 0xfffa
label267:
jal jump128
lui $1, 0xffff
lui $4, 0xfffe
ori $2, $31, 0xfffc
beq $3, $4, label268
nop
label269:
jal jump129
lui $1, 0xffff
sub $3, $3, $3
beq $3, $3, label270
sw $3, 3564($3)
label271:
nop
sub $2, $31, $2
jal jump130
lui $31, 0
ori $3, $31, 0xffff
beq $31, $4, label272
sub $2, $31, $4
label273:
beq $4, $2, label274
sw $2, 11800($4)
label275:
jal jump131
lui $1, 0xffff
beq $2, $3, label276
nop
label277:
jal jump132
lui $31, 0
beq $2, $2, label278
nop
label279:
jal jump133
sw $31, 0($0)
sub $31, $2, $31
beq $31, $31, label280
nop
label281:
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
ori $4, $4, 0xfffb
lui $3, 0xfffa
ori $31, $2, 0xffff
nop
beq $31, $4, label282
nop
label283:
add $3, $2, $4
ori $31, $4, 0xffff
nop
add $31, $3, $2
jal jump137
lui $1, 0xffff
beq $4, $31, label284
nop
label285:
sub $31, $31, $4
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
beq $31, $31, label286
ori $3, $31, 0xfffb
label287:
nop
add $4, $2, $4
add $4, $3, $2
beq $31, $31, label288
add $3, $31, $31
label289:
beq $4, $31, label290
nop
label291:
add $31, $3, $4
lui $3, 0xfffe
jal jump140
lui $1, 0xffff
add $31, $3, $4
jal jump141
sw $31, 0($0)
ori $4, $3, 0xffff
add $3, $31, $3
ori $31, $15, 0xfffa
nop
sub $16, $15, $14
add $15, $16, $31
ori $31, $14, 0xfffc
beq $14, $15, label292
nop
label293:
jal jump142
sw $31, 0($0)
ori $15, $31, 0xffff
beq $31, $16, label294
nop
label295:
add $16, $31, $31
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
add $14, $31, $16
add $15, $15, $15
nop
sub $31, $16, $14
sub $16, $31, $31
lui $14, 0xfffa
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
beq $14, $31, label296
nop
label297:
lui $16, 0xfffd
beq $16, $15, label298
nop
label299:
jal jump147
lui $1, 0xffff
sub $14, $16, $31
beq $31, $16, label300
nop
label301:
add $15, $14, $16
lui $14, 0xfffe
nop
lui $15, 0xfffe
beq $14, $16, label302
nop
label303:
beq $14, $31, label304
nop
label305:
beq $16, $15, label306
nop
label307:
ori $16, $31, 0xfffc
lui $31, 0xfffc
lui $15, 0xfffa
lui $15, 0xffff
nop
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
ori $31, $14, 0xffff
beq $15, $31, label308
nop
label309:
sub $14, $14, $16
jal jump150
lui $31, 0
nop
nop
ori $14, $16, 0xfffc
nop
add $15, $16, $16
beq $15, $16, label310
nop
label311:
add $31, $31, $31
beq $19, $31, label312
nop
label313:
ori $21, $20, 0xfffe
nop
ori $19, $21, 0xfffd
jal jump151
lui $31, 0
nop
sub $20, $19, $19
beq $31, $31, label314
nop
label315:
ori $19, $31, 0xffff
sub $20, $31, $21
sub $19, $20, $19
beq $21, $31, label316
nop
label317:
add $31, $31, $31
jal jump152
lui $1, 0xffff
beq $19, $19, label318
add $31, $19, $19
label319:
sub $19, $31, $19
ori $19, $19, 0xfffe
ori $20, $19, 0xfffb
beq $31, $31, label320
sub $21, $31, $31
label321:
nop
sub $19, $19, $21
jal jump153
lui $1, 0xffff
add $31, $19, $21
beq $19, $19, label322
sub $20, $19, $19
label323:
sub $19, $21, $19
ori $19, $19, 0xfffd
ori $19, $21, 0xfffe
beq $31, $21, label324
nop
label325:
beq $19, $21, label326
nop
label327:
add $20, $19, $31
lui $20, 0xfffd
add $19, $31, $31
nop
lui $21, 0xfffd
jal jump154
lui $1, 0xffff
nop
add $20, $21, $19
ori $21, $31, 0xfffa
ori $21, $31, 0xfffa
ori $20, $19, 0xfffa
sub $31, $31, $20
beq $21, $20, label328
nop
label329:
sub $21, $19, $21
nop
beq $21, $31, label330
nop
label331:
beq $21, $31, label332
nop
label333:
nop
nop
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
add $21, $19, $19
nop
add $31, $20, $20
ori $20, $20, 0xfffa
add $31, $19, $19
jal jump157
lui $1, 0xffff
ori $19, $31, 0xffff
sub $21, $20, $31
ori $19, $20, 0xfffb
ori $20, $21, 0xfffc
jal jump158
lui $31, 0
ori $31, $21, 0xfffe
lui $19, 0xfffd
sub $21, $20, $31
beq $31, $31, label334
nop
label335:
nop
ori $21, $20, 0xfffa
jal jump159
lui $31, 0
beq $21, $20, label336
nop
label337:
sub $19, $31, $20
sub $20, $20, $20
add $20, $21, $31
ori $19, $31, 0xffff
nop
lui $20, 0xfffa
sub $20, $31, $19
lui $20, 0xfffc
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
sub $31, $31, $31
sub $31, $20, $20
jal jump162
lui $1, 0xffff
lui $20, 0xffff
beq $20, $20, label338
nop
label339:
jal jump163
lui $1, 0xffff
nop
nop
add $20, $19, $19
ori $21, $19, 0xfffb
add $19, $31, $20
ori $19, $20, 0xffff
jal jump164
lui $31, 0
ori $19, $19, 0xfffe
ori $19, $31, 0xfffa
add $20, $31, $19
jal jump165
lui $1, 0xffff
beq $21, $31, label340
nop
label341:
beq $31, $20, label342
nop
label343:
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $3, $2, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label2:
beq $3, $31, label3
nop
jump2:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
jump3:
ori $31, $31, 12400
jr $31
ori $3, $2, 0xfffc
jump4:
ori $31, $31, 12408
jr $31
add $2, $31, $2
label4:
beq $31, $31, label5
sw $31, 3924($31)
label6:
beq $31, $3, label7
nop
jump5:
lw $31, 0($0)
jr $31
lw $2, 12200($3)
label8:
beq $31, $2, label9
nop
jump6:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump7:
ori $31, $31, 12520
jr $31
lui $2, 0xfffe
jump8:
lw $31, 0($0)
jr $31
sw $3, 1812($2)
label10:
beq $2, $2, label11
nop
label12:
beq $2, $2, label13
nop
label14:
beq $0, $31, label15
nop
label16:
beq $31, $2, label17
nop
jump9:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label18:
beq $0, $2, label19
nop
label20:
beq $0, $2, label21
nop
jump10:
ori $31, $31, 12688
jr $31
sub $2, $0, $2
jump11:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label22:
beq $31, $0, label23
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12760
jr $31
add $2, $0, $0
jump15:
ori $31, $31, 12772
jr $31
lui $2, 0xffff
jump16:
lw $31, 0($0)
jr $31
sub $2, $0, $0
jump17:
ori $31, $31, 12796
jr $31
add $31, $0, $31
label24:
beq $23, $23, label25
add $31, $23, $23
label26:
beq $24, $24, label27
ori $23, $24, 0xfffd
label28:
beq $22, $31, label29
nop
jump18:
ori $31, $31, 12844
jr $31
lui $31, 0xfffe
label30:
beq $24, $23, label31
nop
jump19:
ori $31, $31, 12896
jr $31
lui $22, 0xfffa
label32:
beq $31, $31, label33
ori $24, $31, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $24, $24, label35
lui $23, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
jump22:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label36:
beq $22, $24, label37
nop
label38:
beq $23, $22, label39
nop
jump23:
lw $31, 0($0)
jr $31
nop
label40:
beq $24, $23, label41
nop
jump24:
lw $31, 0($0)
jr $31
nop
label42:
beq $24, $24, label43
add $23, $24, $24
label44:
beq $22, $31, label45
nop
label46:
beq $31, $23, label47
nop
label48:
beq $31, $24, label49
nop
label50:
beq $28, $27, label51
nop
label52:
beq $28, $28, label53
nop
jump25:
ori $31, $31, 13116
jr $31
add $28, $27, $26
jump26:
ori $31, $31, 13124
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label54:
beq $28, $31, label55
nop
label56:
beq $27, $28, label57
nop
label58:
beq $27, $27, label59
add $26, $27, $27
jump28:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
label60:
beq $26, $26, label61
add $31, $26, $26
jump29:
ori $31, $31, 13212
jr $31
lui $26, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $28, label63
nop
jump31:
ori $31, $31, 13236
jr $31
sub $28, $27, $31
jump32:
ori $31, $31, 13248
jr $31
sub $26, $27, $28
label64:
beq $27, $26, label65
nop
label66:
beq $28, $26, label67
nop
jump33:
ori $31, $31, 13308
jr $31
add $28, $27, $26
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump35:
lw $31, 0($0)
jr $31
sub $26, $31, $28
label68:
beq $26, $26, label69
nop
label70:
beq $28, $27, label71
nop
label72:
beq $28, $27, label73
nop
jump36:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $31, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label76:
beq $26, $26, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13524
jr $31
add $31, $31, $28
label78:
beq $27, $28, label79
nop
jump40:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label80:
beq $31, $26, label81
nop
jump41:
lw $31, 0($0)
jr $31
sub $28, $26, $26
label82:
beq $27, $27, label83
lui $31, 0xfffe
label84:
beq $31, $31, label85
nop
jump42:
lw $31, 0($0)
jr $31
sub $26, $28, $26
label86:
beq $27, $26, label87
nop
label88:
beq $24, $26, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump44:
lw $31, 0($0)
jr $31
sub $24, $31, $26
label90:
beq $31, $31, label91
sw $31, -11472($31)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
label92:
beq $31, $31, label93
ori $26, $31, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
label94:
beq $24, $24, label95
nop
label96:
beq $25, $24, label97
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $24
label98:
beq $25, $31, label99
nop
jump49:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump50:
lw $31, 0($0)
jr $31
add $25, $25, $26
label100:
beq $26, $25, label101
nop
label102:
beq $24, $24, label103
ori $26, $24, 0xfffd
label104:
beq $31, $24, label105
nop
label106:
beq $24, $26, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump52:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
jump53:
lw $31, 0($0)
jr $31
sub $31, $25, $26
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump55:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump56:
ori $31, $31, 13936
jr $31
nop
label108:
beq $22, $23, label109
nop
label110:
beq $23, $24, label111
nop
jump57:
ori $31, $31, 13972
jr $31
sub $24, $23, $31
label112:
beq $31, $31, label113
sw $31, 9928($31)
jump58:
lw $31, 0($0)
jr $31
nop
label114:
beq $23, $24, label115
nop
label116:
beq $31, $22, label117
nop
label118:
beq $24, $24, label119
add $31, $24, $24
label120:
beq $24, $24, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
jump60:
ori $31, $31, 14100
jr $31
sub $22, $31, $23
jump61:
ori $31, $31, 14116
jr $31
sub $24, $23, $24
jump62:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label122:
beq $22, $23, label123
nop
jump63:
lw $31, 0($0)
jr $31
add $23, $22, $22
jump64:
ori $31, $31, 14204
jr $31
lui $31, 0xfffd
label124:
beq $13, $14, label125
nop
jump65:
ori $31, $31, 14240
jr $31
ori $31, $31, 0xfffc
label126:
beq $15, $13, label127
nop
label128:
beq $31, $31, label129
nop
label130:
beq $15, $15, label131
sub $13, $15, $15
jump66:
lw $31, 0($0)
jr $31
add $15, $15, $15
label132:
beq $15, $13, label133
nop
jump67:
lw $31, 0($0)
jr $31
sub $14, $13, $31
jump68:
ori $31, $31, 14372
jr $31
add $31, $14, $31
label134:
beq $31, $14, label135
nop
label136:
beq $14, $15, label137
nop
label138:
beq $15, $13, label139
nop
label140:
beq $15, $15, label141
ori $31, $15, 0xfffd
label142:
beq $13, $14, label143
nop
label144:
beq $31, $15, label145
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump70:
ori $31, $31, 14512
jr $31
nop
label146:
beq $4, $3, label147
nop
label148:
beq $4, $31, label149
nop
label150:
beq $4, $4, label151
sub $31, $4, $4
label152:
beq $31, $5, label153
lui $4, 0xfffc
label154:
beq $5, $4, label155
nop
jump71:
ori $31, $31, 14584
jr $31
nop
label156:
beq $5, $4, label157
nop
label158:
beq $5, $3, label159
nop
label160:
beq $4, $3, label161
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $4
label162:
beq $31, $3, label163
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffb
jump74:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump77:
ori $31, $31, 14744
jr $31
nop
label164:
beq $31, $2, label165
nop
label166:
beq $2, $31, label167
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label168:
beq $31, $3, label169
nop
label170:
beq $31, $2, label171
nop
jump79:
ori $31, $31, 14828
jr $31
ori $3, $3, 0xfffc
label172:
beq $31, $31, label173
nop
label174:
beq $2, $2, label175
nop
jump80:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label176:
beq $3, $2, label177
nop
label178:
beq $2, $3, label179
nop
label180:
beq $2, $2, label181
nop
label182:
beq $2, $2, label183
nop
jump81:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label184:
beq $2, $2, label185
add $3, $2, $2
label186:
beq $5, $4, label187
sub $31, $5, $4
label188:
beq $5, $5, label189
ori $4, $5, 0xfffd
jump82:
ori $31, $31, 15020
jr $31
nop
jump83:
ori $31, $31, 15028
jr $31
add $4, $5, $3
label190:
beq $5, $31, label191
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump85:
ori $31, $31, 15080
jr $31
sub $31, $31, $31
jump86:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label192:
beq $4, $31, label193
nop
jump87:
ori $31, $31, 15148
jr $31
ori $5, $4, 0xfffd
label194:
beq $31, $5, label195
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
jump89:
ori $31, $31, 15192
jr $31
nop
label196:
beq $4, $31, label197
nop
label198:
beq $3, $5, label199
nop
label200:
beq $4, $4, label201
nop
jump90:
ori $31, $31, 15228
jr $31
nop
jump91:
ori $31, $31, 15236
jr $31
sub $31, $31, $3
jump92:
ori $31, $31, 15244
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump95:
lw $31, 0($0)
jr $31
sub $21, $22, $23
label202:
beq $21, $31, label203
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $22, $23, label205
nop
jump97:
ori $31, $31, 15348
jr $31
sub $31, $31, $21
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $21, label207
nop
label208:
beq $21, $21, label209
ori $22, $21, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label210:
beq $21, $31, label211
nop
jump103:
ori $31, $31, 15532
jr $31
ori $22, $22, 0xfffc
label212:
beq $22, $23, label213
nop
label214:
beq $23, $23, label215
lui $22, 0xfffd
label216:
beq $21, $21, label217
sub $22, $21, $21
label218:
beq $21, $31, label219
nop
label220:
beq $21, $23, label221
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
label222:
beq $23, $21, label223
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $27, $26, label225
nop
label226:
beq $31, $31, label227
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $27, $27, label229
lui $25, 0xfffb
jump109:
ori $31, $31, 15880
jr $31
lui $27, 0xfffa
jump110:
ori $31, $31, 15892
jr $31
nop
label230:
beq $27, $31, label231
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label232:
beq $27, $27, label233
nop
label234:
beq $27, $27, label235
lui $26, 0xfffc
jump112:
ori $31, $31, 15968
jr $31
lui $26, 0xfffd
jump113:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $27, label237
nop
jump114:
lw $31, 0($0)
jr $31
sub $27, $25, $25
label238:
beq $25, $31, label239
nop
jump115:
ori $31, $31, 16048
jr $31
add $20, $19, $20
jump116:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump118:
ori $31, $31, 16096
jr $31
nop
label240:
beq $31, $31, label241
lui $20, 0xfffb
label242:
beq $31, $19, label243
nop
jump119:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label244:
beq $31, $21, label245
nop
jump121:
ori $31, $31, 16188
jr $31
add $20, $31, $31
label246:
beq $20, $21, label247
nop
jump122:
ori $31, $31, 16212
jr $31
lui $31, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
label248:
beq $19, $20, label249
nop
jump124:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label250:
beq $20, $20, label251
nop
label252:
beq $31, $19, label253
nop
jump125:
ori $31, $31, 16300
jr $31
lui $20, 0xfffe
label254:
beq $21, $20, label255
nop
label256:
beq $31, $19, label257
nop
label258:
beq $21, $19, label259
nop
jump126:
ori $31, $31, 16372
jr $31
add $19, $21, $21
label260:
beq $20, $31, label261
nop
label262:
beq $21, $21, label263
sub $19, $21, $21
label264:
beq $20, $19, label265
nop
jump127:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label266:
beq $31, $20, label267
ori $19, $31, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label268:
beq $3, $4, label269
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $3, $3, label271
lw $4, 11728($3)
jump130:
ori $31, $31, 16592
jr $31
nop
label272:
beq $31, $4, label273
sw $4, 10280($31)
label274:
beq $4, $2, label275
add $31, $4, $2
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $2, $3, label277
nop
jump132:
ori $31, $31, 16636
jr $31
ori $31, $2, 0xffff
label278:
beq $2, $2, label279
nop
jump133:
lw $31, 0($0)
jr $31
sub $2, $2, $4
label280:
beq $31, $31, label281
nop
jump134:
ori $31, $31, 16672
jr $31
add $4, $4, $3
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump136:
ori $31, $31, 16688
jr $31
add $31, $3, $31
label282:
beq $31, $4, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
label284:
beq $4, $31, label285
nop
jump138:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump139:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $31, label287
add $3, $31, $31
label288:
beq $31, $31, label289
lw $3, -6224($31)
label290:
beq $4, $31, label291
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $4
jump141:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label292:
beq $14, $15, label293
nop
jump142:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label294:
beq $31, $16, label295
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16904
jr $31
sub $14, $14, $16
jump145:
lw $31, 0($0)
jr $31
add $16, $16, $14
jump146:
ori $31, $31, 16944
jr $31
add $31, $15, $14
label296:
beq $14, $31, label297
nop
label298:
beq $16, $15, label299
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $16, label301
nop
label302:
beq $14, $16, label303
nop
label304:
beq $14, $31, label305
nop
label306:
beq $16, $15, label307
nop
jump148:
ori $31, $31, 17052
jr $31
add $16, $31, $15
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $15, $31, label309
nop
jump150:
ori $31, $31, 17084
jr $31
ori $16, $14, 0xfffc
label310:
beq $15, $16, label311
nop
label312:
beq $19, $31, label313
nop
jump151:
ori $31, $31, 17144
jr $31
ori $21, $19, 0xffff
label314:
beq $31, $31, label315
sw $31, 3892($31)
label316:
beq $21, $31, label317
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label318:
beq $19, $19, label319
lui $31, 0xfffc
label320:
beq $31, $31, label321
add $21, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $19, $19, label323
nop
label324:
beq $31, $21, label325
nop
label326:
beq $19, $21, label327
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label328:
beq $21, $20, label329
nop
label330:
beq $21, $31, label331
nop
label332:
beq $21, $31, label333
nop
jump155:
ori $31, $31, 17376
jr $31
lui $19, 0xfffe
jump156:
lw $31, 0($0)
jr $31
add $31, $19, $20
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17436
jr $31
lui $19, 0xfffb
label334:
beq $31, $31, label335
nop
jump159:
ori $31, $31, 17472
jr $31
ori $20, $31, 0xfffd
label336:
beq $21, $20, label337
nop
jump160:
ori $31, $31, 17520
jr $31
add $20, $21, $21
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $20, $20, label339
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17596
jr $31
lui $20, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
label340:
beq $21, $31, label341
nop
label342:
beq $31, $20, label343
nop
end:
