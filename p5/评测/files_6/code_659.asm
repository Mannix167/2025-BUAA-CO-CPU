lui $0, 0xda18
ori $0, $0, 0x9c17
lui $1, 0xd8f
ori $1, $1, 0xa407
lui $2, 0xdfce
ori $2, $2, 0x602e
lui $3, 0x2faf
ori $3, $3, 0x7175
lui $4, 0xce4a
ori $4, $4, 0x6b4d
lui $5, 0x8e83
ori $5, $5, 0xf176
lui $6, 0xbce
ori $6, $6, 0xdc92
lui $7, 0xdf2a
ori $7, $7, 0x1c77
lui $8, 0xaf55
ori $8, $8, 0xded5
lui $9, 0x95d4
ori $9, $9, 0x351
lui $10, 0x9054
ori $10, $10, 0xb0f2
lui $11, 0x1fd4
ori $11, $11, 0xa1f0
lui $12, 0x40f4
ori $12, $12, 0x3640
lui $13, 0x9825
ori $13, $13, 0xb4a9
lui $14, 0xc0a3
ori $14, $14, 0x29b1
lui $15, 0x1634
ori $15, $15, 0xd0a0
lui $16, 0xd17d
ori $16, $16, 0x9483
lui $17, 0x92ea
ori $17, $17, 0x18d3
lui $18, 0xf194
ori $18, $18, 0xc512
lui $19, 0xf458
ori $19, $19, 0x524a
lui $20, 0xec4f
ori $20, $20, 0x6e48
lui $21, 0xc50d
ori $21, $21, 0xd01e
lui $22, 0xd097
ori $22, $22, 0x206f
lui $23, 0xa05b
ori $23, $23, 0x2212
lui $24, 0x47ed
ori $24, $24, 0x1b03
lui $25, 0xa069
ori $25, $25, 0x434
lui $26, 0x1a00
ori $26, $26, 0x2500
lui $27, 0x2896
ori $27, $27, 0x5060
lui $28, 0xfa15
ori $28, $28, 0x65d5
lui $29, 0xe24
ori $29, $29, 0x3a22
lui $30, 0xe557
ori $30, $30, 0x93bd
lui $31, 0xa983
ori $31, $31, 0xbc69
jal jump0
sw $31, 0($0)
beq $2, $4, label0
nop
label1:
ori $4, $2, 0xfffe
add $31, $31, $2
jal jump1
sw $31, 0($0)
beq $2, $31, label2
nop
label3:
nop
sub $4, $2, $2
nop
jal jump2
lui $1, 0xffff
ori $31, $3, 0xfffd
sub $4, $31, $2
sub $4, $2, $2
beq $2, $2, label4
nop
label5:
beq $31, $3, label6
nop
label7:
jal jump3
lui $31, 0
add $2, $31, $2
ori $3, $3, 0xfffc
beq $4, $2, label8
nop
label9:
jal jump4
lui $31, 0
sub $2, $3, $31
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
beq $3, $4, label10
nop
label11:
add $2, $31, $3
beq $31, $2, label12
nop
label13:
ori $31, $31, 0xfffe
add $2, $4, $31
add $2, $31, $2
jal jump7
lui $31, 0
sub $2, $2, $3
sub $2, $31, $2
lui $31, 0xfffa
jal jump8
lui $31, 0
lui $31, 0xffff
nop
nop
ori $3, $3, 0xfffd
beq $3, $2, label14
nop
label15:
ori $31, $4, 0xfffe
sub $31, $4, $31
sub $31, $3, $2
jal jump9
lui $1, 0xffff
add $4, $4, $2
lui $4, 0xfffd
nop
ori $31, $2, 0xfffc
sub $4, $3, $2
jal jump10
lui $1, 0xffff
nop
lui $6, 0xfffb
ori $31, $5, 0xffff
sub $31, $6, $31
jal jump11
sw $31, 0($0)
sub $5, $6, $31
sub $31, $6, $7
beq $6, $31, label16
nop
label17:
beq $7, $7, label18
ori $31, $7, 0xfffb
label19:
jal jump12
sw $31, 0($0)
add $5, $7, $5
jal jump13
sw $31, 0($0)
add $31, $31, $7
nop
ori $6, $6, 0xfffd
lui $5, 0xfffa
sub $5, $6, $7
beq $7, $5, label20
nop
label21:
jal jump14
sw $31, 0($0)
add $6, $5, $5
jal jump15
lui $1, 0xffff
beq $5, $31, label22
nop
label23:
jal jump16
sw $31, 0($0)
ori $5, $5, 0xfffa
beq $7, $5, label24
nop
label25:
add $31, $31, $31
beq $6, $7, label26
nop
label27:
lui $31, 0xfffc
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
lui $31, 0xffff
lui $5, 0xfffe
jal jump19
sw $31, 0($0)
sub $6, $5, $31
beq $7, $31, label28
nop
label29:
sub $5, $31, $5
beq $6, $31, label30
nop
label31:
ori $7, $31, 0xfffd
nop
sub $31, $7, $5
add $5, $5, $7
beq $6, $5, label32
nop
label33:
ori $5, $5, 0xfffa
add $5, $7, $7
beq $31, $6, label34
nop
label35:
beq $7, $7, label36
nop
label37:
lui $6, 0xffff
add $5, $31, $31
lui $5, 0xfffc
nop
nop
lui $25, 0xfffb
beq $31, $26, label38
nop
label39:
ori $26, $25, 0xfffe
beq $31, $26, label40
nop
label41:
beq $24, $31, label42
nop
label43:
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
add $24, $31, $26
sub $31, $24, $24
nop
jal jump22
sw $31, 0($0)
ori $24, $25, 0xfffd
lui $31, 0xfffe
jal jump23
sw $31, 0($0)
nop
sub $25, $31, $24
beq $31, $24, label44
nop
label45:
jal jump24
lui $31, 0
nop
ori $24, $24, 0xfffd
sub $25, $26, $25
jal jump25
lui $31, 0
ori $24, $26, 0xffff
jal jump26
sw $31, 0($0)
ori $24, $25, 0xfffd
sub $25, $25, $25
sub $25, $31, $24
nop
jal jump27
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $24, label46
nop
label47:
nop
jal jump28
lui $1, 0xffff
sub $25, $24, $26
sub $24, $24, $25
nop
beq $31, $25, label48
nop
label49:
jal jump29
sw $31, 0($0)
nop
ori $25, $24, 0xfffd
add $26, $25, $31
add $24, $24, $26
ori $26, $31, 0xfffd
beq $24, $24, label50
nop
label51:
beq $24, $24, label52
add $31, $24, $24
label53:
nop
sub $26, $26, $31
beq $26, $25, label54
nop
label55:
sub $25, $24, $25
add $31, $9, $10
sub $8, $8, $31
lui $10, 0xfffc
jal jump30
lui $1, 0xffff
lui $31, 0xfffe
nop
sub $8, $10, $8
jal jump31
sw $31, 0($0)
nop
nop
ori $8, $10, 0xfffb
lui $8, 0xfffa
jal jump32
lui $31, 0
lui $10, 0xfffc
nop
nop
jal jump33
lui $31, 0
beq $8, $10, label56
nop
label57:
ori $8, $31, 0xfffb
sub $9, $9, $10
beq $31, $8, label58
nop
label59:
sub $8, $10, $31
add $31, $31, $31
nop
add $9, $8, $8
add $9, $31, $31
sub $31, $31, $31
beq $9, $8, label60
nop
label61:
lui $31, 0xffff
nop
ori $8, $8, 0xfffd
ori $9, $10, 0xfffc
jal jump34
lui $31, 0
nop
sub $31, $8, $8
ori $31, $31, 0xffff
jal jump35
lui $31, 0
sub $9, $8, $9
nop
ori $9, $9, 0xfffd
add $8, $31, $31
sub $8, $31, $8
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
lui $8, 0xfffd
nop
beq $9, $8, label62
nop
label63:
lui $8, 0xfffc
nop
ori $9, $31, 0xfffe
beq $12, $12, label64
ori $10, $12, 0xfffb
label65:
beq $12, $11, label66
nop
label67:
ori $11, $11, 0xfffc
nop
lui $12, 0xfffa
add $11, $10, $12
jal jump38
lui $31, 0
nop
jal jump39
lui $1, 0xffff
ori $12, $11, 0xfffd
add $10, $10, $31
nop
ori $11, $10, 0xfffd
add $11, $31, $11
add $11, $11, $12
sub $31, $11, $31
ori $12, $10, 0xfffa
lui $31, 0xfffd
jal jump40
lui $31, 0
beq $10, $11, label68
nop
label69:
jal jump41
lui $1, 0xffff
sub $10, $10, $11
lui $11, 0xffff
ori $12, $10, 0xfffc
jal jump42
lui $1, 0xffff
add $11, $31, $31
lui $31, 0xffff
beq $12, $11, label70
nop
label71:
sub $31, $12, $10
sub $31, $11, $11
ori $10, $10, 0xfffe
jal jump43
sw $31, 0($0)
lui $31, 0xfffd
add $12, $12, $12
beq $31, $10, label72
nop
label73:
jal jump44
lui $31, 0
ori $11, $10, 0xfffc
nop
sub $12, $12, $11
add $12, $31, $11
jal jump45
lui $31, 0
sub $10, $11, $10
ori $10, $11, 0xffff
jal jump46
sw $31, 0($0)
lui $10, 0xfffd
ori $11, $10, 0xfffc
add $10, $11, $11
lui $31, 0xfffc
ori $12, $31, 0xfffc
jal jump47
lui $31, 0
add $11, $13, $11
jal jump48
lui $1, 0xffff
ori $11, $11, 0xffff
lui $12, 0xfffb
nop
add $13, $31, $13
ori $31, $31, 0xffff
ori $12, $13, 0xffff
nop
nop
jal jump49
lui $31, 0
sub $13, $31, $13
sub $11, $11, $12
beq $12, $12, label74
nop
label75:
lui $11, 0xfffc
add $13, $12, $13
jal jump50
lui $31, 0
nop
add $11, $12, $31
lui $12, 0xfffa
add $13, $31, $31
lui $12, 0xffff
nop
jal jump51
lui $31, 0
lui $12, 0xffff
nop
add $12, $31, $12
lui $13, 0xfffd
nop
beq $11, $11, label76
ori $31, $11, 0xfffa
label77:
jal jump52
lui $31, 0
lui $13, 0xfffc
jal jump53
lui $31, 0
nop
nop
lui $13, 0xffff
beq $31, $13, label78
nop
label79:
beq $31, $13, label80
nop
label81:
beq $12, $31, label82
nop
label83:
nop
beq $13, $12, label84
nop
label85:
jal jump54
lui $1, 0xffff
beq $11, $31, label86
nop
label87:
add $11, $11, $12
add $11, $13, $11
nop
beq $31, $31, label88
sub $12, $31, $31
label89:
beq $11, $12, label90
nop
label91:
ori $31, $12, 0xffff
sub $12, $13, $31
beq $31, $31, label92
sub $15, $31, $31
label93:
jal jump55
lui $1, 0xffff
add $16, $14, $14
sub $15, $16, $16
nop
nop
sub $31, $15, $15
nop
add $16, $16, $16
beq $14, $16, label94
nop
label95:
add $16, $16, $31
add $14, $14, $15
sub $16, $16, $15
beq $15, $15, label96
nop
label97:
beq $14, $14, label98
add $31, $14, $14
label99:
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
ori $16, $31, 0xfffa
beq $14, $16, label100
nop
label101:
beq $15, $14, label102
nop
label103:
nop
beq $14, $16, label104
nop
label105:
add $31, $16, $15
lui $31, 0xfffb
ori $16, $31, 0xfffb
jal jump58
lui $31, 0
beq $16, $31, label106
nop
label107:
ori $14, $14, 0xfffb
nop
lui $14, 0xfffa
nop
ori $14, $15, 0xffff
ori $31, $14, 0xfffe
sub $31, $16, $31
jal jump59
sw $31, 0($0)
beq $14, $16, label108
nop
label109:
nop
lui $16, 0xfffb
ori $31, $14, 0xfffa
add $31, $14, $16
beq $31, $16, label110
nop
label111:
add $31, $15, $16
nop
lui $15, 0xfffe
sub $14, $15, $31
beq $14, $15, label112
nop
label113:
add $31, $15, $14
lui $31, 0xffff
add $31, $16, $15
jal jump60
lui $1, 0xffff
lui $6, 0xfffe
nop
sub $31, $31, $6
add $7, $8, $7
lui $8, 0xffff
lui $6, 0xfffa
lui $7, 0xfffd
add $7, $8, $7
lui $8, 0xffff
ori $8, $8, 0xfffa
add $31, $6, $7
ori $31, $6, 0xfffe
beq $6, $6, label114
nop
label115:
beq $6, $8, label116
nop
label117:
beq $6, $31, label118
nop
label119:
sub $31, $31, $31
jal jump61
sw $31, 0($0)
beq $7, $31, label120
nop
label121:
sub $7, $7, $31
beq $6, $31, label122
nop
label123:
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
add $6, $31, $31
jal jump64
sw $31, 0($0)
nop
nop
add $6, $6, $6
lui $8, 0xfffa
sub $6, $8, $6
beq $6, $8, label124
nop
label125:
add $31, $6, $8
lui $6, 0xfffe
nop
beq $7, $8, label126
nop
label127:
add $8, $8, $7
ori $7, $8, 0xfffd
add $6, $7, $7
sub $6, $8, $7
jal jump65
sw $31, 0($0)
beq $8, $7, label128
nop
label129:
add $6, $7, $31
ori $31, $6, 0xfffd
lui $31, 0xfffe
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
lui $8, 0xfffe
sub $6, $8, $6
beq $31, $6, label130
nop
label131:
jal jump68
sw $31, 0($0)
ori $2, $2, 0xfffc
jal jump69
lui $31, 0
beq $2, $2, label132
lui $0, 0xfffb
label133:
ori $31, $31, 0xfffb
sub $31, $2, $0
add $2, $0, $2
ori $2, $2, 0xfffe
ori $31, $2, 0xffff
sub $2, $2, $2
add $2, $31, $2
ori $0, $0, 0xfffb
ori $2, $2, 0xffff
nop
ori $0, $2, 0xfffe
beq $2, $2, label134
nop
label135:
lui $2, 0xfffa
beq $2, $31, label136
nop
label137:
jal jump70
lui $31, 0
ori $2, $31, 0xfffd
nop
nop
lui $2, 0xfffe
jal jump71
sw $31, 0($0)
beq $0, $0, label138
lw $2, 4($0)
label139:
jal jump72
lui $31, 0
ori $31, $2, 0xfffc
lui $31, 0xfffe
beq $2, $31, label140
nop
label141:
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $31, $2, 0xfffd
add $31, $31, $2
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
ori $0, $31, 0xfffe
lui $2, 0xfffe
beq $2, $2, label142
nop
label143:
jal jump77
sw $31, 0($0)
sub $31, $0, $31
ori $31, $2, 0xfffa
beq $2, $0, label144
nop
label145:
nop
sub $31, $0, $2
sub $0, $31, $31
nop
beq $2, $2, label146
nop
label147:
ori $2, $31, 0xfffa
lui $31, 0xfffc
jal jump78
sw $31, 0($0)
ori $10, $10, 0xfffd
lui $9, 0xfffc
nop
lui $8, 0xfffb
lui $8, 0xfffc
nop
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
sub $8, $8, $9
ori $9, $9, 0xfffb
beq $8, $10, label148
nop
label149:
sub $10, $9, $31
sub $9, $31, $31
ori $10, $10, 0xfffb
beq $10, $9, label150
nop
label151:
beq $8, $9, label152
nop
label153:
beq $9, $10, label154
nop
label155:
nop
beq $10, $10, label156
nop
label157:
beq $8, $8, label158
sw $8, 2360($8)
label159:
nop
sub $8, $10, $10
add $31, $10, $8
jal jump81
sw $31, 0($0)
ori $10, $8, 0xfffc
beq $8, $9, label160
sw $9, 8012($8)
label161:
lui $31, 0xfffd
lui $8, 0xfffd
jal jump82
sw $31, 0($0)
beq $31, $8, label162
nop
label163:
sub $9, $31, $31
lui $9, 0xfffb
add $10, $31, $31
nop
beq $10, $9, label164
nop
label165:
ori $31, $10, 0xfffa
nop
ori $9, $8, 0xfffd
sub $10, $31, $31
beq $31, $9, label166
nop
label167:
beq $31, $10, label168
nop
label169:
ori $10, $9, 0xfffb
jal jump83
lui $31, 0
jal jump84
lui $31, 0
sub $8, $31, $9
beq $31, $9, label170
nop
label171:
nop
beq $10, $8, label172
nop
label173:
beq $31, $9, label174
nop
label175:
nop
nop
jal jump85
lui $1, 0xffff
nop
beq $0, $0, label176
lw $2, 3640($0)
label177:
beq $0, $0, label178
sub $2, $0, $0
label179:
add $2, $2, $2
jal jump86
lui $31, 0
ori $0, $31, 0xfffc
nop
beq $0, $0, label180
ori $31, $0, 0xfffb
label181:
sub $2, $2, $0
jal jump87
lui $31, 0
sub $0, $2, $2
nop
sub $2, $31, $2
jal jump88
lui $1, 0xffff
ori $0, $2, 0xfffd
ori $2, $0, 0xfffd
ori $2, $0, 0xfffb
ori $0, $31, 0xfffe
nop
beq $0, $0, label182
lui $31, 0xfffe
label183:
nop
jal jump89
lui $1, 0xffff
ori $2, $2, 0xfffe
add $0, $31, $31
jal jump90
lui $31, 0
sub $31, $2, $31
lui $31, 0xffff
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
add $2, $0, $31
add $2, $31, $2
sub $2, $31, $0
nop
jal jump93
lui $31, 0
lui $31, 0xfffc
add $2, $31, $2
jal jump94
lui $1, 0xffff
ori $2, $2, 0xfffd
add $2, $31, $31
jal jump95
sw $31, 0($0)
ori $0, $2, 0xffff
lui $0, 0xfffe
beq $0, $0, label184
sw $0, 1244($0)
label185:
jal jump96
sw $31, 0($0)
lui $2, 0xffff
add $31, $2, $2
sub $0, $31, $2
ori $31, $2, 0xfffa
beq $31, $13, label186
nop
label187:
nop
beq $15, $31, label188
nop
label189:
lui $31, 0xfffd
nop
beq $14, $14, label190
nop
label191:
ori $15, $13, 0xfffa
beq $31, $31, label192
nop
label193:
ori $13, $15, 0xfffc
lui $14, 0xfffe
nop
beq $13, $31, label194
nop
label195:
jal jump97
lui $1, 0xffff
lui $14, 0xfffa
beq $15, $15, label196
add $14, $15, $15
label197:
ori $15, $31, 0xfffb
beq $13, $15, label198
nop
label199:
lui $31, 0xfffc
jal jump98
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $14, label200
nop
label201:
ori $15, $31, 0xffff
nop
add $15, $15, $13
ori $13, $31, 0xfffe
sub $13, $13, $31
sub $15, $13, $31
jal jump99
sw $31, 0($0)
beq $31, $13, label202
nop
label203:
beq $31, $31, label204
add $15, $31, $31
label205:
ori $14, $14, 0xfffa
nop
sub $15, $14, $13
jal jump100
lui $31, 0
beq $31, $31, label206
ori $13, $31, 0xfffc
label207:
add $14, $14, $31
sub $13, $14, $31
ori $13, $31, 0xfffd
sub $13, $15, $15
sub $31, $15, $14
jal jump101
lui $1, 0xffff
nop
jal jump102
lui $31, 0
sub $13, $31, $14
sub $14, $14, $31
jal jump103
lui $31, 0
nop
beq $13, $13, label208
add $31, $13, $13
label209:
ori $31, $15, 0xfffe
ori $15, $13, 0xfffc
beq $26, $25, label210
nop
label211:
ori $26, $27, 0xfffc
jal jump104
sw $31, 0($0)
add $25, $31, $27
lui $27, 0xfffb
jal jump105
sw $31, 0($0)
ori $31, $27, 0xfffb
nop
add $26, $27, $26
beq $26, $27, label212
nop
label213:
beq $25, $26, label214
nop
label215:
jal jump106
lui $1, 0xffff
add $27, $27, $26
sub $25, $26, $27
beq $25, $26, label216
nop
label217:
lui $31, 0xfffa
lui $31, 0xffff
beq $25, $25, label218
nop
label219:
ori $27, $26, 0xfffb
beq $27, $27, label220
sub $26, $27, $27
label221:
ori $27, $31, 0xffff
lui $31, 0xfffd
jal jump107
sw $31, 0($0)
nop
add $25, $26, $26
lui $27, 0xfffa
sub $31, $27, $27
add $27, $26, $26
lui $27, 0xfffd
beq $27, $26, label222
nop
label223:
add $27, $31, $26
jal jump108
sw $31, 0($0)
nop
ori $26, $26, 0xfffa
ori $26, $27, 0xffff
nop
add $26, $27, $25
nop
beq $25, $27, label224
nop
label225:
nop
sub $25, $31, $25
beq $31, $26, label226
nop
label227:
beq $25, $31, label228
nop
label229:
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
nop
jal jump111
sw $31, 0($0)
beq $25, $31, label230
nop
label231:
nop
jal jump112
sw $31, 0($0)
add $14, $13, $15
lui $15, 0xfffd
nop
sub $31, $14, $14
add $15, $15, $15
beq $31, $31, label232
nop
label233:
jal jump113
lui $1, 0xffff
sub $13, $13, $14
jal jump114
lui $31, 0
lui $31, 0xffff
nop
nop
beq $15, $13, label234
nop
label235:
sub $14, $13, $13
beq $15, $14, label236
nop
label237:
ori $15, $13, 0xfffc
sub $15, $15, $14
jal jump115
lui $31, 0
beq $31, $31, label238
nop
label239:
nop
ori $31, $13, 0xfffc
sub $15, $15, $31
ori $15, $31, 0xfffd
sub $15, $31, $15
sub $15, $31, $14
ori $15, $31, 0xfffc
lui $31, 0xffff
nop
beq $14, $13, label240
nop
label241:
beq $14, $15, label242
nop
label243:
jal jump116
sw $31, 0($0)
add $15, $15, $15
ori $31, $31, 0xfffc
lui $31, 0xfffe
sub $31, $15, $31
ori $14, $31, 0xfffd
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
lui $15, 0xffff
lui $31, 0xfffd
ori $31, $14, 0xfffa
sub $31, $15, $14
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
nop
add $14, $15, $31
lui $13, 0xfffc
lui $14, 0xfffa
lui $14, 0xfffc
beq $15, $15, label244
nop
label245:
jal jump121
sw $31, 0($0)
beq $31, $31, label246
lui $2, 0xfffb
label247:
add $2, $3, $2
sub $2, $31, $2
jal jump122
sw $31, 0($0)
ori $2, $2, 0xfffb
add $2, $2, $31
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
lui $2, 0xfffb
add $31, $3, $31
beq $2, $2, label248
lui $3, 0xffff
label249:
lui $3, 0xfffd
beq $31, $2, label250
nop
label251:
jal jump125
lui $1, 0xffff
add $31, $2, $3
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
beq $2, $2, label252
nop
label253:
add $3, $2, $3
nop
beq $31, $31, label254
nop
label255:
beq $2, $3, label256
nop
label257:
add $2, $2, $2
sub $2, $2, $31
jal jump128
lui $31, 0
sub $2, $2, $2
add $31, $31, $31
nop
nop
jal jump129
lui $1, 0xffff
nop
add $2, $31, $31
beq $2, $3, label258
nop
label259:
beq $2, $2, label260
sw $2, -22068($2)
label261:
sub $2, $3, $2
jal jump130
lui $31, 0
sub $2, $2, $3
nop
sub $31, $31, $31
lui $2, 0xfffa
beq $31, $31, label262
nop
label263:
beq $3, $2, label264
nop
label265:
add $2, $2, $2
sub $3, $2, $31
lui $31, 0xffff
add $3, $3, $3
add $2, $2, $3
jal jump131
sw $31, 0($0)
nop
add $28, $26, $26
nop
lui $27, 0xfffd
ori $28, $27, 0xfffc
ori $28, $28, 0xfffc
ori $27, $26, 0xfffa
jal jump132
sw $31, 0($0)
ori $26, $31, 0xfffa
jal jump133
lui $1, 0xffff
add $26, $27, $26
lui $27, 0xfffe
beq $26, $31, label266
nop
label267:
lui $28, 0xffff
nop
sub $26, $26, $26
beq $27, $31, label268
nop
label269:
lui $26, 0xfffd
add $31, $28, $28
ori $26, $27, 0xfffb
ori $31, $26, 0xfffd
jal jump134
sw $31, 0($0)
ori $27, $28, 0xfffe
jal jump135
lui $31, 0
sub $27, $28, $27
ori $27, $26, 0xffff
lui $31, 0xffff
ori $27, $27, 0xfffb
beq $27, $28, label270
nop
label271:
nop
add $31, $31, $27
jal jump136
lui $31, 0
beq $26, $28, label272
nop
label273:
jal jump137
lui $31, 0
sub $28, $28, $26
beq $28, $31, label274
nop
label275:
lui $31, 0xfffd
jal jump138
sw $31, 0($0)
add $28, $31, $28
beq $28, $27, label276
nop
label277:
sub $28, $27, $27
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
nop
add $26, $26, $27
jal jump141
lui $31, 0
beq $27, $28, label278
nop
label279:
add $26, $27, $26
lui $26, 0xfffa
jal jump142
sw $31, 0($0)
beq $31, $26, label280
nop
label281:
beq $10, $9, label282
nop
label283:
lui $31, 0xfffd
ori $10, $10, 0xfffa
sub $10, $10, $10
lui $31, 0xfffc
beq $8, $8, label284
nop
label285:
nop
nop
add $31, $31, $9
nop
nop
beq $9, $9, label286
nop
label287:
sub $8, $31, $10
jal jump143
lui $1, 0xffff
sub $9, $9, $8
beq $9, $9, label288
add $8, $9, $9
label289:
jal jump144
lui $1, 0xffff
beq $8, $8, label290
sub $10, $8, $8
label291:
lui $31, 0xfffc
nop
jal jump145
lui $31, 0
beq $9, $8, label292
nop
label293:
nop
ori $31, $10, 0xfffc
nop
nop
beq $10, $31, label294
nop
label295:
beq $31, $8, label296
nop
label297:
lui $10, 0xfffa
sub $31, $10, $10
beq $31, $10, label298
nop
label299:
jal jump146
lui $1, 0xffff
ori $8, $9, 0xfffa
add $10, $10, $9
lui $8, 0xfffb
ori $9, $8, 0xfffb
nop
beq $8, $8, label300
nop
label301:
beq $9, $8, label302
nop
label303:
lui $8, 0xfffa
lui $9, 0xfffd
jal jump147
lui $1, 0xffff
add $8, $9, $31
jal jump148
sw $31, 0($0)
nop
lui $31, 0xffff
lui $31, 0xfffe
add $8, $8, $9
ori $9, $10, 0xfffc
beq $31, $10, label304
nop
label305:
lui $12, 0xffff
add $13, $12, $11
beq $13, $11, label306
nop
label307:
lui $31, 0xffff
sub $13, $11, $12
beq $12, $12, label308
lui $11, 0xfffe
label309:
beq $31, $11, label310
nop
label311:
jal jump149
lui $1, 0xffff
ori $12, $31, 0xfffd
beq $12, $12, label312
lui $11, 0xfffa
label313:
jal jump150
lui $1, 0xffff
sub $13, $31, $11
jal jump151
lui $31, 0
sub $12, $12, $13
beq $11, $31, label314
nop
label315:
jal jump152
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $12, 0xfffd
sub $11, $31, $11
add $31, $12, $13
ori $31, $11, 0xfffb
sub $12, $13, $12
ori $11, $12, 0xfffd
lui $13, 0xfffb
jal jump153
lui $1, 0xffff
beq $12, $12, label316
nop
label317:
beq $11, $31, label318
nop
label319:
ori $13, $13, 0xfffe
jal jump154
lui $31, 0
add $31, $31, $31
nop
jal jump155
lui $1, 0xffff
ori $13, $11, 0xfffd
beq $31, $31, label320
add $13, $31, $31
label321:
sub $31, $31, $12
ori $13, $12, 0xfffc
nop
jal jump156
lui $31, 0
beq $31, $31, label322
add $12, $31, $31
label323:
ori $12, $12, 0xfffc
ori $31, $31, 0xfffc
beq $31, $13, label324
nop
label325:
ori $13, $11, 0xfffc
jal jump157
lui $31, 0
beq $12, $13, label326
nop
label327:
beq $13, $11, label328
nop
label329:
beq $12, $31, label330
nop
label331:
beq $31, $31, label332
lw $11, 4952($31)
label333:
lui $11, 0xfffa
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
ori $31, $15, 0xfffc
add $17, $16, $16
sub $31, $31, $17
add $16, $15, $16
jal jump160
sw $31, 0($0)
sub $17, $17, $31
lui $16, 0xfffe
lui $31, 0xfffa
beq $31, $31, label334
nop
label335:
sub $31, $16, $31
lui $16, 0xfffb
lui $17, 0xfffd
jal jump161
lui $31, 0
ori $16, $31, 0xfffe
lui $15, 0xfffa
nop
lui $16, 0xfffb
nop
beq $15, $16, label336
nop
label337:
sub $15, $16, $31
add $15, $16, $17
add $16, $15, $16
add $15, $31, $16
jal jump162
sw $31, 0($0)
sub $17, $31, $31
beq $15, $15, label338
sub $31, $15, $15
label339:
jal jump163
lui $1, 0xffff
nop
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
sub $31, $31, $16
add $15, $15, $16
beq $16, $15, label340
nop
label341:
nop
nop
add $17, $17, $15
ori $16, $17, 0xfffc
sub $31, $15, $16
nop
ori $15, $15, 0xfffe
add $31, $16, $17
lui $31, 0xfffc
ori $16, $31, 0xfffc
nop
lui $17, 0xfffc
sub $15, $16, $31
ori $17, $16, 0xfffa
beq $15, $17, label342
nop
label343:
nop
beq $3, $3, label344
ori $4, $3, 0xfffb
label345:
nop
jal jump166
lui $31, 0
beq $4, $3, label346
nop
label347:
add $2, $2, $3
lui $31, 0xfffc
beq $31, $4, label348
nop
label349:
sub $4, $2, $3
nop
nop
lui $31, 0xfffa
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
lui $3, 0xfffc
beq $31, $4, label350
nop
label351:
add $4, $31, $4
add $3, $31, $2
sub $2, $2, $4
jal jump169
lui $1, 0xffff
beq $2, $3, label352
nop
label353:
beq $2, $2, label354
sub $31, $2, $2
label355:
ori $2, $2, 0xfffc
nop
add $2, $4, $31
ori $3, $3, 0xfffc
nop
sub $31, $4, $4
add $3, $2, $4
ori $2, $3, 0xfffb
jal jump170
lui $31, 0
jal jump171
lui $31, 0
nop
sub $2, $2, $2
sub $3, $4, $2
ori $31, $3, 0xfffa
nop
ori $2, $31, 0xfffe
jal jump172
sw $31, 0($0)
beq $4, $31, label356
nop
label357:
add $31, $31, $4
beq $2, $2, label358
add $4, $2, $2
label359:
beq $2, $3, label360
nop
label361:
lui $2, 0xffff
lui $31, 0xfffc
lui $2, 0xfffe
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
nop
ori $31, $2, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label0:
beq $2, $4, label1
nop
jump1:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label2:
beq $2, $31, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label4:
beq $2, $2, label5
lui $31, 0xffff
label6:
beq $31, $3, label7
nop
jump3:
ori $31, $31, 12380
jr $31
add $3, $31, $31
label8:
beq $4, $2, label9
nop
jump4:
ori $31, $31, 12404
jr $31
lw $4, 5340($4)
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $3, $4, label11
nop
label12:
beq $31, $2, label13
nop
jump7:
ori $31, $31, 12468
jr $31
nop
jump8:
ori $31, $31, 12488
jr $31
nop
label14:
beq $3, $2, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $7, $5, $5
label16:
beq $6, $31, label17
nop
label18:
beq $7, $7, label19
add $31, $7, $7
jump12:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump13:
lw $31, 0($0)
jr $31
nop
label20:
beq $7, $5, label21
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label22:
beq $5, $31, label23
nop
jump16:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label24:
beq $7, $5, label25
nop
label26:
beq $6, $7, label27
nop
jump17:
ori $31, $31, 12728
jr $31
ori $6, $31, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump19:
lw $31, 0($0)
jr $31
nop
label28:
beq $7, $31, label29
nop
label30:
beq $6, $31, label31
nop
label32:
beq $6, $5, label33
nop
label34:
beq $31, $6, label35
nop
label36:
beq $7, $7, label37
sub $6, $7, $7
label38:
beq $31, $26, label39
nop
label40:
beq $31, $26, label41
nop
label42:
beq $24, $31, label43
nop
jump20:
ori $31, $31, 12884
jr $31
lui $26, 0xfffd
jump21:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump22:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump23:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $24, label45
nop
jump24:
ori $31, $31, 12952
jr $31
nop
jump25:
ori $31, $31, 12972
jr $31
add $25, $24, $25
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $24, label47
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $25, label49
nop
jump29:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label50:
beq $24, $24, label51
sub $26, $24, $24
label52:
beq $24, $24, label53
lui $31, 0xffff
label54:
beq $26, $25, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump31:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump32:
ori $31, $31, 13180
jr $31
nop
jump33:
ori $31, $31, 13200
jr $31
nop
label56:
beq $8, $10, label57
nop
label58:
beq $31, $8, label59
nop
label60:
beq $9, $8, label61
nop
jump34:
ori $31, $31, 13280
jr $31
nop
jump35:
ori $31, $31, 13300
jr $31
lui $10, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
label62:
beq $9, $8, label63
nop
label64:
beq $12, $12, label65
nop
label66:
beq $12, $11, label67
nop
jump38:
ori $31, $31, 13404
jr $31
ori $31, $12, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump40:
ori $31, $31, 13460
jr $31
ori $12, $11, 0xfffe
label68:
beq $10, $11, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $12, $11, label71
nop
jump43:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $10, label73
nop
jump44:
ori $31, $31, 13556
jr $31
sw $10, -18832($11)
jump45:
ori $31, $31, 13580
jr $31
ori $31, $11, 0xfffb
jump46:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
jump47:
ori $31, $31, 13624
jr $31
add $10, $31, $11
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
jump49:
ori $31, $31, 13676
jr $31
add $11, $12, $31
label74:
beq $12, $12, label75
add $31, $12, $12
jump50:
ori $31, $31, 13708
jr $31
ori $31, $13, 0xfffb
jump51:
ori $31, $31, 13740
jr $31
nop
label76:
beq $11, $11, label77
nop
jump52:
ori $31, $31, 13776
jr $31
nop
jump53:
ori $31, $31, 13788
jr $31
sub $12, $13, $11
label78:
beq $31, $13, label79
nop
label80:
beq $31, $13, label81
nop
label82:
beq $12, $31, label83
nop
label84:
beq $13, $12, label85
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $11, $31, label87
nop
label88:
beq $31, $31, label89
sw $31, -9972($31)
label90:
beq $11, $12, label91
nop
label92:
beq $31, $31, label93
add $15, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $14, $16, label95
nop
label96:
beq $15, $15, label97
nop
label98:
beq $14, $14, label99
sub $31, $14, $14
jump56:
ori $31, $31, 13976
jr $31
sub $14, $31, $14
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label100:
beq $14, $16, label101
nop
label102:
beq $15, $14, label103
nop
label104:
beq $14, $16, label105
nop
jump58:
ori $31, $31, 14036
jr $31
add $31, $16, $31
label106:
beq $16, $31, label107
nop
jump59:
lw $31, 0($0)
jr $31
nop
label108:
beq $14, $16, label109
nop
label110:
beq $31, $16, label111
nop
label112:
beq $14, $15, label113
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label114:
beq $6, $6, label115
lui $8, 0xfffe
label116:
beq $6, $8, label117
nop
label118:
beq $6, $31, label119
nop
jump61:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label120:
beq $7, $31, label121
nop
label122:
beq $6, $31, label123
nop
jump62:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump64:
lw $31, 0($0)
jr $31
nop
label124:
beq $6, $8, label125
nop
label126:
beq $7, $8, label127
nop
jump65:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
label128:
beq $8, $7, label129
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $8, $7
label130:
beq $31, $6, label131
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $7, $8
jump69:
ori $31, $31, 14436
jr $31
add $2, $0, $2
label132:
beq $2, $2, label133
ori $0, $2, 0xfffa
label134:
beq $2, $2, label135
nop
label136:
beq $2, $31, label137
nop
jump70:
ori $31, $31, 14516
jr $31
sub $0, $31, $0
jump71:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label138:
beq $0, $0, label139
ori $2, $0, 0xfffd
jump72:
ori $31, $31, 14556
jr $31
add $2, $31, $31
label140:
beq $2, $31, label141
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
jump74:
ori $31, $31, 14588
jr $31
sw $0, -18812($2)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump76:
ori $31, $31, 14616
jr $31
sub $31, $0, $2
label142:
beq $2, $2, label143
nop
jump77:
lw $31, 0($0)
jr $31
nop
label144:
beq $2, $0, label145
nop
label146:
beq $2, $2, label147
nop
jump78:
lw $31, 0($0)
jr $31
add $0, $2, $31
jump79:
ori $31, $31, 14728
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $8, $10, label149
nop
label150:
beq $10, $9, label151
nop
label152:
beq $8, $9, label153
nop
label154:
beq $9, $10, label155
nop
label156:
beq $10, $10, label157
ori $31, $10, 0xfffc
label158:
beq $8, $8, label159
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label160:
beq $8, $9, label161
add $31, $8, $9
jump82:
lw $31, 0($0)
jr $31
sub $8, $10, $8
label162:
beq $31, $8, label163
nop
label164:
beq $10, $9, label165
nop
label166:
beq $31, $9, label167
nop
label168:
beq $31, $10, label169
nop
jump83:
ori $31, $31, 14932
jr $31
add $8, $9, $10
jump84:
ori $31, $31, 14940
jr $31
add $10, $10, $8
label170:
beq $31, $9, label171
nop
label172:
beq $10, $8, label173
nop
label174:
beq $31, $9, label175
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $0, $0, label177
ori $2, $0, 0xfffa
label178:
beq $0, $0, label179
lui $2, 0xfffe
jump86:
ori $31, $31, 15020
jr $31
sub $0, $0, $2
label180:
beq $0, $0, label181
lui $31, 0xfffc
jump87:
ori $31, $31, 15048
jr $31
ori $2, $2, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3716($0)
label182:
beq $0, $0, label183
add $31, $0, $0
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump90:
ori $31, $31, 15124
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15148
jr $31
ori $2, $31, 0xffff
jump93:
ori $31, $31, 15172
jr $31
sw $2, 9452($2)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sw $2, -27052($2)
label184:
beq $0, $0, label185
nop
jump96:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $13, label187
nop
label188:
beq $15, $31, label189
nop
label190:
beq $14, $14, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $13, $31, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $15, $15, label197
sub $14, $15, $15
label198:
beq $13, $15, label199
nop
jump98:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label200:
beq $31, $14, label201
nop
jump99:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $13, label203
nop
label204:
beq $31, $31, label205
add $15, $31, $31
jump100:
ori $31, $31, 15436
jr $31
ori $13, $14, 0xffff
label206:
beq $31, $31, label207
ori $13, $31, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump102:
ori $31, $31, 15484
jr $31
ori $15, $14, 0xffff
jump103:
ori $31, $31, 15500
jr $31
nop
label208:
beq $13, $13, label209
nop
label210:
beq $26, $25, label211
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump105:
lw $31, 0($0)
jr $31
sub $25, $31, $27
label212:
beq $26, $27, label213
nop
label214:
beq $25, $26, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label216:
beq $25, $26, label217
nop
label218:
beq $25, $25, label219
nop
label220:
beq $27, $27, label221
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label222:
beq $27, $26, label223
nop
jump108:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label224:
beq $25, $27, label225
nop
label226:
beq $31, $26, label227
nop
label228:
beq $25, $31, label229
nop
jump109:
ori $31, $31, 15760
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $26, $26
jump111:
lw $31, 0($0)
jr $31
nop
label230:
beq $25, $31, label231
nop
jump112:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $31, label233
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15848
jr $31
nop
label234:
beq $15, $13, label235
nop
label236:
beq $15, $14, label237
nop
jump115:
ori $31, $31, 15896
jr $31
nop
label238:
beq $31, $31, label239
nop
label240:
beq $14, $13, label241
nop
label242:
beq $14, $15, label243
nop
jump116:
lw $31, 0($0)
jr $31
lw $14, 6100($14)
jump117:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump118:
ori $31, $31, 16000
jr $31
add $13, $13, $15
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16032
jr $31
nop
label244:
beq $15, $15, label245
nop
jump121:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label246:
beq $31, $31, label247
lui $2, 0xfffb
jump122:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label248:
beq $2, $2, label249
nop
label250:
beq $31, $2, label251
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump126:
ori $31, $31, 16164
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label252:
beq $2, $2, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $2, $3, label257
nop
jump128:
ori $31, $31, 16220
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label258:
beq $2, $3, label259
nop
label260:
beq $2, $2, label261
lui $31, 0xfffa
jump130:
ori $31, $31, 16280
jr $31
lui $31, 0xfffa
label262:
beq $31, $31, label263
sw $31, 4848($31)
label264:
beq $3, $2, label265
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
label266:
beq $26, $31, label267
nop
label268:
beq $27, $31, label269
nop
jump134:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffa
jump135:
ori $31, $31, 16460
jr $31
add $31, $26, $31
label270:
beq $27, $28, label271
nop
jump136:
ori $31, $31, 16500
jr $31
sub $26, $28, $27
label272:
beq $26, $28, label273
nop
jump137:
ori $31, $31, 16516
jr $31
add $26, $31, $27
label274:
beq $28, $31, label275
nop
jump138:
lw $31, 0($0)
jr $31
add $27, $31, $27
label276:
beq $28, $27, label277
nop
jump139:
lw $31, 0($0)
jr $31
ori $26, $28, 0xffff
jump140:
ori $31, $31, 16572
jr $31
nop
jump141:
ori $31, $31, 16588
jr $31
nop
label278:
beq $27, $28, label279
nop
jump142:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $26, label281
nop
label282:
beq $10, $9, label283
nop
label284:
beq $8, $8, label285
nop
label286:
beq $9, $9, label287
ori $8, $9, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 8252($10)
label288:
beq $9, $9, label289
sub $8, $9, $9
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 2916($10)
label290:
beq $8, $8, label291
add $10, $8, $8
jump145:
ori $31, $31, 16736
jr $31
lui $9, 0xfffa
label292:
beq $9, $8, label293
nop
label294:
beq $10, $31, label295
nop
label296:
beq $31, $8, label297
nop
label298:
beq $31, $10, label299
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8256($8)
label300:
beq $8, $8, label301
nop
label302:
beq $9, $8, label303
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump148:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $10, label305
nop
label306:
beq $13, $11, label307
nop
label308:
beq $12, $12, label309
lui $11, 0xfffd
label310:
beq $31, $11, label311
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $12, $12, label313
add $11, $12, $12
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 16972
jr $31
add $11, $11, $13
label314:
beq $11, $31, label315
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label316:
beq $12, $12, label317
nop
label318:
beq $11, $31, label319
nop
jump154:
ori $31, $31, 17064
jr $31
add $12, $11, $11
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label320:
beq $31, $31, label321
ori $13, $31, 0xfffd
jump156:
ori $31, $31, 17112
jr $31
nop
label322:
beq $31, $31, label323
add $12, $31, $31
label324:
beq $31, $13, label325
nop
jump157:
ori $31, $31, 17148
jr $31
nop
label326:
beq $12, $13, label327
nop
label328:
beq $13, $11, label329
nop
label330:
beq $12, $31, label331
nop
label332:
beq $31, $31, label333
lw $11, 10164($31)
jump158:
ori $31, $31, 17192
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
jump160:
lw $31, 0($0)
jr $31
add $16, $17, $15
label334:
beq $31, $31, label335
nop
jump161:
ori $31, $31, 17264
jr $31
ori $31, $15, 0xfffb
label336:
beq $15, $16, label337
nop
jump162:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label338:
beq $15, $15, label339
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label340:
beq $16, $15, label341
nop
label342:
beq $15, $17, label343
nop
label344:
beq $3, $3, label345
ori $4, $3, 0xfffa
jump166:
ori $31, $31, 17460
jr $31
ori $3, $31, 0xfffa
label346:
beq $4, $3, label347
nop
label348:
beq $31, $4, label349
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump168:
ori $31, $31, 17516
jr $31
nop
label350:
beq $31, $4, label351
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label352:
beq $2, $3, label353
nop
label354:
beq $2, $2, label355
add $31, $2, $2
jump170:
ori $31, $31, 17604
jr $31
lui $2, 0xfffa
jump171:
ori $31, $31, 17612
jr $31
sub $31, $4, $3
jump172:
lw $31, 0($0)
jr $31
nop
label356:
beq $4, $31, label357
nop
label358:
beq $2, $2, label359
lui $4, 0xfffb
label360:
beq $2, $3, label361
nop
jump173:
ori $31, $31, 17692
jr $31
add $31, $31, $3
jump174:
lw $31, 0($0)
jr $31
add $3, $4, $3
end:
