lui $0, 0x8f99
ori $0, $0, 0xe780
lui $1, 0x7fdc
ori $1, $1, 0x214b
lui $2, 0x5cde
ori $2, $2, 0x2392
lui $3, 0x4d18
ori $3, $3, 0xce2a
lui $4, 0x952d
ori $4, $4, 0xc4c3
lui $5, 0x21d6
ori $5, $5, 0xe898
lui $6, 0xff8d
ori $6, $6, 0xa1
lui $7, 0x899b
ori $7, $7, 0x60
lui $8, 0x3266
ori $8, $8, 0x7f0
lui $9, 0x53b3
ori $9, $9, 0x812c
lui $10, 0x11fe
ori $10, $10, 0x1c48
lui $11, 0xe537
ori $11, $11, 0xd270
lui $12, 0x6354
ori $12, $12, 0x7a23
lui $13, 0xbb43
ori $13, $13, 0x2b21
lui $14, 0x654e
ori $14, $14, 0x5b61
lui $15, 0x7d89
ori $15, $15, 0x22e3
lui $16, 0x9d35
ori $16, $16, 0x8b26
lui $17, 0x5965
ori $17, $17, 0xd02c
lui $18, 0xe3f2
ori $18, $18, 0x5479
lui $19, 0x8cd5
ori $19, $19, 0xcfd5
lui $20, 0xeffc
ori $20, $20, 0xa00d
lui $21, 0x4fae
ori $21, $21, 0xfa31
lui $22, 0xc004
ori $22, $22, 0xafea
lui $23, 0x8f77
ori $23, $23, 0x6e36
lui $24, 0x3d3d
ori $24, $24, 0x8d9d
lui $25, 0xf3c7
ori $25, $25, 0x262c
lui $26, 0x6c64
ori $26, $26, 0xfea8
lui $27, 0x255
ori $27, $27, 0x67db
lui $28, 0xa9d7
ori $28, $28, 0x1449
lui $29, 0x83d2
ori $29, $29, 0xf4f8
lui $30, 0x88dd
ori $30, $30, 0x47ad
lui $31, 0x20e6
ori $31, $31, 0x23b0
lui $31, 0xfffa
nop
sub $11, $11, $11
add $11, $11, $11
nop
add $12, $12, $12
sub $31, $31, $12
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
ori $11, $12, 0xfffc
beq $12, $12, label0
nop
label1:
nop
sub $11, $31, $13
ori $13, $13, 0xfffd
ori $13, $12, 0xfffc
sub $13, $13, $31
nop
lui $11, 0xfffb
nop
add $13, $12, $13
nop
beq $13, $13, label2
sub $11, $13, $13
label3:
ori $31, $13, 0xfffe
add $13, $13, $13
jal jump2
lui $31, 0
nop
jal jump3
lui $1, 0xffff
nop
ori $31, $12, 0xfffb
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
beq $13, $13, label4
sub $11, $13, $13
label5:
add $13, $31, $12
nop
sub $31, $13, $11
add $12, $31, $13
beq $31, $11, label6
nop
label7:
add $13, $11, $12
sub $13, $11, $31
jal jump6
sw $31, 0($0)
ori $13, $11, 0xfffb
lui $31, 0xfffb
beq $11, $13, label8
nop
label9:
sub $31, $12, $11
jal jump7
lui $31, 0
lui $11, 0xfffa
jal jump8
lui $31, 0
add $12, $31, $13
nop
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
lui $27, 0xfffc
jal jump11
lui $1, 0xffff
add $27, $28, $27
beq $27, $26, label10
nop
label11:
jal jump12
lui $1, 0xffff
ori $27, $28, 0xfffd
jal jump13
sw $31, 0($0)
sub $26, $26, $26
jal jump14
sw $31, 0($0)
beq $31, $27, label12
nop
label13:
jal jump15
lui $1, 0xffff
add $31, $28, $26
lui $28, 0xffff
add $28, $31, $27
jal jump16
lui $31, 0
sub $31, $27, $31
sub $28, $28, $27
nop
beq $28, $27, label14
nop
label15:
nop
add $26, $28, $31
lui $26, 0xfffa
nop
jal jump17
lui $31, 0
nop
beq $28, $26, label16
nop
label17:
nop
beq $26, $26, label18
add $31, $26, $26
label19:
sub $31, $26, $28
add $31, $27, $28
jal jump18
lui $31, 0
add $26, $28, $26
lui $26, 0xfffc
jal jump19
lui $31, 0
nop
sub $31, $31, $26
beq $31, $26, label20
nop
label21:
beq $31, $31, label22
lui $26, 0xfffb
label23:
beq $26, $26, label24
nop
label25:
jal jump20
lui $31, 0
add $28, $31, $28
jal jump21
lui $31, 0
nop
add $31, $28, $28
sub $27, $31, $27
lui $28, 0xfffd
ori $27, $27, 0xfffb
beq $31, $31, label26
add $27, $31, $31
label27:
ori $31, $31, 0xffff
beq $15, $17, label28
nop
label29:
beq $17, $15, label30
nop
label31:
ori $16, $17, 0xfffb
beq $17, $15, label32
nop
label33:
sub $16, $17, $17
nop
sub $17, $15, $31
nop
sub $15, $15, $16
beq $16, $17, label34
nop
label35:
sub $17, $15, $16
add $16, $16, $15
beq $16, $15, label36
nop
label37:
sub $15, $31, $15
sub $17, $17, $16
sub $15, $16, $17
beq $17, $31, label38
nop
label39:
add $17, $31, $15
jal jump22
lui $1, 0xffff
lui $15, 0xfffa
add $15, $31, $31
beq $15, $15, label40
add $17, $15, $15
label41:
beq $15, $31, label42
nop
label43:
jal jump23
lui $31, 0
beq $15, $16, label44
nop
label45:
lui $16, 0xffff
beq $17, $17, label46
ori $15, $17, 0xfffd
label47:
beq $15, $17, label48
nop
label49:
beq $31, $15, label50
nop
label51:
lui $31, 0xfffd
lui $16, 0xfffc
jal jump24
lui $1, 0xffff
sub $15, $15, $31
beq $17, $17, label52
add $16, $17, $17
label53:
nop
sub $16, $31, $31
sub $17, $17, $16
add $31, $15, $16
nop
beq $31, $16, label54
nop
label55:
jal jump25
sw $31, 0($0)
ori $15, $16, 0xfffb
lui $16, 0xfffa
jal jump26
lui $1, 0xffff
ori $15, $16, 0xfffa
beq $17, $31, label56
nop
label57:
nop
add $31, $15, $16
lui $31, 0xfffb
add $31, $15, $17
lui $15, 0xfffd
jal jump27
lui $1, 0xffff
sub $15, $14, $15
jal jump28
lui $31, 0
nop
nop
ori $14, $16, 0xfffd
ori $14, $14, 0xfffd
nop
nop
nop
lui $31, 0xfffe
jal jump29
sw $31, 0($0)
nop
beq $31, $31, label58
nop
label59:
jal jump30
sw $31, 0($0)
ori $14, $15, 0xfffa
beq $16, $15, label60
nop
label61:
sub $14, $31, $31
lui $31, 0xfffc
nop
nop
nop
jal jump31
lui $1, 0xffff
lui $31, 0xfffe
jal jump32
lui $31, 0
add $15, $15, $15
ori $31, $15, 0xffff
beq $14, $31, label62
nop
label63:
ori $14, $15, 0xfffa
add $31, $15, $15
jal jump33
lui $31, 0
sub $16, $16, $16
nop
beq $14, $31, label64
nop
label65:
add $31, $16, $31
ori $31, $16, 0xfffd
jal jump34
lui $1, 0xffff
add $31, $16, $14
ori $16, $15, 0xffff
ori $15, $14, 0xfffe
sub $14, $15, $15
ori $31, $14, 0xfffc
add $16, $14, $16
add $15, $14, $14
add $14, $31, $14
beq $15, $16, label66
nop
label67:
jal jump35
lui $31, 0
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
beq $31, $31, label68
lw $24, -11976($31)
label69:
jal jump38
lui $1, 0xffff
lui $24, 0xffff
beq $24, $24, label70
ori $25, $24, 0xfffe
label71:
sub $24, $24, $25
sub $31, $23, $24
jal jump39
lui $31, 0
ori $31, $23, 0xffff
beq $24, $24, label72
sub $31, $24, $24
label73:
lui $23, 0xffff
lui $25, 0xfffc
add $25, $23, $31
nop
ori $25, $24, 0xfffe
beq $31, $23, label74
nop
label75:
jal jump40
lui $1, 0xffff
beq $23, $24, label76
nop
label77:
beq $23, $25, label78
nop
label79:
nop
nop
lui $24, 0xfffc
sub $24, $23, $23
jal jump41
lui $31, 0
beq $25, $31, label80
nop
label81:
add $25, $23, $25
sub $25, $25, $24
add $31, $24, $23
add $24, $23, $23
nop
sub $24, $31, $24
nop
nop
sub $23, $25, $23
jal jump42
lui $1, 0xffff
lui $24, 0xfffc
jal jump43
lui $31, 0
lui $25, 0xfffe
jal jump44
lui $1, 0xffff
ori $23, $25, 0xfffb
lui $31, 0xffff
sub $25, $25, $23
lui $31, 0xfffb
sub $31, $25, $25
add $31, $23, $31
nop
jal jump45
sw $31, 0($0)
beq $25, $23, label82
nop
label83:
jal jump46
sw $31, 0($0)
nop
lui $23, 0xfffa
sub $31, $21, $20
lui $20, 0xffff
nop
sub $21, $22, $21
sub $20, $21, $21
beq $31, $22, label84
nop
label85:
beq $21, $22, label86
nop
label87:
jal jump47
lui $31, 0
nop
add $22, $21, $31
jal jump48
sw $31, 0($0)
beq $20, $20, label88
add $31, $20, $20
label89:
beq $31, $31, label90
sub $20, $31, $31
label91:
nop
add $31, $22, $31
lui $22, 0xfffc
lui $31, 0xffff
sub $31, $21, $31
lui $20, 0xffff
add $21, $22, $31
lui $21, 0xffff
jal jump49
lui $31, 0
ori $20, $20, 0xfffa
lui $31, 0xfffb
beq $22, $22, label92
nop
label93:
ori $21, $20, 0xfffe
ori $22, $21, 0xffff
lui $20, 0xfffd
lui $22, 0xfffc
nop
add $20, $31, $21
sub $31, $21, $20
beq $22, $31, label94
nop
label95:
jal jump50
lui $31, 0
nop
beq $21, $21, label96
nop
label97:
nop
beq $31, $20, label98
nop
label99:
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
beq $22, $21, label100
nop
label101:
beq $21, $22, label102
nop
label103:
ori $22, $20, 0xfffa
beq $21, $21, label104
ori $31, $21, 0xfffb
label105:
add $20, $31, $20
jal jump55
lui $1, 0xffff
nop
sub $31, $31, $22
ori $13, $13, 0xfffa
lui $13, 0xfffa
lui $13, 0xfffe
beq $14, $13, label106
nop
label107:
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
add $15, $14, $13
beq $15, $31, label108
nop
label109:
sub $15, $31, $13
ori $14, $15, 0xfffc
ori $15, $31, 0xffff
ori $14, $15, 0xfffa
beq $31, $13, label110
nop
label111:
sub $15, $13, $13
sub $15, $31, $13
ori $13, $14, 0xfffd
nop
add $31, $14, $14
beq $14, $31, label112
nop
label113:
beq $14, $14, label114
nop
label115:
nop
add $31, $31, $14
lui $13, 0xfffa
lui $15, 0xffff
ori $15, $14, 0xfffd
jal jump58
lui $1, 0xffff
lui $13, 0xfffa
lui $31, 0xfffc
ori $15, $31, 0xfffe
add $14, $13, $13
lui $31, 0xfffd
ori $13, $31, 0xfffa
sub $15, $15, $15
nop
add $13, $14, $13
lui $14, 0xfffb
add $13, $14, $15
ori $31, $15, 0xfffc
lui $14, 0xfffc
beq $14, $13, label116
nop
label117:
ori $31, $13, 0xffff
add $13, $31, $14
beq $15, $14, label118
nop
label119:
beq $13, $15, label120
nop
label121:
nop
add $31, $13, $14
jal jump59
sw $31, 0($0)
beq $13, $13, label122
nop
label123:
jal jump60
lui $1, 0xffff
nop
beq $3, $4, label124
nop
label125:
beq $2, $3, label126
nop
label127:
beq $3, $2, label128
nop
label129:
lui $4, 0xfffb
nop
nop
jal jump61
sw $31, 0($0)
add $31, $3, $3
nop
sub $4, $31, $31
beq $2, $4, label130
nop
label131:
jal jump62
lui $31, 0
nop
sub $31, $3, $4
lui $3, 0xfffe
ori $3, $2, 0xfffa
beq $2, $4, label132
nop
label133:
ori $4, $2, 0xfffd
add $2, $2, $4
ori $2, $4, 0xfffd
jal jump63
sw $31, 0($0)
add $31, $31, $4
lui $2, 0xfffa
sub $4, $2, $4
ori $31, $2, 0xfffb
lui $2, 0xfffd
lui $4, 0xffff
beq $31, $4, label134
nop
label135:
jal jump64
lui $1, 0xffff
ori $31, $4, 0xfffc
ori $4, $3, 0xfffc
beq $31, $4, label136
nop
label137:
jal jump65
lui $1, 0xffff
beq $2, $31, label138
nop
label139:
jal jump66
lui $1, 0xffff
sub $31, $3, $3
sub $4, $4, $4
add $3, $31, $3
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
nop
add $31, $31, $3
lui $31, 0xfffc
ori $2, $31, 0xfffb
sub $3, $3, $31
add $2, $31, $3
beq $3, $4, label140
nop
label141:
nop
add $4, $2, $2
ori $27, $25, 0xfffa
jal jump69
lui $31, 0
lui $31, 0xfffb
sub $26, $31, $26
ori $25, $27, 0xfffc
add $26, $31, $26
nop
lui $25, 0xfffe
nop
add $27, $31, $31
nop
add $31, $25, $25
add $26, $31, $27
add $27, $26, $31
beq $27, $31, label142
nop
label143:
lui $26, 0xfffa
beq $31, $27, label144
nop
label145:
ori $27, $27, 0xfffe
add $25, $27, $26
lui $26, 0xfffd
lui $31, 0xfffb
ori $25, $31, 0xfffa
beq $25, $25, label146
nop
label147:
add $31, $25, $25
beq $26, $27, label148
nop
label149:
beq $27, $31, label150
nop
label151:
beq $25, $31, label152
nop
label153:
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
lui $27, 0xfffa
add $26, $31, $27
add $25, $25, $25
sub $27, $26, $27
add $27, $26, $26
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
ori $25, $31, 0xfffb
jal jump74
lui $1, 0xffff
lui $27, 0xffff
add $31, $27, $27
jal jump75
sw $31, 0($0)
add $26, $27, $26
sub $26, $31, $31
beq $31, $27, label154
nop
label155:
ori $26, $26, 0xfffb
add $26, $26, $25
jal jump76
lui $31, 0
beq $26, $25, label156
nop
label157:
sub $25, $27, $25
jal jump77
lui $1, 0xffff
add $21, $22, $22
jal jump78
lui $1, 0xffff
ori $22, $22, 0xfffa
add $20, $22, $31
beq $21, $20, label158
nop
label159:
beq $22, $20, label160
nop
label161:
ori $21, $20, 0xfffc
beq $31, $21, label162
nop
label163:
beq $21, $21, label164
nop
label165:
beq $20, $21, label166
nop
label167:
beq $21, $20, label168
nop
label169:
beq $20, $21, label170
nop
label171:
add $31, $21, $22
nop
ori $20, $20, 0xfffc
jal jump79
sw $31, 0($0)
beq $20, $31, label172
nop
label173:
lui $20, 0xfffb
lui $20, 0xfffb
jal jump80
lui $31, 0
nop
lui $22, 0xfffb
beq $21, $31, label174
nop
label175:
ori $20, $21, 0xfffe
jal jump81
sw $31, 0($0)
ori $22, $31, 0xfffb
sub $22, $31, $21
beq $22, $20, label176
nop
label177:
ori $31, $21, 0xfffe
beq $31, $31, label178
sub $21, $31, $31
label179:
sub $22, $21, $31
nop
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
ori $22, $20, 0xffff
nop
ori $21, $31, 0xfffd
beq $22, $31, label180
nop
label181:
jal jump85
lui $31, 0
beq $22, $22, label182
ori $20, $22, 0xfffc
label183:
sub $22, $20, $21
lui $22, 0xfffe
lui $20, 0xffff
jal jump86
lui $31, 0
sub $22, $31, $21
beq $31, $21, label184
nop
label185:
jal jump87
lui $1, 0xffff
sub $22, $22, $22
nop
beq $20, $31, label186
nop
label187:
ori $20, $19, 0xfffe
ori $20, $20, 0xfffb
beq $19, $31, label188
nop
label189:
nop
beq $18, $31, label190
nop
label191:
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
nop
ori $20, $18, 0xfffa
beq $18, $20, label192
nop
label193:
ori $18, $18, 0xfffa
sub $31, $20, $31
sub $31, $20, $20
lui $31, 0xfffa
sub $18, $31, $20
ori $20, $31, 0xfffb
beq $31, $18, label194
nop
label195:
add $31, $20, $18
jal jump90
lui $31, 0
nop
jal jump91
lui $31, 0
beq $31, $19, label196
nop
label197:
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
add $31, $20, $20
jal jump94
lui $1, 0xffff
nop
lui $18, 0xfffb
ori $19, $20, 0xffff
add $20, $19, $20
beq $31, $31, label198
sw $31, -6952($31)
label199:
lui $19, 0xfffb
sub $20, $19, $31
sub $31, $20, $19
lui $31, 0xfffa
nop
sub $18, $19, $19
nop
lui $20, 0xfffa
beq $31, $20, label200
nop
label201:
lui $20, 0xfffa
ori $20, $31, 0xfffa
ori $18, $18, 0xfffc
beq $31, $20, label202
nop
label203:
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
nop
jal jump97
lui $31, 0
sub $31, $18, $31
nop
add $22, $20, $21
beq $31, $20, label204
nop
label205:
ori $22, $21, 0xfffe
sub $20, $22, $20
sub $22, $22, $21
add $20, $20, $31
nop
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
add $22, $31, $21
ori $21, $20, 0xfffc
beq $20, $22, label206
nop
label207:
add $21, $20, $21
nop
sub $20, $22, $22
ori $31, $21, 0xfffa
beq $31, $20, label208
nop
label209:
ori $20, $31, 0xfffe
sub $20, $31, $20
ori $31, $21, 0xfffb
beq $20, $31, label210
nop
label211:
beq $20, $21, label212
nop
label213:
ori $31, $20, 0xfffb
add $22, $20, $22
sub $21, $31, $22
beq $31, $31, label214
ori $20, $31, 0xfffb
label215:
jal jump100
lui $1, 0xffff
ori $31, $20, 0xfffc
ori $31, $22, 0xfffe
lui $20, 0xfffd
sub $31, $21, $31
nop
nop
jal jump101
sw $31, 0($0)
sub $22, $31, $31
lui $22, 0xffff
nop
nop
nop
ori $31, $20, 0xfffb
nop
nop
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
nop
sub $20, $22, $31
add $20, $31, $22
add $31, $31, $21
ori $21, $21, 0xffff
sub $18, $18, $17
ori $16, $18, 0xfffb
beq $17, $31, label216
nop
label217:
beq $17, $18, label218
nop
label219:
sub $18, $18, $16
nop
add $31, $31, $17
beq $31, $18, label220
nop
label221:
nop
add $31, $17, $17
lui $31, 0xfffd
lui $17, 0xffff
sub $31, $16, $17
add $18, $16, $16
lui $17, 0xfffd
jal jump104
sw $31, 0($0)
add $18, $18, $18
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
nop
sub $18, $16, $31
nop
nop
add $16, $16, $16
sub $16, $16, $31
lui $18, 0xfffb
jal jump107
lui $1, 0xffff
nop
beq $17, $31, label222
nop
label223:
jal jump108
lui $1, 0xffff
sub $31, $18, $17
lui $16, 0xfffb
ori $31, $18, 0xffff
sub $31, $31, $16
beq $17, $16, label224
nop
label225:
sub $17, $31, $31
ori $17, $16, 0xfffa
jal jump109
lui $31, 0
sub $16, $16, $31
beq $17, $16, label226
nop
label227:
nop
beq $31, $18, label228
nop
label229:
sub $16, $31, $16
add $17, $18, $16
jal jump110
sw $31, 0($0)
sub $18, $31, $18
beq $17, $17, label230
lw $16, 8552($17)
label231:
jal jump111
lui $31, 0
lui $16, 0xfffe
add $17, $31, $17
beq $7, $8, label232
nop
label233:
add $7, $7, $31
lui $7, 0xfffd
beq $6, $31, label234
nop
label235:
ori $6, $8, 0xffff
nop
nop
nop
ori $6, $8, 0xfffe
lui $7, 0xfffd
sub $6, $8, $7
sub $7, $6, $7
sub $31, $6, $8
jal jump112
lui $1, 0xffff
lui $7, 0xfffc
nop
ori $31, $31, 0xfffa
nop
beq $7, $8, label236
nop
label237:
add $8, $31, $7
sub $6, $7, $8
lui $7, 0xfffd
nop
sub $7, $6, $6
beq $6, $31, label238
nop
label239:
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
add $8, $31, $7
lui $8, 0xfffd
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
nop
ori $8, $7, 0xfffb
add $6, $7, $6
beq $8, $6, label240
nop
label241:
nop
beq $8, $31, label242
nop
label243:
add $6, $8, $7
jal jump117
lui $1, 0xffff
sub $8, $8, $6
ori $31, $6, 0xfffe
beq $7, $8, label244
nop
label245:
jal jump118
lui $31, 0
add $8, $6, $31
sub $7, $8, $31
nop
sub $6, $8, $6
sub $7, $31, $8
sub $7, $31, $8
beq $6, $8, label246
nop
label247:
add $31, $31, $9
beq $9, $9, label248
nop
label249:
nop
add $7, $7, $7
ori $8, $8, 0xfffd
sub $8, $7, $8
lui $31, 0xfffd
ori $8, $8, 0xfffd
beq $9, $8, label250
nop
label251:
lui $8, 0xfffb
sub $7, $8, $9
jal jump119
lui $1, 0xffff
sub $9, $7, $8
add $7, $7, $9
jal jump120
lui $31, 0
lui $7, 0xfffc
beq $31, $7, label252
nop
label253:
lui $9, 0xffff
beq $7, $7, label254
ori $9, $7, 0xfffa
label255:
beq $8, $9, label256
nop
label257:
nop
sub $7, $31, $7
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
sub $31, $9, $8
lui $9, 0xfffc
lui $7, 0xfffb
lui $8, 0xfffd
beq $9, $8, label258
nop
label259:
sub $8, $9, $31
ori $8, $31, 0xfffe
add $7, $7, $31
ori $9, $31, 0xfffe
jal jump124
lui $1, 0xffff
add $7, $9, $7
sub $8, $7, $8
sub $31, $9, $7
add $31, $8, $7
jal jump125
lui $31, 0
sub $9, $9, $7
beq $7, $9, label260
nop
label261:
lui $8, 0xfffd
lui $31, 0xfffb
jal jump126
lui $31, 0
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $31, 0
nop
jal jump130
lui $1, 0xffff
lui $5, 0xfffe
beq $6, $5, label262
nop
label263:
sub $6, $7, $31
ori $6, $5, 0xfffd
add $6, $7, $7
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
sub $6, $6, $6
nop
add $6, $7, $7
jal jump133
lui $1, 0xffff
lui $6, 0xffff
nop
ori $7, $31, 0xffff
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $31, 0
beq $6, $6, label264
nop
label265:
jal jump136
sw $31, 0($0)
ori $5, $31, 0xfffa
add $7, $6, $31
beq $31, $31, label266
sw $31, -14528($31)
label267:
lui $6, 0xfffe
add $5, $5, $31
nop
add $31, $6, $7
sub $5, $31, $7
add $31, $5, $5
add $6, $6, $7
lui $6, 0xfffd
add $6, $7, $7
beq $5, $6, label268
nop
label269:
nop
nop
lui $5, 0xfffa
jal jump137
lui $31, 0
jal jump138
lui $31, 0
sub $7, $5, $31
sub $31, $5, $5
beq $6, $7, label270
nop
label271:
beq $6, $5, label272
nop
label273:
sub $6, $7, $6
beq $31, $31, label274
sub $5, $31, $31
label275:
beq $31, $31, label276
sub $7, $31, $31
label277:
nop
add $7, $7, $31
lui $6, 0xfffb
ori $7, $7, 0xfffb
jal jump139
lui $1, 0xffff
ori $18, $20, 0xffff
ori $31, $31, 0xfffb
jal jump140
lui $31, 0
lui $20, 0xfffa
jal jump141
sw $31, 0($0)
add $31, $19, $18
add $20, $20, $20
add $18, $18, $19
beq $19, $19, label278
nop
label279:
jal jump142
lui $1, 0xffff
nop
jal jump143
lui $31, 0
add $18, $18, $31
add $20, $31, $18
beq $31, $20, label280
nop
label281:
lui $20, 0xfffb
ori $18, $31, 0xfffe
ori $20, $18, 0xffff
nop
ori $31, $18, 0xfffd
sub $18, $18, $19
add $18, $18, $19
beq $18, $31, label282
nop
label283:
jal jump144
sw $31, 0($0)
add $20, $19, $20
beq $18, $19, label284
nop
label285:
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
sub $31, $19, $18
sub $20, $19, $31
jal jump147
sw $31, 0($0)
sub $20, $18, $19
nop
ori $18, $20, 0xffff
sub $18, $31, $31
beq $31, $19, label286
nop
label287:
ori $31, $18, 0xffff
lui $31, 0xfffc
ori $20, $18, 0xfffa
lui $31, 0xfffb
sub $31, $31, $18
jal jump148
lui $1, 0xffff
beq $18, $18, label288
nop
label289:
jal jump149
lui $31, 0
ori $20, $31, 0xfffb
ori $31, $18, 0xfffc
jal jump150
sw $31, 0($0)
beq $18, $31, label290
nop
label291:
beq $20, $19, label292
nop
label293:
sub $31, $19, $19
ori $3, $3, 0xffff
sub $4, $4, $4
beq $31, $31, label294
nop
label295:
ori $3, $31, 0xfffe
sub $5, $4, $31
ori $5, $4, 0xfffb
sub $3, $5, $5
nop
jal jump151
lui $1, 0xffff
sub $3, $5, $3
jal jump152
sw $31, 0($0)
beq $4, $31, label296
nop
label297:
add $31, $31, $4
lui $5, 0xfffe
beq $3, $5, label298
nop
label299:
ori $4, $31, 0xfffd
add $5, $5, $31
add $4, $5, $4
ori $3, $31, 0xfffa
sub $5, $5, $4
jal jump153
lui $1, 0xffff
nop
sub $3, $3, $4
ori $3, $31, 0xfffc
ori $3, $4, 0xfffc
lui $4, 0xfffd
ori $5, $31, 0xfffa
ori $5, $5, 0xfffa
nop
ori $5, $3, 0xffff
ori $31, $3, 0xfffe
jal jump154
lui $31, 0
nop
beq $4, $3, label300
nop
label301:
add $3, $3, $31
sub $5, $5, $4
sub $5, $5, $3
jal jump155
lui $31, 0
ori $31, $5, 0xfffb
lui $31, 0xfffe
jal jump156
lui $1, 0xffff
sub $31, $31, $3
beq $4, $4, label302
ori $31, $4, 0xfffc
label303:
add $4, $5, $3
jal jump157
lui $1, 0xffff
sub $5, $3, $4
sub $4, $3, $31
nop
lui $4, 0xfffd
lui $4, 0xfffb
sub $31, $20, $18
beq $31, $18, label304
nop
label305:
jal jump158
sw $31, 0($0)
sub $20, $31, $19
lui $18, 0xfffa
add $31, $20, $31
add $19, $31, $18
nop
lui $31, 0xfffb
ori $20, $18, 0xfffd
beq $31, $31, label306
sub $19, $31, $31
label307:
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
nop
lui $18, 0xfffe
lui $19, 0xfffd
lui $18, 0xfffb
beq $20, $18, label308
nop
label309:
jal jump161
lui $1, 0xffff
beq $31, $19, label310
nop
label311:
nop
add $18, $31, $20
nop
beq $18, $20, label312
nop
label313:
beq $19, $19, label314
nop
label315:
sub $31, $20, $18
jal jump162
lui $31, 0
beq $19, $18, label316
nop
label317:
jal jump163
lui $1, 0xffff
lui $18, 0xfffc
beq $19, $18, label318
nop
label319:
add $19, $18, $20
beq $20, $31, label320
nop
label321:
jal jump164
lui $1, 0xffff
nop
beq $20, $20, label322
nop
label323:
beq $31, $20, label324
nop
label325:
ori $20, $31, 0xfffa
sub $31, $31, $20
add $20, $19, $19
ori $19, $31, 0xfffb
add $18, $19, $19
nop
add $18, $18, $31
add $31, $31, $20
nop
beq $18, $19, label326
nop
label327:
jal jump165
lui $1, 0xffff
lui $20, 0xfffa
beq $19, $18, label328
nop
label329:
ori $18, $17, 0xfffa
ori $17, $31, 0xfffd
lui $18, 0xfffe
beq $19, $31, label330
nop
label331:
add $31, $31, $19
add $19, $31, $31
jal jump166
lui $31, 0
beq $19, $17, label332
nop
label333:
lui $17, 0xfffb
lui $19, 0xfffd
beq $19, $31, label334
nop
label335:
lui $19, 0xffff
sub $31, $18, $17
beq $19, $18, label336
nop
label337:
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
beq $18, $31, label338
nop
label339:
jal jump169
lui $31, 0
lui $18, 0xfffd
add $17, $17, $31
beq $18, $31, label340
nop
label341:
sub $19, $31, $18
lui $31, 0xfffe
jal jump170
sw $31, 0($0)
lui $18, 0xfffc
sub $19, $19, $31
add $19, $17, $31
sub $17, $17, $18
nop
add $17, $17, $18
jal jump171
sw $31, 0($0)
lui $18, 0xfffc
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
ori $19, $31, 0xfffb
beq $17, $17, label342
nop
label343:
add $17, $17, $17
ori $17, $18, 0xfffb
lui $19, 0xfffe
jal jump174
lui $1, 0xffff
add $19, $17, $18
lui $31, 0xfffe
add $19, $18, $31
beq $17, $18, label344
nop
label345:
lui $31, 0xfffc
sub $18, $17, $31
nop
ori $31, $17, 0xfffe
add $17, $19, $18
jal jump175
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12320
jr $31
add $13, $12, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
label0:
beq $12, $12, label1
nop
label2:
beq $13, $13, label3
ori $11, $13, 0xfffb
jump2:
ori $31, $31, 12404
jr $31
sub $11, $12, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump4:
lw $31, 0($0)
jr $31
add $31, $11, $13
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $13, $13, label5
nop
label6:
beq $31, $11, label7
nop
jump6:
lw $31, 0($0)
jr $31
add $12, $13, $31
label8:
beq $11, $13, label9
nop
jump7:
ori $31, $31, 12516
jr $31
lui $12, 0xfffd
jump8:
ori $31, $31, 12528
jr $31
ori $31, $13, 0xfffd
jump9:
ori $31, $31, 12544
jr $31
sub $31, $12, $11
jump10:
lw $31, 0($0)
jr $31
sub $31, $31, $27
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label10:
beq $27, $26, label11
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
jump13:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
jump14:
lw $31, 0($0)
jr $31
sub $28, $26, $27
label12:
beq $31, $27, label13
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump16:
ori $31, $31, 12644
jr $31
lui $27, 0xfffd
label14:
beq $28, $27, label15
nop
jump17:
ori $31, $31, 12688
jr $31
add $31, $31, $26
label16:
beq $28, $26, label17
nop
label18:
beq $26, $26, label19
sub $31, $26, $26
jump18:
ori $31, $31, 12728
jr $31
lui $27, 0xfffd
jump19:
ori $31, $31, 12744
jr $31
lui $31, 0xfffe
label20:
beq $31, $26, label21
nop
label22:
beq $31, $31, label23
ori $26, $31, 0xfffa
label24:
beq $26, $26, label25
lui $27, 0xfffc
jump20:
ori $31, $31, 12784
jr $31
nop
jump21:
ori $31, $31, 12796
jr $31
nop
label26:
beq $31, $31, label27
add $27, $31, $31
label28:
beq $15, $17, label29
nop
label30:
beq $17, $15, label31
nop
label32:
beq $17, $15, label33
nop
label34:
beq $16, $17, label35
nop
label36:
beq $16, $15, label37
nop
label38:
beq $17, $31, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label40:
beq $15, $15, label41
ori $17, $15, 0xfffb
label42:
beq $15, $31, label43
nop
jump23:
ori $31, $31, 12964
jr $31
add $16, $31, $17
label44:
beq $15, $16, label45
nop
label46:
beq $17, $17, label47
lui $15, 0xfffd
label48:
beq $15, $17, label49
nop
label50:
beq $31, $15, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $17
label52:
beq $17, $17, label53
lui $16, 0xfffd
label54:
beq $31, $16, label55
nop
jump25:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label56:
beq $17, $31, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump28:
ori $31, $31, 13132
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label58:
beq $31, $31, label59
nop
jump30:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label60:
beq $16, $15, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13244
jr $31
lui $31, 0xfffa
label62:
beq $14, $31, label63
nop
jump33:
ori $31, $31, 13276
jr $31
nop
label64:
beq $14, $31, label65
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
label66:
beq $15, $16, label67
nop
jump35:
ori $31, $31, 13356
jr $31
lui $16, 0xfffd
jump36:
ori $31, $31, 13364
jr $31
ori $15, $31, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
label68:
beq $31, $31, label69
sw $31, -8568($31)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 180($24)
label70:
beq $24, $24, label71
lui $25, 0xfffc
jump39:
ori $31, $31, 13416
jr $31
lui $23, 0xffff
label72:
beq $24, $24, label73
ori $31, $24, 0xfffa
label74:
beq $31, $23, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label76:
beq $23, $24, label77
nop
label78:
beq $23, $25, label79
nop
jump41:
ori $31, $31, 13504
jr $31
add $25, $25, $31
label80:
beq $25, $31, label81
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump43:
ori $31, $31, 13568
jr $31
sub $23, $25, $25
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
label82:
beq $25, $23, label83
nop
jump46:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label84:
beq $31, $22, label85
nop
label86:
beq $21, $22, label87
nop
jump47:
ori $31, $31, 13684
jr $31
lui $20, 0xfffa
jump48:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label88:
beq $20, $20, label89
sub $31, $20, $20
label90:
beq $31, $31, label91
sw $31, 9676($31)
jump49:
ori $31, $31, 13756
jr $31
lui $31, 0xffff
label92:
beq $22, $22, label93
sub $31, $22, $22
label94:
beq $22, $31, label95
nop
jump50:
ori $31, $31, 13816
jr $31
nop
label96:
beq $21, $21, label97
ori $20, $21, 0xfffe
label98:
beq $31, $20, label99
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump52:
ori $31, $31, 13856
jr $31
sw $20, 10884($21)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump54:
ori $31, $31, 13872
jr $31
nop
label100:
beq $22, $21, label101
nop
label102:
beq $21, $22, label103
nop
label104:
beq $21, $21, label105
lw $31, 10460($21)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label106:
beq $14, $13, label107
nop
jump56:
ori $31, $31, 13948
jr $31
lui $31, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
label108:
beq $15, $31, label109
nop
label110:
beq $31, $13, label111
nop
label112:
beq $14, $31, label113
nop
label114:
beq $14, $14, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $31
label116:
beq $14, $13, label117
nop
label118:
beq $15, $14, label119
nop
label120:
beq $13, $15, label121
nop
jump59:
lw $31, 0($0)
jr $31
nop
label122:
beq $13, $13, label123
ori $31, $13, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
label124:
beq $3, $4, label125
nop
label126:
beq $2, $3, label127
nop
label128:
beq $3, $2, label129
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label130:
beq $2, $4, label131
nop
jump62:
ori $31, $31, 14248
jr $31
sw $3, 9560($4)
label132:
beq $2, $4, label133
nop
jump63:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
label134:
beq $31, $4, label135
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label136:
beq $31, $4, label137
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label138:
beq $2, $31, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $31
label140:
beq $3, $4, label141
nop
jump69:
ori $31, $31, 14456
jr $31
nop
label142:
beq $27, $31, label143
nop
label144:
beq $31, $27, label145
nop
label146:
beq $25, $25, label147
nop
label148:
beq $26, $27, label149
nop
label150:
beq $27, $31, label151
nop
label152:
beq $25, $31, label153
nop
jump70:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump72:
ori $31, $31, 14624
jr $31
lui $26, 0xfffe
jump73:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
jump75:
lw $31, 0($0)
jr $31
sub $25, $27, $26
label154:
beq $31, $27, label155
nop
jump76:
ori $31, $31, 14692
jr $31
sub $25, $25, $25
label156:
beq $26, $25, label157
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $21, $20, label159
nop
label160:
beq $22, $20, label161
nop
label162:
beq $31, $21, label163
nop
label164:
beq $21, $21, label165
nop
label166:
beq $20, $21, label167
nop
label168:
beq $21, $20, label169
nop
label170:
beq $20, $21, label171
nop
jump79:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label172:
beq $20, $31, label173
nop
jump80:
ori $31, $31, 14836
jr $31
lui $31, 0xfffe
label174:
beq $21, $31, label175
nop
jump81:
lw $31, 0($0)
jr $31
nop
label176:
beq $22, $20, label177
nop
label178:
beq $31, $31, label179
lui $21, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
jump83:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
jump84:
ori $31, $31, 14924
jr $31
nop
label180:
beq $22, $31, label181
nop
jump85:
ori $31, $31, 14952
jr $31
sub $20, $22, $22
label182:
beq $22, $22, label183
add $20, $22, $22
jump86:
ori $31, $31, 14980
jr $31
ori $31, $21, 0xfffa
label184:
beq $31, $21, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $20, $31, label187
nop
label188:
beq $19, $31, label189
nop
label190:
beq $18, $31, label191
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
label192:
beq $18, $20, label193
nop
label194:
beq $31, $18, label195
nop
jump90:
ori $31, $31, 15120
jr $31
sub $20, $20, $31
jump91:
ori $31, $31, 15132
jr $31
add $19, $19, $19
label196:
beq $31, $19, label197
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15156
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $31, label199
lui $19, 0xffff
label200:
beq $31, $20, label201
nop
label202:
beq $31, $20, label203
nop
jump95:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump97:
ori $31, $31, 15280
jr $31
nop
label204:
beq $31, $20, label205
nop
jump98:
ori $31, $31, 15328
jr $31
ori $22, $31, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $20, $22, label207
nop
label208:
beq $31, $20, label209
nop
label210:
beq $20, $31, label211
nop
label212:
beq $20, $21, label213
nop
label214:
beq $31, $31, label215
ori $20, $31, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15504
jr $31
add $20, $21, $22
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label216:
beq $17, $31, label217
nop
label218:
beq $17, $18, label219
nop
label220:
beq $31, $18, label221
nop
jump104:
lw $31, 0($0)
jr $31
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
lui $16, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label222:
beq $17, $31, label223
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $17, $16, label225
nop
jump109:
ori $31, $31, 15728
jr $31
nop
label226:
beq $17, $16, label227
nop
label228:
beq $31, $18, label229
nop
jump110:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label230:
beq $17, $17, label231
sub $16, $17, $17
jump111:
ori $31, $31, 15788
jr $31
nop
label232:
beq $7, $8, label233
nop
label234:
beq $6, $31, label235
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label236:
beq $7, $8, label237
nop
label238:
beq $6, $31, label239
nop
jump113:
ori $31, $31, 15924
jr $31
add $6, $7, $8
jump114:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
jump116:
ori $31, $31, 15956
jr $31
nop
label240:
beq $8, $6, label241
nop
label242:
beq $8, $31, label243
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label244:
beq $7, $8, label245
nop
jump118:
ori $31, $31, 16024
jr $31
add $6, $7, $8
label246:
beq $6, $8, label247
nop
label248:
beq $9, $9, label249
nop
label250:
beq $9, $8, label251
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump120:
ori $31, $31, 16132
jr $31
add $7, $31, $9
label252:
beq $31, $7, label253
nop
label254:
beq $7, $7, label255
sub $9, $7, $7
label256:
beq $8, $9, label257
nop
jump121:
ori $31, $31, 16180
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3368($9)
label258:
beq $9, $8, label259
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump125:
ori $31, $31, 16268
jr $31
add $7, $7, $7
label260:
beq $7, $9, label261
nop
jump126:
ori $31, $31, 16296
jr $31
nop
jump127:
ori $31, $31, 16304
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16324
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label262:
beq $6, $5, label263
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16376
jr $31
add $6, $5, $5
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $5
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16428
jr $31
nop
label264:
beq $6, $6, label265
lui $31, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $31, label267
ori $5, $31, 0xfffb
label268:
beq $5, $6, label269
nop
jump137:
ori $31, $31, 16524
jr $31
add $7, $6, $31
jump138:
ori $31, $31, 16532
jr $31
nop
label270:
beq $6, $7, label271
nop
label272:
beq $6, $5, label273
nop
label274:
beq $31, $31, label275
sub $5, $31, $31
label276:
beq $31, $31, label277
add $7, $31, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
jump140:
ori $31, $31, 16616
jr $31
add $18, $19, $31
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label278:
beq $19, $19, label279
sub $20, $19, $19
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16668
jr $31
sw $18, 284($20)
label280:
beq $31, $20, label281
nop
label282:
beq $18, $31, label283
nop
jump144:
lw $31, 0($0)
jr $31
nop
label284:
beq $18, $19, label285
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump146:
ori $31, $31, 16756
jr $31
lui $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
label286:
beq $31, $19, label287
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $18, $18, label289
nop
jump149:
ori $31, $31, 16840
jr $31
sub $18, $19, $18
jump150:
lw $31, 0($0)
jr $31
nop
label290:
beq $18, $31, label291
nop
label292:
beq $20, $19, label293
nop
label294:
beq $31, $31, label295
sw $31, 3348($31)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
jump152:
lw $31, 0($0)
jr $31
nop
label296:
beq $4, $31, label297
nop
label298:
beq $3, $5, label299
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17032
jr $31
nop
label300:
beq $4, $3, label301
nop
jump155:
ori $31, $31, 17064
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $4, $4, label303
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label304:
beq $31, $18, label305
nop
jump158:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $31, label307
nop
jump159:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $20, $18, label309
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label310:
beq $31, $19, label311
nop
label312:
beq $18, $20, label313
nop
label314:
beq $19, $19, label315
add $31, $19, $19
jump162:
ori $31, $31, 17276
jr $31
ori $19, $19, 0xffff
label316:
beq $19, $18, label317
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $19, $18, label319
nop
label320:
beq $20, $31, label321
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffd
label322:
beq $20, $20, label323
nop
label324:
beq $31, $20, label325
nop
label326:
beq $18, $19, label327
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $19, $18, label329
nop
label330:
beq $19, $31, label331
nop
jump166:
ori $31, $31, 17444
jr $31
nop
label332:
beq $19, $17, label333
nop
label334:
beq $19, $31, label335
nop
label336:
beq $19, $18, label337
nop
jump167:
ori $31, $31, 17492
jr $31
lui $19, 0xfffd
jump168:
lw $31, 0($0)
jr $31
nop
label338:
beq $18, $31, label339
nop
jump169:
ori $31, $31, 17516
jr $31
ori $31, $18, 0xfffc
label340:
beq $18, $31, label341
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
label342:
beq $17, $17, label343
ori $31, $17, 0xfffe
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label344:
beq $17, $18, label345
nop
jump175:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
end:
