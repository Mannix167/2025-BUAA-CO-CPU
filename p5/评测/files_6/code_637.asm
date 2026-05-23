lui $0, 0xf71c
ori $0, $0, 0x65b8
lui $1, 0xe146
ori $1, $1, 0x344e
lui $2, 0x24df
ori $2, $2, 0xdfb2
lui $3, 0x10f1
ori $3, $3, 0x9696
lui $4, 0x1e3f
ori $4, $4, 0x3174
lui $5, 0x83e
ori $5, $5, 0x2c88
lui $6, 0x149e
ori $6, $6, 0x54e6
lui $7, 0x6f12
ori $7, $7, 0x7b6a
lui $8, 0xbaa0
ori $8, $8, 0xc4dc
lui $9, 0xfb23
ori $9, $9, 0x9b8b
lui $10, 0x1368
ori $10, $10, 0x4a6c
lui $11, 0x9b24
ori $11, $11, 0xbfae
lui $12, 0x23fa
ori $12, $12, 0x8ebd
lui $13, 0xd04a
ori $13, $13, 0xf38d
lui $14, 0x23f8
ori $14, $14, 0xa258
lui $15, 0x1376
ori $15, $15, 0x2908
lui $16, 0xa49b
ori $16, $16, 0x5c53
lui $17, 0xb7ca
ori $17, $17, 0xde4f
lui $18, 0x2405
ori $18, $18, 0x1c82
lui $19, 0x5e1d
ori $19, $19, 0xb67d
lui $20, 0xfb70
ori $20, $20, 0x41dc
lui $21, 0x87db
ori $21, $21, 0xe04a
lui $22, 0x9db3
ori $22, $22, 0x789d
lui $23, 0xc37e
ori $23, $23, 0xe692
lui $24, 0x2f14
ori $24, $24, 0x3bb6
lui $25, 0x81e2
ori $25, $25, 0x1213
lui $26, 0xca2c
ori $26, $26, 0x3f60
lui $27, 0x49e
ori $27, $27, 0x4427
lui $28, 0x3427
ori $28, $28, 0xd1b2
lui $29, 0xede
ori $29, $29, 0xb192
lui $30, 0x812f
ori $30, $30, 0xe2c6
lui $31, 0x855d
ori $31, $31, 0xc4da
beq $26, $24, label0
nop
label1:
nop
lui $31, 0xfffa
add $31, $26, $31
nop
sub $26, $24, $26
nop
lui $25, 0xfffe
ori $26, $31, 0xfffa
add $26, $24, $31
nop
beq $25, $24, label2
nop
label3:
jal jump0
sw $31, 0($0)
add $26, $31, $24
add $31, $26, $24
add $26, $24, $31
nop
nop
ori $31, $25, 0xfffd
ori $31, $25, 0xfffb
ori $25, $31, 0xfffe
add $25, $25, $31
jal jump1
lui $31, 0
ori $25, $26, 0xfffc
jal jump2
lui $1, 0xffff
beq $24, $25, label4
nop
label5:
ori $24, $26, 0xfffc
add $31, $25, $24
add $24, $31, $26
lui $25, 0xfffc
jal jump3
lui $31, 0
sub $31, $25, $25
ori $25, $31, 0xfffa
nop
lui $25, 0xffff
ori $31, $31, 0xfffd
lui $24, 0xffff
jal jump4
sw $31, 0($0)
beq $25, $25, label6
nop
label7:
ori $24, $25, 0xfffe
jal jump5
lui $31, 0
beq $25, $31, label8
nop
label9:
jal jump6
sw $31, 0($0)
nop
add $24, $31, $26
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $26, $26, label10
add $25, $26, $26
label11:
ori $25, $24, 0xffff
add $26, $31, $24
add $23, $23, $31
add $23, $23, $23
beq $23, $21, label12
nop
label13:
sub $23, $21, $23
sub $22, $22, $21
nop
ori $22, $31, 0xfffe
beq $31, $31, label14
nop
label15:
add $23, $22, $22
lui $31, 0xfffc
beq $22, $31, label16
nop
label17:
sub $22, $23, $21
sub $21, $22, $22
beq $23, $21, label18
nop
label19:
ori $31, $22, 0xfffc
beq $21, $22, label20
nop
label21:
ori $22, $23, 0xfffb
nop
beq $23, $22, label22
nop
label23:
nop
beq $21, $31, label24
nop
label25:
add $23, $31, $21
add $31, $21, $23
nop
jal jump9
lui $31, 0
add $23, $31, $23
add $22, $31, $31
beq $23, $22, label26
nop
label27:
add $21, $21, $23
lui $23, 0xfffd
ori $21, $23, 0xfffa
jal jump10
lui $1, 0xffff
beq $23, $22, label28
nop
label29:
nop
lui $22, 0xfffb
sub $23, $31, $21
ori $21, $22, 0xfffa
lui $31, 0xfffc
beq $31, $23, label30
nop
label31:
nop
add $23, $31, $31
beq $21, $31, label32
nop
label33:
beq $22, $21, label34
nop
label35:
ori $22, $21, 0xffff
sub $23, $22, $31
ori $22, $22, 0xfffa
jal jump11
lui $1, 0xffff
nop
nop
jal jump12
lui $1, 0xffff
ori $24, $23, 0xfffc
jal jump13
lui $31, 0
beq $31, $31, label36
sw $31, 12172($31)
label37:
add $22, $31, $23
add $24, $24, $23
lui $31, 0xfffa
sub $23, $22, $23
add $22, $22, $22
sub $22, $31, $24
sub $24, $23, $22
add $24, $24, $24
jal jump14
lui $31, 0
add $31, $24, $31
add $23, $22, $22
beq $24, $31, label38
nop
label39:
lui $31, 0xfffe
add $31, $23, $23
nop
beq $23, $22, label40
nop
label41:
beq $24, $24, label42
nop
label43:
add $22, $22, $31
beq $23, $24, label44
nop
label45:
sub $22, $31, $24
sub $22, $24, $31
ori $24, $24, 0xffff
jal jump15
lui $1, 0xffff
ori $23, $31, 0xfffb
lui $24, 0xfffd
beq $24, $24, label46
nop
label47:
add $22, $31, $22
nop
ori $31, $31, 0xfffa
beq $31, $31, label48
sub $24, $31, $31
label49:
beq $23, $22, label50
nop
label51:
sub $23, $24, $22
jal jump16
lui $31, 0
nop
beq $24, $31, label52
nop
label53:
beq $23, $23, label54
nop
label55:
lui $23, 0xffff
beq $24, $24, label56
nop
label57:
ori $23, $31, 0xfffd
add $23, $22, $23
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
add $24, $22, $31
nop
jal jump19
sw $31, 0($0)
nop
beq $22, $23, label58
nop
label59:
sub $31, $24, $31
nop
jal jump20
lui $31, 0
ori $23, $24, 0xfffc
jal jump21
lui $1, 0xffff
ori $22, $23, 0xfffe
nop
beq $24, $24, label60
lui $23, 0xfffc
label61:
sub $22, $22, $31
add $23, $24, $23
sub $31, $24, $23
nop
add $23, $22, $24
ori $22, $22, 0xfffc
sub $24, $24, $24
sub $23, $22, $31
add $22, $23, $22
ori $24, $22, 0xfffe
add $31, $22, $24
lui $31, 0xfffc
add $24, $22, $24
sub $23, $24, $24
jal jump22
lui $31, 0
lui $22, 0xffff
nop
sub $24, $22, $24
sub $23, $31, $31
nop
beq $31, $23, label62
ori $24, $31, 0xfffd
label63:
jal jump23
lui $1, 0xffff
lui $24, 0xfffa
lui $31, 0xfffd
sub $22, $24, $22
beq $31, $31, label64
sub $24, $31, $31
label65:
lui $23, 0xfffc
ori $22, $31, 0xfffc
beq $23, $24, label66
nop
label67:
lui $31, 0xfffb
ori $23, $24, 0xfffc
jal jump24
lui $31, 0
lui $24, 0xfffe
nop
nop
beq $22, $24, label68
nop
label69:
lui $24, 0xfffb
sub $24, $24, $22
ori $23, $22, 0xfffe
lui $23, 0xfffd
jal jump25
sw $31, 0($0)
add $24, $24, $31
jal jump26
lui $31, 0
sub $6, $4, $4
jal jump27
sw $31, 0($0)
add $5, $4, $4
beq $4, $6, label70
nop
label71:
sub $4, $4, $6
add $6, $4, $6
lui $6, 0xfffe
ori $6, $5, 0xfffe
nop
lui $6, 0xfffb
jal jump28
sw $31, 0($0)
ori $4, $31, 0xfffa
sub $5, $6, $5
sub $4, $5, $5
sub $5, $31, $6
jal jump29
lui $1, 0xffff
beq $6, $4, label72
nop
label73:
nop
lui $4, 0xfffe
lui $4, 0xfffe
jal jump30
lui $31, 0
lui $31, 0xfffe
lui $5, 0xfffc
sub $6, $6, $5
sub $4, $31, $5
add $5, $5, $6
ori $4, $31, 0xfffb
add $4, $4, $5
sub $4, $6, $6
beq $31, $31, label74
add $6, $31, $31
label75:
nop
sub $31, $31, $4
ori $31, $5, 0xfffb
jal jump31
lui $31, 0
jal jump32
lui $31, 0
ori $4, $5, 0xfffb
nop
ori $5, $4, 0xffff
lui $5, 0xfffe
nop
add $4, $4, $4
nop
lui $31, 0xfffc
beq $31, $5, label76
nop
label77:
beq $31, $5, label78
nop
label79:
beq $4, $5, label80
nop
label81:
lui $6, 0xfffd
add $4, $4, $6
add $6, $4, $31
nop
lui $26, 0xffff
beq $26, $25, label82
nop
label83:
beq $27, $31, label84
nop
label85:
nop
beq $31, $25, label86
nop
label87:
ori $25, $25, 0xfffa
sub $26, $26, $31
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
beq $27, $31, label88
nop
label89:
jal jump35
lui $31, 0
nop
beq $26, $26, label90
ori $31, $26, 0xfffc
label91:
add $31, $25, $26
add $31, $25, $27
sub $26, $26, $31
lui $26, 0xffff
lui $31, 0xfffe
beq $31, $31, label92
nop
label93:
ori $26, $25, 0xfffd
jal jump36
sw $31, 0($0)
beq $25, $25, label94
ori $27, $25, 0xffff
label95:
beq $25, $27, label96
nop
label97:
jal jump37
lui $1, 0xffff
lui $26, 0xfffa
nop
jal jump38
lui $1, 0xffff
add $26, $27, $25
add $26, $27, $27
lui $27, 0xfffe
nop
jal jump39
lui $1, 0xffff
add $27, $31, $26
lui $25, 0xfffb
beq $27, $26, label98
nop
label99:
sub $31, $31, $31
lui $25, 0xfffd
lui $31, 0xfffb
jal jump40
lui $1, 0xffff
add $27, $27, $27
nop
ori $27, $26, 0xfffd
lui $31, 0xfffd
sub $25, $25, $31
jal jump41
lui $1, 0xffff
add $27, $26, $31
ori $31, $27, 0xfffb
add $27, $26, $25
nop
ori $7, $9, 0xfffb
jal jump42
lui $31, 0
add $8, $7, $9
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
add $31, $8, $9
jal jump45
lui $1, 0xffff
beq $31, $8, label100
nop
label101:
jal jump46
lui $1, 0xffff
add $7, $9, $31
add $7, $9, $31
jal jump47
sw $31, 0($0)
beq $31, $9, label102
nop
label103:
jal jump48
lui $1, 0xffff
ori $8, $8, 0xfffd
nop
nop
jal jump49
sw $31, 0($0)
nop
sub $31, $8, $9
sub $31, $8, $31
jal jump50
sw $31, 0($0)
beq $9, $9, label104
lui $8, 0xfffe
label105:
sub $7, $8, $31
lui $9, 0xfffa
lui $8, 0xfffa
jal jump51
lui $31, 0
beq $31, $31, label106
lui $8, 0xfffb
label107:
add $9, $31, $9
jal jump52
lui $1, 0xffff
beq $9, $7, label108
nop
label109:
ori $9, $9, 0xfffa
lui $7, 0xfffa
jal jump53
sw $31, 0($0)
nop
nop
nop
nop
lui $8, 0xfffe
nop
sub $31, $9, $8
lui $8, 0xfffa
ori $7, $9, 0xffff
sub $7, $9, $7
add $31, $31, $9
add $9, $8, $31
jal jump54
lui $31, 0
nop
lui $8, 0xfffe
jal jump55
lui $31, 0
ori $31, $2, 0xfffa
lui $3, 0xfffa
sub $3, $3, $2
ori $3, $2, 0xfffb
lui $31, 0xffff
beq $31, $2, label110
nop
label111:
sub $31, $2, $31
nop
add $3, $2, $3
nop
ori $2, $2, 0xfffd
sub $2, $31, $2
ori $31, $31, 0xfffe
beq $31, $31, label112
lui $2, 0xfffc
label113:
beq $3, $3, label114
nop
label115:
beq $2, $31, label116
nop
label117:
add $2, $31, $2
beq $2, $3, label118
nop
label119:
add $3, $31, $31
ori $2, $2, 0xfffb
lui $2, 0xfffe
ori $2, $2, 0xfffd
beq $2, $2, label120
ori $31, $2, 0xfffc
label121:
sub $2, $31, $31
beq $2, $2, label122
nop
label123:
jal jump56
lui $1, 0xffff
ori $31, $3, 0xfffc
add $2, $31, $2
add $2, $3, $2
ori $2, $2, 0xfffd
add $2, $3, $31
beq $3, $2, label124
nop
label125:
add $31, $31, $2
beq $2, $2, label126
nop
label127:
beq $2, $2, label128
nop
label129:
beq $3, $3, label130
nop
label131:
beq $3, $2, label132
nop
label133:
nop
nop
jal jump57
sw $31, 0($0)
ori $2, $2, 0xfffb
nop
add $3, $2, $2
nop
jal jump58
lui $31, 0
sub $2, $3, $2
beq $3, $2, label134
nop
label135:
add $31, $2, $2
beq $2, $2, label136
nop
label137:
ori $2, $3, 0xfffe
sub $24, $31, $24
jal jump59
lui $31, 0
nop
jal jump60
sw $31, 0($0)
lui $24, 0xfffd
nop
sub $31, $24, $25
sub $31, $31, $25
sub $24, $25, $25
nop
jal jump61
sw $31, 0($0)
nop
ori $24, $31, 0xfffe
add $24, $25, $25
ori $25, $25, 0xffff
lui $24, 0xfffd
beq $23, $24, label138
nop
label139:
ori $25, $25, 0xfffb
beq $31, $31, label140
nop
label141:
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
ori $23, $23, 0xfffa
ori $25, $23, 0xfffc
beq $31, $31, label142
nop
label143:
ori $25, $25, 0xfffe
sub $24, $25, $31
jal jump64
lui $31, 0
add $25, $24, $23
beq $23, $31, label144
nop
label145:
lui $24, 0xfffb
beq $23, $23, label146
add $25, $23, $23
label147:
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
add $24, $23, $23
beq $23, $31, label148
nop
label149:
lui $24, 0xfffc
nop
lui $31, 0xfffd
lui $23, 0xfffb
sub $25, $25, $23
ori $23, $23, 0xfffc
beq $23, $31, label150
nop
label151:
jal jump67
lui $31, 0
nop
sub $23, $25, $23
beq $24, $31, label152
nop
label153:
beq $24, $25, label154
nop
label155:
jal jump68
lui $31, 0
ori $25, $24, 0xfffd
lui $31, 0xfffb
ori $5, $3, 0xfffb
jal jump69
sw $31, 0($0)
beq $31, $31, label156
nop
label157:
ori $31, $3, 0xfffb
nop
beq $3, $5, label158
nop
label159:
jal jump70
lui $1, 0xffff
sub $31, $3, $5
jal jump71
lui $1, 0xffff
beq $3, $31, label160
nop
label161:
sub $3, $4, $4
lui $3, 0xfffb
ori $3, $3, 0xffff
add $4, $4, $5
add $31, $5, $31
sub $31, $4, $31
jal jump72
sw $31, 0($0)
ori $3, $5, 0xfffd
jal jump73
sw $31, 0($0)
lui $3, 0xfffc
add $3, $4, $5
ori $3, $31, 0xfffc
sub $4, $31, $4
sub $31, $5, $4
lui $5, 0xfffe
jal jump74
sw $31, 0($0)
sub $4, $5, $31
sub $3, $3, $4
beq $31, $3, label162
nop
label163:
nop
add $3, $31, $4
ori $31, $4, 0xffff
lui $5, 0xfffd
add $31, $5, $4
lui $4, 0xfffb
sub $5, $5, $3
sub $5, $31, $5
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
beq $4, $31, label164
nop
label165:
nop
add $4, $31, $5
beq $4, $5, label166
nop
label167:
sub $3, $4, $31
lui $31, 0xffff
beq $5, $5, label168
sub $31, $5, $5
label169:
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
lui $3, 0xfffa
ori $31, $27, 0xfffc
lui $27, 0xfffd
add $29, $27, $29
add $31, $27, $28
jal jump79
lui $1, 0xffff
sub $28, $28, $27
add $28, $31, $31
sub $28, $27, $31
ori $28, $28, 0xfffe
beq $29, $31, label170
nop
label171:
add $29, $28, $31
ori $29, $28, 0xffff
nop
jal jump80
lui $1, 0xffff
add $29, $28, $28
add $31, $31, $27
lui $28, 0xfffa
sub $27, $28, $31
jal jump81
lui $31, 0
nop
sub $31, $27, $27
beq $29, $29, label172
nop
label173:
beq $29, $27, label174
nop
label175:
jal jump82
lui $1, 0xffff
sub $31, $31, $31
nop
sub $29, $28, $28
jal jump83
sw $31, 0($0)
lui $27, 0xfffd
sub $27, $29, $29
sub $28, $29, $28
add $31, $27, $29
sub $28, $27, $31
ori $27, $28, 0xfffa
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $31, 0
sub $31, $27, $29
add $27, $29, $31
lui $27, 0xfffc
sub $28, $28, $28
lui $28, 0xfffa
jal jump86
lui $31, 0
beq $31, $29, label176
ori $28, $31, 0xffff
label177:
beq $27, $29, label178
nop
label179:
ori $28, $29, 0xfffe
add $29, $31, $27
beq $27, $29, label180
nop
label181:
add $28, $29, $31
nop
ori $31, $31, 0xfffd
jal jump87
lui $31, 0
ori $13, $14, 0xfffa
nop
nop
add $31, $31, $14
lui $13, 0xffff
beq $13, $31, label182
nop
label183:
sub $31, $14, $12
sub $13, $12, $12
add $31, $12, $14
beq $12, $13, label184
nop
label185:
jal jump88
lui $1, 0xffff
beq $14, $31, label186
nop
label187:
sub $12, $31, $12
beq $13, $13, label188
lui $31, 0xfffc
label189:
nop
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
ori $31, $31, 0xfffa
lui $14, 0xfffe
lui $13, 0xfffd
nop
sub $31, $13, $31
lui $31, 0xfffd
add $12, $14, $13
sub $14, $12, $14
lui $13, 0xfffb
sub $31, $14, $14
add $13, $14, $13
jal jump91
lui $31, 0
sub $12, $31, $13
beq $14, $31, label190
nop
label191:
jal jump92
lui $1, 0xffff
beq $13, $14, label192
nop
label193:
ori $14, $13, 0xfffb
lui $13, 0xfffc
add $31, $13, $12
beq $31, $13, label194
nop
label195:
sub $14, $14, $13
lui $14, 0xffff
jal jump93
sw $31, 0($0)
sub $12, $13, $13
nop
lui $31, 0xfffa
add $12, $31, $31
add $13, $12, $31
ori $13, $31, 0xfffc
add $14, $31, $12
beq $12, $31, label196
nop
label197:
sub $16, $31, $15
jal jump94
lui $31, 0
beq $15, $16, label198
nop
label199:
lui $14, 0xfffc
jal jump95
lui $1, 0xffff
lui $16, 0xfffb
nop
ori $15, $15, 0xfffc
lui $15, 0xfffe
beq $16, $31, label200
nop
label201:
ori $16, $16, 0xfffd
ori $16, $16, 0xfffa
jal jump96
lui $31, 0
nop
sub $31, $14, $14
sub $14, $15, $15
beq $15, $31, label202
nop
label203:
nop
ori $14, $16, 0xffff
nop
nop
add $31, $14, $15
beq $14, $31, label204
nop
label205:
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
beq $14, $15, label206
nop
label207:
lui $31, 0xfffe
nop
jal jump99
sw $31, 0($0)
sub $16, $16, $31
nop
lui $31, 0xfffe
lui $14, 0xffff
beq $31, $15, label208
nop
label209:
sub $14, $16, $31
nop
lui $14, 0xfffe
beq $31, $31, label210
nop
label211:
beq $16, $31, label212
nop
label213:
beq $15, $14, label214
nop
label215:
nop
beq $31, $14, label216
nop
label217:
nop
sub $14, $15, $15
add $31, $16, $31
jal jump100
lui $31, 0
lui $15, 0xfffc
nop
jal jump101
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
ori $27, $27, 0xfffe
jal jump102
lui $31, 0
beq $29, $31, label218
nop
label219:
ori $28, $28, 0xfffd
lui $28, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
add $31, $31, $27
sub $28, $31, $28
add $28, $28, $27
beq $28, $31, label220
nop
label221:
add $28, $29, $28
beq $28, $28, label222
ori $27, $28, 0xfffb
label223:
beq $29, $29, label224
nop
label225:
beq $29, $31, label226
nop
label227:
ori $29, $29, 0xfffa
ori $28, $28, 0xffff
ori $27, $28, 0xffff
jal jump106
lui $1, 0xffff
nop
beq $29, $27, label228
nop
label229:
ori $28, $27, 0xfffa
add $28, $28, $28
lui $28, 0xfffd
lui $29, 0xfffa
jal jump107
sw $31, 0($0)
add $28, $29, $28
jal jump108
lui $1, 0xffff
beq $27, $27, label230
add $31, $27, $27
label231:
beq $27, $27, label232
sub $31, $27, $27
label233:
jal jump109
lui $1, 0xffff
nop
sub $31, $31, $28
jal jump110
lui $1, 0xffff
beq $31, $28, label234
nop
label235:
sub $31, $28, $28
add $28, $31, $31
beq $31, $27, label236
nop
label237:
nop
beq $29, $27, label238
nop
label239:
jal jump111
lui $31, 0
lui $29, 0xfffe
add $28, $29, $27
jal jump112
sw $31, 0($0)
ori $28, $27, 0xfffb
lui $28, 0xfffc
jal jump113
sw $31, 0($0)
beq $29, $29, label240
nop
label241:
beq $13, $31, label242
nop
label243:
jal jump114
lui $31, 0
beq $14, $14, label244
nop
label245:
ori $14, $31, 0xfffa
sub $14, $31, $14
jal jump115
lui $31, 0
lui $31, 0xffff
jal jump116
sw $31, 0($0)
nop
ori $15, $13, 0xfffd
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
lui $13, 0xfffc
sub $15, $31, $31
beq $13, $13, label246
sub $15, $13, $13
label247:
add $14, $15, $15
jal jump119
lui $1, 0xffff
beq $14, $15, label248
nop
label249:
sub $14, $15, $14
ori $15, $31, 0xfffc
ori $31, $14, 0xffff
nop
ori $13, $15, 0xfffc
nop
jal jump120
sw $31, 0($0)
lui $31, 0xfffc
jal jump121
sw $31, 0($0)
beq $14, $15, label250
nop
label251:
nop
beq $13, $13, label252
nop
label253:
add $31, $31, $14
add $13, $15, $13
nop
jal jump122
lui $1, 0xffff
add $15, $31, $31
jal jump123
sw $31, 0($0)
beq $31, $31, label254
nop
label255:
sub $14, $15, $13
sub $31, $31, $14
beq $13, $31, label256
nop
label257:
beq $14, $15, label258
nop
label259:
jal jump124
lui $31, 0
add $13, $13, $15
nop
beq $14, $31, label260
nop
label261:
lui $14, 0xfffe
add $13, $13, $14
add $31, $13, $15
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
add $31, $31, $31
ori $31, $31, 0xfffa
ori $31, $31, 0xfffd
lui $8, 0xfffa
add $9, $8, $8
nop
add $9, $10, $9
nop
nop
ori $9, $8, 0xfffa
sub $8, $31, $8
sub $8, $9, $8
beq $10, $10, label262
lui $31, 0xffff
label263:
nop
add $10, $9, $8
jal jump127
sw $31, 0($0)
nop
add $10, $31, $10
jal jump128
sw $31, 0($0)
lui $10, 0xfffc
ori $31, $8, 0xfffd
lui $9, 0xffff
ori $31, $31, 0xfffc
jal jump129
lui $1, 0xffff
lui $8, 0xfffb
beq $9, $8, label264
nop
label265:
sub $31, $9, $10
add $8, $10, $9
ori $10, $9, 0xfffc
add $8, $9, $9
jal jump130
lui $31, 0
add $9, $31, $10
ori $8, $9, 0xffff
jal jump131
sw $31, 0($0)
ori $10, $8, 0xfffa
lui $9, 0xfffd
nop
add $10, $31, $8
ori $9, $10, 0xfffd
ori $10, $10, 0xfffd
beq $31, $31, label266
ori $8, $31, 0xffff
label267:
sub $8, $9, $31
ori $31, $10, 0xfffe
sub $8, $31, $31
add $8, $31, $31
lui $9, 0xfffb
ori $9, $31, 0xfffb
lui $31, 0xfffa
sub $31, $10, $8
nop
lui $19, 0xfffb
lui $21, 0xfffc
nop
beq $19, $31, label268
nop
label269:
lui $20, 0xfffa
jal jump132
lui $31, 0
beq $19, $20, label270
nop
label271:
sub $21, $21, $31
lui $20, 0xfffc
ori $21, $21, 0xfffe
lui $20, 0xfffa
ori $20, $20, 0xfffe
nop
beq $21, $19, label272
nop
label273:
sub $19, $31, $19
beq $21, $20, label274
nop
label275:
jal jump133
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $20, 0xfffa
ori $19, $31, 0xfffe
ori $21, $20, 0xfffb
ori $31, $31, 0xfffb
sub $21, $20, $21
beq $21, $19, label276
nop
label277:
nop
ori $31, $21, 0xfffd
nop
nop
sub $19, $21, $20
lui $19, 0xfffc
lui $31, 0xfffb
beq $19, $20, label278
nop
label279:
sub $20, $31, $19
nop
jal jump134
sw $31, 0($0)
nop
sub $21, $19, $21
sub $19, $20, $21
ori $21, $20, 0xfffb
jal jump135
lui $31, 0
nop
add $21, $20, $31
add $19, $31, $21
add $31, $31, $21
sub $19, $19, $21
ori $31, $20, 0xfffb
beq $31, $19, label280
nop
label281:
jal jump136
lui $31, 0
ori $31, $20, 0xfffb
add $19, $20, $31
beq $14, $31, label282
nop
label283:
sub $12, $13, $31
beq $13, $14, label284
nop
label285:
beq $31, $12, label286
nop
label287:
add $31, $14, $13
beq $31, $31, label288
lui $14, 0xffff
label289:
sub $13, $13, $31
nop
ori $13, $13, 0xfffb
beq $13, $13, label290
lui $14, 0xfffe
label291:
sub $12, $12, $13
lui $12, 0xfffc
ori $12, $31, 0xfffa
add $31, $12, $31
add $12, $14, $12
ori $14, $31, 0xfffe
ori $14, $14, 0xfffc
ori $12, $12, 0xfffb
jal jump137
lui $31, 0
ori $14, $13, 0xfffb
beq $12, $13, label292
nop
label293:
beq $31, $31, label294
sub $14, $31, $31
label295:
jal jump138
sw $31, 0($0)
beq $13, $31, label296
nop
label297:
add $13, $13, $31
sub $14, $14, $31
lui $12, 0xfffe
add $12, $31, $14
lui $13, 0xfffa
lui $14, 0xfffe
beq $13, $13, label298
add $14, $13, $13
label299:
ori $14, $14, 0xfffb
beq $31, $31, label300
lui $14, 0xfffb
label301:
ori $14, $13, 0xfffa
lui $12, 0xfffd
add $14, $13, $31
beq $31, $14, label302
nop
label303:
ori $31, $14, 0xfffd
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
nop
beq $13, $14, label304
nop
label305:
nop
jal jump141
lui $1, 0xffff
beq $12, $12, label306
nop
label307:
beq $14, $13, label308
nop
label309:
beq $31, $12, label310
nop
label311:
nop
beq $31, $12, label312
nop
label313:
beq $12, $14, label314
nop
label315:
add $3, $3, $31
lui $3, 0xfffa
lui $4, 0xfffb
beq $31, $3, label316
lui $4, 0xfffc
label317:
jal jump142
lui $1, 0xffff
ori $4, $2, 0xfffd
nop
jal jump143
sw $31, 0($0)
sub $31, $31, $4
add $31, $4, $3
nop
sub $4, $31, $3
nop
lui $4, 0xfffc
add $3, $3, $2
add $31, $3, $3
jal jump144
lui $1, 0xffff
nop
add $4, $3, $31
jal jump145
lui $1, 0xffff
beq $31, $2, label318
nop
label319:
nop
lui $3, 0xfffc
beq $4, $3, label320
nop
label321:
lui $3, 0xfffd
ori $4, $3, 0xffff
jal jump146
lui $31, 0
beq $4, $3, label322
nop
label323:
nop
nop
jal jump147
lui $31, 0
nop
lui $31, 0xfffe
beq $2, $2, label324
ori $3, $2, 0xfffa
label325:
beq $4, $3, label326
nop
label327:
sub $2, $31, $31
jal jump148
lui $31, 0
beq $4, $4, label328
nop
label329:
jal jump149
lui $1, 0xffff
ori $4, $31, 0xfffb
beq $3, $4, label330
nop
label331:
jal jump150
lui $1, 0xffff
lui $31, 0xfffd
nop
nop
jal jump151
sw $31, 0($0)
ori $2, $31, 0xfffb
jal jump152
lui $1, 0xffff
ori $2, $31, 0xfffb
nop
ori $31, $26, 0xfffa
jal jump153
lui $31, 0
beq $31, $31, label332
sw $31, 4588($31)
label333:
add $27, $31, $31
jal jump154
lui $31, 0
add $27, $25, $31
lui $31, 0xfffa
beq $26, $27, label334
nop
label335:
sub $27, $31, $25
ori $31, $26, 0xfffc
add $27, $31, $26
ori $27, $25, 0xfffa
lui $27, 0xfffc
jal jump155
lui $31, 0
nop
add $27, $31, $27
nop
add $31, $31, $25
beq $26, $27, label336
nop
label337:
jal jump156
lui $31, 0
beq $27, $26, label338
nop
label339:
beq $26, $31, label340
nop
label341:
ori $31, $27, 0xfffb
jal jump157
lui $31, 0
beq $31, $27, label342
nop
label343:
nop
lui $25, 0xfffd
nop
ori $25, $26, 0xfffa
add $25, $26, $25
jal jump158
lui $31, 0
add $27, $25, $31
add $27, $27, $25
beq $26, $27, label344
nop
label345:
nop
ori $25, $27, 0xfffd
lui $26, 0xfffb
nop
sub $25, $25, $27
jal jump159
sw $31, 0($0)
ori $31, $26, 0xffff
beq $25, $27, label346
nop
label347:
jal jump160
sw $31, 0($0)
beq $26, $27, label348
nop
label349:
sub $27, $27, $26
lui $25, 0xfffe
jal jump161
lui $31, 0
nop
sub $31, $27, $31
nop
beq $0, $0, end
nop
label0:
beq $26, $24, label1
nop
label2:
beq $25, $24, label3
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump1:
ori $31, $31, 12392
jr $31
ori $31, $26, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label4:
beq $24, $25, label5
nop
jump3:
ori $31, $31, 12436
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $25, $25, label7
nop
jump5:
ori $31, $31, 12488
jr $31
sub $24, $26, $25
label8:
beq $25, $31, label9
nop
jump6:
lw $31, 0($0)
jr $31
sub $25, $26, $24
jump7:
lw $31, 0($0)
jr $31
add $26, $24, $25
jump8:
lw $31, 0($0)
jr $31
nop
label10:
beq $26, $26, label11
nop
label12:
beq $23, $21, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $22, $31, label17
nop
label18:
beq $23, $21, label19
nop
label20:
beq $21, $22, label21
nop
label22:
beq $23, $22, label23
nop
label24:
beq $21, $31, label25
nop
jump9:
ori $31, $31, 12676
jr $31
nop
label26:
beq $23, $22, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label28:
beq $23, $22, label29
nop
label30:
beq $31, $23, label31
nop
label32:
beq $21, $31, label33
nop
label34:
beq $22, $21, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
jump13:
ori $31, $31, 12820
jr $31
sub $23, $23, $31
label36:
beq $31, $31, label37
lw $23, 10504($31)
jump14:
ori $31, $31, 12868
jr $31
lui $31, 0xfffb
label38:
beq $24, $31, label39
nop
label40:
beq $23, $22, label41
nop
label42:
beq $24, $24, label43
nop
label44:
beq $23, $24, label45
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label46:
beq $24, $24, label47
sub $22, $24, $24
label48:
beq $31, $31, label49
nop
label50:
beq $23, $22, label51
nop
jump16:
ori $31, $31, 13000
jr $31
lw $22, -6216($22)
label52:
beq $24, $31, label53
nop
label54:
beq $23, $23, label55
ori $31, $23, 0xfffa
label56:
beq $24, $24, label57
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump18:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump19:
lw $31, 0($0)
jr $31
sw $31, 3876($22)
label58:
beq $22, $23, label59
nop
jump20:
ori $31, $31, 13100
jr $31
ori $22, $22, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label60:
beq $24, $24, label61
lw $23, -2632($24)
jump22:
ori $31, $31, 13192
jr $31
add $22, $22, $23
label62:
beq $31, $23, label63
lw $24, 6536($31)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $31, label65
add $24, $31, $31
label66:
beq $23, $24, label67
nop
jump24:
ori $31, $31, 13280
jr $31
nop
label68:
beq $22, $24, label69
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 13336
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $6, $5, $31
label70:
beq $4, $6, label71
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label72:
beq $6, $4, label73
nop
jump30:
ori $31, $31, 13444
jr $31
sub $5, $4, $4
label74:
beq $31, $31, label75
ori $6, $31, 0xffff
jump31:
ori $31, $31, 13504
jr $31
ori $6, $4, 0xfffd
jump32:
ori $31, $31, 13512
jr $31
sub $5, $4, $5
label76:
beq $31, $5, label77
nop
label78:
beq $31, $5, label79
nop
label80:
beq $4, $5, label81
nop
label82:
beq $26, $25, label83
nop
label84:
beq $27, $31, label85
nop
label86:
beq $31, $25, label87
nop
jump33:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump34:
ori $31, $31, 13640
jr $31
add $27, $26, $27
label88:
beq $27, $31, label89
nop
jump35:
ori $31, $31, 13656
jr $31
add $27, $27, $31
label90:
beq $26, $26, label91
add $31, $26, $26
label92:
beq $31, $31, label93
ori $26, $31, 0xfffd
jump36:
lw $31, 0($0)
jr $31
add $31, $31, $25
label94:
beq $25, $25, label95
lui $27, 0xfffa
label96:
beq $25, $27, label97
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label98:
beq $27, $26, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13864
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump44:
ori $31, $31, 13884
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label100:
beq $31, $8, label101
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump47:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label102:
beq $31, $9, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label104:
beq $9, $9, label105
nop
jump51:
ori $31, $31, 14012
jr $31
nop
label106:
beq $31, $31, label107
sub $8, $31, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label108:
beq $9, $7, label109
nop
jump53:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump54:
ori $31, $31, 14112
jr $31
sub $8, $8, $8
jump55:
ori $31, $31, 14128
jr $31
ori $31, $31, 0xfffb
label110:
beq $31, $2, label111
nop
label112:
beq $31, $31, label113
lui $2, 0xfffa
label114:
beq $3, $3, label115
lui $31, 0xffff
label116:
beq $2, $31, label117
nop
label118:
beq $2, $3, label119
nop
label120:
beq $2, $2, label121
sub $31, $2, $2
label122:
beq $2, $2, label123
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label124:
beq $3, $2, label125
nop
label126:
beq $2, $2, label127
nop
label128:
beq $2, $2, label129
nop
label130:
beq $3, $3, label131
nop
label132:
beq $3, $2, label133
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14368
jr $31
ori $2, $31, 0xfffb
label134:
beq $3, $2, label135
nop
label136:
beq $2, $2, label137
nop
jump59:
ori $31, $31, 14408
jr $31
sub $23, $23, $25
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label138:
beq $23, $24, label139
nop
label140:
beq $31, $31, label141
nop
jump62:
ori $31, $31, 14500
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label142:
beq $31, $31, label143
nop
jump64:
ori $31, $31, 14540
jr $31
add $24, $25, $25
label144:
beq $23, $31, label145
nop
label146:
beq $23, $23, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
label148:
beq $23, $31, label149
nop
label150:
beq $23, $31, label151
nop
jump67:
ori $31, $31, 14632
jr $31
sub $31, $24, $24
label152:
beq $24, $31, label153
nop
label154:
beq $24, $25, label155
nop
jump68:
ori $31, $31, 14664
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffc
label156:
beq $31, $31, label157
nop
label158:
beq $3, $5, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
label160:
beq $3, $31, label161
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump74:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label162:
beq $31, $3, label163
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14880
jr $31
lui $3, 0xfffe
label164:
beq $4, $31, label165
nop
label166:
beq $4, $5, label167
nop
label168:
beq $5, $5, label169
lui $31, 0xfffb
jump77:
ori $31, $31, 14928
jr $31
lui $3, 0xfffb
jump78:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $29, $31, label171
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $31
jump81:
ori $31, $31, 15032
jr $31
nop
label172:
beq $29, $29, label173
nop
label174:
beq $29, $27, label175
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump85:
ori $31, $31, 15128
jr $31
sub $29, $29, $28
jump86:
ori $31, $31, 15156
jr $31
ori $27, $27, 0xfffa
label176:
beq $31, $29, label177
sw $29, 976($31)
label178:
beq $27, $29, label179
nop
label180:
beq $27, $29, label181
nop
jump87:
ori $31, $31, 15208
jr $31
lui $12, 0xfffe
label182:
beq $13, $31, label183
nop
label184:
beq $12, $13, label185
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
label186:
beq $14, $31, label187
nop
label188:
beq $13, $13, label189
lw $31, 11672($13)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffa
jump90:
ori $31, $31, 15304
jr $31
nop
jump91:
ori $31, $31, 15356
jr $31
add $31, $13, $13
label190:
beq $14, $31, label191
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label192:
beq $13, $14, label193
nop
label194:
beq $31, $13, label195
nop
jump93:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label196:
beq $12, $31, label197
nop
jump94:
ori $31, $31, 15468
jr $31
lui $31, 0xfffd
label198:
beq $15, $16, label199
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label200:
beq $16, $31, label201
nop
jump96:
ori $31, $31, 15528
jr $31
ori $15, $16, 0xfffe
label202:
beq $15, $31, label203
nop
label204:
beq $14, $31, label205
nop
jump97:
ori $31, $31, 15584
jr $31
ori $31, $15, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $16
label206:
beq $14, $15, label207
nop
jump99:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $15, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $16, $31, label213
nop
label214:
beq $15, $14, label215
nop
label216:
beq $31, $14, label217
nop
jump100:
ori $31, $31, 15708
jr $31
ori $31, $16, 0xfffe
jump101:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump102:
ori $31, $31, 15744
jr $31
nop
label218:
beq $29, $31, label219
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
jump105:
ori $31, $31, 15784
jr $31
nop
label220:
beq $28, $31, label221
nop
label222:
beq $28, $28, label223
nop
label224:
beq $29, $29, label225
ori $27, $29, 0xfffb
label226:
beq $29, $31, label227
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label228:
beq $29, $27, label229
nop
jump107:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label230:
beq $27, $27, label231
nop
label232:
beq $27, $27, label233
lui $31, 0xfffc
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
label234:
beq $31, $28, label235
nop
label236:
beq $31, $27, label237
nop
label238:
beq $29, $27, label239
nop
jump111:
ori $31, $31, 15984
jr $31
sub $31, $31, $28
jump112:
lw $31, 0($0)
jr $31
sub $29, $28, $31
jump113:
lw $31, 0($0)
jr $31
nop
label240:
beq $29, $29, label241
nop
label242:
beq $13, $31, label243
nop
jump114:
ori $31, $31, 16040
jr $31
nop
label244:
beq $14, $14, label245
nop
jump115:
ori $31, $31, 16064
jr $31
sub $15, $13, $13
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 16100
jr $31
lui $14, 0xffff
label246:
beq $13, $13, label247
ori $15, $13, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $31
label248:
beq $14, $15, label249
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label250:
beq $14, $15, label251
nop
label252:
beq $13, $13, label253
ori $31, $13, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $31, label255
nop
label256:
beq $13, $31, label257
nop
label258:
beq $14, $15, label259
nop
jump124:
ori $31, $31, 16272
jr $31
lui $31, 0xfffd
label260:
beq $14, $31, label261
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $10, $10, label263
sub $31, $10, $10
jump127:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump128:
lw $31, 0($0)
jr $31
add $10, $9, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label264:
beq $9, $8, label265
nop
jump130:
ori $31, $31, 16464
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label266:
beq $31, $31, label267
sub $8, $31, $31
label268:
beq $19, $31, label269
nop
jump132:
ori $31, $31, 16580
jr $31
lui $19, 0xffff
label270:
beq $19, $20, label271
nop
label272:
beq $21, $19, label273
nop
label274:
beq $21, $20, label275
nop
jump133:
lw $31, 0($0)
jr $31
nop
label276:
beq $21, $19, label277
nop
label278:
beq $19, $20, label279
nop
jump134:
lw $31, 0($0)
jr $31
sub $21, $20, $31
jump135:
ori $31, $31, 16748
jr $31
ori $31, $31, 0xffff
label280:
beq $31, $19, label281
nop
jump136:
ori $31, $31, 16788
jr $31
add $21, $19, $31
label282:
beq $14, $31, label283
nop
label284:
beq $13, $14, label285
nop
label286:
beq $31, $12, label287
nop
label288:
beq $31, $31, label289
nop
label290:
beq $13, $13, label291
nop
jump137:
ori $31, $31, 16896
jr $31
ori $14, $31, 0xfffc
label292:
beq $12, $13, label293
nop
label294:
beq $31, $31, label295
sw $31, 672($31)
jump138:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label296:
beq $13, $31, label297
nop
label298:
beq $13, $13, label299
nop
label300:
beq $31, $31, label301
ori $14, $31, 0xfffd
label302:
beq $31, $14, label303
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $13, $14, label305
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $12, $12, label307
add $31, $12, $12
label308:
beq $14, $13, label309
nop
label310:
beq $31, $12, label311
nop
label312:
beq $31, $12, label313
nop
label314:
beq $12, $14, label315
nop
label316:
beq $31, $3, label317
lui $4, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $4
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label318:
beq $31, $2, label319
nop
label320:
beq $4, $3, label321
nop
jump146:
ori $31, $31, 17224
jr $31
nop
label322:
beq $4, $3, label323
nop
jump147:
ori $31, $31, 17248
jr $31
nop
label324:
beq $2, $2, label325
lui $3, 0xfffa
label326:
beq $4, $3, label327
nop
jump148:
ori $31, $31, 17284
jr $31
nop
label328:
beq $4, $4, label329
sub $31, $4, $4
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
label330:
beq $3, $4, label331
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
jump153:
ori $31, $31, 17372
jr $31
nop
label332:
beq $31, $31, label333
lui $26, 0xffff
jump154:
ori $31, $31, 17392
jr $31
nop
label334:
beq $26, $27, label335
nop
jump155:
ori $31, $31, 17436
jr $31
nop
label336:
beq $26, $27, label337
nop
jump156:
ori $31, $31, 17468
jr $31
nop
label338:
beq $27, $26, label339
nop
label340:
beq $26, $31, label341
nop
jump157:
ori $31, $31, 17496
jr $31
sub $31, $25, $27
label342:
beq $31, $27, label343
nop
jump158:
ori $31, $31, 17532
jr $31
nop
label344:
beq $26, $27, label345
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $26, $26
label346:
beq $25, $27, label347
nop
jump160:
lw $31, 0($0)
jr $31
nop
label348:
beq $26, $27, label349
nop
jump161:
ori $31, $31, 17620
jr $31
ori $27, $31, 0xfffa
end:
