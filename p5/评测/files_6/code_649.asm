lui $0, 0xa83e
ori $0, $0, 0x7d26
lui $1, 0x2182
ori $1, $1, 0xc48d
lui $2, 0xd7fd
ori $2, $2, 0x3294
lui $3, 0xf0c8
ori $3, $3, 0x843e
lui $4, 0xb787
ori $4, $4, 0x4f7a
lui $5, 0x8642
ori $5, $5, 0x9a4d
lui $6, 0xec7b
ori $6, $6, 0x437d
lui $7, 0x6d6c
ori $7, $7, 0x31b6
lui $8, 0x64a9
ori $8, $8, 0xb468
lui $9, 0xefe9
ori $9, $9, 0x197b
lui $10, 0x4c85
ori $10, $10, 0xc30
lui $11, 0x227c
ori $11, $11, 0x7e40
lui $12, 0x5a79
ori $12, $12, 0x104d
lui $13, 0x6976
ori $13, $13, 0x1460
lui $14, 0x348b
ori $14, $14, 0xe08e
lui $15, 0x299
ori $15, $15, 0xff60
lui $16, 0xa89
ori $16, $16, 0x312e
lui $17, 0x22d3
ori $17, $17, 0x2c49
lui $18, 0x3bc3
ori $18, $18, 0x9d81
lui $19, 0x5927
ori $19, $19, 0xfec5
lui $20, 0x49b7
ori $20, $20, 0x19c2
lui $21, 0xecde
ori $21, $21, 0x3d3f
lui $22, 0x922c
ori $22, $22, 0x942
lui $23, 0xbd28
ori $23, $23, 0x6b3c
lui $24, 0x64a1
ori $24, $24, 0xcde1
lui $25, 0x530f
ori $25, $25, 0xc1f3
lui $26, 0x8d82
ori $26, $26, 0x278e
lui $27, 0x950a
ori $27, $27, 0x3765
lui $28, 0xe53c
ori $28, $28, 0x83f7
lui $29, 0x4e0c
ori $29, $29, 0x1ca9
lui $30, 0xf618
ori $30, $30, 0x806f
lui $31, 0x3387
ori $31, $31, 0x5899
lui $19, 0xffff
lui $31, 0xfffd
beq $31, $18, label0
nop
label1:
sub $19, $20, $19
beq $20, $18, label2
nop
label3:
lui $20, 0xfffb
beq $18, $31, label4
nop
label5:
nop
ori $19, $31, 0xfffc
sub $19, $31, $19
lui $31, 0xfffb
nop
jal jump0
lui $31, 0
beq $20, $18, label6
nop
label7:
lui $18, 0xfffd
sub $18, $19, $18
sub $19, $18, $18
beq $31, $31, label8
nop
label9:
beq $19, $18, label10
nop
label11:
sub $31, $18, $19
lui $31, 0xfffc
jal jump1
lui $31, 0
add $20, $18, $31
sub $20, $19, $31
add $20, $18, $20
sub $20, $18, $31
beq $20, $19, label12
nop
label13:
ori $20, $20, 0xfffe
lui $18, 0xffff
lui $20, 0xfffb
nop
nop
ori $31, $19, 0xfffa
ori $19, $20, 0xfffc
beq $20, $20, label14
ori $19, $20, 0xfffc
label15:
sub $18, $20, $31
nop
beq $18, $20, label16
nop
label17:
jal jump2
sw $31, 0($0)
nop
nop
beq $20, $19, label18
nop
label19:
beq $18, $18, label20
nop
label21:
lui $18, 0xfffb
beq $18, $19, label22
nop
label23:
beq $20, $18, label24
nop
label25:
beq $18, $20, label26
nop
label27:
sub $18, $20, $18
add $18, $18, $18
beq $18, $31, label28
nop
label29:
nop
lui $10, 0xfffc
add $12, $10, $12
nop
add $12, $12, $11
lui $12, 0xfffb
add $11, $11, $31
add $11, $12, $10
add $10, $12, $12
beq $10, $12, label30
nop
label31:
lui $12, 0xfffd
jal jump3
lui $31, 0
nop
add $31, $31, $31
sub $31, $11, $11
add $10, $10, $11
beq $12, $11, label32
nop
label33:
beq $12, $31, label34
nop
label35:
sub $10, $12, $11
add $10, $31, $31
sub $10, $11, $10
ori $10, $31, 0xfffa
lui $31, 0xfffc
sub $31, $10, $31
jal jump4
lui $31, 0
add $31, $12, $11
nop
ori $31, $11, 0xfffd
jal jump5
lui $31, 0
sub $12, $11, $10
add $10, $31, $12
ori $31, $11, 0xfffb
add $10, $12, $11
beq $31, $11, label36
nop
label37:
beq $31, $10, label38
nop
label39:
sub $12, $11, $12
ori $12, $11, 0xffff
jal jump6
lui $31, 0
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
beq $31, $31, label40
nop
label41:
add $11, $12, $11
ori $11, $12, 0xfffa
add $10, $31, $31
add $10, $12, $12
ori $12, $10, 0xfffa
add $31, $11, $12
nop
ori $11, $11, 0xfffd
jal jump9
sw $31, 0($0)
beq $20, $20, label42
lui $18, 0xfffd
label43:
sub $31, $20, $20
lui $31, 0xfffe
sub $18, $18, $20
jal jump10
sw $31, 0($0)
beq $19, $18, label44
nop
label45:
beq $18, $18, label46
add $19, $18, $18
label47:
sub $19, $18, $18
ori $19, $31, 0xfffc
nop
beq $20, $19, label48
nop
label49:
nop
add $19, $19, $31
nop
jal jump11
sw $31, 0($0)
beq $31, $18, label50
nop
label51:
jal jump12
lui $1, 0xffff
lui $18, 0xfffb
ori $20, $20, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
lui $19, 0xfffd
nop
sub $31, $19, $20
beq $18, $31, label52
nop
label53:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
nop
ori $20, $20, 0xfffb
add $20, $19, $31
sub $18, $19, $31
beq $19, $18, label54
nop
label55:
beq $20, $19, label56
nop
label57:
sub $18, $20, $20
beq $19, $31, label58
nop
label59:
sub $19, $31, $20
beq $31, $18, label60
nop
label61:
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
add $18, $19, $31
nop
nop
jal jump19
lui $1, 0xffff
add $20, $19, $31
lui $31, 0xfffc
lui $19, 0xfffb
add $19, $31, $31
jal jump20
sw $31, 0($0)
add $5, $31, $4
sub $6, $5, $4
sub $31, $4, $31
jal jump21
lui $1, 0xffff
add $31, $31, $4
ori $31, $5, 0xfffd
sub $5, $4, $4
add $5, $5, $4
lui $6, 0xfffe
add $5, $6, $4
jal jump22
sw $31, 0($0)
lui $31, 0xfffa
jal jump23
lui $1, 0xffff
nop
add $31, $6, $4
nop
jal jump24
sw $31, 0($0)
nop
beq $6, $6, label62
nop
label63:
beq $31, $4, label64
nop
label65:
ori $6, $4, 0xfffb
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
lui $31, 0xfffe
sub $6, $6, $31
ori $6, $31, 0xfffe
add $31, $4, $4
add $4, $4, $31
beq $4, $6, label66
nop
label67:
nop
jal jump27
sw $31, 0($0)
lui $4, 0xfffe
nop
jal jump28
lui $1, 0xffff
beq $5, $4, label68
nop
label69:
sub $5, $31, $5
lui $6, 0xfffd
beq $6, $31, label70
nop
label71:
beq $6, $6, label72
nop
label73:
add $5, $4, $6
add $5, $4, $31
jal jump29
lui $31, 0
add $31, $6, $5
ori $6, $4, 0xfffc
jal jump30
lui $31, 0
beq $31, $5, label74
nop
label75:
nop
ori $4, $4, 0xfffa
jal jump31
lui $31, 0
ori $5, $5, 0xfffc
sub $5, $4, $5
sub $6, $4, $4
nop
jal jump32
sw $31, 0($0)
sub $6, $6, $5
add $4, $31, $6
ori $6, $5, 0xfffc
lui $31, 0xfffa
jal jump33
sw $31, 0($0)
add $31, $6, $31
beq $6, $4, label76
nop
label77:
nop
lui $4, 0xfffe
nop
jal jump34
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $6, 0xfffc
nop
beq $6, $5, label78
nop
label79:
lui $31, 0xfffd
jal jump35
sw $31, 0($0)
ori $6, $6, 0xfffe
lui $5, 0xfffd
jal jump36
sw $31, 0($0)
ori $4, $5, 0xfffb
beq $5, $4, label80
nop
label81:
jal jump37
lui $1, 0xffff
lui $6, 0xfffb
add $31, $5, $31
jal jump38
lui $1, 0xffff
add $5, $4, $5
beq $6, $6, label82
nop
label83:
beq $6, $5, label84
nop
label85:
nop
jal jump39
lui $1, 0xffff
add $4, $6, $4
beq $4, $5, label86
nop
label87:
sub $5, $5, $5
sub $5, $4, $31
add $4, $5, $31
nop
ori $5, $4, 0xfffe
sub $5, $31, $5
ori $31, $4, 0xfffb
ori $5, $31, 0xfffa
beq $5, $31, label88
add $6, $5, $31
label89:
beq $5, $31, label90
add $4, $5, $31
label91:
sub $4, $31, $6
ori $4, $4, 0xfffb
jal jump40
lui $31, 0
nop
jal jump41
lui $1, 0xffff
beq $26, $31, label92
nop
label93:
beq $26, $27, label94
nop
label95:
nop
ori $27, $26, 0xfffe
sub $26, $27, $31
beq $25, $27, label96
nop
label97:
sub $31, $25, $31
nop
ori $25, $31, 0xfffa
sub $27, $26, $25
ori $25, $31, 0xfffd
beq $27, $25, label98
nop
label99:
beq $27, $25, label100
nop
label101:
nop
ori $26, $27, 0xffff
nop
lui $25, 0xfffe
lui $27, 0xfffd
beq $27, $26, label102
nop
label103:
add $27, $26, $27
nop
jal jump42
lui $31, 0
add $25, $27, $26
add $25, $25, $31
ori $27, $25, 0xfffc
nop
lui $25, 0xfffe
add $31, $31, $31
nop
jal jump43
lui $31, 0
beq $27, $25, label104
nop
label105:
lui $25, 0xffff
beq $25, $26, label106
nop
label107:
jal jump44
lui $31, 0
ori $26, $25, 0xfffc
beq $26, $25, label108
nop
label109:
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
add $26, $25, $31
jal jump47
lui $1, 0xffff
sub $26, $25, $26
jal jump48
sw $31, 0($0)
sub $27, $25, $25
ori $26, $26, 0xfffb
ori $25, $25, 0xfffb
nop
ori $31, $27, 0xffff
beq $31, $7, label110
nop
label111:
beq $7, $31, label112
nop
label113:
jal jump49
lui $1, 0xffff
ori $6, $6, 0xffff
beq $31, $6, label114
nop
label115:
lui $31, 0xffff
jal jump50
lui $1, 0xffff
beq $7, $6, label116
nop
label117:
beq $8, $7, label118
nop
label119:
sub $6, $8, $6
nop
lui $6, 0xfffa
sub $7, $8, $6
add $31, $6, $8
jal jump51
lui $31, 0
beq $6, $31, label120
nop
label121:
sub $8, $7, $8
beq $31, $7, label122
nop
label123:
add $31, $6, $31
add $8, $31, $31
nop
beq $7, $7, label124
nop
label125:
add $31, $8, $7
nop
beq $31, $7, label126
nop
label127:
jal jump52
lui $31, 0
jal jump53
lui $31, 0
add $8, $8, $8
sub $8, $31, $8
lui $6, 0xfffd
beq $7, $7, label128
nop
label129:
nop
sub $6, $31, $31
beq $31, $31, label130
lui $7, 0xfffc
label131:
add $31, $8, $7
beq $8, $8, label132
nop
label133:
beq $8, $7, label134
nop
label135:
sub $31, $7, $31
ori $31, $6, 0xffff
jal jump54
lui $31, 0
beq $8, $31, label136
nop
label137:
jal jump55
lui $1, 0xffff
nop
sub $8, $6, $8
beq $31, $7, label138
nop
label139:
add $7, $31, $6
ori $7, $8, 0xfffc
beq $6, $8, label140
nop
label141:
sub $7, $31, $31
sub $6, $6, $8
beq $24, $24, label142
add $23, $24, $24
label143:
beq $31, $23, label144
nop
label145:
add $24, $22, $23
beq $24, $31, label146
nop
label147:
sub $31, $22, $24
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
ori $23, $24, 0xfffa
ori $22, $22, 0xfffe
ori $22, $31, 0xfffb
ori $23, $23, 0xfffc
ori $24, $23, 0xfffd
ori $23, $31, 0xfffc
add $22, $22, $31
lui $24, 0xfffb
beq $31, $31, label148
add $23, $31, $31
label149:
jal jump58
sw $31, 0($0)
sub $31, $23, $24
beq $22, $23, label150
nop
label151:
beq $24, $23, label152
nop
label153:
jal jump59
lui $31, 0
lui $23, 0xfffe
beq $24, $24, label154
sub $31, $24, $24
label155:
nop
nop
jal jump60
lui $1, 0xffff
lui $23, 0xfffb
beq $22, $24, label156
nop
label157:
ori $31, $31, 0xfffd
beq $23, $31, label158
nop
label159:
sub $31, $31, $22
beq $23, $24, label160
nop
label161:
lui $23, 0xfffb
add $31, $23, $24
ori $23, $24, 0xfffd
add $23, $22, $23
nop
beq $31, $22, label162
nop
label163:
jal jump61
sw $31, 0($0)
sub $23, $22, $31
jal jump62
lui $31, 0
beq $24, $22, label164
nop
label165:
jal jump63
sw $31, 0($0)
ori $24, $24, 0xffff
beq $31, $22, label166
nop
label167:
ori $23, $31, 0xfffa
add $24, $22, $23
ori $31, $22, 0xfffe
lui $31, 0xfffb
nop
sub $31, $2, $0
nop
ori $31, $0, 0xfffe
sub $2, $2, $0
ori $2, $0, 0xffff
ori $31, $31, 0xfffa
sub $0, $2, $31
beq $2, $31, label168
nop
label169:
nop
sub $31, $0, $2
nop
nop
nop
beq $2, $2, label170
nop
label171:
lui $31, 0xfffb
add $31, $2, $31
jal jump64
sw $31, 0($0)
beq $2, $31, label172
nop
label173:
sub $2, $0, $0
ori $2, $2, 0xfffa
beq $2, $2, label174
nop
label175:
sub $0, $0, $2
sub $0, $2, $2
lui $31, 0xfffe
nop
beq $2, $2, label176
nop
label177:
nop
nop
ori $2, $2, 0xffff
nop
beq $2, $0, label178
nop
label179:
nop
sub $31, $2, $0
lui $2, 0xfffb
jal jump65
sw $31, 0($0)
add $2, $0, $2
nop
beq $0, $2, label180
nop
label181:
ori $0, $31, 0xfffb
jal jump66
lui $31, 0
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
ori $31, $2, 0xfffa
lui $0, 0xffff
beq $2, $2, label182
ori $0, $2, 0xffff
label183:
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
sub $2, $2, $2
lui $31, 0xffff
lui $0, 0xfffa
jal jump71
lui $31, 0
lui $26, 0xfffc
jal jump72
lui $31, 0
jal jump73
lui $31, 0
beq $31, $31, label184
add $26, $31, $31
label185:
sub $27, $26, $31
jal jump74
lui $1, 0xffff
sub $27, $31, $27
ori $26, $31, 0xfffb
ori $31, $31, 0xfffa
add $31, $28, $26
add $28, $28, $28
nop
jal jump75
lui $31, 0
add $27, $27, $28
nop
beq $31, $31, label186
ori $28, $31, 0xfffe
label187:
jal jump76
lui $1, 0xffff
nop
ori $26, $28, 0xfffd
beq $27, $28, label188
nop
label189:
sub $28, $31, $31
sub $28, $27, $31
lui $28, 0xfffc
jal jump77
lui $1, 0xffff
ori $31, $27, 0xfffa
jal jump78
lui $31, 0
ori $31, $27, 0xfffb
ori $26, $26, 0xfffa
sub $28, $27, $27
sub $26, $26, $31
beq $31, $28, label190
nop
label191:
lui $31, 0xfffa
beq $26, $28, label192
nop
label193:
lui $31, 0xfffe
beq $28, $31, label194
nop
label195:
sub $28, $28, $28
sub $31, $26, $31
nop
beq $26, $31, label196
nop
label197:
add $28, $26, $28
add $27, $27, $26
beq $26, $27, label198
nop
label199:
beq $28, $27, label200
nop
label201:
nop
nop
lui $27, 0xfffd
add $27, $27, $31
add $28, $26, $31
add $26, $31, $28
ori $12, $12, 0xffff
add $12, $31, $11
add $11, $31, $12
jal jump79
lui $1, 0xffff
beq $12, $31, label202
nop
label203:
sub $31, $12, $11
lui $11, 0xfffb
sub $10, $10, $12
jal jump80
lui $31, 0
ori $31, $10, 0xfffb
nop
jal jump81
sw $31, 0($0)
sub $11, $31, $31
add $31, $10, $31
jal jump82
lui $1, 0xffff
sub $10, $10, $31
sub $10, $31, $11
beq $31, $31, label204
ori $12, $31, 0xfffd
label205:
add $31, $10, $11
nop
sub $12, $10, $12
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
nop
ori $11, $31, 0xfffb
beq $10, $11, label206
nop
label207:
add $12, $12, $12
add $31, $31, $12
jal jump86
lui $1, 0xffff
add $12, $12, $12
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
nop
add $12, $31, $11
nop
jal jump89
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $31, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffe
beq $12, $12, label208
nop
label209:
sub $31, $11, $12
sub $31, $11, $31
add $11, $12, $10
lui $10, 0xfffa
lui $10, 0xfffb
sub $31, $31, $31
ori $31, $11, 0xfffe
add $25, $23, $25
add $31, $31, $24
beq $24, $31, label210
nop
label211:
jal jump90
lui $1, 0xffff
lui $24, 0xfffb
nop
lui $24, 0xfffa
add $24, $25, $24
add $24, $24, $24
add $23, $25, $25
add $23, $24, $31
lui $24, 0xffff
beq $31, $24, label212
nop
label213:
add $23, $25, $31
beq $31, $31, label214
nop
label215:
beq $24, $24, label216
nop
label217:
nop
jal jump91
lui $31, 0
nop
nop
add $23, $31, $24
beq $23, $24, label218
nop
label219:
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
ori $25, $24, 0xfffd
ori $23, $25, 0xfffc
ori $23, $31, 0xfffd
beq $24, $23, label220
nop
label221:
beq $23, $31, label222
nop
label223:
beq $25, $24, label224
nop
label225:
lui $31, 0xfffb
add $25, $23, $31
nop
lui $25, 0xfffa
add $25, $25, $25
jal jump95
lui $31, 0
sub $24, $25, $25
nop
beq $23, $24, label226
nop
label227:
jal jump96
lui $31, 0
lui $25, 0xfffc
nop
add $23, $31, $24
add $25, $23, $31
sub $31, $25, $25
beq $31, $25, label228
nop
label229:
lui $31, 0xfffc
nop
lui $24, 0xfffe
add $12, $13, $31
ori $13, $31, 0xfffa
ori $14, $31, 0xfffc
beq $14, $12, label230
nop
label231:
sub $13, $31, $14
jal jump97
lui $31, 0
beq $31, $13, label232
nop
label233:
sub $12, $31, $13
add $12, $31, $31
nop
lui $14, 0xfffa
beq $12, $14, label234
nop
label235:
nop
ori $31, $13, 0xfffe
sub $13, $31, $14
sub $31, $31, $13
lui $12, 0xfffd
jal jump98
lui $1, 0xffff
add $14, $14, $13
ori $13, $14, 0xffff
add $12, $31, $12
ori $14, $31, 0xfffb
ori $13, $31, 0xfffd
beq $13, $12, label236
nop
label237:
beq $31, $13, label238
nop
label239:
jal jump99
sw $31, 0($0)
nop
sub $13, $31, $31
add $13, $12, $14
lui $13, 0xfffb
beq $12, $13, label240
nop
label241:
add $13, $31, $31
add $31, $14, $12
beq $14, $31, label242
nop
label243:
ori $14, $14, 0xfffc
beq $12, $13, label244
nop
label245:
sub $31, $14, $12
sub $13, $12, $31
beq $12, $13, label246
nop
label247:
beq $13, $14, label248
nop
label249:
jal jump100
lui $1, 0xffff
nop
add $13, $31, $12
lui $12, 0xfffa
sub $13, $14, $31
ori $12, $14, 0xfffa
lui $13, 0xfffe
jal jump101
lui $31, 0
nop
lui $31, 0xfffa
ori $10, $8, 0xffff
lui $8, 0xfffe
add $31, $31, $9
ori $31, $31, 0xfffd
sub $10, $9, $8
sub $9, $31, $31
add $9, $9, $9
jal jump102
sw $31, 0($0)
beq $31, $8, label250
nop
label251:
lui $31, 0xfffb
ori $31, $10, 0xffff
nop
add $10, $8, $31
nop
add $9, $10, $31
lui $31, 0xfffd
nop
ori $8, $31, 0xfffe
add $8, $31, $10
jal jump103
lui $1, 0xffff
lui $8, 0xfffd
beq $9, $10, label252
nop
label253:
jal jump104
lui $1, 0xffff
add $10, $8, $31
beq $9, $31, label254
nop
label255:
add $9, $8, $9
lui $10, 0xfffe
beq $8, $8, label256
nop
label257:
ori $8, $10, 0xfffd
sub $8, $9, $9
jal jump105
lui $31, 0
beq $10, $31, label258
nop
label259:
ori $8, $9, 0xfffa
ori $8, $31, 0xfffd
ori $10, $9, 0xfffc
beq $10, $8, label260
nop
label261:
jal jump106
sw $31, 0($0)
lui $31, 0xfffc
jal jump107
sw $31, 0($0)
ori $8, $31, 0xfffb
jal jump108
lui $31, 0
nop
lui $10, 0xffff
add $31, $10, $31
jal jump109
lui $1, 0xffff
ori $10, $31, 0xfffd
lui $8, 0xfffe
sub $31, $8, $10
ori $10, $9, 0xfffe
nop
sub $28, $27, $26
jal jump110
sw $31, 0($0)
sub $26, $28, $31
ori $27, $26, 0xffff
add $28, $28, $27
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
sub $31, $28, $26
jal jump113
lui $31, 0
ori $26, $27, 0xfffe
sub $27, $26, $28
ori $31, $27, 0xfffe
sub $28, $28, $28
sub $31, $27, $27
nop
jal jump114
lui $31, 0
beq $27, $27, label262
add $31, $27, $27
label263:
jal jump115
sw $31, 0($0)
ori $31, $28, 0xfffc
ori $27, $28, 0xfffc
add $28, $26, $26
sub $27, $26, $28
ori $28, $31, 0xfffe
nop
add $27, $27, $31
nop
lui $26, 0xfffe
ori $27, $31, 0xfffc
lui $28, 0xfffe
lui $26, 0xfffe
nop
nop
lui $26, 0xfffa
beq $31, $26, label264
nop
label265:
nop
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
nop
sub $26, $27, $31
nop
lui $28, 0xfffd
nop
ori $31, $28, 0xfffb
beq $31, $28, label266
nop
label267:
ori $31, $27, 0xfffe
add $26, $27, $31
nop
lui $26, 0xfffc
lui $31, 0xfffe
ori $27, $31, 0xfffa
add $22, $22, $20
beq $20, $20, label268
nop
label269:
beq $22, $31, label270
nop
label271:
sub $20, $20, $22
lui $22, 0xffff
jal jump118
sw $31, 0($0)
beq $21, $21, label272
nop
label273:
ori $22, $31, 0xfffb
add $20, $22, $31
nop
beq $20, $21, label274
nop
label275:
ori $31, $21, 0xfffb
jal jump119
lui $1, 0xffff
sub $21, $22, $21
sub $31, $31, $31
nop
beq $21, $21, label276
ori $31, $21, 0xfffd
label277:
jal jump120
lui $1, 0xffff
sub $21, $31, $22
sub $20, $22, $31
ori $21, $21, 0xfffa
lui $20, 0xfffb
add $21, $21, $22
sub $31, $22, $21
add $21, $31, $31
add $22, $20, $22
sub $21, $31, $22
jal jump121
lui $1, 0xffff
ori $22, $21, 0xfffc
lui $20, 0xfffd
nop
sub $22, $20, $31
sub $21, $21, $20
jal jump122
lui $31, 0
sub $20, $22, $22
sub $31, $20, $31
sub $31, $22, $21
jal jump123
lui $31, 0
ori $22, $22, 0xfffb
beq $31, $22, label278
nop
label279:
jal jump124
sw $31, 0($0)
ori $31, $21, 0xfffc
ori $21, $20, 0xffff
sub $20, $31, $22
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
ori $22, $20, 0xffff
lui $31, 0xfffd
add $20, $21, $20
nop
sub $27, $26, $27
lui $26, 0xfffb
beq $25, $31, label280
nop
label281:
jal jump127
lui $1, 0xffff
ori $27, $26, 0xffff
nop
add $26, $26, $27
add $25, $26, $25
lui $26, 0xfffe
jal jump128
lui $31, 0
nop
sub $27, $31, $27
add $31, $25, $25
sub $25, $26, $27
lui $26, 0xfffb
lui $25, 0xfffa
add $26, $27, $27
lui $25, 0xfffa
sub $31, $26, $31
jal jump129
lui $31, 0
sub $27, $26, $31
sub $25, $26, $31
beq $31, $27, label282
nop
label283:
ori $27, $25, 0xfffb
ori $27, $31, 0xfffc
jal jump130
sw $31, 0($0)
add $31, $25, $27
add $26, $27, $26
beq $26, $25, label284
nop
label285:
jal jump131
sw $31, 0($0)
lui $27, 0xfffb
beq $26, $25, label286
nop
label287:
nop
beq $27, $25, label288
nop
label289:
lui $31, 0xfffa
lui $27, 0xfffb
beq $25, $27, label290
nop
label291:
lui $25, 0xfffa
jal jump132
lui $31, 0
sub $31, $31, $26
jal jump133
lui $31, 0
beq $26, $27, label292
nop
label293:
sub $25, $25, $25
lui $26, 0xfffd
beq $27, $25, label294
nop
label295:
lui $25, 0xfffa
nop
sub $31, $25, $26
sub $25, $25, $27
beq $31, $26, label296
nop
label297:
beq $31, $18, label298
nop
label299:
beq $19, $18, label300
nop
label301:
beq $31, $18, label302
nop
label303:
nop
lui $19, 0xfffc
jal jump134
lui $1, 0xffff
lui $18, 0xfffb
nop
jal jump135
sw $31, 0($0)
add $18, $19, $31
sub $19, $19, $20
beq $20, $31, label304
nop
label305:
beq $19, $31, label306
nop
label307:
sub $31, $31, $19
ori $18, $18, 0xfffb
jal jump136
lui $1, 0xffff
beq $18, $19, label308
nop
label309:
sub $19, $31, $20
lui $20, 0xfffa
lui $31, 0xfffc
nop
lui $31, 0xfffd
sub $31, $31, $20
jal jump137
lui $31, 0
sub $20, $20, $19
jal jump138
lui $31, 0
sub $31, $18, $19
add $19, $31, $31
add $19, $20, $31
lui $31, 0xffff
beq $18, $20, label310
nop
label311:
ori $20, $19, 0xfffc
ori $20, $31, 0xffff
nop
beq $20, $18, label312
nop
label313:
jal jump139
sw $31, 0($0)
nop
lui $20, 0xfffa
lui $31, 0xfffd
ori $19, $20, 0xffff
nop
add $20, $19, $19
add $20, $31, $31
ori $31, $19, 0xfffe
beq $18, $18, label314
add $19, $18, $18
label315:
ori $31, $31, 0xfffd
sub $31, $20, $31
add $20, $20, $20
beq $19, $31, label316
nop
label317:
jal jump140
sw $31, 0($0)
beq $11, $11, label318
nop
label319:
ori $31, $31, 0xfffc
ori $12, $31, 0xfffa
lui $11, 0xfffe
add $10, $11, $31
lui $31, 0xfffd
add $12, $12, $11
sub $11, $10, $11
ori $11, $10, 0xfffc
ori $12, $10, 0xfffb
lui $31, 0xfffd
add $12, $11, $10
beq $10, $11, label320
nop
label321:
jal jump141
lui $31, 0
nop
beq $10, $31, label322
nop
label323:
sub $10, $31, $12
ori $12, $12, 0xfffd
sub $31, $12, $10
nop
jal jump142
lui $1, 0xffff
nop
beq $10, $31, label324
nop
label325:
jal jump143
lui $1, 0xffff
ori $10, $10, 0xffff
sub $11, $12, $31
jal jump144
lui $1, 0xffff
ori $10, $31, 0xfffe
jal jump145
sw $31, 0($0)
beq $31, $31, label326
lui $12, 0xffff
label327:
beq $12, $10, label328
nop
label329:
add $11, $12, $31
nop
add $31, $31, $12
ori $11, $12, 0xfffb
sub $12, $11, $11
sub $10, $11, $10
add $12, $31, $12
add $12, $11, $12
beq $10, $10, label330
nop
label331:
beq $11, $31, label332
nop
label333:
add $11, $12, $11
sub $12, $11, $31
sub $31, $12, $12
beq $10, $12, label334
nop
label335:
ori $31, $11, 0xffff
sub $10, $12, $10
ori $31, $11, 0xfffb
beq $12, $11, label336
nop
label337:
jal jump146
sw $31, 0($0)
nop
nop
jal jump147
lui $31, 0
sub $15, $15, $31
jal jump148
sw $31, 0($0)
add $31, $17, $17
beq $15, $17, label338
nop
label339:
beq $16, $16, label340
add $31, $16, $16
label341:
jal jump149
lui $31, 0
beq $17, $15, label342
nop
label343:
ori $16, $15, 0xfffc
add $15, $31, $17
add $17, $16, $16
jal jump150
lui $31, 0
ori $15, $16, 0xfffc
add $16, $31, $15
lui $31, 0xfffb
sub $17, $17, $16
ori $31, $16, 0xfffa
jal jump151
sw $31, 0($0)
add $17, $31, $31
nop
sub $31, $16, $17
nop
sub $15, $16, $17
lui $31, 0xfffb
jal jump152
sw $31, 0($0)
sub $31, $16, $31
beq $16, $16, label344
ori $17, $16, 0xfffb
label345:
add $17, $31, $16
sub $16, $15, $17
ori $16, $16, 0xfffa
ori $16, $16, 0xfffb
ori $15, $16, 0xffff
sub $17, $16, $17
beq $15, $15, label346
lui $17, 0xfffd
label347:
nop
nop
nop
beq $31, $16, label348
nop
label349:
beq $15, $17, label350
nop
label351:
beq $31, $15, label352
nop
label353:
nop
lui $16, 0xfffc
beq $15, $31, label354
nop
label355:
beq $15, $16, label356
nop
label357:
jal jump153
sw $31, 0($0)
beq $31, $31, label358
sw $31, -14540($31)
label359:
beq $16, $15, label360
nop
label361:
nop
beq $0, $0, end
nop
label0:
beq $31, $18, label1
nop
label2:
beq $20, $18, label3
nop
label4:
beq $18, $31, label5
nop
jump0:
ori $31, $31, 12352
jr $31
nop
label6:
beq $20, $18, label7
nop
label8:
beq $31, $31, label9
nop
label10:
beq $19, $18, label11
nop
jump1:
ori $31, $31, 12404
jr $31
nop
label12:
beq $20, $19, label13
nop
label14:
beq $20, $20, label15
ori $19, $20, 0xfffa
label16:
beq $18, $20, label17
nop
jump2:
lw $31, 0($0)
jr $31
nop
label18:
beq $20, $19, label19
nop
label20:
beq $18, $18, label21
lui $19, 0xfffd
label22:
beq $18, $19, label23
nop
label24:
beq $20, $18, label25
nop
label26:
beq $18, $20, label27
nop
label28:
beq $18, $31, label29
nop
label30:
beq $10, $12, label31
nop
jump3:
ori $31, $31, 12612
jr $31
sub $10, $12, $10
label32:
beq $12, $11, label33
nop
label34:
beq $12, $31, label35
nop
jump4:
ori $31, $31, 12676
jr $31
ori $10, $11, 0xfffc
jump5:
ori $31, $31, 12696
jr $31
add $31, $11, $12
label36:
beq $31, $11, label37
nop
label38:
beq $31, $10, label39
nop
jump6:
ori $31, $31, 12744
jr $31
nop
jump7:
ori $31, $31, 12752
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffc
label40:
beq $31, $31, label41
nop
jump9:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label42:
beq $20, $20, label43
nop
jump10:
lw $31, 0($0)
jr $31
nop
label44:
beq $19, $18, label45
nop
label46:
beq $18, $18, label47
nop
label48:
beq $20, $19, label49
nop
jump11:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $18, label51
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $20
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label52:
beq $18, $31, label53
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
label54:
beq $19, $18, label55
nop
label56:
beq $20, $19, label57
nop
label58:
beq $19, $31, label59
nop
label60:
beq $31, $18, label61
nop
jump17:
ori $31, $31, 13032
jr $31
sub $31, $20, $20
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
jump22:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump24:
lw $31, 0($0)
jr $31
sub $4, $4, $5
label62:
beq $6, $6, label63
nop
label64:
beq $31, $4, label65
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 13220
jr $31
ori $4, $6, 0xfffe
label66:
beq $4, $6, label67
nop
jump27:
lw $31, 0($0)
jr $31
sub $4, $4, $6
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $5, $4, label69
nop
label70:
beq $6, $31, label71
nop
label72:
beq $6, $6, label73
lui $4, 0xffff
jump29:
ori $31, $31, 13324
jr $31
lui $31, 0xfffa
jump30:
ori $31, $31, 13340
jr $31
add $5, $5, $31
label74:
beq $31, $5, label75
nop
jump31:
ori $31, $31, 13364
jr $31
sub $5, $31, $5
jump32:
lw $31, 0($0)
jr $31
sub $4, $6, $5
jump33:
lw $31, 0($0)
jr $31
nop
label76:
beq $6, $4, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label78:
beq $6, $5, label79
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
label80:
beq $5, $4, label81
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
label82:
beq $6, $6, label83
add $4, $6, $6
label84:
beq $6, $5, label85
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label86:
beq $4, $5, label87
nop
label88:
beq $5, $31, label89
ori $6, $5, 0xfffb
label90:
beq $5, $31, label91
add $4, $5, $31
jump40:
ori $31, $31, 13636
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $27
label92:
beq $26, $31, label93
nop
label94:
beq $26, $27, label95
nop
label96:
beq $25, $27, label97
nop
label98:
beq $27, $25, label99
nop
label100:
beq $27, $25, label101
nop
label102:
beq $27, $26, label103
nop
jump42:
ori $31, $31, 13764
jr $31
sub $31, $25, $26
jump43:
ori $31, $31, 13800
jr $31
nop
label104:
beq $27, $25, label105
nop
label106:
beq $25, $26, label107
nop
jump44:
ori $31, $31, 13828
jr $31
nop
label108:
beq $26, $25, label109
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $27, $26, $25
label110:
beq $31, $7, label111
nop
label112:
beq $7, $31, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $6, label115
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
label116:
beq $7, $6, label117
nop
label118:
beq $8, $7, label119
nop
jump51:
ori $31, $31, 13992
jr $31
ori $31, $8, 0xfffb
label120:
beq $6, $31, label121
nop
label122:
beq $31, $7, label123
nop
label124:
beq $7, $7, label125
nop
label126:
beq $31, $7, label127
nop
jump52:
ori $31, $31, 14056
jr $31
lui $31, 0xfffd
jump53:
ori $31, $31, 14064
jr $31
nop
label128:
beq $7, $7, label129
nop
label130:
beq $31, $31, label131
ori $7, $31, 0xfffd
label132:
beq $8, $8, label133
nop
label134:
beq $8, $7, label135
nop
jump54:
ori $31, $31, 14136
jr $31
ori $8, $6, 0xffff
label136:
beq $8, $31, label137
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label138:
beq $31, $7, label139
nop
label140:
beq $6, $8, label141
nop
label142:
beq $24, $24, label143
lui $23, 0xfffc
label144:
beq $31, $23, label145
nop
label146:
beq $24, $31, label147
nop
jump56:
ori $31, $31, 14232
jr $31
sub $31, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $31, label149
sub $23, $31, $31
jump58:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label150:
beq $22, $23, label151
nop
label152:
beq $24, $23, label153
nop
jump59:
ori $31, $31, 14316
jr $31
add $24, $22, $22
label154:
beq $24, $24, label155
ori $31, $24, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label156:
beq $22, $24, label157
nop
label158:
beq $23, $31, label159
nop
label160:
beq $23, $24, label161
nop
label162:
beq $31, $22, label163
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump62:
ori $31, $31, 14428
jr $31
nop
label164:
beq $24, $22, label165
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
label166:
beq $31, $22, label167
nop
label168:
beq $2, $31, label169
nop
label170:
beq $2, $2, label171
sub $31, $2, $2
jump64:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label172:
beq $2, $31, label173
nop
label174:
beq $2, $2, label175
nop
label176:
beq $2, $2, label177
nop
label178:
beq $2, $0, label179
nop
jump65:
lw $31, 0($0)
jr $31
add $0, $2, $2
label180:
beq $0, $2, label181
nop
jump66:
ori $31, $31, 14676
jr $31
nop
jump67:
ori $31, $31, 14684
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label182:
beq $2, $2, label183
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffe
jump71:
ori $31, $31, 14744
jr $31
add $28, $31, $28
jump72:
ori $31, $31, 14756
jr $31
add $31, $28, $28
jump73:
ori $31, $31, 14764
jr $31
sub $27, $31, $31
label184:
beq $31, $31, label185
add $26, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 60($26)
jump75:
ori $31, $31, 14816
jr $31
nop
label186:
beq $31, $31, label187
sw $31, 6152($31)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label188:
beq $27, $28, label189
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14888
jr $31
lui $26, 0xfffa
label190:
beq $31, $28, label191
nop
label192:
beq $26, $28, label193
nop
label194:
beq $28, $31, label195
nop
label196:
beq $26, $31, label197
nop
label198:
beq $26, $27, label199
nop
label200:
beq $28, $27, label201
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $12, $31, label203
nop
jump80:
ori $31, $31, 15052
jr $31
sub $10, $31, $12
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label204:
beq $31, $31, label205
sub $12, $31, $31
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lw $11, -13196($12)
label206:
beq $10, $11, label207
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label208:
beq $12, $12, label209
nop
label210:
beq $24, $31, label211
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
label212:
beq $31, $24, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $24, $24, label217
add $25, $24, $24
jump91:
ori $31, $31, 15360
jr $31
lui $31, 0xfffe
label218:
beq $23, $24, label219
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -28876($23)
label220:
beq $24, $23, label221
nop
label222:
beq $23, $31, label223
nop
label224:
beq $25, $24, label225
nop
jump95:
ori $31, $31, 15468
jr $31
add $24, $31, $24
label226:
beq $23, $24, label227
nop
jump96:
ori $31, $31, 15492
jr $31
nop
label228:
beq $31, $25, label229
nop
label230:
beq $14, $12, label231
nop
jump97:
ori $31, $31, 15564
jr $31
lui $12, 0xfffc
label232:
beq $31, $13, label233
nop
label234:
beq $12, $14, label235
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $13, $12, label237
nop
label238:
beq $31, $13, label239
nop
jump99:
lw $31, 0($0)
jr $31
add $14, $12, $31
label240:
beq $12, $13, label241
nop
label242:
beq $14, $31, label243
nop
label244:
beq $12, $13, label245
nop
label246:
beq $12, $13, label247
nop
label248:
beq $13, $14, label249
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15784
jr $31
sub $31, $12, $13
jump102:
lw $31, 0($0)
jr $31
add $10, $31, $9
label250:
beq $31, $8, label251
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label252:
beq $9, $10, label253
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $9, $31, label255
nop
label256:
beq $8, $8, label257
nop
jump105:
ori $31, $31, 15948
jr $31
ori $8, $10, 0xfffb
label258:
beq $10, $31, label259
nop
label260:
beq $10, $8, label261
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump108:
ori $31, $31, 16008
jr $31
ori $8, $8, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
jump113:
ori $31, $31, 16100
jr $31
sub $28, $26, $27
jump114:
ori $31, $31, 16132
jr $31
ori $31, $28, 0xffff
label262:
beq $27, $27, label263
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label264:
beq $31, $26, label265
nop
jump116:
ori $31, $31, 16228
jr $31
sub $28, $31, $27
jump117:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $28, label267
nop
label268:
beq $20, $20, label269
nop
label270:
beq $22, $31, label271
nop
jump118:
lw $31, 0($0)
jr $31
add $22, $31, $20
label272:
beq $21, $21, label273
nop
label274:
beq $20, $21, label275
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $21, $21, label277
ori $31, $21, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16468
jr $31
add $31, $31, $22
jump123:
ori $31, $31, 16488
jr $31
lui $21, 0xffff
label278:
beq $31, $22, label279
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $21, $22
jump125:
ori $31, $31, 16528
jr $31
sub $21, $20, $21
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label280:
beq $25, $31, label281
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16604
jr $31
add $31, $27, $27
jump129:
ori $31, $31, 16648
jr $31
nop
label282:
beq $31, $27, label283
nop
jump130:
lw $31, 0($0)
jr $31
nop
label284:
beq $26, $25, label285
nop
jump131:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label286:
beq $26, $25, label287
nop
label288:
beq $27, $25, label289
nop
label290:
beq $25, $27, label291
nop
jump132:
ori $31, $31, 16756
jr $31
lui $26, 0xffff
jump133:
ori $31, $31, 16768
jr $31
nop
label292:
beq $26, $27, label293
nop
label294:
beq $27, $25, label295
nop
label296:
beq $31, $26, label297
nop
label298:
beq $31, $18, label299
nop
label300:
beq $19, $18, label301
nop
label302:
beq $31, $18, label303
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label304:
beq $20, $31, label305
nop
label306:
beq $19, $31, label307
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label308:
beq $18, $19, label309
nop
jump137:
ori $31, $31, 16952
jr $31
nop
jump138:
ori $31, $31, 16964
jr $31
nop
label310:
beq $18, $20, label311
nop
label312:
beq $20, $18, label313
nop
jump139:
lw $31, 0($0)
jr $31
nop
label314:
beq $18, $18, label315
lui $19, 0xfffc
label316:
beq $19, $31, label317
nop
jump140:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label318:
beq $11, $11, label319
nop
label320:
beq $10, $11, label321
nop
jump141:
ori $31, $31, 17152
jr $31
add $10, $10, $31
label322:
beq $10, $31, label323
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
label324:
beq $10, $31, label325
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
jump145:
lw $31, 0($0)
jr $31
sub $11, $12, $31
label326:
beq $31, $31, label327
add $12, $31, $31
label328:
beq $12, $10, label329
nop
label330:
beq $10, $10, label331
nop
label332:
beq $11, $31, label333
nop
label334:
beq $10, $12, label335
nop
label336:
beq $12, $11, label337
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17364
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $17, $15, $17
label338:
beq $15, $17, label339
nop
label340:
beq $16, $16, label341
nop
jump149:
ori $31, $31, 17404
jr $31
nop
label342:
beq $17, $15, label343
nop
jump150:
ori $31, $31, 17432
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump152:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label344:
beq $16, $16, label345
nop
label346:
beq $15, $15, label347
ori $17, $15, 0xfffe
label348:
beq $31, $16, label349
nop
label350:
beq $15, $17, label351
lui $16, 0xfffc
label352:
beq $31, $15, label353
nop
label354:
beq $15, $31, label355
nop
label356:
beq $15, $16, label357
nop
jump153:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
label358:
beq $31, $31, label359
sub $15, $31, $31
label360:
beq $16, $15, label361
nop
end:
