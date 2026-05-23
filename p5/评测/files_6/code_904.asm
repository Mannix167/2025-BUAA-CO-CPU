lui $0, 0x4151
ori $0, $0, 0x202a
lui $1, 0x5ef6
ori $1, $1, 0x3f7d
lui $2, 0xcdac
ori $2, $2, 0x8a05
lui $3, 0xac8c
ori $3, $3, 0x9bf0
lui $4, 0xe665
ori $4, $4, 0x20d4
lui $5, 0x2f05
ori $5, $5, 0x1e6
lui $6, 0xa529
ori $6, $6, 0xffd5
lui $7, 0x25c8
ori $7, $7, 0xb28c
lui $8, 0xb5c9
ori $8, $8, 0xa7ee
lui $9, 0x8904
ori $9, $9, 0xb311
lui $10, 0x34e7
ori $10, $10, 0x5e2d
lui $11, 0x3607
ori $11, $11, 0x64ad
lui $12, 0xc70c
ori $12, $12, 0xe970
lui $13, 0x940
ori $13, $13, 0x2ecf
lui $14, 0x433e
ori $14, $14, 0xcbb5
lui $15, 0xcad6
ori $15, $15, 0xbd0f
lui $16, 0x72ae
ori $16, $16, 0x1c6b
lui $17, 0xe211
ori $17, $17, 0x8ec8
lui $18, 0xc285
ori $18, $18, 0xd040
lui $19, 0x537
ori $19, $19, 0x238f
lui $20, 0x6b40
ori $20, $20, 0x54b
lui $21, 0xe28f
ori $21, $21, 0x12d8
lui $22, 0x22fe
ori $22, $22, 0x16e
lui $23, 0xc15
ori $23, $23, 0x5836
lui $24, 0x5d63
ori $24, $24, 0xe179
lui $25, 0x3c4d
ori $25, $25, 0x9fe
lui $26, 0xe6ad
ori $26, $26, 0x42ae
lui $27, 0xf8a7
ori $27, $27, 0x57a2
lui $28, 0x905a
ori $28, $28, 0x9222
lui $29, 0x2c4a
ori $29, $29, 0x44c2
lui $30, 0x3709
ori $30, $30, 0xab83
lui $31, 0x1c8e
ori $31, $31, 0x3b87
jal jump0
lui $1, 0xffff
lui $2, 0xffff
nop
jal jump1
sw $31, 0($0)
sub $2, $2, $0
ori $0, $31, 0xfffa
jal jump2
sw $31, 0($0)
lui $31, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
nop
add $0, $2, $2
jal jump5
lui $1, 0xffff
beq $2, $2, label0
nop
label1:
lui $31, 0xfffe
ori $2, $2, 0xfffd
lui $0, 0xfffd
add $0, $2, $31
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
ori $2, $2, 0xfffd
add $2, $2, $31
nop
add $2, $2, $2
jal jump8
sw $31, 0($0)
sub $2, $31, $31
beq $31, $2, label2
nop
label3:
ori $2, $31, 0xfffd
jal jump9
sw $31, 0($0)
ori $2, $31, 0xfffc
lui $2, 0xfffd
jal jump10
lui $31, 0
sub $2, $31, $0
sub $2, $31, $2
add $2, $2, $2
add $31, $31, $31
nop
beq $2, $2, label4
add $0, $2, $2
label5:
jal jump11
lui $31, 0
add $2, $31, $2
sub $31, $0, $2
lui $0, 0xfffc
add $0, $2, $31
sub $31, $2, $0
lui $0, 0xfffa
jal jump12
lui $1, 0xffff
sub $2, $31, $31
nop
sub $2, $31, $2
jal jump13
lui $1, 0xffff
lui $17, 0xfffb
add $31, $17, $31
beq $17, $31, label6
nop
label7:
sub $31, $16, $31
jal jump14
lui $31, 0
beq $18, $31, label8
nop
label9:
ori $18, $31, 0xfffd
beq $16, $18, label10
nop
label11:
nop
beq $31, $31, label12
sub $18, $31, $31
label13:
ori $31, $18, 0xfffe
beq $16, $31, label14
nop
label15:
add $31, $17, $16
add $16, $16, $18
beq $18, $31, label16
nop
label17:
lui $17, 0xfffd
ori $16, $17, 0xfffb
sub $16, $16, $16
beq $17, $17, label18
nop
label19:
nop
sub $17, $16, $17
ori $18, $17, 0xfffe
ori $17, $18, 0xfffb
jal jump15
lui $1, 0xffff
add $18, $17, $18
lui $16, 0xfffd
add $18, $16, $17
sub $31, $18, $18
ori $17, $16, 0xfffd
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
beq $17, $17, label20
sub $31, $17, $17
label21:
sub $18, $16, $16
add $18, $16, $31
sub $18, $18, $17
beq $31, $17, label22
nop
label23:
ori $31, $17, 0xffff
add $17, $16, $17
beq $16, $16, label24
ori $31, $16, 0xfffd
label25:
add $18, $18, $16
sub $31, $16, $17
beq $16, $17, label26
nop
label27:
ori $17, $16, 0xfffe
sub $17, $17, $17
jal jump18
sw $31, 0($0)
ori $31, $16, 0xfffc
add $31, $18, $17
jal jump19
sw $31, 0($0)
beq $17, $18, label28
nop
label29:
add $16, $31, $18
sub $13, $12, $13
ori $11, $12, 0xfffc
add $11, $31, $13
nop
beq $31, $11, label30
nop
label31:
ori $12, $12, 0xfffc
lui $11, 0xffff
sub $13, $31, $31
lui $31, 0xfffe
ori $13, $11, 0xffff
lui $12, 0xffff
lui $12, 0xfffe
jal jump20
sw $31, 0($0)
lui $13, 0xfffa
nop
beq $11, $31, label32
nop
label33:
lui $31, 0xfffe
jal jump21
sw $31, 0($0)
lui $31, 0xffff
jal jump22
sw $31, 0($0)
ori $11, $13, 0xfffb
add $13, $11, $12
nop
ori $11, $13, 0xfffe
sub $13, $11, $13
jal jump23
lui $1, 0xffff
sub $31, $11, $11
lui $31, 0xfffb
jal jump24
lui $1, 0xffff
beq $31, $11, label34
nop
label35:
nop
jal jump25
lui $31, 0
ori $11, $13, 0xfffc
sub $13, $31, $12
beq $31, $13, label36
nop
label37:
nop
ori $12, $13, 0xfffb
lui $12, 0xffff
beq $31, $13, label38
nop
label39:
beq $11, $13, label40
nop
label41:
add $13, $13, $31
add $12, $11, $31
ori $31, $11, 0xfffd
lui $31, 0xfffd
beq $11, $11, label42
lui $13, 0xfffa
label43:
beq $31, $11, label44
nop
label45:
lui $11, 0xffff
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
sub $11, $11, $13
beq $31, $16, label46
nop
label47:
sub $16, $31, $31
ori $16, $16, 0xffff
ori $18, $16, 0xffff
sub $17, $31, $17
jal jump28
lui $31, 0
sub $16, $16, $18
sub $18, $17, $17
ori $17, $17, 0xfffd
add $31, $31, $16
jal jump29
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
add $17, $18, $16
sub $18, $17, $16
beq $31, $31, label48
nop
label49:
ori $31, $31, 0xffff
sub $17, $18, $18
add $16, $31, $16
beq $16, $17, label50
nop
label51:
lui $17, 0xfffc
ori $18, $16, 0xfffa
jal jump30
lui $1, 0xffff
beq $16, $16, label52
nop
label53:
beq $17, $17, label54
nop
label55:
beq $17, $16, label56
nop
label57:
lui $31, 0xfffc
add $31, $31, $31
nop
lui $16, 0xfffb
nop
nop
beq $31, $17, label58
nop
label59:
sub $17, $16, $31
lui $18, 0xfffb
nop
add $17, $17, $31
lui $18, 0xfffa
ori $16, $17, 0xffff
nop
sub $18, $17, $31
beq $31, $16, label60
nop
label61:
sub $18, $17, $16
sub $16, $18, $18
jal jump31
sw $31, 0($0)
sub $17, $18, $31
beq $31, $16, label62
nop
label63:
add $31, $18, $16
add $31, $18, $31
lui $18, 0xfffe
beq $25, $27, label64
nop
label65:
add $31, $25, $31
nop
beq $25, $31, label66
nop
label67:
lui $25, 0xfffc
ori $25, $27, 0xfffd
sub $25, $27, $26
jal jump32
lui $1, 0xffff
beq $27, $25, label68
nop
label69:
nop
sub $25, $25, $26
ori $27, $31, 0xfffe
lui $25, 0xfffe
nop
beq $26, $26, label70
sub $27, $26, $26
label71:
sub $26, $31, $26
nop
beq $25, $31, label72
nop
label73:
nop
lui $27, 0xfffa
beq $26, $31, label74
nop
label75:
ori $31, $27, 0xfffa
ori $25, $31, 0xffff
lui $26, 0xfffb
ori $26, $31, 0xfffe
lui $26, 0xfffd
jal jump33
lui $1, 0xffff
beq $26, $25, label76
nop
label77:
sub $26, $25, $26
ori $31, $26, 0xfffc
ori $26, $31, 0xfffe
nop
sub $31, $31, $26
beq $25, $27, label78
nop
label79:
nop
nop
lui $27, 0xfffa
lui $25, 0xfffb
lui $26, 0xffff
ori $27, $31, 0xfffd
nop
nop
add $27, $31, $26
ori $25, $27, 0xffff
ori $26, $27, 0xfffa
nop
beq $25, $31, label80
nop
label81:
lui $26, 0xfffd
add $31, $25, $31
add $26, $31, $25
nop
ori $3, $3, 0xfffc
add $31, $2, $3
beq $31, $3, label82
nop
label83:
beq $2, $3, label84
nop
label85:
ori $31, $3, 0xfffe
beq $2, $3, label86
nop
label87:
jal jump34
sw $31, 0($0)
add $2, $2, $31
ori $31, $3, 0xffff
ori $3, $2, 0xfffb
beq $2, $31, label88
nop
label89:
add $3, $31, $31
lui $3, 0xfffb
sub $3, $3, $2
sub $3, $31, $31
beq $3, $31, label90
nop
label91:
ori $3, $2, 0xfffb
sub $2, $2, $2
lui $3, 0xffff
sub $3, $31, $2
beq $31, $3, label92
nop
label93:
sub $3, $2, $2
sub $3, $3, $3
add $2, $31, $2
beq $2, $2, label94
add $31, $2, $2
label95:
ori $2, $2, 0xfffb
ori $31, $3, 0xfffe
lui $3, 0xfffd
ori $3, $2, 0xffff
ori $2, $31, 0xfffa
sub $2, $2, $3
add $3, $2, $2
beq $3, $3, label96
sub $31, $3, $3
label97:
jal jump35
lui $31, 0
nop
add $31, $2, $2
add $3, $2, $2
ori $2, $31, 0xffff
add $3, $31, $2
ori $2, $2, 0xfffc
beq $31, $3, label98
nop
label99:
jal jump36
lui $31, 0
add $2, $3, $31
beq $31, $2, label100
nop
label101:
lui $3, 0xfffc
nop
add $2, $2, $2
beq $31, $2, label102
nop
label103:
nop
add $26, $31, $31
lui $26, 0xfffd
beq $27, $31, label104
nop
label105:
sub $27, $26, $26
sub $27, $26, $31
jal jump37
lui $31, 0
sub $31, $26, $26
sub $31, $27, $27
sub $25, $26, $26
add $25, $25, $26
jal jump38
sw $31, 0($0)
nop
add $26, $31, $26
beq $25, $25, label106
lui $26, 0xfffe
label107:
beq $25, $31, label108
nop
label109:
beq $27, $26, label110
nop
label111:
beq $31, $31, label112
sw $31, -9756($31)
label113:
beq $27, $26, label114
nop
label115:
beq $31, $26, label116
nop
label117:
sub $31, $27, $27
beq $27, $25, label118
nop
label119:
lui $27, 0xffff
jal jump39
lui $31, 0
ori $25, $26, 0xffff
sub $31, $26, $26
lui $27, 0xffff
add $31, $31, $25
nop
nop
nop
jal jump40
sw $31, 0($0)
beq $31, $25, label120
nop
label121:
nop
nop
ori $26, $26, 0xfffd
ori $25, $31, 0xffff
lui $25, 0xfffd
add $26, $25, $31
beq $25, $26, label122
nop
label123:
jal jump41
lui $31, 0
beq $27, $27, label124
nop
label125:
nop
sub $25, $31, $31
add $26, $31, $31
sub $27, $31, $31
jal jump42
sw $31, 0($0)
add $27, $25, $31
beq $27, $27, label126
ori $25, $27, 0xfffd
label127:
nop
lui $26, 0xfffe
beq $11, $12, label128
nop
label129:
beq $10, $10, label130
nop
label131:
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
add $31, $10, $12
jal jump46
sw $31, 0($0)
nop
add $31, $10, $10
ori $31, $11, 0xffff
add $11, $31, $11
sub $12, $12, $12
lui $10, 0xfffe
jal jump47
lui $31, 0
sub $11, $31, $31
lui $31, 0xfffc
nop
ori $11, $11, 0xfffa
jal jump48
lui $1, 0xffff
nop
ori $11, $31, 0xfffb
lui $10, 0xfffa
jal jump49
lui $1, 0xffff
nop
add $31, $10, $11
jal jump50
lui $31, 0
sub $11, $12, $11
jal jump51
lui $1, 0xffff
nop
lui $12, 0xfffd
nop
jal jump52
lui $31, 0
lui $11, 0xfffa
add $31, $10, $10
ori $31, $31, 0xfffb
jal jump53
sw $31, 0($0)
beq $11, $11, label132
nop
label133:
jal jump54
lui $1, 0xffff
sub $10, $10, $11
beq $31, $10, label134
nop
label135:
lui $31, 0xffff
lui $11, 0xfffe
add $31, $10, $11
nop
lui $31, 0xffff
ori $31, $31, 0xfffa
add $12, $12, $31
lui $31, 0xfffb
ori $31, $11, 0xffff
jal jump55
lui $1, 0xffff
lui $31, 0xffff
jal jump56
lui $31, 0
lui $31, 0xfffe
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
add $6, $7, $7
ori $5, $6, 0xfffc
add $31, $6, $5
beq $7, $5, label136
nop
label137:
jal jump59
sw $31, 0($0)
lui $7, 0xfffb
nop
lui $6, 0xffff
sub $7, $5, $31
nop
add $7, $5, $5
sub $5, $5, $5
jal jump60
sw $31, 0($0)
beq $31, $5, label138
lw $6, 2288($31)
label139:
beq $5, $6, label140
nop
label141:
lui $6, 0xfffb
jal jump61
lui $1, 0xffff
lui $31, 0xfffd
jal jump62
lui $1, 0xffff
add $5, $7, $6
nop
ori $31, $31, 0xfffd
beq $5, $31, label142
nop
label143:
jal jump63
lui $31, 0
add $31, $7, $7
add $6, $31, $7
add $31, $6, $7
nop
jal jump64
sw $31, 0($0)
nop
sub $5, $6, $6
beq $5, $7, label144
nop
label145:
add $31, $31, $7
nop
nop
beq $6, $31, label146
nop
label147:
ori $31, $31, 0xfffa
jal jump65
lui $1, 0xffff
nop
beq $31, $5, label148
nop
label149:
sub $5, $6, $5
jal jump66
lui $31, 0
beq $6, $5, label150
nop
label151:
beq $5, $5, label152
nop
label153:
ori $5, $7, 0xffff
ori $17, $31, 0xffff
lui $17, 0xffff
beq $16, $31, label154
nop
label155:
add $31, $17, $31
beq $31, $17, label156
nop
label157:
jal jump67
lui $31, 0
sub $16, $15, $17
beq $17, $17, label158
nop
label159:
add $16, $15, $15
sub $16, $16, $31
jal jump68
lui $1, 0xffff
ori $17, $17, 0xfffb
beq $16, $17, label160
nop
label161:
jal jump69
lui $31, 0
sub $16, $31, $17
beq $15, $16, label162
nop
label163:
ori $15, $31, 0xfffe
nop
beq $15, $17, label164
nop
label165:
nop
beq $17, $16, label166
nop
label167:
nop
ori $31, $31, 0xffff
jal jump70
sw $31, 0($0)
add $31, $15, $31
nop
ori $17, $31, 0xfffb
nop
beq $31, $16, label168
nop
label169:
beq $15, $31, label170
nop
label171:
ori $31, $17, 0xfffe
nop
jal jump71
lui $31, 0
add $15, $16, $31
jal jump72
lui $31, 0
sub $31, $15, $31
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
nop
ori $31, $17, 0xfffd
beq $17, $31, label172
nop
label173:
beq $17, $15, label174
nop
label175:
beq $17, $17, label176
add $31, $17, $17
label177:
beq $17, $17, label178
sub $15, $17, $17
label179:
nop
nop
sub $15, $31, $17
ori $17, $15, 0xfffc
ori $15, $15, 0xfffb
lui $29, 0xfffb
nop
nop
add $28, $28, $29
lui $31, 0xfffe
jal jump76
lui $1, 0xffff
sub $31, $28, $28
sub $28, $29, $28
add $27, $31, $29
nop
add $28, $29, $31
lui $28, 0xfffd
jal jump77
lui $1, 0xffff
sub $29, $28, $27
jal jump78
lui $1, 0xffff
sub $29, $28, $28
lui $31, 0xfffa
nop
beq $27, $27, label180
nop
label181:
sub $29, $27, $28
add $29, $27, $31
nop
add $28, $28, $29
lui $28, 0xfffc
jal jump79
lui $1, 0xffff
beq $29, $27, label182
nop
label183:
add $31, $27, $29
ori $31, $29, 0xfffb
add $28, $29, $27
add $27, $29, $31
beq $31, $28, label184
nop
label185:
add $27, $28, $27
beq $31, $27, label186
nop
label187:
jal jump80
lui $1, 0xffff
sub $27, $27, $31
sub $27, $31, $31
sub $29, $29, $31
jal jump81
lui $1, 0xffff
lui $28, 0xfffc
ori $31, $31, 0xfffe
add $27, $27, $29
ori $29, $28, 0xfffd
lui $29, 0xfffe
ori $28, $27, 0xfffe
beq $29, $29, label188
add $27, $29, $29
label189:
add $27, $27, $28
add $27, $28, $31
nop
nop
nop
nop
nop
jal jump82
lui $31, 0
ori $2, $2, 0xfffd
add $4, $2, $4
jal jump83
lui $1, 0xffff
lui $31, 0xfffb
beq $3, $31, label190
nop
label191:
sub $31, $31, $31
nop
ori $31, $2, 0xfffd
add $31, $4, $3
beq $2, $3, label192
nop
label193:
add $3, $3, $3
ori $31, $2, 0xffff
add $2, $31, $2
ori $31, $4, 0xfffb
beq $3, $31, label194
nop
label195:
sub $31, $31, $31
beq $31, $2, label196
nop
label197:
ori $31, $2, 0xffff
beq $3, $31, label198
nop
label199:
beq $2, $2, label200
nop
label201:
sub $4, $3, $2
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
ori $2, $4, 0xfffe
jal jump86
sw $31, 0($0)
beq $2, $2, label202
add $3, $2, $2
label203:
sub $3, $2, $2
beq $4, $3, label204
nop
label205:
sub $4, $31, $2
add $4, $3, $4
ori $2, $2, 0xfffc
ori $2, $31, 0xfffe
jal jump87
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $31, $4, 0xfffe
lui $3, 0xfffb
nop
jal jump88
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $4, $31
lui $4, 0xfffe
add $31, $31, $2
add $4, $4, $2
lui $3, 0xfffd
beq $31, $2, label206
nop
label207:
lui $2, 0xfffe
beq $3, $2, label208
nop
label209:
sub $4, $5, $31
ori $31, $5, 0xfffd
ori $31, $31, 0xffff
ori $31, $5, 0xfffc
jal jump89
sw $31, 0($0)
beq $5, $31, label210
nop
label211:
jal jump90
sw $31, 0($0)
nop
beq $4, $31, label212
nop
label213:
sub $4, $31, $4
add $3, $4, $4
ori $4, $3, 0xfffd
jal jump91
lui $31, 0
jal jump92
lui $31, 0
nop
beq $3, $5, label214
nop
label215:
add $31, $3, $5
ori $31, $4, 0xffff
nop
jal jump93
lui $1, 0xffff
add $3, $4, $4
ori $4, $4, 0xfffa
lui $3, 0xfffd
beq $5, $3, label216
nop
label217:
jal jump94
lui $31, 0
sub $5, $31, $31
nop
sub $31, $3, $4
sub $5, $4, $31
beq $31, $31, label218
nop
label219:
beq $3, $5, label220
nop
label221:
nop
jal jump95
lui $1, 0xffff
lui $5, 0xfffc
sub $31, $3, $5
ori $3, $31, 0xffff
sub $31, $3, $3
ori $4, $5, 0xfffe
ori $31, $4, 0xfffa
beq $3, $31, label222
nop
label223:
jal jump96
lui $31, 0
jal jump97
lui $31, 0
beq $3, $4, label224
nop
label225:
beq $4, $4, label226
sub $31, $4, $4
label227:
beq $5, $4, label228
nop
label229:
nop
sub $3, $5, $31
add $3, $3, $5
sub $4, $4, $31
ori $31, $3, 0xfffc
beq $21, $21, label230
ori $20, $21, 0xfffb
label231:
ori $19, $20, 0xfffb
jal jump98
sw $31, 0($0)
sub $21, $21, $19
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
lui $20, 0xffff
lui $20, 0xfffd
add $21, $31, $31
lui $31, 0xfffc
lui $31, 0xfffd
beq $20, $31, label232
nop
label233:
jal jump101
lui $1, 0xffff
lui $21, 0xfffb
sub $20, $21, $19
lui $21, 0xfffb
beq $21, $21, label234
add $20, $21, $21
label235:
ori $20, $21, 0xfffe
lui $21, 0xfffc
beq $19, $20, label236
nop
label237:
nop
nop
add $19, $20, $19
nop
sub $20, $21, $21
nop
ori $20, $31, 0xfffe
lui $31, 0xfffe
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
lui $21, 0xfffb
add $21, $21, $20
nop
ori $20, $21, 0xfffb
ori $21, $20, 0xfffb
ori $19, $19, 0xfffa
sub $21, $19, $31
ori $21, $31, 0xfffd
nop
add $19, $19, $20
add $31, $19, $31
sub $20, $20, $31
jal jump104
lui $31, 0
ori $31, $19, 0xfffd
beq $31, $31, label238
nop
label239:
nop
sub $21, $21, $31
ori $20, $21, 0xfffc
add $21, $20, $21
ori $20, $21, 0xfffe
add $27, $26, $31
beq $25, $25, label240
add $31, $25, $25
label241:
add $31, $26, $25
add $27, $27, $25
beq $31, $26, label242
nop
label243:
beq $27, $27, label244
lui $31, 0xffff
label245:
beq $31, $27, label246
nop
label247:
lui $25, 0xfffc
sub $31, $26, $25
beq $27, $27, label248
sub $25, $27, $27
label249:
ori $25, $25, 0xfffe
lui $27, 0xfffb
ori $27, $25, 0xfffa
jal jump105
lui $1, 0xffff
beq $25, $25, label250
lui $31, 0xffff
label251:
sub $27, $26, $27
nop
ori $26, $25, 0xffff
beq $25, $31, label252
nop
label253:
ori $31, $27, 0xfffb
ori $31, $25, 0xfffe
ori $31, $26, 0xfffe
ori $31, $25, 0xfffd
jal jump106
sw $31, 0($0)
lui $26, 0xfffc
add $31, $27, $31
add $31, $31, $26
beq $25, $27, label254
nop
label255:
beq $31, $25, label256
nop
label257:
add $25, $26, $27
lui $27, 0xfffa
beq $27, $31, label258
nop
label259:
lui $31, 0xfffb
add $31, $25, $27
nop
jal jump107
lui $1, 0xffff
add $25, $31, $26
sub $25, $27, $27
beq $26, $26, label260
sub $25, $26, $26
label261:
beq $27, $26, label262
nop
label263:
beq $27, $27, label264
nop
label265:
nop
beq $31, $27, label266
nop
label267:
nop
add $25, $27, $25
sub $27, $31, $25
beq $26, $26, label268
lui $25, 0xfffb
label269:
beq $31, $31, label270
lw $27, -13616($31)
label271:
add $26, $31, $27
beq $27, $27, label272
nop
label273:
add $20, $19, $21
sub $19, $21, $19
nop
nop
jal jump108
lui $1, 0xffff
add $21, $31, $21
add $19, $19, $19
lui $19, 0xfffd
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
sub $31, $20, $20
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
sub $20, $20, $21
ori $31, $19, 0xfffd
ori $20, $31, 0xfffd
ori $19, $31, 0xfffe
ori $19, $21, 0xfffd
sub $31, $31, $21
lui $20, 0xfffc
add $19, $31, $21
jal jump113
sw $31, 0($0)
ori $21, $21, 0xfffe
lui $21, 0xfffa
sub $21, $20, $20
sub $19, $20, $21
beq $21, $31, label274
nop
label275:
lui $21, 0xfffb
add $20, $20, $31
add $19, $19, $19
lui $19, 0xfffa
sub $19, $31, $20
beq $21, $31, label276
nop
label277:
jal jump114
lui $1, 0xffff
add $19, $21, $19
lui $21, 0xfffc
beq $31, $31, label278
sw $31, 1136($31)
label279:
nop
nop
jal jump115
lui $1, 0xffff
nop
add $20, $31, $20
sub $19, $20, $20
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
lui $19, 0xfffc
sub $21, $19, $31
jal jump118
lui $31, 0
sub $21, $20, $31
nop
jal jump119
lui $31, 0
jal jump120
lui $31, 0
add $2, $2, $2
beq $2, $2, label280
nop
label281:
jal jump121
lui $31, 0
nop
jal jump122
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $3, 0xfffe
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
sub $2, $3, $2
sub $3, $2, $31
jal jump125
lui $1, 0xffff
lui $3, 0xfffa
ori $2, $2, 0xfffe
lui $2, 0xfffa
nop
jal jump126
lui $31, 0
nop
ori $2, $2, 0xfffd
ori $2, $3, 0xfffa
lui $31, 0xffff
nop
lui $2, 0xfffb
nop
jal jump127
lui $31, 0
sub $2, $3, $3
beq $2, $31, label282
nop
label283:
lui $2, 0xfffe
nop
jal jump128
lui $1, 0xffff
lui $3, 0xfffb
jal jump129
sw $31, 0($0)
ori $31, $2, 0xfffc
sub $31, $2, $31
lui $2, 0xffff
nop
jal jump130
lui $31, 0
beq $3, $3, label284
sub $31, $3, $3
label285:
lui $2, 0xfffc
sub $3, $3, $2
add $31, $2, $31
beq $2, $3, label286
nop
label287:
jal jump131
lui $1, 0xffff
nop
jal jump132
lui $1, 0xffff
beq $3, $2, label288
nop
label289:
add $2, $31, $3
jal jump133
lui $31, 0
lui $31, 0xfffd
sub $31, $0, $0
nop
lui $31, 0xffff
sub $31, $2, $31
jal jump134
sw $31, 0($0)
add $0, $2, $2
beq $0, $31, label290
lui $2, 0xfffc
label291:
lui $2, 0xfffe
jal jump135
lui $1, 0xffff
nop
nop
lui $31, 0xffff
sub $0, $2, $31
ori $31, $2, 0xffff
sub $2, $0, $31
nop
nop
add $2, $0, $31
lui $2, 0xfffd
lui $31, 0xfffc
add $2, $2, $2
lui $0, 0xffff
nop
beq $2, $2, label292
ori $31, $2, 0xfffe
label293:
beq $2, $2, label294
nop
label295:
beq $31, $0, label296
nop
label297:
add $31, $2, $2
jal jump136
lui $31, 0
nop
beq $31, $0, label298
ori $2, $31, 0xfffe
label299:
sub $0, $31, $0
sub $0, $31, $2
lui $31, 0xfffa
sub $0, $2, $2
jal jump137
lui $31, 0
sub $31, $0, $2
jal jump138
sw $31, 0($0)
nop
nop
nop
ori $2, $31, 0xfffb
ori $0, $0, 0xfffc
add $31, $31, $0
ori $0, $2, 0xfffa
ori $2, $0, 0xfffd
lui $0, 0xfffe
lui $2, 0xfffa
sub $31, $31, $0
lui $2, 0xfffa
ori $31, $6, 0xffff
jal jump139
sw $31, 0($0)
sub $8, $6, $7
nop
ori $7, $7, 0xfffd
ori $8, $6, 0xfffd
lui $7, 0xfffa
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
beq $8, $6, label300
nop
label301:
jal jump142
lui $1, 0xffff
sub $31, $7, $7
beq $8, $6, label302
nop
label303:
add $31, $31, $7
sub $7, $6, $6
beq $8, $7, label304
nop
label305:
add $31, $7, $31
add $6, $31, $7
beq $7, $8, label306
nop
label307:
nop
ori $7, $7, 0xfffb
ori $7, $8, 0xfffe
jal jump143
lui $1, 0xffff
lui $6, 0xfffa
jal jump144
lui $31, 0
nop
sub $7, $7, $6
beq $6, $7, label308
nop
label309:
nop
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
sub $6, $7, $31
beq $7, $6, label310
sub $8, $7, $6
label311:
add $8, $8, $31
jal jump147
lui $31, 0
beq $6, $6, label312
nop
label313:
ori $8, $8, 0xfffe
beq $31, $8, label314
nop
label315:
lui $8, 0xfffe
add $6, $31, $8
nop
jal jump148
lui $1, 0xffff
add $7, $8, $8
add $7, $6, $6
lui $8, 0xfffd
add $7, $6, $8
ori $7, $31, 0xfffd
sub $8, $8, $31
sub $6, $6, $6
lui $8, 0xfffc
ori $31, $26, 0xfffd
sub $28, $31, $26
lui $28, 0xfffc
sub $28, $27, $27
ori $31, $31, 0xfffc
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
lui $31, 0xfffa
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
beq $27, $26, label316
nop
label317:
jal jump153
lui $1, 0xffff
lui $27, 0xffff
ori $28, $28, 0xfffe
ori $28, $28, 0xfffc
add $28, $31, $26
sub $27, $26, $31
sub $28, $31, $27
nop
nop
beq $26, $27, label318
nop
label319:
nop
sub $27, $26, $27
add $28, $28, $26
sub $28, $26, $31
jal jump154
lui $1, 0xffff
ori $28, $27, 0xfffd
lui $28, 0xfffa
lui $31, 0xffff
lui $28, 0xfffe
add $31, $28, $28
lui $27, 0xfffe
ori $31, $26, 0xfffe
add $28, $27, $26
lui $27, 0xfffc
ori $31, $31, 0xfffa
add $26, $28, $28
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
ori $27, $31, 0xffff
sub $27, $27, $31
beq $27, $28, label320
nop
label321:
jal jump158
lui $31, 0
sub $28, $31, $27
lui $31, 0xffff
lui $27, 0xfffe
jal jump159
lui $1, 0xffff
sub $28, $27, $31
add $31, $26, $27
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffe
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 7512($0)
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
label0:
beq $2, $2, label1
nop
jump6:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label2:
beq $31, $2, label3
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12464
jr $31
nop
label4:
beq $2, $2, label5
lui $0, 0xffff
jump11:
ori $31, $31, 12500
jr $31
lui $2, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffd
label6:
beq $17, $31, label7
nop
jump14:
ori $31, $31, 12580
jr $31
nop
label8:
beq $18, $31, label9
nop
label10:
beq $16, $18, label11
nop
label12:
beq $31, $31, label13
sw $31, 9580($31)
label14:
beq $16, $31, label15
nop
label16:
beq $18, $31, label17
nop
label18:
beq $17, $17, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump17:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label20:
beq $17, $17, label21
sub $31, $17, $17
label22:
beq $31, $17, label23
nop
label24:
beq $16, $16, label25
nop
label26:
beq $16, $17, label27
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label28:
beq $17, $18, label29
nop
label30:
beq $31, $11, label31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $11, $31, label33
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2488($13)
label34:
beq $31, $11, label35
nop
jump25:
ori $31, $31, 12988
jr $31
nop
label36:
beq $31, $13, label37
nop
label38:
beq $31, $13, label39
nop
label40:
beq $11, $13, label41
nop
label42:
beq $11, $11, label43
nop
label44:
beq $31, $11, label45
nop
jump26:
ori $31, $31, 13076
jr $31
lui $31, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
label46:
beq $31, $16, label47
nop
jump28:
ori $31, $31, 13120
jr $31
sub $17, $18, $18
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
label48:
beq $31, $31, label49
add $18, $31, $31
label50:
beq $16, $17, label51
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $16, $16, label53
nop
label54:
beq $17, $17, label55
nop
label56:
beq $17, $16, label57
nop
label58:
beq $31, $17, label59
nop
label60:
beq $31, $16, label61
nop
jump31:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $16, label63
nop
label64:
beq $25, $27, label65
nop
label66:
beq $25, $31, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
label68:
beq $27, $25, label69
nop
label70:
beq $26, $26, label71
add $27, $26, $26
label72:
beq $25, $31, label73
nop
label74:
beq $26, $31, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $26, $25, label77
nop
label78:
beq $25, $27, label79
nop
label80:
beq $25, $31, label81
nop
label82:
beq $31, $3, label83
nop
label84:
beq $2, $3, label85
nop
label86:
beq $2, $3, label87
nop
jump34:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
label88:
beq $2, $31, label89
nop
label90:
beq $3, $31, label91
nop
label92:
beq $31, $3, label93
nop
label94:
beq $2, $2, label95
nop
label96:
beq $3, $3, label97
ori $31, $3, 0xffff
jump35:
ori $31, $31, 13764
jr $31
nop
label98:
beq $31, $3, label99
nop
jump36:
ori $31, $31, 13804
jr $31
nop
label100:
beq $31, $2, label101
nop
label102:
beq $31, $2, label103
nop
label104:
beq $27, $31, label105
nop
jump37:
ori $31, $31, 13872
jr $31
sub $31, $25, $27
jump38:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
label106:
beq $25, $25, label107
add $26, $25, $25
label108:
beq $25, $31, label109
nop
label110:
beq $27, $26, label111
nop
label112:
beq $31, $31, label113
lui $27, 0xfffd
label114:
beq $27, $26, label115
nop
label116:
beq $31, $26, label117
nop
label118:
beq $27, $25, label119
nop
jump39:
ori $31, $31, 13976
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $27, $27
label120:
beq $31, $25, label121
nop
label122:
beq $25, $26, label123
nop
jump41:
ori $31, $31, 14060
jr $31
nop
label124:
beq $27, $27, label125
ori $25, $27, 0xfffa
jump42:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label126:
beq $27, $27, label127
lw $25, -13956($27)
label128:
beq $11, $12, label129
nop
label130:
beq $10, $10, label131
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $10
jump44:
lw $31, 0($0)
jr $31
add $10, $12, $31
jump45:
ori $31, $31, 14152
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 14196
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump50:
ori $31, $31, 14256
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump52:
ori $31, $31, 14288
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label132:
beq $11, $11, label133
add $31, $11, $11
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label134:
beq $31, $10, label135
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump56:
ori $31, $31, 14392
jr $31
lui $6, 0xfffa
jump57:
ori $31, $31, 14404
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $7, $5, label137
nop
jump59:
lw $31, 0($0)
jr $31
add $6, $6, $6
jump60:
lw $31, 0($0)
jr $31
add $31, $5, $5
label138:
beq $31, $5, label139
sub $6, $31, $5
label140:
beq $5, $6, label141
sw $6, 3852($5)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $7
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label142:
beq $5, $31, label143
nop
jump63:
ori $31, $31, 14544
jr $31
add $6, $31, $6
jump64:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label144:
beq $5, $7, label145
nop
label146:
beq $6, $31, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label148:
beq $31, $5, label149
nop
jump66:
ori $31, $31, 14640
jr $31
nop
label150:
beq $6, $5, label151
nop
label152:
beq $5, $5, label153
nop
label154:
beq $16, $31, label155
nop
label156:
beq $31, $17, label157
nop
jump67:
ori $31, $31, 14696
jr $31
nop
label158:
beq $17, $17, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $16, $17, label161
nop
jump69:
ori $31, $31, 14744
jr $31
nop
label162:
beq $15, $16, label163
nop
label164:
beq $15, $17, label165
nop
label166:
beq $17, $16, label167
nop
jump70:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $16, label169
nop
label170:
beq $15, $31, label171
nop
jump71:
ori $31, $31, 14848
jr $31
nop
jump72:
ori $31, $31, 14860
jr $31
sub $15, $16, $16
jump73:
ori $31, $31, 14872
jr $31
sw $31, 2791($16)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7027($16)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11379($16)
label172:
beq $17, $31, label173
nop
label174:
beq $17, $15, label175
nop
label176:
beq $17, $17, label177
nop
label178:
beq $17, $17, label179
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
ori $28, $29, 0xfffd
label180:
beq $27, $27, label181
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
label182:
beq $29, $27, label183
nop
label184:
beq $31, $28, label185
nop
label186:
beq $31, $27, label187
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 112($27)
label188:
beq $29, $29, label189
sub $27, $29, $29
jump82:
ori $31, $31, 15208
jr $31
add $31, $2, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
label190:
beq $3, $31, label191
nop
label192:
beq $2, $3, label193
nop
label194:
beq $3, $31, label195
nop
label196:
beq $31, $2, label197
nop
label198:
beq $3, $31, label199
nop
label200:
beq $2, $2, label201
lui $3, 0xffff
jump84:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump86:
lw $31, 0($0)
jr $31
add $31, $3, $3
label202:
beq $2, $2, label203
sub $3, $2, $2
label204:
beq $4, $3, label205
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $2, label207
nop
label208:
beq $3, $2, label209
nop
jump89:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label210:
beq $5, $31, label211
nop
jump90:
lw $31, 0($0)
jr $31
sub $3, $5, $31
label212:
beq $4, $31, label213
nop
jump91:
ori $31, $31, 15532
jr $31
lui $5, 0xfffe
jump92:
ori $31, $31, 15540
jr $31
nop
label214:
beq $3, $5, label215
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $5, $3, label217
nop
jump94:
ori $31, $31, 15600
jr $31
ori $4, $5, 0xfffd
label218:
beq $31, $31, label219
nop
label220:
beq $3, $5, label221
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $3, $31, label223
nop
jump96:
ori $31, $31, 15684
jr $31
sub $5, $3, $5
jump97:
ori $31, $31, 15692
jr $31
sub $31, $31, $3
label224:
beq $3, $4, label225
nop
label226:
beq $4, $4, label227
lui $31, 0xffff
label228:
beq $5, $4, label229
nop
label230:
beq $21, $21, label231
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15768
jr $31
ori $20, $31, 0xfffc
jump100:
lw $31, 0($0)
jr $31
nop
label232:
beq $20, $31, label233
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $21, $21, label235
add $20, $21, $21
label236:
beq $19, $20, label237
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $20, $21
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump104:
ori $31, $31, 15952
jr $31
sub $19, $20, $20
label238:
beq $31, $31, label239
ori $20, $31, 0xfffd
label240:
beq $25, $25, label241
sub $31, $25, $25
label242:
beq $31, $26, label243
nop
label244:
beq $27, $27, label245
lui $31, 0xfffb
label246:
beq $31, $27, label247
nop
label248:
beq $27, $27, label249
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label250:
beq $25, $25, label251
lui $31, 0xfffb
label252:
beq $25, $31, label253
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $26, $26
label254:
beq $25, $27, label255
nop
label256:
beq $31, $25, label257
nop
label258:
beq $27, $31, label259
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
label260:
beq $26, $26, label261
nop
label262:
beq $27, $26, label263
nop
label264:
beq $27, $27, label265
nop
label266:
beq $31, $27, label267
nop
label268:
beq $26, $26, label269
nop
label270:
beq $31, $31, label271
sw $31, -3948($31)
label272:
beq $27, $27, label273
sw $27, 4396($27)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 16316
jr $31
lui $31, 0xfffe
jump111:
ori $31, $31, 16328
jr $31
add $21, $31, $20
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $19, $19, $19
label274:
beq $21, $31, label275
nop
label276:
beq $21, $31, label277
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label278:
beq $31, $31, label279
lui $20, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16512
jr $31
add $21, $19, $19
jump119:
ori $31, $31, 16528
jr $31
lui $31, 0xffff
jump120:
ori $31, $31, 16536
jr $31
nop
label280:
beq $2, $2, label281
nop
jump121:
ori $31, $31, 16556
jr $31
add $2, $3, $31
jump122:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump124:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump126:
ori $31, $31, 16632
jr $31
ori $3, $2, 0xfffa
jump127:
ori $31, $31, 16668
jr $31
sub $2, $2, $2
label282:
beq $2, $31, label283
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16732
jr $31
nop
label284:
beq $3, $3, label285
lui $31, 0xfffa
label286:
beq $2, $3, label287
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label288:
beq $3, $2, label289
nop
jump133:
ori $31, $31, 16800
jr $31
sub $2, $31, $2
jump134:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label290:
beq $0, $31, label291
ori $2, $0, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label292:
beq $2, $2, label293
nop
label294:
beq $2, $2, label295
add $0, $2, $2
label296:
beq $31, $0, label297
nop
jump136:
ori $31, $31, 16944
jr $31
nop
label298:
beq $31, $0, label299
sw $0, 1412($31)
jump137:
ori $31, $31, 16980
jr $31
sub $31, $2, $0
jump138:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump139:
lw $31, 0($0)
jr $31
add $8, $8, $6
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label300:
beq $8, $6, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $8, $6, label303
nop
label304:
beq $8, $7, label305
nop
label306:
beq $7, $8, label307
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 17180
jr $31
sub $31, $6, $31
label308:
beq $6, $7, label309
nop
jump145:
lw $31, 0($0)
jr $31
add $8, $31, $6
jump146:
ori $31, $31, 17216
jr $31
nop
label310:
beq $7, $6, label311
sub $8, $7, $6
jump147:
ori $31, $31, 17240
jr $31
sub $6, $6, $31
label312:
beq $6, $6, label313
nop
label314:
beq $31, $8, label315
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump149:
ori $31, $31, 17340
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8440($28)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 584($28)
jump152:
lw $31, 0($0)
jr $31
nop
label316:
beq $27, $26, label317
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
label318:
beq $26, $27, label319
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, -6492($26)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $28, $31, $31
label320:
beq $27, $28, label321
nop
jump158:
ori $31, $31, 17540
jr $31
lui $31, 0xfffb
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $31
end:
