lui $0, 0xe3bc
ori $0, $0, 0x4b
lui $1, 0x5301
ori $1, $1, 0x91
lui $2, 0x4bae
ori $2, $2, 0x11db
lui $3, 0xfde7
ori $3, $3, 0x2c57
lui $4, 0xf5cc
ori $4, $4, 0xe7a1
lui $5, 0x2a9c
ori $5, $5, 0xec47
lui $6, 0xf317
ori $6, $6, 0x1fab
lui $7, 0x262b
ori $7, $7, 0x7734
lui $8, 0x39b5
ori $8, $8, 0xcc15
lui $9, 0x6acc
ori $9, $9, 0x67f8
lui $10, 0x7512
ori $10, $10, 0x3ff7
lui $11, 0x535c
ori $11, $11, 0xd0a8
lui $12, 0x1dce
ori $12, $12, 0x37e9
lui $13, 0xe780
ori $13, $13, 0x42c6
lui $14, 0xb8bc
ori $14, $14, 0x977d
lui $15, 0xdfd9
ori $15, $15, 0x7f35
lui $16, 0x5203
ori $16, $16, 0x5315
lui $17, 0x18e7
ori $17, $17, 0x4108
lui $18, 0xe0cf
ori $18, $18, 0xc4b7
lui $19, 0x72f4
ori $19, $19, 0x1933
lui $20, 0x712e
ori $20, $20, 0x6424
lui $21, 0x106b
ori $21, $21, 0x3b4
lui $22, 0xb40
ori $22, $22, 0xbfef
lui $23, 0x6dd6
ori $23, $23, 0xeb98
lui $24, 0x10e4
ori $24, $24, 0xbae8
lui $25, 0x6cba
ori $25, $25, 0x8fa5
lui $26, 0x6d7
ori $26, $26, 0xca0f
lui $27, 0xcbd8
ori $27, $27, 0x9f8b
lui $28, 0x6045
ori $28, $28, 0x475d
lui $29, 0x5dfb
ori $29, $29, 0xe1b4
lui $30, 0x2ac0
ori $30, $30, 0xf564
lui $31, 0x28ec
ori $31, $31, 0xebc3
sub $26, $26, $28
ori $27, $26, 0xfffd
lui $27, 0xfffa
sub $28, $26, $28
sub $28, $31, $31
jal jump0
sw $31, 0($0)
ori $28, $31, 0xffff
add $31, $26, $27
nop
lui $28, 0xfffd
beq $27, $31, label0
nop
label1:
nop
sub $31, $27, $27
lui $28, 0xfffc
jal jump1
lui $1, 0xffff
beq $28, $27, label2
nop
label3:
sub $28, $31, $26
jal jump2
lui $31, 0
ori $27, $27, 0xfffe
ori $26, $26, 0xfffc
beq $31, $26, label4
nop
label5:
lui $26, 0xfffb
nop
sub $27, $26, $31
ori $31, $31, 0xfffe
add $28, $27, $26
lui $28, 0xfffd
jal jump3
lui $31, 0
nop
beq $26, $28, label6
nop
label7:
lui $26, 0xffff
ori $27, $26, 0xfffa
sub $27, $26, $26
ori $31, $26, 0xffff
nop
jal jump4
sw $31, 0($0)
add $31, $28, $31
add $27, $26, $31
add $31, $26, $26
beq $26, $28, label8
nop
label9:
sub $28, $27, $26
beq $26, $28, label10
nop
label11:
beq $28, $26, label12
nop
label13:
add $26, $31, $26
nop
add $27, $28, $26
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
jal jump7
sw $31, 0($0)
beq $31, $31, label14
ori $3, $31, 0xfffc
label15:
lui $4, 0xfffb
beq $5, $4, label16
nop
label17:
jal jump8
lui $1, 0xffff
add $5, $5, $5
sub $31, $3, $4
jal jump9
lui $1, 0xffff
ori $5, $3, 0xffff
jal jump10
lui $1, 0xffff
nop
ori $31, $5, 0xfffe
beq $31, $4, label18
nop
label19:
jal jump11
sw $31, 0($0)
beq $3, $31, label20
nop
label21:
jal jump12
lui $31, 0
nop
jal jump13
lui $31, 0
beq $5, $5, label22
ori $31, $5, 0xfffe
label23:
beq $3, $5, label24
nop
label25:
add $3, $31, $4
sub $31, $31, $5
nop
beq $3, $3, label26
add $5, $3, $3
label27:
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
beq $4, $5, label28
nop
label29:
sub $31, $4, $4
beq $4, $3, label30
nop
label31:
ori $5, $4, 0xffff
ori $31, $4, 0xfffe
sub $3, $4, $3
sub $3, $3, $31
lui $5, 0xfffd
ori $3, $4, 0xfffd
beq $31, $31, label32
lui $4, 0xfffe
label33:
nop
jal jump16
sw $31, 0($0)
beq $31, $5, label34
nop
label35:
jal jump17
lui $31, 0
jal jump18
lui $31, 0
lui $4, 0xfffc
jal jump19
lui $1, 0xffff
sub $3, $31, $5
lui $5, 0xfffc
beq $31, $31, label36
sub $3, $31, $31
label37:
lui $4, 0xfffc
beq $4, $31, label38
nop
label39:
add $5, $3, $5
ori $5, $4, 0xfffe
beq $31, $31, label40
nop
label41:
lui $9, 0xfffc
add $7, $31, $31
jal jump20
lui $31, 0
add $7, $9, $7
lui $9, 0xffff
ori $9, $8, 0xfffd
jal jump21
lui $31, 0
beq $9, $7, label42
nop
label43:
add $31, $7, $9
beq $9, $8, label44
nop
label45:
sub $8, $7, $9
jal jump22
lui $1, 0xffff
ori $31, $7, 0xffff
jal jump23
lui $1, 0xffff
beq $7, $9, label46
nop
label47:
beq $9, $31, label48
nop
label49:
sub $9, $8, $9
nop
ori $8, $9, 0xfffe
beq $8, $7, label50
nop
label51:
lui $8, 0xffff
add $8, $8, $8
beq $8, $8, label52
ori $9, $8, 0xfffa
label53:
lui $8, 0xfffd
nop
beq $8, $31, label54
nop
label55:
add $31, $31, $9
add $31, $7, $9
ori $31, $31, 0xfffc
sub $9, $7, $9
add $7, $9, $31
sub $8, $7, $9
sub $9, $31, $7
add $31, $9, $8
lui $31, 0xfffb
nop
lui $8, 0xffff
sub $7, $31, $7
nop
ori $8, $8, 0xfffd
nop
beq $31, $7, label56
nop
label57:
ori $7, $7, 0xffff
sub $9, $7, $31
lui $31, 0xffff
add $31, $9, $8
lui $9, 0xfffe
beq $31, $8, label58
nop
label59:
nop
lui $8, 0xfffc
jal jump24
lui $31, 0
sub $7, $5, $5
nop
nop
beq $7, $5, label60
nop
label61:
nop
add $6, $5, $7
sub $6, $5, $7
jal jump25
lui $1, 0xffff
ori $6, $5, 0xfffa
beq $7, $7, label62
ori $31, $7, 0xfffe
label63:
nop
lui $7, 0xfffb
ori $6, $7, 0xfffb
nop
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
add $7, $5, $5
nop
ori $6, $5, 0xfffe
lui $6, 0xfffe
beq $31, $31, label64
add $5, $31, $31
label65:
ori $5, $5, 0xfffb
ori $5, $7, 0xfffa
lui $31, 0xfffc
jal jump28
lui $31, 0
beq $7, $5, label66
nop
label67:
ori $7, $31, 0xfffd
ori $7, $7, 0xfffd
nop
beq $7, $5, label68
nop
label69:
lui $7, 0xffff
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
sub $5, $5, $6
nop
jal jump31
lui $31, 0
ori $6, $31, 0xfffc
add $5, $7, $6
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
sub $31, $6, $5
ori $31, $6, 0xfffb
ori $31, $7, 0xfffa
lui $5, 0xfffb
beq $5, $7, label70
nop
label71:
nop
beq $31, $6, label72
nop
label73:
nop
add $5, $7, $31
add $22, $20, $22
sub $22, $31, $22
beq $20, $31, label74
nop
label75:
ori $21, $31, 0xfffe
add $31, $22, $22
jal jump34
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $22, $21, 0xfffc
ori $20, $22, 0xfffc
jal jump35
lui $1, 0xffff
sub $20, $20, $22
ori $21, $22, 0xfffb
nop
add $21, $31, $31
add $22, $20, $31
nop
beq $31, $21, label76
nop
label77:
sub $31, $20, $20
jal jump36
lui $1, 0xffff
ori $20, $22, 0xffff
add $22, $31, $21
ori $21, $31, 0xfffc
nop
sub $21, $20, $21
beq $21, $22, label78
nop
label79:
nop
jal jump37
sw $31, 0($0)
beq $22, $21, label80
nop
label81:
beq $22, $22, label82
nop
label83:
ori $21, $31, 0xfffa
nop
nop
lui $20, 0xfffc
ori $22, $20, 0xfffc
jal jump38
sw $31, 0($0)
nop
nop
beq $21, $22, label84
nop
label85:
jal jump39
lui $31, 0
lui $21, 0xfffb
sub $31, $31, $22
add $22, $31, $31
beq $20, $21, label86
nop
label87:
sub $21, $22, $31
lui $31, 0xffff
lui $22, 0xfffc
add $31, $31, $31
sub $31, $31, $31
beq $31, $22, label88
nop
label89:
nop
add $27, $29, $29
sub $29, $28, $27
jal jump40
sw $31, 0($0)
add $29, $28, $31
nop
nop
ori $28, $29, 0xfffc
beq $29, $27, label90
nop
label91:
nop
ori $31, $29, 0xfffb
add $28, $28, $31
nop
lui $27, 0xffff
sub $28, $29, $29
beq $31, $28, label92
nop
label93:
nop
sub $29, $29, $29
beq $29, $31, label94
nop
label95:
beq $29, $27, label96
nop
label97:
sub $27, $31, $29
ori $31, $27, 0xffff
lui $28, 0xfffc
sub $31, $27, $27
ori $31, $27, 0xfffa
sub $31, $29, $27
beq $28, $29, label98
nop
label99:
ori $27, $28, 0xfffe
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
ori $27, $29, 0xffff
lui $29, 0xfffe
jal jump43
sw $31, 0($0)
beq $29, $28, label100
nop
label101:
ori $27, $27, 0xfffa
add $31, $31, $28
sub $31, $29, $29
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
beq $28, $27, label102
nop
label103:
jal jump46
lui $31, 0
beq $27, $31, label104
nop
label105:
add $29, $31, $31
ori $28, $27, 0xfffa
lui $31, 0xffff
sub $29, $28, $28
ori $29, $28, 0xfffd
lui $29, 0xfffe
beq $28, $27, label106
nop
label107:
lui $31, 0xfffa
add $27, $31, $29
sub $31, $5, $4
add $5, $5, $6
jal jump47
lui $1, 0xffff
ori $6, $4, 0xfffa
sub $4, $4, $4
sub $6, $6, $6
jal jump48
sw $31, 0($0)
add $6, $4, $31
nop
add $6, $5, $5
add $6, $31, $5
lui $4, 0xfffe
lui $4, 0xfffc
jal jump49
sw $31, 0($0)
add $5, $31, $5
sub $31, $31, $31
nop
sub $31, $4, $5
beq $4, $4, label108
ori $6, $4, 0xfffd
label109:
nop
jal jump50
lui $31, 0
jal jump51
lui $31, 0
beq $5, $31, label110
nop
label111:
add $31, $31, $31
beq $5, $6, label112
nop
label113:
beq $4, $6, label114
nop
label115:
nop
beq $4, $6, label116
nop
label117:
ori $31, $31, 0xfffb
jal jump52
lui $1, 0xffff
sub $31, $6, $6
sub $5, $31, $4
ori $6, $4, 0xfffe
ori $5, $6, 0xfffe
sub $6, $5, $4
nop
lui $4, 0xffff
beq $5, $4, label118
nop
label119:
beq $5, $31, label120
nop
label121:
beq $5, $6, label122
nop
label123:
ori $31, $31, 0xfffb
lui $31, 0xfffe
lui $5, 0xfffd
beq $5, $4, label124
nop
label125:
add $4, $5, $5
jal jump53
sw $31, 0($0)
sub $4, $31, $4
nop
beq $6, $5, label126
nop
label127:
sub $31, $5, $4
nop
beq $2, $4, label128
nop
label129:
sub $2, $4, $2
lui $31, 0xfffd
nop
add $2, $4, $31
jal jump54
lui $1, 0xffff
beq $3, $2, label130
nop
label131:
jal jump55
lui $31, 0
nop
jal jump56
sw $31, 0($0)
sub $4, $4, $2
nop
jal jump57
lui $31, 0
sub $2, $2, $4
sub $3, $2, $3
sub $31, $3, $3
sub $2, $31, $4
beq $4, $3, label132
nop
label133:
jal jump58
sw $31, 0($0)
beq $2, $31, label134
nop
label135:
beq $3, $31, label136
nop
label137:
jal jump59
lui $31, 0
add $31, $4, $2
sub $31, $2, $3
sub $2, $2, $31
lui $31, 0xfffa
beq $31, $4, label138
nop
label139:
sub $31, $3, $4
add $4, $31, $2
nop
add $2, $3, $4
ori $2, $3, 0xfffe
beq $2, $2, label140
nop
label141:
jal jump60
lui $1, 0xffff
add $2, $31, $3
add $3, $3, $4
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
lui $3, 0xfffe
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
nop
ori $2, $31, 0xffff
nop
sub $3, $4, $4
ori $2, $2, 0xfffd
jal jump65
lui $1, 0xffff
lui $4, 0xfffe
jal jump66
sw $31, 0($0)
nop
beq $31, $31, label142
lui $21, 0xfffa
label143:
jal jump67
lui $1, 0xffff
beq $31, $23, label144
nop
label145:
lui $31, 0xfffa
beq $21, $22, label146
nop
label147:
beq $21, $21, label148
add $23, $21, $21
label149:
jal jump68
lui $1, 0xffff
ori $31, $21, 0xfffc
nop
ori $23, $21, 0xfffe
lui $21, 0xfffb
nop
sub $22, $31, $22
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
beq $31, $21, label150
nop
label151:
beq $22, $31, label152
nop
label153:
beq $22, $31, label154
nop
label155:
beq $23, $22, label156
nop
label157:
sub $21, $21, $22
add $21, $31, $22
nop
add $31, $31, $21
nop
nop
add $22, $22, $21
add $31, $31, $31
beq $21, $22, label158
nop
label159:
lui $23, 0xfffe
beq $22, $31, label160
lui $21, 0xfffd
label161:
jal jump71
lui $1, 0xffff
add $31, $22, $23
sub $22, $31, $21
jal jump72
sw $31, 0($0)
ori $23, $23, 0xfffc
sub $31, $31, $23
beq $22, $22, label162
nop
label163:
sub $22, $22, $21
jal jump73
lui $31, 0
nop
ori $21, $22, 0xfffd
jal jump74
lui $1, 0xffff
add $31, $23, $22
nop
ori $22, $23, 0xfffa
beq $22, $21, label164
nop
label165:
nop
beq $31, $23, label166
nop
label167:
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
ori $19, $19, 0xfffe
jal jump77
lui $31, 0
nop
nop
ori $17, $18, 0xfffa
nop
add $31, $31, $19
sub $31, $18, $17
beq $19, $17, label168
nop
label169:
beq $31, $31, label170
nop
label171:
beq $19, $31, label172
nop
label173:
lui $31, 0xfffe
beq $17, $31, label174
nop
label175:
sub $19, $18, $18
sub $19, $17, $18
sub $18, $18, $17
sub $31, $17, $19
ori $31, $19, 0xfffd
add $17, $18, $17
add $31, $19, $31
beq $17, $18, label176
nop
label177:
jal jump78
lui $1, 0xffff
lui $18, 0xfffa
add $17, $31, $17
beq $31, $18, label178
nop
label179:
sub $18, $31, $19
lui $31, 0xfffb
sub $31, $31, $17
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
ori $19, $18, 0xfffc
sub $19, $18, $18
sub $17, $17, $18
ori $18, $31, 0xfffc
lui $17, 0xfffb
nop
add $18, $19, $18
jal jump81
lui $1, 0xffff
add $17, $31, $18
ori $31, $18, 0xffff
sub $18, $17, $19
jal jump82
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $19, $19
ori $19, $17, 0xfffe
beq $31, $31, label180
sw $31, 4036($31)
label181:
add $17, $18, $19
sub $31, $19, $17
nop
lui $7, 0xfffc
sub $6, $31, $6
sub $5, $6, $7
jal jump83
lui $1, 0xffff
sub $7, $5, $5
beq $6, $5, label182
nop
label183:
sub $6, $5, $6
sub $6, $7, $31
beq $31, $5, label184
nop
label185:
beq $6, $6, label186
add $31, $6, $6
label187:
ori $6, $5, 0xfffe
sub $5, $6, $7
beq $6, $5, label188
nop
label189:
beq $7, $7, label190
ori $31, $7, 0xfffd
label191:
add $6, $5, $6
lui $6, 0xfffb
add $7, $6, $7
lui $5, 0xfffb
beq $6, $7, label192
nop
label193:
add $6, $5, $7
ori $5, $7, 0xfffd
ori $6, $7, 0xfffb
sub $7, $7, $31
beq $7, $7, label194
ori $5, $7, 0xfffb
label195:
nop
lui $7, 0xffff
jal jump84
lui $1, 0xffff
lui $7, 0xfffd
sub $31, $6, $6
beq $7, $7, label196
nop
label197:
lui $7, 0xfffb
nop
jal jump85
sw $31, 0($0)
nop
sub $5, $7, $7
lui $6, 0xfffe
lui $6, 0xfffe
jal jump86
lui $1, 0xffff
nop
lui $7, 0xfffb
beq $7, $31, label198
nop
label199:
beq $5, $6, label200
nop
label201:
add $5, $31, $5
sub $5, $6, $5
sub $5, $31, $5
nop
jal jump87
lui $31, 0
ori $7, $5, 0xfffa
lui $5, 0xfffd
jal jump88
lui $31, 0
beq $31, $24, label202
nop
label203:
beq $24, $31, label204
nop
label205:
ori $24, $26, 0xfffd
lui $25, 0xfffe
lui $31, 0xfffa
sub $24, $25, $31
jal jump89
lui $31, 0
beq $25, $31, label206
nop
label207:
lui $31, 0xfffe
ori $25, $26, 0xfffd
add $26, $25, $24
nop
jal jump90
lui $1, 0xffff
sub $31, $26, $25
sub $24, $25, $31
add $25, $24, $24
beq $25, $31, label208
nop
label209:
lui $24, 0xfffd
jal jump91
lui $31, 0
sub $26, $25, $24
lui $31, 0xfffa
nop
jal jump92
lui $1, 0xffff
nop
jal jump93
sw $31, 0($0)
ori $26, $24, 0xfffd
jal jump94
sw $31, 0($0)
beq $31, $25, label210
nop
label211:
add $26, $25, $25
lui $31, 0xfffa
jal jump95
lui $1, 0xffff
nop
beq $26, $31, label212
nop
label213:
sub $24, $26, $26
add $31, $26, $26
ori $25, $26, 0xfffc
nop
nop
add $31, $25, $25
add $26, $24, $25
ori $31, $24, 0xfffc
nop
jal jump96
lui $31, 0
add $24, $26, $26
sub $25, $24, $24
nop
add $24, $26, $25
jal jump97
lui $1, 0xffff
beq $31, $24, label214
nop
label215:
lui $31, 0xfffe
beq $8, $6, label216
nop
label217:
ori $7, $7, 0xfffb
add $31, $6, $31
sub $6, $8, $6
lui $7, 0xfffe
add $8, $6, $6
beq $31, $8, label218
nop
label219:
beq $31, $6, label220
nop
label221:
sub $7, $7, $7
add $8, $8, $7
lui $8, 0xfffc
beq $6, $8, label222
nop
label223:
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
add $7, $6, $8
nop
jal jump100
sw $31, 0($0)
add $8, $8, $7
sub $8, $7, $6
ori $7, $6, 0xfffb
nop
beq $31, $7, label224
nop
label225:
lui $8, 0xfffe
lui $6, 0xfffa
nop
add $6, $8, $31
jal jump101
lui $1, 0xffff
lui $6, 0xfffe
jal jump102
lui $1, 0xffff
lui $8, 0xfffc
beq $31, $6, label226
nop
label227:
nop
add $6, $8, $31
ori $6, $7, 0xfffd
sub $7, $31, $7
jal jump103
lui $1, 0xffff
ori $6, $31, 0xfffd
add $6, $8, $8
sub $6, $31, $6
nop
beq $31, $8, label228
nop
label229:
ori $6, $31, 0xfffa
sub $6, $8, $31
jal jump104
lui $1, 0xffff
beq $8, $6, label230
nop
label231:
nop
add $31, $31, $7
ori $7, $31, 0xfffd
jal jump105
lui $1, 0xffff
nop
nop
jal jump106
sw $31, 0($0)
beq $6, $31, label232
nop
label233:
ori $31, $6, 0xfffb
ori $31, $4, 0xfffd
jal jump107
lui $1, 0xffff
nop
nop
jal jump108
lui $31, 0
beq $4, $4, label234
nop
label235:
beq $4, $6, label236
nop
label237:
beq $5, $6, label238
nop
label239:
jal jump109
sw $31, 0($0)
add $4, $6, $31
nop
add $5, $4, $6
ori $4, $4, 0xfffa
nop
nop
sub $4, $5, $5
add $5, $5, $6
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
lui $6, 0xfffa
lui $6, 0xffff
lui $31, 0xffff
beq $4, $4, label240
add $5, $4, $4
label241:
ori $5, $4, 0xffff
ori $5, $5, 0xfffa
add $6, $4, $6
ori $31, $6, 0xfffe
add $6, $4, $4
ori $4, $4, 0xfffe
beq $5, $31, label242
nop
label243:
beq $6, $31, label244
nop
label245:
sub $31, $5, $31
beq $4, $4, label246
nop
label247:
add $5, $6, $4
ori $31, $5, 0xfffe
add $5, $4, $5
lui $4, 0xfffd
sub $4, $6, $6
jal jump112
lui $1, 0xffff
lui $5, 0xfffe
nop
jal jump113
lui $1, 0xffff
nop
sub $6, $4, $31
ori $5, $4, 0xfffb
beq $4, $31, label248
nop
label249:
nop
add $10, $8, $31
jal jump114
lui $31, 0
beq $31, $10, label250
nop
label251:
lui $9, 0xfffa
beq $10, $8, label252
nop
label253:
jal jump115
lui $1, 0xffff
lui $8, 0xfffc
nop
add $10, $8, $8
lui $10, 0xfffc
sub $10, $31, $10
lui $10, 0xfffb
sub $10, $8, $8
ori $10, $8, 0xfffd
sub $9, $10, $8
jal jump116
sw $31, 0($0)
lui $31, 0xfffc
nop
add $31, $31, $10
jal jump117
lui $31, 0
beq $8, $9, label254
nop
label255:
beq $10, $10, label256
sub $31, $10, $10
label257:
sub $9, $10, $8
sub $10, $9, $8
ori $9, $31, 0xffff
add $8, $10, $9
sub $31, $9, $8
lui $9, 0xfffc
beq $9, $8, label258
nop
label259:
nop
jal jump118
sw $31, 0($0)
nop
lui $9, 0xfffe
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
add $31, $10, $8
sub $31, $8, $10
lui $8, 0xffff
sub $10, $10, $10
beq $10, $31, label260
nop
label261:
nop
lui $8, 0xfffd
add $10, $10, $9
add $8, $31, $10
sub $31, $31, $31
sub $8, $31, $31
beq $31, $31, label262
add $9, $31, $31
label263:
nop
nop
sub $31, $12, $12
lui $12, 0xfffd
lui $14, 0xfffc
jal jump121
lui $1, 0xffff
add $14, $14, $12
ori $13, $31, 0xfffd
lui $14, 0xffff
beq $12, $31, label264
nop
label265:
lui $31, 0xfffb
beq $14, $13, label266
nop
label267:
add $12, $14, $14
sub $13, $13, $12
beq $14, $13, label268
nop
label269:
lui $31, 0xfffb
add $13, $14, $12
jal jump122
lui $1, 0xffff
ori $31, $12, 0xfffa
add $31, $31, $12
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
beq $14, $13, label270
nop
label271:
ori $14, $12, 0xfffb
beq $14, $12, label272
nop
label273:
jal jump126
sw $31, 0($0)
lui $13, 0xfffe
jal jump127
lui $1, 0xffff
ori $12, $31, 0xfffa
jal jump128
lui $1, 0xffff
beq $12, $12, label274
sub $13, $12, $12
label275:
jal jump129
lui $1, 0xffff
beq $12, $31, label276
nop
label277:
add $13, $12, $13
jal jump130
lui $1, 0xffff
beq $13, $14, label278
nop
label279:
lui $12, 0xfffc
add $14, $31, $13
jal jump131
lui $1, 0xffff
add $12, $31, $14
lui $12, 0xfffb
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
ori $13, $31, 0xfffc
beq $13, $31, label280
nop
label281:
beq $13, $14, label282
nop
label283:
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
nop
lui $31, 0xffff
ori $24, $23, 0xfffe
nop
beq $24, $24, label284
nop
label285:
beq $24, $31, label286
nop
label287:
add $23, $22, $31
ori $23, $31, 0xffff
nop
beq $23, $24, label288
nop
label289:
jal jump137
sw $31, 0($0)
add $24, $24, $31
sub $31, $24, $31
ori $22, $22, 0xfffd
sub $22, $23, $31
lui $23, 0xfffb
add $23, $31, $23
sub $31, $22, $23
nop
beq $24, $23, label290
nop
label291:
nop
beq $24, $31, label292
nop
label293:
nop
lui $24, 0xfffa
jal jump138
lui $31, 0
ori $24, $23, 0xffff
nop
lui $31, 0xfffe
jal jump139
lui $31, 0
sub $24, $22, $31
nop
beq $31, $31, label294
add $22, $31, $31
label295:
add $31, $23, $31
lui $23, 0xfffd
beq $22, $31, label296
nop
label297:
lui $23, 0xfffc
jal jump140
lui $1, 0xffff
sub $22, $23, $24
ori $24, $22, 0xfffe
beq $31, $23, label298
nop
label299:
add $22, $22, $31
ori $23, $31, 0xffff
lui $23, 0xfffc
beq $31, $22, label300
nop
label301:
lui $23, 0xfffc
beq $24, $31, label302
nop
label303:
beq $23, $31, label304
nop
label305:
nop
lui $24, 0xfffe
sub $31, $23, $24
jal jump141
sw $31, 0($0)
beq $22, $22, label306
ori $31, $22, 0xffff
label307:
nop
sub $2, $2, $31
jal jump142
lui $31, 0
beq $2, $2, label308
lui $3, 0xfffb
label309:
jal jump143
lui $1, 0xffff
nop
ori $3, $2, 0xfffc
beq $31, $31, label310
add $2, $31, $31
label311:
beq $31, $2, label312
nop
label313:
add $2, $3, $2
jal jump144
sw $31, 0($0)
beq $2, $2, label314
nop
label315:
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
sub $31, $31, $3
nop
sub $2, $2, $2
add $31, $31, $2
beq $2, $2, label316
nop
label317:
sub $3, $31, $2
add $3, $2, $31
sub $31, $2, $31
beq $3, $31, label318
nop
label319:
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
nop
sub $2, $2, $31
nop
beq $2, $2, label320
nop
label321:
jal jump150
lui $1, 0xffff
nop
ori $2, $2, 0xfffc
nop
add $2, $3, $2
nop
lui $31, 0xfffd
jal jump151
sw $31, 0($0)
sub $3, $2, $31
add $31, $3, $2
nop
jal jump152
sw $31, 0($0)
beq $3, $2, label322
nop
label323:
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
lui $31, 0xfffb
sub $2, $2, $3
beq $3, $2, label324
nop
label325:
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
sub $21, $22, $20
ori $20, $20, 0xfffa
sub $31, $20, $22
nop
add $21, $20, $20
beq $20, $20, label326
lui $31, 0xfffe
label327:
ori $31, $31, 0xfffb
jal jump159
lui $1, 0xffff
lui $21, 0xfffe
lui $20, 0xfffe
beq $22, $31, label328
nop
label329:
add $22, $21, $22
jal jump160
lui $31, 0
lui $31, 0xfffc
jal jump161
lui $31, 0
add $31, $31, $31
sub $22, $31, $20
ori $31, $31, 0xfffa
lui $20, 0xfffe
sub $31, $21, $20
jal jump162
sw $31, 0($0)
nop
sub $21, $21, $21
lui $31, 0xfffa
jal jump163
sw $31, 0($0)
lui $21, 0xffff
sub $21, $20, $31
nop
ori $31, $20, 0xffff
sub $31, $31, $20
jal jump164
lui $1, 0xffff
sub $20, $20, $20
add $20, $20, $21
ori $31, $31, 0xfffe
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
sub $22, $20, $20
nop
nop
lui $20, 0xfffa
beq $31, $21, label330
nop
label331:
beq $21, $22, label332
nop
label333:
sub $21, $20, $31
sub $31, $21, $20
add $21, $20, $20
sub $20, $22, $21
ori $22, $21, 0xfffb
lui $22, 0xffff
jal jump167
lui $1, 0xffff
nop
beq $17, $17, label334
add $16, $17, $17
label335:
beq $17, $17, label336
nop
label337:
lui $18, 0xfffd
add $18, $16, $18
sub $18, $31, $18
jal jump168
lui $1, 0xffff
nop
nop
jal jump169
lui $1, 0xffff
jal jump170
sw $31, 0($0)
lui $16, 0xfffb
beq $17, $17, label338
nop
label339:
sub $17, $17, $18
beq $16, $31, label340
nop
label341:
lui $17, 0xfffd
nop
nop
jal jump171
lui $31, 0
lui $31, 0xfffd
lui $17, 0xfffe
ori $18, $18, 0xfffe
sub $17, $17, $17
nop
sub $31, $17, $18
sub $17, $17, $16
beq $17, $16, label342
nop
label343:
ori $16, $16, 0xfffc
beq $31, $18, label344
nop
label345:
lui $18, 0xfffe
ori $31, $18, 0xfffd
sub $18, $31, $31
nop
jal jump172
lui $31, 0
add $17, $16, $18
lui $16, 0xffff
add $31, $16, $18
add $18, $17, $17
lui $18, 0xfffc
add $17, $16, $18
ori $17, $18, 0xfffd
jal jump173
lui $31, 0
nop
beq $18, $31, label346
nop
label347:
nop
ori $16, $16, 0xfffb
ori $17, $18, 0xfffb
nop
lui $17, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $27, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffd
label2:
beq $28, $27, label3
nop
jump2:
ori $31, $31, 12376
jr $31
nop
label4:
beq $31, $26, label5
nop
jump3:
ori $31, $31, 12424
jr $31
nop
label6:
beq $26, $28, label7
nop
jump4:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label8:
beq $26, $28, label9
nop
label10:
beq $26, $28, label11
nop
label12:
beq $28, $26, label13
nop
jump5:
ori $31, $31, 12524
jr $31
add $27, $26, $26
jump6:
ori $31, $31, 12532
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $28, $27, $27
label14:
beq $31, $31, label15
add $3, $31, $31
label16:
beq $5, $4, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
label18:
beq $31, $4, label19
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label20:
beq $3, $31, label21
nop
jump12:
ori $31, $31, 12640
jr $31
add $4, $4, $5
jump13:
ori $31, $31, 12652
jr $31
ori $31, $4, 0xfffd
label22:
beq $5, $5, label23
ori $31, $5, 0xfffc
label24:
beq $3, $5, label25
nop
label26:
beq $3, $3, label27
nop
jump14:
ori $31, $31, 12696
jr $31
add $4, $3, $3
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label28:
beq $4, $5, label29
nop
label30:
beq $4, $3, label31
nop
label32:
beq $31, $31, label33
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $3, $3
label34:
beq $31, $5, label35
nop
jump17:
ori $31, $31, 12784
jr $31
lui $4, 0xfffd
jump18:
ori $31, $31, 12792
jr $31
lui $3, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
sw $31, -9440($31)
label38:
beq $4, $31, label39
nop
label40:
beq $31, $31, label41
sw $31, -6252($31)
jump20:
ori $31, $31, 12864
jr $31
lw $31, -18248($7)
jump21:
ori $31, $31, 12884
jr $31
nop
label42:
beq $9, $7, label43
nop
label44:
beq $9, $8, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $7, $9, label47
nop
label48:
beq $9, $31, label49
nop
label50:
beq $8, $7, label51
nop
label52:
beq $8, $8, label53
ori $9, $8, 0xfffd
label54:
beq $8, $31, label55
nop
label56:
beq $31, $7, label57
nop
label58:
beq $31, $8, label59
nop
jump24:
ori $31, $31, 13108
jr $31
ori $31, $5, 0xfffc
label60:
beq $7, $5, label61
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label62:
beq $7, $7, label63
add $31, $7, $7
jump26:
ori $31, $31, 13184
jr $31
add $6, $5, $7
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $5
label64:
beq $31, $31, label65
nop
jump28:
ori $31, $31, 13236
jr $31
sub $31, $7, $6
label66:
beq $7, $5, label67
nop
label68:
beq $7, $5, label69
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13300
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label70:
beq $5, $7, label71
nop
label72:
beq $31, $6, label73
nop
label74:
beq $20, $31, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $21, label77
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label78:
beq $21, $22, label79
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label80:
beq $22, $21, label81
nop
label82:
beq $22, $22, label83
sw $22, -32640($22)
jump38:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label84:
beq $21, $22, label85
nop
jump39:
ori $31, $31, 13572
jr $31
lui $21, 0xfffa
label86:
beq $20, $21, label87
nop
label88:
beq $31, $22, label89
nop
jump40:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffd
label90:
beq $29, $27, label91
nop
label92:
beq $31, $28, label93
nop
label94:
beq $29, $31, label95
nop
label96:
beq $29, $27, label97
nop
label98:
beq $28, $29, label99
nop
jump41:
ori $31, $31, 13764
jr $31
sub $27, $28, $27
jump42:
lw $31, 0($0)
jr $31
sub $29, $29, $29
jump43:
lw $31, 0($0)
jr $31
add $31, $31, $28
label100:
beq $29, $28, label101
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump45:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label102:
beq $28, $27, label103
nop
jump46:
ori $31, $31, 13840
jr $31
nop
label104:
beq $27, $31, label105
nop
label106:
beq $28, $27, label107
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
jump48:
lw $31, 0($0)
jr $31
lw $5, 908($4)
jump49:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
label108:
beq $4, $4, label109
nop
jump50:
ori $31, $31, 13992
jr $31
lui $31, 0xfffc
jump51:
ori $31, $31, 14000
jr $31
sw $31, -7404($5)
label110:
beq $5, $31, label111
nop
label112:
beq $5, $6, label113
nop
label114:
beq $4, $6, label115
nop
label116:
beq $4, $6, label117
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label118:
beq $5, $4, label119
nop
label120:
beq $5, $31, label121
nop
label122:
beq $5, $6, label123
nop
label124:
beq $5, $4, label125
nop
jump53:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label126:
beq $6, $5, label127
nop
label128:
beq $2, $4, label129
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label130:
beq $3, $2, label131
nop
jump55:
ori $31, $31, 14208
jr $31
ori $2, $3, 0xfffe
jump56:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump57:
ori $31, $31, 14236
jr $31
lui $2, 0xfffc
label132:
beq $4, $3, label133
nop
jump58:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
label134:
beq $2, $31, label135
nop
label136:
beq $3, $31, label137
nop
jump59:
ori $31, $31, 14292
jr $31
ori $3, $31, 0xfffc
label138:
beq $31, $4, label139
nop
label140:
beq $2, $2, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump62:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump63:
ori $31, $31, 14388
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $31
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label142:
beq $31, $31, label143
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
label144:
beq $31, $23, label145
nop
label146:
beq $21, $22, label147
nop
label148:
beq $21, $21, label149
ori $23, $21, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
jump70:
ori $31, $31, 14532
jr $31
nop
label150:
beq $31, $21, label151
nop
label152:
beq $22, $31, label153
nop
label154:
beq $22, $31, label155
nop
label156:
beq $23, $22, label157
nop
label158:
beq $21, $22, label159
nop
label160:
beq $22, $31, label161
lui $21, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump72:
lw $31, 0($0)
jr $31
nop
label162:
beq $22, $22, label163
nop
jump73:
ori $31, $31, 14668
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $22, $21, label165
nop
label166:
beq $31, $23, label167
nop
jump75:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
jump77:
ori $31, $31, 14744
jr $31
ori $18, $31, 0xfffd
label168:
beq $19, $17, label169
nop
label170:
beq $31, $31, label171
nop
label172:
beq $19, $31, label173
nop
label174:
beq $17, $31, label175
nop
label176:
beq $17, $18, label177
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 3118($19)
label178:
beq $31, $18, label179
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $19, $17, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $31, label181
sub $19, $31, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $6, $5, label183
nop
label184:
beq $31, $5, label185
nop
label186:
beq $6, $6, label187
nop
label188:
beq $6, $5, label189
nop
label190:
beq $7, $7, label191
sw $7, 2140($7)
label192:
beq $6, $7, label193
nop
label194:
beq $7, $7, label195
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $7, $7, label197
ori $31, $7, 0xfffb
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $7, $31, label199
nop
label200:
beq $5, $6, label201
nop
jump87:
ori $31, $31, 15228
jr $31
sub $31, $31, $7
jump88:
ori $31, $31, 15244
jr $31
sub $7, $7, $31
label202:
beq $31, $24, label203
nop
label204:
beq $24, $31, label205
nop
jump89:
ori $31, $31, 15284
jr $31
add $25, $25, $26
label206:
beq $25, $31, label207
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
label208:
beq $25, $31, label209
nop
jump91:
ori $31, $31, 15348
jr $31
add $26, $24, $25
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label210:
beq $31, $25, label211
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $31
label212:
beq $26, $31, label213
nop
jump96:
ori $31, $31, 15472
jr $31
add $26, $26, $24
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $24, label215
nop
label216:
beq $8, $6, label217
nop
label218:
beq $31, $8, label219
ori $7, $31, 0xffff
label220:
beq $31, $6, label221
nop
label222:
beq $6, $8, label223
nop
jump98:
ori $31, $31, 15580
jr $31
add $7, $6, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $6, $7, $6
label224:
beq $31, $7, label225
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
label226:
beq $31, $6, label227
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $8, label229
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $8, $6, label231
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump106:
lw $31, 0($0)
jr $31
nop
label232:
beq $6, $31, label233
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15824
jr $31
lui $6, 0xfffc
label234:
beq $4, $4, label235
nop
label236:
beq $4, $6, label237
nop
label238:
beq $5, $6, label239
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15896
jr $31
sw $31, 3792($4)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label240:
beq $4, $4, label241
lw $5, 9416($4)
label242:
beq $5, $31, label243
nop
label244:
beq $6, $31, label245
nop
label246:
beq $4, $4, label247
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $5
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $4, $31, label249
nop
jump114:
ori $31, $31, 16056
jr $31
ori $10, $31, 0xfffc
label250:
beq $31, $10, label251
nop
label252:
beq $10, $8, label253
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16148
jr $31
ori $9, $10, 0xffff
label254:
beq $8, $9, label255
nop
label256:
beq $10, $10, label257
lui $31, 0xfffe
label258:
beq $9, $8, label259
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump120:
lw $31, 0($0)
jr $31
add $31, $10, $8
label260:
beq $10, $31, label261
nop
label262:
beq $31, $31, label263
sub $9, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label264:
beq $12, $31, label265
nop
label266:
beq $14, $13, label267
nop
label268:
beq $14, $13, label269
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump123:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16412
jr $31
nop
label270:
beq $14, $13, label271
nop
label272:
beq $14, $12, label273
nop
jump126:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $14
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label274:
beq $12, $12, label275
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label276:
beq $12, $31, label277
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, -8576($14)
label278:
beq $13, $14, label279
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $14
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
jump133:
ori $31, $31, 16548
jr $31
lui $13, 0xfffa
label280:
beq $13, $31, label281
nop
label282:
beq $13, $14, label283
nop
jump134:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
label284:
beq $24, $24, label285
sub $23, $24, $24
label286:
beq $24, $31, label287
nop
label288:
beq $23, $24, label289
nop
jump137:
lw $31, 0($0)
jr $31
nop
label290:
beq $24, $23, label291
nop
label292:
beq $24, $31, label293
nop
jump138:
ori $31, $31, 16720
jr $31
ori $31, $24, 0xffff
jump139:
ori $31, $31, 16740
jr $31
ori $23, $24, 0xfffe
label294:
beq $31, $31, label295
sw $31, 11940($31)
label296:
beq $22, $31, label297
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $23, label299
nop
label300:
beq $31, $22, label301
nop
label302:
beq $24, $31, label303
nop
label304:
beq $23, $31, label305
nop
jump141:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
label306:
beq $22, $22, label307
add $31, $22, $22
jump142:
ori $31, $31, 16884
jr $31
add $3, $2, $31
label308:
beq $2, $2, label309
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label310:
beq $31, $31, label311
nop
label312:
beq $31, $2, label313
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label314:
beq $2, $2, label315
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label316:
beq $2, $2, label317
nop
label318:
beq $3, $31, label319
nop
jump147:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump148:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump149:
ori $31, $31, 17028
jr $31
lui $2, 0xffff
label320:
beq $2, $2, label321
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump152:
lw $31, 0($0)
jr $31
nop
label322:
beq $3, $2, label323
nop
jump153:
ori $31, $31, 17124
jr $31
ori $3, $2, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label324:
beq $3, $2, label325
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump157:
ori $31, $31, 17172
jr $31
add $21, $31, $20
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $20, $20, label327
lui $31, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $22, $31, label329
nop
jump160:
ori $31, $31, 17248
jr $31
nop
jump161:
ori $31, $31, 17260
jr $31
add $22, $20, $20
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $20, $22, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
jump165:
lw $31, 0($0)
jr $31
add $20, $21, $20
jump166:
ori $31, $31, 17364
jr $31
add $20, $22, $20
label330:
beq $31, $21, label331
nop
label332:
beq $21, $22, label333
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label334:
beq $17, $17, label335
lui $16, 0xfffd
label336:
beq $17, $17, label337
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $31, $17
label338:
beq $17, $17, label339
nop
label340:
beq $16, $31, label341
nop
jump171:
ori $31, $31, 17536
jr $31
ori $18, $17, 0xfffe
label342:
beq $17, $16, label343
nop
label344:
beq $31, $18, label345
nop
jump172:
ori $31, $31, 17608
jr $31
nop
jump173:
ori $31, $31, 17644
jr $31
ori $16, $18, 0xffff
label346:
beq $18, $31, label347
nop
end:
