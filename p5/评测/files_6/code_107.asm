lui $0, 0x5719
ori $0, $0, 0x18d
lui $1, 0xaf29
ori $1, $1, 0xc551
lui $2, 0xe0f3
ori $2, $2, 0xd116
lui $3, 0xee13
ori $3, $3, 0xbb24
lui $4, 0x6516
ori $4, $4, 0x72f7
lui $5, 0xd1a2
ori $5, $5, 0x963
lui $6, 0x2094
ori $6, $6, 0x9eb6
lui $7, 0x185a
ori $7, $7, 0xbada
lui $8, 0x3d2c
ori $8, $8, 0x2bc0
lui $9, 0x86f1
ori $9, $9, 0x397c
lui $10, 0xd51d
ori $10, $10, 0x59ab
lui $11, 0x5e4e
ori $11, $11, 0x4420
lui $12, 0xc6a5
ori $12, $12, 0x3a46
lui $13, 0xaa05
ori $13, $13, 0x5781
lui $14, 0xd357
ori $14, $14, 0x6069
lui $15, 0x7e6b
ori $15, $15, 0x134
lui $16, 0xe363
ori $16, $16, 0x1889
lui $17, 0xb1db
ori $17, $17, 0x7b64
lui $18, 0xf595
ori $18, $18, 0x9398
lui $19, 0x95f2
ori $19, $19, 0x7e0a
lui $20, 0x62d8
ori $20, $20, 0x3f43
lui $21, 0x2b4b
ori $21, $21, 0xed5f
lui $22, 0x70c8
ori $22, $22, 0xb4b8
lui $23, 0x45c9
ori $23, $23, 0x6b36
lui $24, 0x3906
ori $24, $24, 0x339c
lui $25, 0xfb9b
ori $25, $25, 0xcdc2
lui $26, 0xc092
ori $26, $26, 0x603e
lui $27, 0x69ed
ori $27, $27, 0xccd9
lui $28, 0xd9f1
ori $28, $28, 0xf81e
lui $29, 0xa897
ori $29, $29, 0x50a4
lui $30, 0x880e
ori $30, $30, 0x28c0
lui $31, 0x2e5d
ori $31, $31, 0xc7bb
ori $6, $5, 0xfffb
beq $5, $4, label0
nop
label1:
lui $6, 0xfffc
beq $6, $4, label2
nop
label3:
add $31, $31, $31
add $5, $4, $6
beq $6, $4, label4
nop
label5:
nop
nop
nop
lui $31, 0xffff
jal jump0
lui $31, 0
add $31, $31, $5
ori $31, $6, 0xfffc
lui $5, 0xfffc
lui $5, 0xfffe
nop
beq $4, $31, label6
nop
label7:
nop
beq $5, $5, label8
nop
label9:
sub $4, $31, $6
lui $5, 0xffff
jal jump1
lui $1, 0xffff
beq $5, $5, label10
nop
label11:
beq $6, $31, label12
nop
label13:
add $5, $31, $4
lui $31, 0xffff
nop
lui $5, 0xfffe
jal jump2
sw $31, 0($0)
ori $6, $31, 0xffff
add $4, $5, $5
add $4, $4, $5
beq $6, $6, label14
lui $5, 0xfffc
label15:
beq $4, $31, label16
nop
label17:
sub $31, $5, $31
lui $4, 0xfffb
nop
ori $4, $6, 0xfffb
add $5, $6, $4
lui $31, 0xffff
nop
nop
beq $5, $31, label18
nop
label19:
sub $5, $5, $4
nop
lui $31, 0xfffb
lui $5, 0xfffa
ori $4, $5, 0xfffd
lui $6, 0xfffc
jal jump3
lui $1, 0xffff
beq $12, $11, label20
nop
label21:
ori $12, $11, 0xfffd
beq $12, $10, label22
nop
label23:
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
lui $10, 0xfffc
sub $12, $12, $10
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
beq $10, $10, label24
nop
label25:
beq $11, $12, label26
nop
label27:
beq $31, $31, label28
ori $12, $31, 0xfffe
label29:
beq $31, $10, label30
nop
label31:
sub $11, $11, $10
beq $12, $12, label32
lui $31, 0xfffe
label33:
sub $11, $31, $12
beq $11, $10, label34
nop
label35:
add $31, $12, $10
add $11, $11, $10
ori $12, $31, 0xfffc
lui $12, 0xfffc
sub $11, $11, $12
sub $10, $12, $11
nop
jal jump8
lui $31, 0
nop
ori $10, $12, 0xffff
sub $12, $31, $10
ori $10, $12, 0xffff
add $10, $12, $11
lui $12, 0xfffa
lui $12, 0xfffc
add $31, $11, $12
beq $31, $12, label36
nop
label37:
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $12, $10, 0xfffa
beq $10, $31, label38
nop
label39:
add $12, $31, $31
lui $10, 0xfffc
add $11, $12, $31
jal jump11
lui $31, 0
add $12, $10, $11
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
lui $12, 0xfffd
beq $11, $11, label40
nop
label41:
sub $11, $31, $10
beq $10, $10, label42
ori $12, $10, 0xfffc
label43:
beq $11, $12, label44
nop
label45:
lui $12, 0xfffe
ori $11, $12, 0xfffc
add $31, $12, $11
nop
add $11, $31, $10
ori $11, $31, 0xfffd
lui $11, 0xfffa
lui $10, 0xfffb
ori $10, $12, 0xffff
nop
ori $10, $10, 0xfffe
beq $11, $11, label46
nop
label47:
ori $31, $10, 0xfffa
beq $12, $11, label48
nop
label49:
beq $31, $10, label50
nop
label51:
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
lui $12, 0xfffc
beq $10, $10, label52
add $11, $10, $10
label53:
beq $11, $10, label54
nop
label55:
ori $12, $10, 0xfffa
sub $10, $11, $11
nop
ori $10, $10, 0xfffe
nop
sub $11, $31, $11
add $11, $10, $12
jal jump16
lui $1, 0xffff
beq $10, $10, label56
nop
label57:
nop
add $11, $12, $10
ori $10, $10, 0xfffb
beq $10, $12, label58
nop
label59:
beq $12, $31, label60
nop
label61:
add $12, $12, $10
nop
nop
ori $10, $12, 0xffff
add $12, $31, $31
sub $12, $31, $10
jal jump17
lui $31, 0
ori $11, $12, 0xfffb
sub $11, $12, $12
add $10, $12, $11
ori $31, $10, 0xfffe
ori $12, $31, 0xfffe
ori $31, $31, 0xfffe
ori $12, $31, 0xfffc
add $11, $31, $31
ori $31, $31, 0xfffa
add $3, $2, $3
lui $2, 0xfffd
jal jump18
lui $31, 0
beq $2, $31, label62
sw $31, 7108($2)
label63:
add $2, $3, $4
ori $31, $31, 0xfffc
sub $2, $4, $3
lui $3, 0xfffe
jal jump19
lui $1, 0xffff
add $4, $2, $4
sub $31, $31, $2
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
sub $31, $2, $31
sub $31, $31, $2
beq $4, $31, label64
nop
label65:
jal jump22
lui $31, 0
ori $3, $2, 0xffff
ori $31, $31, 0xfffb
ori $3, $3, 0xfffb
lui $31, 0xfffe
lui $3, 0xfffd
nop
nop
beq $2, $4, label66
nop
label67:
sub $2, $31, $2
ori $3, $3, 0xfffa
beq $3, $31, label68
nop
label69:
sub $4, $3, $4
nop
beq $31, $3, label70
nop
label71:
lui $3, 0xfffa
lui $3, 0xfffc
lui $31, 0xfffd
jal jump23
lui $1, 0xffff
nop
sub $31, $31, $3
ori $3, $3, 0xfffb
add $31, $4, $4
nop
nop
sub $4, $4, $4
beq $4, $4, label72
sw $4, 68($4)
label73:
jal jump24
lui $31, 0
ori $4, $4, 0xfffc
jal jump25
sw $31, 0($0)
lui $4, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffd
lui $16, 0xfffb
jal jump26
lui $1, 0xffff
beq $16, $16, label74
nop
label75:
sub $31, $16, $15
sub $31, $31, $16
jal jump27
lui $1, 0xffff
add $16, $16, $15
add $15, $17, $17
nop
beq $16, $15, label76
nop
label77:
add $17, $16, $16
add $31, $15, $16
sub $15, $31, $31
nop
beq $16, $17, label78
nop
label79:
add $31, $15, $16
add $16, $17, $15
add $16, $31, $17
lui $31, 0xfffa
lui $31, 0xffff
lui $31, 0xfffc
ori $17, $31, 0xfffb
beq $15, $15, label80
sw $15, 5804($15)
label81:
sub $31, $17, $17
lui $16, 0xfffb
add $16, $15, $16
nop
nop
nop
sub $15, $31, $15
jal jump28
lui $31, 0
add $31, $17, $16
ori $31, $31, 0xfffb
add $17, $15, $31
sub $17, $15, $15
beq $31, $16, label82
nop
label83:
lui $17, 0xfffd
ori $31, $17, 0xfffd
beq $16, $16, label84
sub $17, $16, $16
label85:
ori $17, $16, 0xfffa
lui $17, 0xfffa
ori $17, $16, 0xfffe
ori $15, $16, 0xffff
jal jump29
lui $31, 0
lui $31, 0xfffc
lui $15, 0xfffa
ori $16, $16, 0xfffd
jal jump30
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $15, label86
nop
label87:
ori $22, $21, 0xfffd
add $23, $22, $23
jal jump31
sw $31, 0($0)
beq $22, $21, label88
nop
label89:
beq $23, $31, label90
nop
label91:
beq $31, $23, label92
nop
label93:
beq $23, $22, label94
nop
label95:
nop
jal jump32
lui $1, 0xffff
ori $31, $21, 0xfffa
ori $21, $22, 0xfffb
beq $31, $22, label96
nop
label97:
sub $31, $22, $21
jal jump33
lui $31, 0
add $23, $22, $22
nop
beq $21, $21, label98
lui $23, 0xfffc
label99:
ori $22, $21, 0xfffb
beq $22, $31, label100
nop
label101:
jal jump34
lui $1, 0xffff
lui $21, 0xfffd
nop
beq $31, $21, label102
nop
label103:
ori $21, $23, 0xffff
jal jump35
lui $31, 0
add $31, $21, $22
ori $22, $22, 0xfffe
lui $22, 0xfffa
beq $22, $22, label104
nop
label105:
jal jump36
lui $31, 0
lui $23, 0xfffa
beq $22, $22, label106
add $23, $22, $22
label107:
ori $23, $23, 0xfffd
beq $23, $23, label108
sub $22, $23, $23
label109:
nop
lui $31, 0xfffb
lui $23, 0xfffa
lui $21, 0xfffc
ori $23, $22, 0xfffe
sub $22, $31, $31
add $31, $21, $22
jal jump37
lui $31, 0
nop
add $23, $23, $21
sub $31, $23, $23
beq $31, $31, label110
lw $23, 204($31)
label111:
add $23, $31, $22
add $31, $22, $23
add $22, $31, $23
ori $23, $31, 0xfffd
nop
ori $2, $3, 0xfffb
jal jump38
lui $31, 0
lui $31, 0xfffd
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
ori $2, $2, 0xfffc
beq $31, $2, label112
nop
label113:
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
lui $2, 0xfffe
jal jump43
lui $1, 0xffff
nop
ori $3, $31, 0xfffa
sub $2, $31, $2
sub $2, $2, $2
beq $2, $2, label114
nop
label115:
nop
add $3, $31, $3
lui $31, 0xfffd
add $31, $31, $2
beq $2, $31, label116
nop
label117:
lui $2, 0xfffd
jal jump44
sw $31, 0($0)
lui $31, 0xfffd
nop
add $31, $2, $2
nop
add $3, $31, $2
beq $2, $31, label118
nop
label119:
add $3, $2, $2
add $31, $2, $3
ori $3, $31, 0xfffb
lui $2, 0xfffc
jal jump45
sw $31, 0($0)
beq $31, $2, label120
nop
label121:
lui $31, 0xfffe
jal jump46
sw $31, 0($0)
sub $31, $3, $2
sub $3, $2, $2
add $3, $31, $3
lui $31, 0xfffc
ori $2, $3, 0xfffe
ori $31, $2, 0xfffc
jal jump47
lui $1, 0xffff
beq $31, $3, label122
nop
label123:
jal jump48
lui $1, 0xffff
beq $3, $2, label124
nop
label125:
sub $2, $31, $2
sub $31, $2, $2
jal jump49
lui $1, 0xffff
add $9, $9, $7
add $7, $7, $9
beq $9, $9, label126
lui $8, 0xffff
label127:
jal jump50
lui $1, 0xffff
ori $31, $7, 0xfffd
jal jump51
sw $31, 0($0)
ori $8, $7, 0xfffe
add $7, $31, $8
jal jump52
sw $31, 0($0)
sub $9, $7, $31
beq $31, $31, label128
sub $8, $31, $31
label129:
ori $7, $8, 0xfffc
beq $7, $8, label130
nop
label131:
nop
sub $8, $7, $8
sub $7, $9, $31
beq $8, $7, label132
nop
label133:
beq $7, $8, label134
nop
label135:
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $31, $7, label136
nop
label137:
sub $9, $7, $31
jal jump55
lui $31, 0
nop
beq $7, $31, label138
nop
label139:
lui $9, 0xfffe
nop
nop
nop
sub $31, $31, $9
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
beq $8, $7, label140
nop
label141:
nop
add $31, $31, $9
beq $8, $31, label142
nop
label143:
beq $8, $31, label144
nop
label145:
add $31, $7, $9
lui $9, 0xfffd
sub $9, $31, $7
nop
beq $31, $7, label146
nop
label147:
jal jump58
sw $31, 0($0)
add $31, $31, $7
beq $7, $7, label148
sub $8, $7, $7
label149:
ori $9, $9, 0xfffe
ori $9, $9, 0xfffe
lui $31, 0xfffb
nop
ori $23, $21, 0xfffc
beq $22, $31, label150
nop
label151:
ori $23, $22, 0xfffc
nop
add $31, $31, $21
nop
jal jump59
lui $31, 0
beq $21, $31, label152
nop
label153:
sub $21, $31, $21
ori $23, $23, 0xfffd
beq $22, $21, label154
nop
label155:
add $23, $23, $22
lui $22, 0xfffc
nop
sub $22, $22, $31
lui $21, 0xfffe
sub $23, $31, $22
nop
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
add $31, $23, $22
sub $31, $23, $23
nop
ori $22, $21, 0xffff
sub $23, $21, $23
lui $22, 0xfffd
sub $31, $22, $22
beq $22, $31, label156
nop
label157:
jal jump62
lui $1, 0xffff
beq $31, $31, label158
ori $23, $31, 0xfffd
label159:
add $22, $23, $23
beq $22, $31, label160
nop
label161:
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
beq $23, $22, label162
nop
label163:
nop
add $21, $22, $23
nop
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
lui $31, 0xffff
beq $31, $22, label164
nop
label165:
lui $22, 0xffff
add $31, $31, $21
beq $21, $23, label166
nop
label167:
ori $21, $31, 0xfffe
ori $22, $22, 0xfffd
ori $21, $23, 0xfffa
lui $21, 0xfffd
beq $31, $22, label168
nop
label169:
jal jump67
lui $31, 0
sub $24, $31, $24
ori $26, $25, 0xfffa
beq $24, $24, label170
nop
label171:
add $25, $25, $31
add $31, $24, $31
sub $26, $31, $24
jal jump68
lui $31, 0
jal jump69
lui $31, 0
ori $25, $25, 0xffff
sub $31, $26, $24
add $26, $26, $31
jal jump70
lui $31, 0
lui $24, 0xffff
sub $25, $26, $24
add $25, $26, $25
jal jump71
lui $31, 0
sub $25, $26, $31
jal jump72
lui $31, 0
nop
jal jump73
sw $31, 0($0)
beq $25, $24, label172
nop
label173:
beq $25, $31, label174
nop
label175:
nop
nop
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
lui $25, 0xffff
sub $31, $25, $26
ori $26, $26, 0xfffb
ori $26, $26, 0xfffc
ori $31, $31, 0xfffd
add $25, $24, $25
sub $25, $24, $31
nop
beq $24, $26, label176
nop
label177:
beq $25, $25, label178
ori $26, $25, 0xfffe
label179:
lui $31, 0xffff
sub $31, $31, $31
add $25, $31, $24
jal jump78
lui $1, 0xffff
add $24, $31, $26
jal jump79
sw $31, 0($0)
beq $26, $26, label180
nop
label181:
jal jump80
lui $1, 0xffff
nop
nop
add $31, $31, $25
beq $2, $2, label182
lui $3, 0xffff
label183:
jal jump81
lui $1, 0xffff
add $31, $2, $2
sub $31, $3, $2
nop
jal jump82
sw $31, 0($0)
add $2, $3, $2
add $3, $3, $3
nop
add $2, $31, $3
nop
sub $31, $31, $3
jal jump83
sw $31, 0($0)
add $2, $3, $2
lui $3, 0xffff
lui $2, 0xffff
beq $3, $3, label184
nop
label185:
ori $2, $2, 0xffff
beq $2, $3, label186
nop
label187:
nop
nop
lui $2, 0xfffc
nop
add $31, $2, $2
lui $31, 0xfffe
beq $31, $2, label188
nop
label189:
sub $3, $3, $3
nop
beq $31, $2, label190
nop
label191:
add $3, $2, $3
jal jump84
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump85
lui $31, 0
sub $2, $2, $2
jal jump86
sw $31, 0($0)
add $2, $3, $3
nop
jal jump87
sw $31, 0($0)
nop
sub $3, $31, $2
add $31, $2, $31
beq $2, $2, label192
ori $31, $2, 0xfffa
label193:
jal jump88
lui $1, 0xffff
nop
jal jump89
sw $31, 0($0)
nop
ori $31, $2, 0xfffa
beq $2, $2, label194
sub $31, $2, $2
label195:
lui $31, 0xffff
jal jump90
lui $1, 0xffff
sub $31, $12, $12
beq $11, $31, label196
nop
label197:
beq $13, $13, label198
ori $12, $13, 0xffff
label199:
beq $31, $31, label200
lui $11, 0xffff
label201:
lui $13, 0xfffc
nop
beq $31, $12, label202
sw $12, 8056($31)
label203:
beq $31, $12, label204
nop
label205:
sub $12, $13, $31
beq $13, $13, label206
nop
label207:
ori $31, $13, 0xfffb
nop
add $12, $11, $12
ori $11, $31, 0xfffb
sub $11, $11, $12
sub $31, $11, $11
add $13, $11, $12
nop
lui $12, 0xfffb
jal jump91
lui $31, 0
nop
beq $31, $13, label208
nop
label209:
lui $12, 0xffff
add $12, $13, $12
ori $11, $13, 0xfffd
jal jump92
lui $31, 0
nop
nop
add $12, $11, $11
jal jump93
lui $1, 0xffff
lui $13, 0xfffb
ori $12, $12, 0xfffe
jal jump94
lui $31, 0
sub $11, $13, $11
sub $31, $13, $31
jal jump95
lui $1, 0xffff
lui $12, 0xfffb
beq $11, $13, label210
nop
label211:
ori $12, $12, 0xfffb
beq $11, $12, label212
nop
label213:
add $13, $13, $13
jal jump96
lui $31, 0
nop
add $12, $31, $12
ori $13, $13, 0xfffe
beq $31, $31, label214
lw $13, 5508($31)
label215:
beq $31, $13, label216
add $11, $31, $13
label217:
jal jump97
lui $1, 0xffff
ori $12, $31, 0xfffc
add $12, $31, $11
add $29, $31, $27
sub $31, $27, $28
add $29, $29, $27
sub $31, $28, $31
jal jump98
sw $31, 0($0)
add $27, $28, $28
beq $29, $27, label218
nop
label219:
beq $27, $27, label220
lui $29, 0xfffd
label221:
add $29, $29, $31
ori $29, $29, 0xffff
sub $28, $31, $28
beq $28, $31, label222
sw $31, -14444($28)
label223:
lui $29, 0xfffe
beq $31, $28, label224
nop
label225:
add $29, $31, $28
ori $31, $31, 0xfffb
nop
nop
nop
lui $31, 0xfffd
beq $28, $27, label226
nop
label227:
ori $29, $29, 0xffff
beq $28, $28, label228
sw $28, -14140($28)
label229:
nop
ori $28, $27, 0xffff
add $27, $29, $31
jal jump99
sw $31, 0($0)
ori $29, $28, 0xffff
sub $31, $31, $31
add $31, $28, $28
beq $29, $29, label230
nop
label231:
sub $28, $29, $29
beq $31, $29, label232
nop
label233:
nop
add $31, $27, $28
add $27, $28, $27
nop
ori $27, $29, 0xfffe
nop
sub $28, $28, $31
jal jump100
lui $31, 0
add $29, $27, $28
ori $28, $28, 0xfffa
beq $27, $31, label234
nop
label235:
sub $28, $31, $28
add $28, $31, $28
lui $27, 0xfffb
lui $29, 0xfffc
beq $31, $27, label236
nop
label237:
jal jump101
lui $1, 0xffff
lui $31, 0xfffc
jal jump102
lui $31, 0
jal jump103
lui $31, 0
lui $31, 0xfffd
lui $6, 0xfffb
ori $5, $6, 0xfffb
nop
sub $6, $4, $6
lui $31, 0xfffa
add $31, $4, $5
beq $31, $6, label238
nop
label239:
beq $6, $5, label240
nop
label241:
sub $4, $5, $31
jal jump104
lui $31, 0
nop
ori $6, $6, 0xfffb
sub $5, $4, $5
nop
ori $31, $4, 0xfffd
add $31, $6, $6
lui $6, 0xfffe
sub $31, $4, $5
nop
sub $31, $31, $6
sub $6, $4, $31
sub $6, $5, $5
jal jump105
lui $1, 0xffff
beq $31, $31, label242
nop
label243:
nop
beq $4, $4, label244
nop
label245:
nop
lui $6, 0xfffb
sub $6, $6, $6
jal jump106
lui $1, 0xffff
nop
ori $4, $31, 0xfffd
ori $5, $31, 0xfffa
beq $6, $5, label246
nop
label247:
sub $31, $5, $6
nop
add $6, $5, $6
add $31, $6, $4
lui $31, 0xfffc
ori $4, $5, 0xfffa
add $4, $5, $31
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $31, 0
ori $6, $4, 0xfffc
lui $4, 0xffff
jal jump109
lui $1, 0xffff
beq $21, $22, label248
nop
label249:
jal jump110
lui $1, 0xffff
sub $22, $31, $20
nop
nop
beq $22, $20, label250
nop
label251:
jal jump111
lui $31, 0
sub $20, $22, $31
add $22, $31, $22
ori $21, $20, 0xfffa
nop
beq $20, $22, label252
nop
label253:
add $21, $21, $22
lui $21, 0xfffa
ori $21, $21, 0xfffd
ori $22, $22, 0xfffc
lui $20, 0xfffc
lui $20, 0xffff
nop
beq $31, $20, label254
nop
label255:
sub $22, $31, $20
nop
ori $20, $20, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $21, $21, $22
beq $21, $22, label256
nop
label257:
jal jump114
sw $31, 0($0)
sub $21, $20, $22
sub $21, $21, $22
sub $20, $31, $31
jal jump115
lui $31, 0
ori $20, $22, 0xffff
sub $31, $31, $21
add $21, $21, $21
jal jump116
lui $1, 0xffff
beq $20, $22, label258
nop
label259:
jal jump117
sw $31, 0($0)
nop
lui $21, 0xffff
jal jump118
lui $1, 0xffff
lui $21, 0xfffd
lui $22, 0xfffd
sub $31, $31, $22
jal jump119
lui $1, 0xffff
sub $21, $20, $31
lui $22, 0xfffb
lui $20, 0xfffd
lui $31, 0xfffa
add $8, $9, $9
add $8, $7, $7
sub $31, $8, $8
add $7, $8, $9
ori $8, $7, 0xffff
sub $8, $8, $9
sub $31, $8, $8
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
lui $31, 0xfffd
ori $9, $31, 0xfffb
jal jump122
lui $31, 0
add $7, $8, $7
ori $8, $31, 0xffff
ori $31, $8, 0xfffa
jal jump123
lui $1, 0xffff
nop
lui $8, 0xffff
add $9, $8, $8
sub $8, $9, $31
ori $7, $7, 0xfffa
add $8, $9, $31
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
lui $9, 0xfffb
sub $31, $9, $8
add $9, $31, $7
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
add $8, $31, $8
sub $8, $8, $31
ori $8, $9, 0xfffd
lui $31, 0xfffb
sub $9, $7, $9
nop
lui $7, 0xfffa
jal jump128
sw $31, 0($0)
sub $7, $31, $8
add $8, $7, $7
nop
beq $7, $7, label260
nop
label261:
add $31, $8, $8
ori $8, $9, 0xffff
lui $7, 0xfffd
ori $31, $8, 0xfffe
lui $7, 0xfffa
nop
sub $9, $8, $8
lui $8, 0xfffc
lui $9, 0xfffc
add $14, $16, $16
add $31, $15, $31
beq $15, $16, label262
nop
label263:
add $16, $15, $15
beq $16, $14, label264
nop
label265:
add $16, $14, $15
ori $31, $14, 0xfffb
add $15, $15, $31
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
ori $14, $15, 0xfffb
ori $14, $14, 0xffff
add $14, $31, $16
add $16, $31, $15
sub $16, $16, $14
beq $14, $14, label266
nop
label267:
jal jump131
lui $1, 0xffff
sub $31, $15, $16
lui $31, 0xffff
jal jump132
lui $31, 0
beq $16, $15, label268
nop
label269:
beq $16, $31, label270
nop
label271:
beq $15, $31, label272
nop
label273:
lui $14, 0xfffd
sub $14, $14, $16
nop
ori $31, $15, 0xfffe
add $15, $16, $16
jal jump133
sw $31, 0($0)
beq $16, $16, label274
nop
label275:
add $14, $16, $14
nop
add $15, $31, $15
sub $14, $31, $14
lui $15, 0xfffe
nop
beq $31, $14, label276
nop
label277:
beq $14, $15, label278
nop
label279:
sub $14, $15, $31
lui $31, 0xfffa
lui $14, 0xfffb
ori $14, $15, 0xfffb
nop
lui $31, 0xfffe
sub $15, $15, $14
add $15, $31, $15
lui $31, 0xffff
ori $31, $31, 0xfffd
nop
ori $15, $16, 0xfffd
beq $19, $20, label280
nop
label281:
lui $20, 0xfffb
lui $20, 0xfffc
add $19, $21, $31
nop
nop
sub $20, $31, $20
sub $20, $21, $31
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
beq $19, $31, label282
nop
label283:
lui $20, 0xfffa
lui $21, 0xfffd
beq $31, $31, label284
sub $21, $31, $31
label285:
jal jump138
lui $31, 0
ori $21, $31, 0xffff
ori $21, $21, 0xfffc
sub $19, $20, $20
nop
nop
jal jump139
lui $31, 0
sub $19, $20, $31
sub $19, $19, $31
add $31, $20, $20
ori $19, $20, 0xfffa
nop
sub $31, $19, $19
beq $19, $31, label286
nop
label287:
nop
nop
add $31, $21, $19
nop
nop
beq $20, $21, label288
nop
label289:
jal jump140
sw $31, 0($0)
beq $20, $20, label290
nop
label291:
lui $19, 0xfffc
jal jump141
lui $31, 0
ori $19, $31, 0xfffe
nop
ori $31, $20, 0xfffc
lui $19, 0xffff
jal jump142
lui $31, 0
add $31, $20, $31
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
sub $21, $20, $19
add $31, $21, $22
beq $22, $21, label292
nop
label293:
jal jump145
lui $31, 0
sub $20, $31, $31
ori $20, $21, 0xfffe
jal jump146
lui $1, 0xffff
ori $21, $31, 0xffff
nop
ori $31, $20, 0xfffd
add $21, $22, $20
jal jump147
sw $31, 0($0)
add $20, $22, $20
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
add $22, $20, $22
add $22, $20, $20
ori $21, $21, 0xfffe
jal jump150
lui $1, 0xffff
nop
beq $20, $22, label294
nop
label295:
nop
jal jump151
lui $31, 0
beq $22, $31, label296
nop
label297:
beq $22, $31, label298
nop
label299:
lui $20, 0xfffe
ori $22, $21, 0xfffe
beq $31, $21, label300
nop
label301:
ori $31, $21, 0xfffb
ori $31, $20, 0xfffb
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
ori $21, $31, 0xfffc
jal jump154
sw $31, 0($0)
ori $22, $20, 0xfffa
sub $31, $21, $21
lui $21, 0xfffd
beq $21, $20, label302
nop
label303:
beq $20, $21, label304
nop
label305:
beq $31, $20, label306
sub $21, $31, $20
label307:
ori $22, $21, 0xfffe
beq $20, $31, label308
sub $21, $20, $31
label309:
nop
lui $22, 0xfffa
jal jump155
lui $31, 0
sub $20, $21, $31
sub $31, $21, $21
beq $31, $20, label310
add $21, $31, $20
label311:
lui $21, 0xfffc
ori $20, $20, 0xffff
beq $31, $20, label312
nop
label313:
jal jump156
lui $1, 0xffff
ori $21, $20, 0xfffa
nop
lui $20, 0xfffc
sub $21, $31, $19
nop
ori $19, $19, 0xfffe
nop
beq $21, $21, label314
nop
label315:
lui $20, 0xfffa
add $31, $20, $20
jal jump157
lui $1, 0xffff
beq $21, $21, label316
nop
label317:
beq $20, $20, label318
sub $21, $20, $20
label319:
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
beq $19, $19, label320
sw $19, 9192($19)
label321:
nop
sub $20, $19, $31
jal jump160
lui $1, 0xffff
add $19, $19, $20
ori $21, $19, 0xfffe
beq $19, $21, label322
nop
label323:
ori $20, $21, 0xfffc
ori $20, $31, 0xfffa
ori $31, $31, 0xfffc
ori $21, $21, 0xfffd
sub $19, $21, $20
nop
beq $20, $19, label324
nop
label325:
nop
lui $20, 0xfffa
jal jump161
lui $31, 0
sub $19, $21, $21
lui $19, 0xfffe
jal jump162
lui $1, 0xffff
nop
ori $21, $31, 0xfffa
beq $19, $31, label326
nop
label327:
sub $21, $21, $31
beq $21, $19, label328
nop
label329:
beq $21, $31, label330
nop
label331:
jal jump163
lui $1, 0xffff
lui $31, 0xfffa
sub $19, $21, $20
sub $20, $21, $20
jal jump164
sw $31, 0($0)
sub $21, $21, $19
lui $31, 0xfffe
nop
beq $0, $0, end
nop
label0:
beq $5, $4, label1
nop
label2:
beq $6, $4, label3
nop
label4:
beq $6, $4, label5
nop
jump0:
ori $31, $31, 12348
jr $31
nop
label6:
beq $4, $31, label7
nop
label8:
beq $5, $5, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xffff
label10:
beq $5, $5, label11
nop
label12:
beq $6, $31, label13
nop
jump2:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
label14:
beq $6, $6, label15
add $5, $6, $6
label16:
beq $4, $31, label17
nop
label18:
beq $5, $31, label19
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
label20:
beq $12, $11, label21
nop
label22:
beq $12, $10, label23
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $12, $10
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
jump7:
ori $31, $31, 12604
jr $31
ori $31, $11, 0xfffd
label24:
beq $10, $10, label25
sub $11, $10, $10
label26:
beq $11, $12, label27
nop
label28:
beq $31, $31, label29
sub $12, $31, $31
label30:
beq $31, $10, label31
nop
label32:
beq $12, $12, label33
add $31, $12, $12
label34:
beq $11, $10, label35
nop
jump8:
ori $31, $31, 12696
jr $31
add $12, $31, $31
label36:
beq $31, $12, label37
ori $10, $31, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
label38:
beq $10, $31, label39
nop
jump11:
ori $31, $31, 12784
jr $31
lw $10, -19132($12)
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label40:
beq $11, $11, label41
nop
label42:
beq $10, $10, label43
add $12, $10, $10
label44:
beq $11, $12, label45
nop
label46:
beq $11, $11, label47
sub $10, $11, $11
label48:
beq $12, $11, label49
nop
label50:
beq $31, $10, label51
nop
jump14:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump15:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
label52:
beq $10, $10, label53
sub $11, $10, $10
label54:
beq $11, $10, label55
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label56:
beq $10, $10, label57
nop
label58:
beq $10, $12, label59
nop
label60:
beq $12, $31, label61
nop
jump17:
ori $31, $31, 13048
jr $31
ori $10, $10, 0xffff
jump18:
ori $31, $31, 13100
jr $31
sub $2, $2, $2
label62:
beq $2, $31, label63
lui $4, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 13148
jr $31
lui $4, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label64:
beq $4, $31, label65
nop
jump22:
ori $31, $31, 13180
jr $31
ori $4, $3, 0xfffc
label66:
beq $2, $4, label67
nop
label68:
beq $3, $31, label69
nop
label70:
beq $31, $3, label71
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label72:
beq $4, $4, label73
ori $31, $4, 0xffff
jump24:
ori $31, $31, 13312
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $2, $4, $4
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $16, $16, label75
lui $17, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $16, $15, label77
nop
label78:
beq $16, $17, label79
nop
label80:
beq $15, $15, label81
sw $15, 7748($15)
jump28:
ori $31, $31, 13488
jr $31
lui $16, 0xfffc
label82:
beq $31, $16, label83
nop
label84:
beq $16, $16, label85
ori $17, $16, 0xfffe
jump29:
ori $31, $31, 13552
jr $31
add $17, $31, $16
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $15, label87
nop
jump31:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
label88:
beq $22, $21, label89
nop
label90:
beq $23, $31, label91
nop
label92:
beq $31, $23, label93
nop
label94:
beq $23, $22, label95
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
label96:
beq $31, $22, label97
nop
jump33:
ori $31, $31, 13672
jr $31
sub $23, $31, $22
label98:
beq $21, $21, label99
nop
label100:
beq $22, $31, label101
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label102:
beq $31, $21, label103
nop
jump35:
ori $31, $31, 13736
jr $31
lui $31, 0xffff
label104:
beq $22, $22, label105
sub $23, $22, $22
jump36:
ori $31, $31, 13764
jr $31
sw $21, 912($23)
label106:
beq $22, $22, label107
sub $23, $22, $22
label108:
beq $23, $23, label109
add $22, $23, $23
jump37:
ori $31, $31, 13824
jr $31
nop
label110:
beq $31, $31, label111
lw $23, 7436($31)
jump38:
ori $31, $31, 13876
jr $31
sub $2, $31, $3
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump40:
ori $31, $31, 13896
jr $31
lw $2, -13764($2)
label112:
beq $31, $2, label113
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump42:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label114:
beq $2, $2, label115
sw $2, 1248($2)
label116:
beq $2, $31, label117
nop
jump44:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label118:
beq $2, $31, label119
nop
jump45:
lw $31, 0($0)
jr $31
add $2, $31, $31
label120:
beq $31, $2, label121
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $3, label123
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
label124:
beq $3, $2, label125
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
label126:
beq $9, $9, label127
add $8, $9, $9
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label128:
beq $31, $31, label129
lw $8, -11812($31)
label130:
beq $7, $8, label131
nop
label132:
beq $8, $7, label133
nop
label134:
beq $7, $8, label135
nop
jump53:
lw $31, 0($0)
jr $31
sub $9, $7, $8
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label136:
beq $31, $7, label137
nop
jump55:
ori $31, $31, 14280
jr $31
lw $7, -29511($7)
label138:
beq $7, $31, label139
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label140:
beq $8, $7, label141
nop
label142:
beq $8, $31, label143
nop
label144:
beq $8, $31, label145
nop
label146:
beq $31, $7, label147
nop
jump58:
lw $31, 0($0)
jr $31
add $8, $9, $9
label148:
beq $7, $7, label149
lui $8, 0xfffe
label150:
beq $22, $31, label151
nop
jump59:
ori $31, $31, 14456
jr $31
sub $23, $31, $21
label152:
beq $21, $31, label153
nop
label154:
beq $22, $21, label155
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $23, $21
label156:
beq $22, $31, label157
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $31, label159
sub $23, $31, $31
label160:
beq $22, $31, label161
nop
jump63:
ori $31, $31, 14596
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label162:
beq $23, $22, label163
nop
jump65:
ori $31, $31, 14632
jr $31
add $22, $23, $22
jump66:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
label164:
beq $31, $22, label165
nop
label166:
beq $21, $23, label167
nop
label168:
beq $31, $22, label169
nop
jump67:
ori $31, $31, 14700
jr $31
ori $25, $26, 0xfffd
label170:
beq $24, $24, label171
ori $26, $24, 0xfffc
jump68:
ori $31, $31, 14736
jr $31
lui $26, 0xfffa
jump69:
ori $31, $31, 14744
jr $31
nop
jump70:
ori $31, $31, 14764
jr $31
add $26, $24, $24
jump71:
ori $31, $31, 14784
jr $31
sub $26, $26, $25
jump72:
ori $31, $31, 14796
jr $31
add $31, $24, $24
jump73:
lw $31, 0($0)
jr $31
nop
label172:
beq $25, $24, label173
nop
label174:
beq $25, $31, label175
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffe
jump75:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump77:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label176:
beq $24, $26, label177
nop
label178:
beq $25, $25, label179
lui $26, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
jump79:
lw $31, 0($0)
jr $31
sub $24, $26, $26
label180:
beq $26, $26, label181
add $24, $26, $26
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
label182:
beq $2, $2, label183
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump83:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label184:
beq $3, $3, label185
nop
label186:
beq $2, $3, label187
nop
label188:
beq $31, $2, label189
nop
label190:
beq $31, $2, label191
nop
jump84:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump85:
ori $31, $31, 15144
jr $31
sub $2, $3, $2
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $2, $3, $2
label192:
beq $2, $2, label193
ori $31, $2, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump89:
lw $31, 0($0)
jr $31
add $2, $31, $2
label194:
beq $2, $2, label195
sub $31, $2, $2
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $11, $31, label197
nop
label198:
beq $13, $13, label199
sub $12, $13, $13
label200:
beq $31, $31, label201
lui $11, 0xfffe
label202:
beq $31, $12, label203
nop
label204:
beq $31, $12, label205
nop
label206:
beq $13, $13, label207
nop
jump91:
ori $31, $31, 15348
jr $31
ori $13, $12, 0xfffb
label208:
beq $31, $13, label209
nop
jump92:
ori $31, $31, 15380
jr $31
sub $31, $31, $13
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump94:
ori $31, $31, 15416
jr $31
ori $31, $12, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label210:
beq $11, $13, label211
nop
label212:
beq $11, $12, label213
nop
jump96:
ori $31, $31, 15468
jr $31
add $12, $12, $31
label214:
beq $31, $31, label215
add $13, $31, $31
label216:
beq $31, $13, label217
lui $11, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3732($13)
jump98:
lw $31, 0($0)
jr $31
sub $28, $27, $27
label218:
beq $29, $27, label219
nop
label220:
beq $27, $27, label221
ori $29, $27, 0xfffe
label222:
beq $28, $31, label223
sub $29, $28, $31
label224:
beq $31, $28, label225
nop
label226:
beq $28, $27, label227
nop
label228:
beq $28, $28, label229
lw $31, -4496($28)
jump99:
lw $31, 0($0)
jr $31
nop
label230:
beq $29, $29, label231
lui $28, 0xffff
label232:
beq $31, $29, label233
nop
jump100:
ori $31, $31, 15720
jr $31
add $28, $29, $28
label234:
beq $27, $31, label235
nop
label236:
beq $31, $27, label237
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump102:
ori $31, $31, 15780
jr $31
add $5, $31, $6
jump103:
ori $31, $31, 15788
jr $31
nop
label238:
beq $31, $6, label239
nop
label240:
beq $6, $5, label241
nop
jump104:
ori $31, $31, 15844
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
label242:
beq $31, $31, label243
nop
label244:
beq $4, $4, label245
lui $6, 0xfffe
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $6, $5, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump108:
ori $31, $31, 16008
jr $31
ori $4, $5, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
label248:
beq $21, $22, label249
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label250:
beq $22, $20, label251
nop
jump111:
ori $31, $31, 16068
jr $31
nop
label252:
beq $20, $22, label253
nop
label254:
beq $31, $20, label255
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump113:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label256:
beq $21, $22, label257
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16196
jr $31
add $21, $22, $22
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
label258:
beq $20, $22, label259
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $22
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 11735($8)
jump121:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump122:
ori $31, $31, 16344
jr $31
add $7, $9, $8
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump125:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump128:
lw $31, 0($0)
jr $31
nop
label260:
beq $7, $7, label261
nop
label262:
beq $15, $16, label263
nop
label264:
beq $16, $14, label265
nop
jump129:
lw $31, 0($0)
jr $31
add $16, $14, $14
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $14, $14, label267
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump132:
ori $31, $31, 16632
jr $31
nop
label268:
beq $16, $15, label269
nop
label270:
beq $16, $31, label271
nop
label272:
beq $15, $31, label273
nop
jump133:
lw $31, 0($0)
jr $31
nop
label274:
beq $16, $16, label275
nop
label276:
beq $31, $14, label277
nop
label278:
beq $14, $15, label279
nop
label280:
beq $19, $20, label281
nop
jump134:
ori $31, $31, 16824
jr $31
lui $19, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
label282:
beq $19, $31, label283
nop
label284:
beq $31, $31, label285
lw $21, -14664($31)
jump138:
ori $31, $31, 16884
jr $31
lui $21, 0xfffe
jump139:
ori $31, $31, 16912
jr $31
sw $20, 7272($19)
label286:
beq $19, $31, label287
nop
label288:
beq $20, $21, label289
nop
jump140:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label290:
beq $20, $20, label291
nop
jump141:
ori $31, $31, 17000
jr $31
lui $31, 0xfffc
jump142:
ori $31, $31, 17024
jr $31
lui $20, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump144:
ori $31, $31, 17044
jr $31
add $20, $31, $31
label292:
beq $22, $21, label293
nop
jump145:
ori $31, $31, 17068
jr $31
add $20, $31, $22
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17120
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $20
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label294:
beq $20, $22, label295
nop
jump151:
ori $31, $31, 17172
jr $31
ori $21, $20, 0xfffb
label296:
beq $22, $31, label297
nop
label298:
beq $22, $31, label299
nop
label300:
beq $31, $21, label301
nop
jump152:
lw $31, 0($0)
jr $31
sub $20, $31, $31
jump153:
ori $31, $31, 17228
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
label302:
beq $21, $20, label303
nop
label304:
beq $20, $21, label305
nop
label306:
beq $31, $20, label307
sub $21, $31, $20
label308:
beq $20, $31, label309
lw $21, 2840($20)
jump155:
ori $31, $31, 17304
jr $31
nop
label310:
beq $31, $20, label311
sw $20, 4140($31)
label312:
beq $31, $20, label313
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
label314:
beq $21, $21, label315
sub $19, $21, $21
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $19
label316:
beq $21, $21, label317
add $31, $21, $21
label318:
beq $20, $20, label319
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 6400($19)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 5452($21)
label320:
beq $19, $19, label321
lw $21, 3516($19)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label322:
beq $19, $21, label323
nop
label324:
beq $20, $19, label325
nop
jump161:
ori $31, $31, 17516
jr $31
sub $31, $21, $21
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xffff
label326:
beq $19, $31, label327
nop
label328:
beq $21, $19, label329
nop
label330:
beq $21, $31, label331
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump164:
lw $31, 0($0)
jr $31
nop
end:
