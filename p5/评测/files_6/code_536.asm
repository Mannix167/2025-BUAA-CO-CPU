lui $0, 0x7c28
ori $0, $0, 0xc33d
lui $1, 0x4d5f
ori $1, $1, 0x7f6
lui $2, 0x6cd0
ori $2, $2, 0x8950
lui $3, 0x8f95
ori $3, $3, 0x60c3
lui $4, 0xfb00
ori $4, $4, 0x3c13
lui $5, 0xb8f4
ori $5, $5, 0xb9f0
lui $6, 0x29eb
ori $6, $6, 0xb27c
lui $7, 0x9c61
ori $7, $7, 0x2e
lui $8, 0xfbee
ori $8, $8, 0x75d6
lui $9, 0x2c3e
ori $9, $9, 0x8445
lui $10, 0x78ae
ori $10, $10, 0x999f
lui $11, 0xa7f7
ori $11, $11, 0xe32a
lui $12, 0xb619
ori $12, $12, 0x48f1
lui $13, 0xf929
ori $13, $13, 0xd35d
lui $14, 0x2ea6
ori $14, $14, 0xa053
lui $15, 0x5677
ori $15, $15, 0xab58
lui $16, 0xb35b
ori $16, $16, 0x530c
lui $17, 0x7f3
ori $17, $17, 0x2aa6
lui $18, 0xb671
ori $18, $18, 0x5190
lui $19, 0xbf1f
ori $19, $19, 0x4e02
lui $20, 0x9871
ori $20, $20, 0x9e0e
lui $21, 0x6b98
ori $21, $21, 0x8aa7
lui $22, 0x332d
ori $22, $22, 0x9120
lui $23, 0xc18a
ori $23, $23, 0x4f77
lui $24, 0x137c
ori $24, $24, 0x8a1f
lui $25, 0x3377
ori $25, $25, 0x235f
lui $26, 0xecdc
ori $26, $26, 0x85d2
lui $27, 0xcd65
ori $27, $27, 0x4be9
lui $28, 0x3c6f
ori $28, $28, 0x69be
lui $29, 0x5159
ori $29, $29, 0xecb8
lui $30, 0x6e9a
ori $30, $30, 0x52c1
lui $31, 0xe909
ori $31, $31, 0x4297
lui $12, 0xfffd
sub $11, $13, $12
nop
ori $13, $31, 0xfffe
lui $11, 0xfffb
nop
ori $13, $31, 0xfffd
lui $11, 0xfffb
jal jump0
sw $31, 0($0)
add $13, $31, $12
ori $31, $12, 0xfffd
nop
beq $11, $31, label0
nop
label1:
beq $11, $13, label2
nop
label3:
ori $13, $12, 0xfffb
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
lui $12, 0xfffb
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
ori $11, $13, 0xfffd
beq $12, $31, label4
nop
label5:
sub $13, $12, $31
jal jump5
sw $31, 0($0)
nop
beq $31, $31, label6
ori $13, $31, 0xffff
label7:
nop
lui $12, 0xfffe
sub $11, $13, $11
jal jump6
sw $31, 0($0)
nop
ori $13, $31, 0xfffb
nop
nop
beq $11, $12, label8
nop
label9:
lui $11, 0xffff
add $31, $11, $31
nop
add $13, $13, $12
sub $13, $31, $13
beq $13, $13, label10
sub $31, $13, $13
label11:
sub $13, $31, $31
sub $11, $13, $12
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
lui $11, 0xfffb
sub $31, $31, $31
nop
nop
sub $12, $11, $12
add $5, $5, $5
add $4, $31, $31
ori $31, $31, 0xffff
beq $3, $5, label12
nop
label13:
add $31, $31, $31
jal jump9
lui $31, 0
sub $3, $4, $4
jal jump10
lui $31, 0
jal jump11
lui $31, 0
jal jump12
lui $31, 0
add $3, $4, $5
ori $5, $5, 0xfffd
beq $5, $4, label14
nop
label15:
lui $3, 0xfffa
ori $5, $31, 0xfffd
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
lui $5, 0xffff
sub $5, $5, $31
lui $4, 0xfffd
beq $4, $31, label16
nop
label17:
jal jump15
lui $1, 0xffff
lui $31, 0xfffb
beq $5, $3, label18
nop
label19:
beq $4, $3, label20
add $31, $4, $3
label21:
beq $5, $4, label22
nop
label23:
ori $31, $3, 0xfffd
jal jump16
sw $31, 0($0)
nop
lui $31, 0xfffa
sub $4, $4, $5
beq $5, $31, label24
nop
label25:
add $3, $3, $3
beq $3, $5, label26
nop
label27:
add $3, $3, $5
nop
ori $5, $31, 0xfffc
nop
ori $5, $31, 0xffff
jal jump17
sw $31, 0($0)
ori $5, $3, 0xfffd
sub $5, $3, $4
lui $3, 0xfffc
beq $5, $31, label28
nop
label29:
lui $5, 0xfffd
sub $5, $31, $31
beq $31, $5, label30
nop
label31:
beq $4, $31, label32
nop
label33:
ori $5, $31, 0xfffd
nop
add $9, $9, $31
lui $8, 0xffff
lui $8, 0xfffb
lui $10, 0xfffa
ori $10, $10, 0xfffe
lui $9, 0xfffa
jal jump18
lui $31, 0
ori $31, $8, 0xfffd
add $31, $9, $9
add $31, $8, $8
ori $31, $10, 0xffff
add $8, $9, $8
beq $10, $10, label34
lui $9, 0xffff
label35:
nop
jal jump19
sw $31, 0($0)
sub $31, $31, $31
jal jump20
lui $1, 0xffff
nop
jal jump21
sw $31, 0($0)
ori $8, $10, 0xfffe
add $31, $8, $10
lui $8, 0xfffe
lui $9, 0xfffb
jal jump22
lui $31, 0
lui $10, 0xfffa
beq $8, $31, label36
nop
label37:
jal jump23
sw $31, 0($0)
ori $10, $9, 0xfffe
beq $31, $9, label38
nop
label39:
ori $9, $31, 0xfffb
add $31, $31, $9
beq $31, $9, label40
nop
label41:
sub $8, $8, $10
jal jump24
sw $31, 0($0)
lui $10, 0xfffe
lui $9, 0xffff
add $9, $10, $9
lui $9, 0xfffd
beq $8, $9, label42
nop
label43:
nop
add $10, $10, $10
beq $9, $10, label44
nop
label45:
sub $8, $9, $9
jal jump25
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
beq $10, $10, label46
ori $8, $10, 0xfffa
label47:
lui $31, 0xffff
ori $8, $8, 0xffff
jal jump26
lui $1, 0xffff
beq $31, $26, label48
nop
label49:
jal jump27
sw $31, 0($0)
ori $26, $31, 0xfffc
lui $26, 0xfffa
nop
add $26, $27, $26
jal jump28
lui $31, 0
jal jump29
lui $31, 0
add $27, $26, $26
nop
add $27, $28, $28
nop
lui $27, 0xffff
beq $27, $27, label50
nop
label51:
lui $28, 0xfffb
lui $28, 0xfffe
nop
sub $28, $27, $26
add $26, $26, $27
nop
nop
add $27, $28, $28
jal jump30
lui $31, 0
jal jump31
lui $31, 0
sub $26, $27, $31
sub $28, $27, $31
beq $28, $31, label52
nop
label53:
lui $27, 0xfffd
beq $26, $26, label54
sub $28, $26, $26
label55:
jal jump32
lui $1, 0xffff
beq $27, $28, label56
nop
label57:
ori $26, $31, 0xffff
lui $31, 0xfffc
jal jump33
sw $31, 0($0)
add $28, $28, $31
beq $27, $26, label58
nop
label59:
lui $27, 0xfffd
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
add $27, $31, $31
add $31, $28, $31
beq $28, $26, label60
nop
label61:
sub $28, $31, $26
sub $26, $31, $28
lui $28, 0xfffc
sub $28, $26, $28
beq $27, $31, label62
nop
label63:
jal jump36
lui $1, 0xffff
sub $31, $26, $28
lui $17, 0xfffe
jal jump37
lui $1, 0xffff
ori $16, $16, 0xffff
beq $16, $31, label64
nop
label65:
ori $18, $31, 0xfffa
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
add $17, $17, $18
beq $16, $31, label66
nop
label67:
nop
sub $18, $17, $17
beq $16, $16, label68
nop
label69:
add $16, $17, $18
ori $18, $31, 0xfffd
jal jump40
sw $31, 0($0)
add $18, $31, $16
ori $17, $17, 0xfffb
beq $17, $31, label70
nop
label71:
nop
beq $17, $16, label72
nop
label73:
nop
jal jump41
sw $31, 0($0)
sub $18, $16, $16
lui $18, 0xfffc
add $16, $31, $16
add $16, $17, $17
ori $18, $31, 0xffff
nop
ori $17, $17, 0xfffc
lui $17, 0xfffd
nop
lui $17, 0xfffe
nop
add $18, $17, $17
lui $18, 0xfffe
ori $18, $17, 0xfffd
add $17, $16, $31
beq $31, $31, label74
sw $31, -4692($31)
label75:
add $31, $17, $31
beq $31, $18, label76
nop
label77:
lui $17, 0xfffc
sub $16, $17, $18
jal jump42
lui $1, 0xffff
lui $18, 0xfffe
nop
beq $31, $17, label78
nop
label79:
nop
sub $17, $18, $17
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $24, $22, $24
sub $24, $24, $22
beq $24, $31, label80
nop
label81:
beq $22, $31, label82
nop
label83:
ori $31, $24, 0xfffe
nop
nop
jal jump45
lui $1, 0xffff
ori $24, $23, 0xffff
ori $31, $23, 0xfffc
beq $24, $24, label84
nop
label85:
beq $31, $31, label86
ori $23, $31, 0xfffb
label87:
nop
ori $31, $24, 0xfffe
beq $24, $23, label88
nop
label89:
lui $22, 0xfffe
nop
add $31, $24, $23
jal jump46
lui $31, 0
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
lui $31, 0xfffb
jal jump49
sw $31, 0($0)
nop
add $24, $22, $31
lui $23, 0xfffe
nop
jal jump50
lui $31, 0
jal jump51
lui $31, 0
add $23, $22, $22
ori $31, $23, 0xfffe
ori $24, $24, 0xfffe
beq $22, $31, label90
nop
label91:
ori $22, $31, 0xfffd
add $23, $23, $22
beq $31, $22, label92
nop
label93:
beq $24, $23, label94
nop
label95:
ori $31, $23, 0xffff
add $31, $31, $23
beq $31, $24, label96
nop
label97:
ori $24, $22, 0xfffd
beq $22, $24, label98
nop
label99:
nop
sub $31, $31, $22
sub $31, $22, $23
lui $24, 0xffff
jal jump52
lui $31, 0
beq $24, $24, label100
nop
label101:
add $31, $31, $22
ori $23, $24, 0xfffb
ori $22, $22, 0xfffc
nop
nop
beq $21, $22, label102
nop
label103:
ori $31, $23, 0xfffa
beq $23, $23, label104
sub $22, $23, $23
label105:
lui $31, 0xfffb
ori $22, $21, 0xfffa
lui $31, 0xfffe
nop
sub $21, $31, $23
jal jump53
lui $31, 0
beq $31, $23, label106
nop
label107:
nop
beq $31, $31, label108
ori $23, $31, 0xfffe
label109:
beq $21, $31, label110
nop
label111:
lui $31, 0xfffa
lui $23, 0xfffb
nop
sub $23, $22, $23
beq $23, $31, label112
nop
label113:
nop
sub $23, $21, $31
lui $21, 0xfffd
jal jump54
lui $31, 0
sub $21, $23, $22
sub $21, $31, $23
lui $22, 0xfffe
nop
sub $21, $23, $23
add $31, $21, $21
add $21, $21, $31
nop
ori $21, $23, 0xfffb
nop
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $31, $31, label114
add $23, $31, $31
label115:
sub $31, $31, $22
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
sub $31, $23, $21
add $22, $23, $31
beq $21, $21, label116
nop
label117:
nop
sub $23, $22, $22
sub $21, $23, $31
jal jump59
lui $31, 0
ori $22, $22, 0xffff
sub $23, $23, $31
nop
lui $2, 0xfffa
nop
jal jump60
lui $1, 0xffff
add $0, $31, $2
sub $0, $31, $31
beq $31, $31, label118
add $0, $31, $31
label119:
add $2, $0, $31
ori $2, $31, 0xfffe
jal jump61
lui $1, 0xffff
sub $31, $31, $2
lui $0, 0xfffe
jal jump62
lui $1, 0xffff
beq $2, $2, label120
sub $31, $2, $2
label121:
jal jump63
sw $31, 0($0)
beq $0, $2, label122
nop
label123:
sub $2, $2, $2
beq $2, $2, label124
nop
label125:
sub $0, $2, $2
jal jump64
lui $1, 0xffff
nop
beq $2, $2, label126
add $0, $2, $2
label127:
nop
sub $2, $2, $2
sub $31, $0, $31
jal jump65
lui $1, 0xffff
add $31, $2, $31
add $31, $0, $0
sub $0, $2, $0
jal jump66
lui $31, 0
lui $31, 0xfffa
nop
beq $31, $2, label128
nop
label129:
beq $31, $2, label130
nop
label131:
nop
beq $31, $2, label132
nop
label133:
jal jump67
lui $1, 0xffff
sub $31, $31, $2
lui $2, 0xffff
nop
lui $2, 0xfffe
add $2, $2, $2
sub $0, $0, $0
lui $2, 0xfffb
sub $31, $0, $2
add $0, $31, $2
ori $0, $2, 0xfffa
jal jump68
sw $31, 0($0)
ori $2, $0, 0xffff
add $2, $31, $0
beq $31, $15, label134
nop
label135:
lui $14, 0xfffe
nop
add $14, $31, $16
nop
beq $14, $15, label136
nop
label137:
nop
nop
add $16, $15, $16
jal jump69
lui $31, 0
lui $14, 0xfffc
sub $16, $16, $31
ori $16, $16, 0xfffe
beq $16, $31, label138
nop
label139:
nop
ori $31, $16, 0xfffe
beq $31, $14, label140
nop
label141:
ori $15, $15, 0xfffe
add $31, $16, $16
beq $16, $15, label142
nop
label143:
beq $15, $15, label144
nop
label145:
lui $16, 0xfffe
beq $16, $31, label146
nop
label147:
jal jump70
lui $31, 0
lui $16, 0xfffe
nop
jal jump71
lui $1, 0xffff
nop
sub $16, $14, $16
nop
jal jump72
sw $31, 0($0)
beq $14, $31, label148
nop
label149:
lui $15, 0xfffe
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
sub $31, $14, $15
nop
lui $16, 0xfffb
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
ori $16, $31, 0xfffa
lui $15, 0xfffa
lui $15, 0xfffe
sub $16, $14, $31
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
lui $16, 0xfffc
sub $15, $31, $15
sub $31, $31, $31
beq $7, $9, label150
nop
label151:
beq $31, $31, label152
lui $9, 0xfffe
label153:
jal jump81
lui $31, 0
beq $7, $9, label154
nop
label155:
beq $7, $8, label156
nop
label157:
ori $7, $8, 0xfffc
add $7, $7, $31
nop
add $7, $9, $9
beq $31, $9, label158
nop
label159:
sub $7, $9, $31
ori $8, $9, 0xfffc
add $8, $7, $31
jal jump82
sw $31, 0($0)
lui $8, 0xfffa
ori $31, $9, 0xfffd
add $7, $8, $31
add $8, $31, $31
nop
jal jump83
sw $31, 0($0)
ori $9, $9, 0xfffe
beq $9, $31, label160
nop
label161:
sub $31, $9, $31
add $31, $7, $7
jal jump84
sw $31, 0($0)
sub $8, $8, $7
nop
jal jump85
lui $31, 0
ori $7, $31, 0xfffb
jal jump86
lui $1, 0xffff
beq $8, $31, label162
nop
label163:
sub $9, $8, $7
beq $9, $7, label164
nop
label165:
ori $7, $7, 0xfffe
nop
ori $31, $7, 0xfffe
sub $31, $9, $7
ori $9, $8, 0xfffe
jal jump87
lui $1, 0xffff
lui $7, 0xfffe
add $31, $9, $31
ori $8, $9, 0xffff
lui $7, 0xfffd
jal jump88
lui $31, 0
beq $8, $8, label166
nop
label167:
beq $31, $9, label168
nop
label169:
jal jump89
lui $31, 0
beq $31, $9, label170
nop
label171:
sub $31, $7, $9
lui $22, 0xfffb
ori $21, $21, 0xfffd
ori $31, $23, 0xfffb
lui $21, 0xfffe
lui $31, 0xfffb
ori $22, $31, 0xfffa
nop
nop
sub $23, $22, $21
sub $22, $23, $21
sub $22, $22, $21
jal jump90
lui $1, 0xffff
ori $31, $21, 0xfffc
beq $31, $31, label172
nop
label173:
ori $21, $21, 0xfffc
jal jump91
sw $31, 0($0)
beq $23, $23, label174
nop
label175:
sub $22, $23, $31
ori $21, $23, 0xfffa
jal jump92
sw $31, 0($0)
nop
lui $22, 0xfffd
beq $31, $23, label176
nop
label177:
beq $31, $21, label178
nop
label179:
jal jump93
lui $1, 0xffff
add $22, $22, $23
beq $23, $23, label180
nop
label181:
ori $31, $31, 0xfffd
ori $21, $21, 0xfffb
beq $21, $23, label182
lui $22, 0xfffb
label183:
beq $23, $22, label184
nop
label185:
beq $31, $21, label186
nop
label187:
jal jump94
sw $31, 0($0)
ori $21, $23, 0xfffc
lui $23, 0xfffa
lui $23, 0xfffc
jal jump95
lui $1, 0xffff
beq $23, $21, label188
nop
label189:
ori $23, $31, 0xfffc
nop
add $31, $21, $22
nop
beq $22, $22, label190
nop
label191:
beq $21, $23, label192
nop
label193:
lui $21, 0xfffa
nop
nop
jal jump96
lui $1, 0xffff
sub $22, $23, $31
jal jump97
lui $1, 0xffff
beq $28, $26, label194
nop
label195:
add $26, $27, $28
ori $28, $28, 0xfffb
lui $26, 0xfffa
sub $28, $26, $26
jal jump98
lui $1, 0xffff
beq $28, $28, label196
sub $27, $28, $28
label197:
jal jump99
lui $1, 0xffff
add $27, $27, $26
lui $28, 0xfffb
jal jump100
lui $1, 0xffff
ori $27, $28, 0xfffd
sub $31, $31, $27
sub $26, $27, $31
beq $26, $31, label198
nop
label199:
jal jump101
sw $31, 0($0)
beq $31, $27, label200
nop
label201:
ori $28, $26, 0xfffb
beq $28, $26, label202
nop
label203:
lui $31, 0xfffa
sub $28, $28, $31
beq $26, $26, label204
add $28, $26, $26
label205:
add $28, $27, $28
lui $31, 0xfffb
beq $27, $31, label206
nop
label207:
nop
beq $28, $27, label208
nop
label209:
nop
sub $31, $28, $26
lui $26, 0xffff
add $31, $26, $28
sub $27, $27, $26
beq $28, $26, label210
nop
label211:
ori $31, $31, 0xfffa
nop
jal jump102
lui $1, 0xffff
lui $27, 0xfffa
ori $28, $26, 0xfffa
add $26, $28, $27
ori $28, $28, 0xfffe
nop
add $26, $28, $27
nop
beq $27, $31, label212
nop
label213:
beq $27, $27, label214
lui $31, 0xfffd
label215:
nop
sub $31, $27, $26
beq $27, $26, label216
nop
label217:
lui $27, 0xfffc
jal jump103
lui $31, 0
nop
nop
beq $5, $5, label218
ori $31, $5, 0xfffa
label219:
jal jump104
sw $31, 0($0)
sub $3, $4, $5
sub $31, $5, $31
add $5, $3, $4
lui $4, 0xffff
sub $3, $31, $5
beq $4, $3, label220
nop
label221:
beq $4, $31, label222
nop
label223:
add $4, $4, $5
sub $5, $5, $3
beq $4, $4, label224
nop
label225:
ori $31, $31, 0xfffc
nop
jal jump105
lui $31, 0
lui $31, 0xfffe
ori $4, $4, 0xfffd
sub $3, $3, $5
jal jump106
lui $1, 0xffff
lui $5, 0xfffe
sub $5, $3, $4
nop
ori $4, $5, 0xfffa
add $31, $31, $4
beq $4, $4, label226
nop
label227:
beq $3, $31, label228
nop
label229:
sub $4, $5, $3
jal jump107
sw $31, 0($0)
ori $4, $31, 0xfffc
ori $31, $5, 0xfffa
lui $3, 0xfffb
nop
ori $3, $31, 0xfffa
jal jump108
lui $31, 0
nop
sub $3, $3, $31
add $4, $5, $4
ori $4, $3, 0xfffc
lui $31, 0xfffa
jal jump109
sw $31, 0($0)
nop
ori $31, $4, 0xfffb
sub $3, $3, $31
jal jump110
lui $31, 0
ori $31, $5, 0xfffc
nop
jal jump111
lui $1, 0xffff
beq $3, $3, label230
nop
label231:
sub $13, $13, $14
beq $14, $12, label232
nop
label233:
lui $13, 0xfffc
sub $12, $14, $31
ori $14, $31, 0xfffd
nop
nop
sub $12, $31, $31
nop
nop
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
ori $12, $12, 0xfffb
ori $12, $13, 0xfffa
add $14, $31, $12
ori $31, $13, 0xfffc
sub $12, $13, $12
beq $12, $13, label234
nop
label235:
add $12, $31, $12
lui $12, 0xfffa
ori $31, $31, 0xfffc
beq $13, $31, label236
nop
label237:
nop
ori $31, $14, 0xffff
ori $31, $14, 0xfffc
ori $14, $31, 0xfffd
beq $12, $12, label238
add $13, $12, $12
label239:
jal jump114
sw $31, 0($0)
ori $13, $14, 0xfffb
nop
jal jump115
lui $31, 0
add $13, $13, $12
ori $31, $14, 0xfffd
sub $13, $13, $13
add $14, $12, $13
ori $13, $12, 0xfffb
nop
add $14, $14, $12
lui $12, 0xffff
nop
ori $13, $14, 0xfffc
nop
nop
jal jump116
sw $31, 0($0)
ori $14, $31, 0xfffb
ori $14, $31, 0xfffb
sub $31, $31, $13
beq $14, $14, label240
sub $31, $14, $14
label241:
add $31, $13, $31
sub $14, $13, $12
beq $25, $25, label242
sub $31, $25, $25
label243:
jal jump117
sw $31, 0($0)
nop
ori $27, $31, 0xfffe
add $25, $25, $31
jal jump118
sw $31, 0($0)
beq $25, $31, label244
nop
label245:
add $25, $25, $27
ori $27, $27, 0xfffc
beq $27, $25, label246
nop
label247:
sub $27, $31, $26
ori $31, $25, 0xfffc
nop
sub $27, $26, $27
ori $25, $26, 0xfffd
lui $27, 0xfffc
lui $27, 0xfffe
beq $26, $25, label248
nop
label249:
jal jump119
lui $31, 0
ori $26, $25, 0xfffa
ori $31, $26, 0xfffb
ori $26, $26, 0xfffe
add $31, $31, $31
lui $26, 0xfffd
ori $31, $25, 0xfffc
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
lui $27, 0xfffa
ori $25, $26, 0xffff
add $26, $31, $26
lui $25, 0xfffd
lui $27, 0xfffa
beq $31, $26, label250
nop
label251:
lui $26, 0xfffd
jal jump122
lui $31, 0
nop
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
sub $27, $25, $31
lui $27, 0xffff
ori $31, $26, 0xfffc
beq $31, $31, label252
add $26, $31, $31
label253:
lui $31, 0xfffe
nop
lui $25, 0xfffa
lui $25, 0xfffb
jal jump125
lui $31, 0
nop
nop
ori $25, $31, 0xfffb
ori $31, $21, 0xfffa
add $20, $21, $22
sub $22, $20, $21
add $20, $21, $31
beq $21, $20, label254
nop
label255:
ori $21, $22, 0xfffb
ori $22, $22, 0xffff
sub $31, $20, $31
sub $20, $31, $20
lui $20, 0xffff
sub $31, $31, $31
ori $31, $21, 0xfffc
nop
beq $22, $20, label256
nop
label257:
lui $21, 0xfffb
beq $21, $31, label258
nop
label259:
add $21, $31, $20
add $21, $21, $20
add $22, $22, $20
add $21, $20, $22
lui $20, 0xfffa
nop
lui $20, 0xfffd
add $20, $21, $22
beq $31, $20, label260
nop
label261:
add $31, $22, $20
jal jump126
lui $1, 0xffff
sub $20, $21, $31
add $20, $21, $20
lui $20, 0xfffe
lui $22, 0xffff
ori $31, $21, 0xfffc
lui $31, 0xfffc
jal jump127
lui $1, 0xffff
nop
sub $20, $21, $20
sub $21, $20, $20
add $21, $22, $31
lui $22, 0xfffb
beq $21, $31, label262
nop
label263:
sub $21, $22, $31
nop
nop
add $31, $20, $20
jal jump128
lui $31, 0
sub $31, $31, $31
sub $20, $21, $21
add $31, $21, $20
jal jump129
sw $31, 0($0)
add $22, $31, $22
sub $31, $8, $7
lui $6, 0xfffd
ori $31, $7, 0xfffb
sub $6, $31, $6
nop
jal jump130
lui $31, 0
beq $7, $6, label264
nop
label265:
nop
lui $31, 0xfffb
ori $6, $8, 0xfffd
beq $6, $6, label266
add $7, $6, $6
label267:
sub $6, $8, $31
add $8, $7, $8
sub $7, $8, $7
add $8, $6, $6
ori $31, $31, 0xfffc
jal jump131
lui $1, 0xffff
sub $8, $7, $6
ori $6, $31, 0xfffe
add $6, $31, $31
sub $8, $7, $7
jal jump132
sw $31, 0($0)
nop
ori $31, $7, 0xfffd
add $6, $6, $31
lui $7, 0xffff
sub $31, $8, $31
jal jump133
sw $31, 0($0)
ori $31, $7, 0xfffb
ori $7, $8, 0xfffc
lui $6, 0xfffb
beq $7, $31, label268
nop
label269:
beq $7, $8, label270
nop
label271:
beq $31, $31, label272
nop
label273:
lui $8, 0xfffa
sub $7, $7, $31
beq $8, $31, label274
nop
label275:
lui $6, 0xfffc
ori $31, $7, 0xfffd
lui $6, 0xfffa
add $31, $31, $7
lui $7, 0xfffe
nop
add $8, $6, $8
add $31, $31, $31
ori $6, $7, 0xfffc
lui $31, 0xffff
sub $8, $31, $6
beq $31, $7, label276
nop
label277:
sub $7, $6, $8
ori $22, $23, 0xffff
beq $31, $24, label278
nop
label279:
add $31, $31, $22
add $23, $31, $23
sub $22, $31, $23
lui $31, 0xfffd
beq $23, $24, label280
nop
label281:
lui $31, 0xffff
lui $22, 0xfffc
nop
nop
sub $22, $24, $22
lui $24, 0xfffc
ori $22, $22, 0xffff
ori $23, $31, 0xfffe
sub $31, $23, $31
beq $31, $24, label282
nop
label283:
jal jump134
sw $31, 0($0)
lui $24, 0xfffb
jal jump135
lui $31, 0
lui $31, 0xfffd
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
add $31, $23, $23
beq $31, $31, label284
nop
label285:
nop
lui $22, 0xfffc
lui $22, 0xfffa
ori $23, $24, 0xfffc
jal jump138
lui $31, 0
ori $31, $23, 0xfffe
sub $22, $31, $22
sub $31, $23, $22
jal jump139
lui $31, 0
beq $24, $23, label286
nop
label287:
ori $31, $22, 0xfffc
add $24, $24, $23
jal jump140
sw $31, 0($0)
add $23, $23, $23
ori $31, $31, 0xfffa
add $31, $31, $31
beq $31, $22, label288
nop
label289:
ori $22, $31, 0xfffe
add $23, $31, $24
nop
jal jump141
lui $1, 0xffff
ori $24, $22, 0xfffe
beq $24, $24, label290
nop
label291:
sub $22, $22, $24
beq $23, $31, label292
nop
label293:
lui $25, 0xfffe
lui $26, 0xfffd
jal jump142
sw $31, 0($0)
beq $31, $27, label294
nop
label295:
lui $25, 0xfffc
jal jump143
sw $31, 0($0)
sub $27, $26, $31
nop
add $27, $27, $25
jal jump144
lui $31, 0
nop
jal jump145
lui $31, 0
ori $27, $25, 0xfffc
ori $26, $31, 0xffff
sub $27, $26, $26
jal jump146
lui $31, 0
sub $27, $26, $25
ori $27, $26, 0xfffd
ori $26, $26, 0xfffd
jal jump147
sw $31, 0($0)
beq $25, $25, label296
lui $27, 0xffff
label297:
ori $26, $27, 0xfffd
add $31, $25, $26
nop
beq $25, $25, label298
ori $27, $25, 0xfffe
label299:
beq $26, $26, label300
nop
label301:
add $27, $25, $25
lui $26, 0xfffb
jal jump148
lui $1, 0xffff
ori $27, $27, 0xfffb
jal jump149
sw $31, 0($0)
sub $25, $25, $25
jal jump150
lui $1, 0xffff
nop
lui $26, 0xfffb
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
beq $27, $27, label302
sub $25, $27, $27
label303:
beq $31, $27, label304
nop
label305:
sub $31, $31, $26
lui $25, 0xfffb
jal jump153
lui $31, 0
nop
beq $25, $26, label306
nop
label307:
sub $25, $26, $27
beq $25, $31, label308
nop
label309:
sub $31, $26, $31
add $26, $31, $27
jal jump154
lui $31, 0
nop
sub $2, $2, $2
ori $31, $31, 0xfffa
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
sub $2, $2, $31
sub $2, $3, $3
add $3, $2, $2
ori $2, $3, 0xfffd
nop
beq $31, $3, label310
nop
label311:
ori $3, $31, 0xfffd
jal jump157
lui $1, 0xffff
beq $3, $2, label312
nop
label313:
lui $2, 0xfffb
nop
add $2, $2, $31
lui $2, 0xfffa
lui $2, 0xfffc
ori $2, $31, 0xfffa
add $2, $2, $2
sub $3, $2, $3
ori $2, $3, 0xfffc
ori $2, $31, 0xfffe
lui $31, 0xfffa
jal jump158
lui $1, 0xffff
ori $31, $3, 0xfffc
beq $31, $31, label314
lui $2, 0xfffe
label315:
jal jump159
lui $1, 0xffff
beq $3, $31, label316
nop
label317:
lui $31, 0xffff
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
lui $2, 0xfffa
lui $2, 0xffff
beq $2, $3, label318
nop
label319:
add $3, $2, $3
sub $2, $3, $3
ori $3, $31, 0xfffe
jal jump162
lui $31, 0
jal jump163
lui $31, 0
add $2, $2, $3
sub $3, $2, $2
lui $2, 0xfffd
add $31, $2, $3
add $2, $2, $2
nop
beq $2, $2, label320
lui $3, 0xfffa
label321:
add $3, $3, $2
ori $2, $2, 0xfffb
beq $2, $2, label322
add $31, $2, $2
label323:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
label0:
beq $11, $31, label1
nop
label2:
beq $11, $13, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
label4:
beq $12, $31, label5
nop
jump5:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
label6:
beq $31, $31, label7
ori $13, $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
ori $11, $13, 0xffff
label8:
beq $11, $12, label9
nop
label10:
beq $13, $13, label11
lw $31, -9041($13)
jump7:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump8:
lw $31, 0($0)
jr $31
nop
label12:
beq $3, $5, label13
nop
jump9:
ori $31, $31, 12576
jr $31
lui $4, 0xfffd
jump10:
ori $31, $31, 12588
jr $31
add $3, $31, $5
jump11:
ori $31, $31, 12596
jr $31
nop
jump12:
ori $31, $31, 12604
jr $31
ori $31, $3, 0xfffd
label14:
beq $5, $4, label15
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label16:
beq $4, $31, label17
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label18:
beq $5, $3, label19
nop
label20:
beq $4, $3, label21
sub $31, $4, $3
label22:
beq $5, $4, label23
nop
jump16:
lw $31, 0($0)
jr $31
add $4, $3, $31
label24:
beq $5, $31, label25
nop
label26:
beq $3, $5, label27
nop
jump17:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label28:
beq $5, $31, label29
nop
label30:
beq $31, $5, label31
nop
label32:
beq $4, $31, label33
nop
jump18:
ori $31, $31, 12856
jr $31
add $31, $10, $31
label34:
beq $10, $10, label35
ori $9, $10, 0xffff
jump19:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12944
jr $31
add $9, $9, $10
label36:
beq $8, $31, label37
nop
jump23:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
label38:
beq $31, $9, label39
nop
label40:
beq $31, $9, label41
nop
jump24:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label42:
beq $8, $9, label43
nop
label44:
beq $9, $10, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
label46:
beq $10, $10, label47
sub $8, $10, $10
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label48:
beq $31, $26, label49
nop
jump27:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump28:
ori $31, $31, 13132
jr $31
lui $28, 0xffff
jump29:
ori $31, $31, 13140
jr $31
add $28, $31, $26
label50:
beq $27, $27, label51
nop
jump30:
ori $31, $31, 13208
jr $31
lui $26, 0xfffb
jump31:
ori $31, $31, 13216
jr $31
add $31, $31, $28
label52:
beq $28, $31, label53
nop
label54:
beq $26, $26, label55
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $27, $28, label57
nop
jump33:
lw $31, 0($0)
jr $31
add $28, $27, $31
label58:
beq $27, $26, label59
nop
jump34:
ori $31, $31, 13300
jr $31
lui $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
nop
label60:
beq $28, $26, label61
nop
label62:
beq $27, $31, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label64:
beq $16, $31, label65
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label66:
beq $16, $31, label67
nop
label68:
beq $16, $16, label69
nop
jump40:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label70:
beq $17, $31, label71
nop
label72:
beq $17, $16, label73
nop
jump41:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
label74:
beq $31, $31, label75
sub $17, $31, $31
label76:
beq $31, $18, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $18
label78:
beq $31, $17, label79
nop
jump43:
lw $31, 0($0)
jr $31
sub $16, $31, $17
jump44:
ori $31, $31, 13624
jr $31
lui $18, 0xfffa
label80:
beq $24, $31, label81
nop
label82:
beq $22, $31, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $24, $24, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $24, $23, label89
nop
jump46:
ori $31, $31, 13728
jr $31
add $22, $31, $31
jump47:
ori $31, $31, 13736
jr $31
sub $24, $24, $24
jump48:
lw $31, 0($0)
jr $31
add $24, $22, $22
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13780
jr $31
lui $31, 0xfffb
jump51:
ori $31, $31, 13788
jr $31
nop
label90:
beq $22, $31, label91
nop
label92:
beq $31, $22, label93
nop
label94:
beq $24, $23, label95
nop
label96:
beq $31, $24, label97
nop
label98:
beq $22, $24, label99
sub $31, $22, $24
jump52:
ori $31, $31, 13884
jr $31
sub $31, $31, $22
label100:
beq $24, $24, label101
nop
label102:
beq $21, $22, label103
nop
label104:
beq $23, $23, label105
lui $22, 0xfffa
jump53:
ori $31, $31, 13960
jr $31
lui $23, 0xfffe
label106:
beq $31, $23, label107
nop
label108:
beq $31, $31, label109
lui $23, 0xfffb
label110:
beq $21, $31, label111
nop
label112:
beq $23, $31, label113
nop
jump54:
ori $31, $31, 14032
jr $31
sub $23, $22, $31
jump55:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffc
jump56:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $31, label115
add $23, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
label116:
beq $21, $21, label117
lui $23, 0xfffd
jump59:
ori $31, $31, 14152
jr $31
sub $21, $31, $23
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label118:
beq $31, $31, label119
sub $0, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label120:
beq $2, $2, label121
add $31, $2, $2
jump63:
lw $31, 0($0)
jr $31
nop
label122:
beq $0, $2, label123
nop
label124:
beq $2, $2, label125
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 11724($2)
label126:
beq $2, $2, label127
sub $0, $2, $2
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump66:
ori $31, $31, 14328
jr $31
lui $31, 0xfffc
label128:
beq $31, $2, label129
nop
label130:
beq $31, $2, label131
nop
label132:
beq $31, $2, label133
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump68:
lw $31, 0($0)
jr $31
lw $31, 5668($0)
label134:
beq $31, $15, label135
nop
label136:
beq $14, $15, label137
nop
jump69:
ori $31, $31, 14480
jr $31
lui $16, 0xfffb
label138:
beq $16, $31, label139
nop
label140:
beq $31, $14, label141
nop
label142:
beq $16, $15, label143
nop
label144:
beq $15, $15, label145
add $14, $15, $15
label146:
beq $16, $31, label147
nop
jump70:
ori $31, $31, 14560
jr $31
sub $14, $14, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffa
jump72:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label148:
beq $14, $31, label149
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14652
jr $31
ori $31, $14, 0xfffc
jump77:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $14, $16, $16
label150:
beq $7, $9, label151
nop
label152:
beq $31, $31, label153
ori $9, $31, 0xfffc
jump81:
ori $31, $31, 14736
jr $31
sub $8, $9, $8
label154:
beq $7, $9, label155
nop
label156:
beq $7, $8, label157
nop
label158:
beq $31, $9, label159
nop
jump82:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump83:
lw $31, 0($0)
jr $31
add $31, $8, $7
label160:
beq $9, $31, label161
nop
jump84:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump85:
ori $31, $31, 14868
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label162:
beq $8, $31, label163
nop
label164:
beq $9, $7, label165
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
jump88:
ori $31, $31, 14952
jr $31
ori $7, $8, 0xfffd
label166:
beq $8, $8, label167
nop
label168:
beq $31, $9, label169
nop
jump89:
ori $31, $31, 14976
jr $31
lui $7, 0xfffe
label170:
beq $31, $9, label171
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
label172:
beq $31, $31, label173
nop
jump91:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label174:
beq $23, $23, label175
nop
jump92:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label176:
beq $31, $23, label177
nop
label178:
beq $31, $21, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffb
label180:
beq $23, $23, label181
nop
label182:
beq $21, $23, label183
add $22, $21, $23
label184:
beq $23, $22, label185
nop
label186:
beq $31, $21, label187
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label188:
beq $23, $21, label189
nop
label190:
beq $22, $22, label191
nop
label192:
beq $21, $23, label193
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $21
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label194:
beq $28, $26, label195
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label196:
beq $28, $28, label197
add $27, $28, $28
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label198:
beq $26, $31, label199
nop
jump101:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label200:
beq $31, $27, label201
nop
label202:
beq $28, $26, label203
nop
label204:
beq $26, $26, label205
add $28, $26, $26
label206:
beq $27, $31, label207
nop
label208:
beq $28, $27, label209
nop
label210:
beq $28, $26, label211
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
label212:
beq $27, $31, label213
nop
label214:
beq $27, $27, label215
add $31, $27, $27
label216:
beq $27, $26, label217
nop
jump103:
ori $31, $31, 15536
jr $31
ori $26, $26, 0xfffe
label218:
beq $5, $5, label219
add $31, $5, $5
jump104:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label220:
beq $4, $3, label221
nop
label222:
beq $4, $31, label223
nop
label224:
beq $4, $4, label225
nop
jump105:
ori $31, $31, 15628
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
label226:
beq $4, $4, label227
nop
label228:
beq $3, $31, label229
nop
jump107:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump108:
ori $31, $31, 15724
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $5, $3, $4
jump110:
ori $31, $31, 15772
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label230:
beq $3, $3, label231
nop
label232:
beq $14, $12, label233
nop
jump112:
ori $31, $31, 15848
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
label234:
beq $12, $13, label235
nop
label236:
beq $13, $31, label237
nop
label238:
beq $12, $12, label239
nop
jump114:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump115:
ori $31, $31, 15952
jr $31
sub $14, $31, $13
jump116:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label240:
beq $14, $14, label241
lui $31, 0xfffe
label242:
beq $25, $25, label243
nop
jump117:
lw $31, 0($0)
jr $31
add $25, $26, $25
jump118:
lw $31, 0($0)
jr $31
add $25, $25, $27
label244:
beq $25, $31, label245
nop
label246:
beq $27, $25, label247
nop
label248:
beq $26, $25, label249
nop
jump119:
ori $31, $31, 16140
jr $31
sub $27, $25, $25
jump120:
ori $31, $31, 16172
jr $31
add $25, $26, $27
jump121:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $26, label251
nop
jump122:
ori $31, $31, 16220
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16240
jr $31
sub $25, $25, $31
label252:
beq $31, $31, label253
sub $26, $31, $31
jump125:
ori $31, $31, 16284
jr $31
lui $25, 0xfffa
label254:
beq $21, $20, label255
nop
label256:
beq $22, $20, label257
nop
label258:
beq $21, $31, label259
nop
label260:
beq $31, $20, label261
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label262:
beq $21, $31, label263
nop
jump128:
ori $31, $31, 16508
jr $31
sub $22, $31, $31
jump129:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump130:
ori $31, $31, 16560
jr $31
lui $6, 0xfffe
label264:
beq $7, $6, label265
nop
label266:
beq $6, $6, label267
add $7, $6, $6
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump132:
lw $31, 0($0)
jr $31
lw $7, -25824($6)
jump133:
lw $31, 0($0)
jr $31
nop
label268:
beq $7, $31, label269
nop
label270:
beq $7, $8, label271
nop
label272:
beq $31, $31, label273
nop
label274:
beq $8, $31, label275
nop
label276:
beq $31, $7, label277
nop
label278:
beq $31, $24, label279
nop
label280:
beq $23, $24, label281
nop
label282:
beq $31, $24, label283
nop
jump134:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump135:
ori $31, $31, 16876
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump137:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label284:
beq $31, $31, label285
ori $22, $31, 0xfffc
jump138:
ori $31, $31, 16932
jr $31
nop
jump139:
ori $31, $31, 16952
jr $31
nop
label286:
beq $24, $23, label287
nop
jump140:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $22, label289
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
label290:
beq $24, $24, label291
nop
label292:
beq $23, $31, label293
nop
jump142:
lw $31, 0($0)
jr $31
sub $25, $26, $31
label294:
beq $31, $27, label295
nop
jump143:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump144:
ori $31, $31, 17096
jr $31
add $27, $26, $31
jump145:
ori $31, $31, 17108
jr $31
lui $27, 0xfffc
jump146:
ori $31, $31, 17128
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $27, $27
label296:
beq $25, $25, label297
add $27, $25, $25
label298:
beq $25, $25, label299
sub $27, $25, $25
label300:
beq $26, $26, label301
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17240
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $27, $27, label303
lui $25, 0xfffd
label304:
beq $31, $27, label305
nop
jump153:
ori $31, $31, 17280
jr $31
lui $25, 0xfffb
label306:
beq $25, $26, label307
nop
label308:
beq $25, $31, label309
nop
jump154:
ori $31, $31, 17320
jr $31
sub $26, $26, $25
jump155:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label310:
beq $31, $3, label311
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label312:
beq $3, $2, label313
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $31, label315
ori $2, $31, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label316:
beq $3, $31, label317
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label318:
beq $2, $3, label319
nop
jump162:
ori $31, $31, 17532
jr $31
sub $31, $3, $31
jump163:
ori $31, $31, 17540
jr $31
sw $2, 4720($2)
label320:
beq $2, $2, label321
lui $3, 0xfffa
label322:
beq $2, $2, label323
sub $31, $2, $2
end:
