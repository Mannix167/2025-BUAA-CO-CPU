lui $0, 0xd4f9
ori $0, $0, 0x61fe
lui $1, 0xc447
ori $1, $1, 0x3f3
lui $2, 0x8942
ori $2, $2, 0x28f9
lui $3, 0x45b
ori $3, $3, 0xcc1a
lui $4, 0x8810
ori $4, $4, 0x488f
lui $5, 0x3a79
ori $5, $5, 0x265a
lui $6, 0x91c6
ori $6, $6, 0x1c8c
lui $7, 0x92ad
ori $7, $7, 0xc473
lui $8, 0x6362
ori $8, $8, 0xeebb
lui $9, 0xcffe
ori $9, $9, 0x5675
lui $10, 0xf351
ori $10, $10, 0xeb38
lui $11, 0x6339
ori $11, $11, 0x3cda
lui $12, 0x1b99
ori $12, $12, 0xf9fd
lui $13, 0xa0a0
ori $13, $13, 0x90
lui $14, 0x1afd
ori $14, $14, 0xf7bc
lui $15, 0xdd27
ori $15, $15, 0x2f9e
lui $16, 0x6b7e
ori $16, $16, 0xc1b1
lui $17, 0xcb52
ori $17, $17, 0xb8b3
lui $18, 0x5078
ori $18, $18, 0xbf89
lui $19, 0x8afc
ori $19, $19, 0x5b86
lui $20, 0x3142
ori $20, $20, 0x5
lui $21, 0xc7bd
ori $21, $21, 0x55f1
lui $22, 0xb5ea
ori $22, $22, 0x9979
lui $23, 0x55f3
ori $23, $23, 0xa64
lui $24, 0x9000
ori $24, $24, 0x1687
lui $25, 0x6793
ori $25, $25, 0xb5eb
lui $26, 0x781a
ori $26, $26, 0xb1ae
lui $27, 0x36d
ori $27, $27, 0x6559
lui $28, 0x8bb6
ori $28, $28, 0xb377
lui $29, 0x8bc8
ori $29, $29, 0x77ad
lui $30, 0x8ed6
ori $30, $30, 0x45af
lui $31, 0xe176
ori $31, $31, 0x4a77
jal jump0
lui $31, 0
nop
jal jump1
lui $31, 0
sub $23, $22, $31
sub $22, $21, $31
lui $21, 0xfffa
lui $31, 0xffff
lui $23, 0xfffb
ori $31, $23, 0xfffe
beq $23, $21, label0
nop
label1:
beq $22, $22, label2
add $23, $22, $22
label3:
sub $21, $21, $22
lui $21, 0xfffe
jal jump2
lui $31, 0
beq $21, $23, label4
nop
label5:
nop
jal jump3
sw $31, 0($0)
lui $22, 0xfffb
nop
jal jump4
lui $1, 0xffff
sub $22, $22, $31
lui $31, 0xffff
nop
jal jump5
lui $31, 0
ori $22, $23, 0xfffc
lui $31, 0xfffe
beq $23, $23, label6
nop
label7:
sub $21, $22, $21
jal jump6
sw $31, 0($0)
ori $21, $22, 0xffff
beq $23, $21, label8
nop
label9:
jal jump7
lui $1, 0xffff
lui $23, 0xfffa
lui $22, 0xfffb
lui $22, 0xfffb
add $31, $22, $31
ori $23, $22, 0xfffb
ori $21, $21, 0xfffd
lui $21, 0xffff
add $22, $23, $22
nop
ori $23, $31, 0xfffe
lui $23, 0xffff
add $23, $31, $23
ori $23, $23, 0xfffc
add $21, $31, $23
jal jump8
sw $31, 0($0)
sub $22, $23, $22
beq $21, $31, label10
nop
label11:
ori $31, $23, 0xfffa
lui $25, 0xfffc
sub $24, $26, $31
sub $25, $31, $26
lui $24, 0xfffc
nop
nop
lui $24, 0xfffb
add $25, $26, $24
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
beq $24, $26, label12
nop
label13:
beq $31, $26, label14
nop
label15:
ori $24, $24, 0xfffc
add $26, $26, $24
sub $26, $26, $24
jal jump11
lui $31, 0
nop
beq $24, $26, label16
nop
label17:
jal jump12
sw $31, 0($0)
nop
jal jump13
lui $1, 0xffff
add $31, $31, $24
jal jump14
lui $1, 0xffff
sub $25, $31, $26
sub $26, $24, $25
beq $24, $31, label18
nop
label19:
add $24, $26, $24
beq $26, $31, label20
nop
label21:
ori $25, $31, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
nop
add $24, $25, $26
lui $25, 0xfffd
add $31, $31, $25
sub $24, $31, $26
nop
lui $24, 0xffff
ori $26, $31, 0xfffe
add $31, $25, $24
jal jump17
sw $31, 0($0)
ori $24, $31, 0xfffe
beq $25, $25, label22
add $26, $25, $25
label23:
ori $24, $24, 0xfffb
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
add $24, $26, $26
sub $24, $24, $26
beq $31, $25, label24
nop
label25:
beq $26, $31, label26
nop
label27:
jal jump20
sw $31, 0($0)
beq $21, $31, label28
nop
label29:
jal jump21
lui $1, 0xffff
sub $31, $23, $22
nop
add $21, $22, $23
beq $23, $21, label30
nop
label31:
beq $22, $21, label32
nop
label33:
nop
jal jump22
lui $1, 0xffff
beq $21, $22, label34
nop
label35:
sub $31, $22, $22
nop
sub $31, $23, $22
add $31, $31, $23
beq $22, $21, label36
nop
label37:
beq $21, $31, label38
nop
label39:
jal jump23
lui $31, 0
sub $21, $31, $31
lui $31, 0xfffd
jal jump24
lui $1, 0xffff
beq $22, $31, label40
nop
label41:
beq $31, $21, label42
nop
label43:
lui $22, 0xfffc
add $22, $21, $21
nop
lui $23, 0xfffb
beq $23, $21, label44
nop
label45:
nop
jal jump25
lui $1, 0xffff
beq $31, $23, label46
nop
label47:
ori $21, $22, 0xffff
beq $21, $21, label48
nop
label49:
nop
sub $22, $31, $23
ori $21, $31, 0xfffc
lui $23, 0xfffe
ori $31, $23, 0xfffb
add $31, $31, $23
add $31, $23, $21
ori $23, $23, 0xfffe
beq $22, $21, label50
nop
label51:
ori $22, $21, 0xfffb
sub $22, $21, $31
beq $23, $23, label52
nop
label53:
lui $23, 0xfffc
lui $31, 0xfffe
lui $23, 0xfffb
beq $21, $21, label54
sub $31, $21, $21
label55:
beq $21, $23, label56
nop
label57:
ori $31, $26, 0xfffd
ori $31, $26, 0xfffd
lui $25, 0xfffc
ori $26, $25, 0xfffd
sub $26, $24, $31
lui $26, 0xffff
jal jump26
lui $31, 0
beq $31, $25, label58
nop
label59:
sub $31, $26, $31
nop
add $25, $25, $24
beq $31, $31, label60
add $25, $31, $31
label61:
add $26, $26, $24
beq $25, $31, label62
nop
label63:
sub $31, $24, $26
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
ori $24, $31, 0xfffa
beq $31, $31, label64
sub $26, $31, $31
label65:
jal jump29
lui $31, 0
beq $25, $24, label66
nop
label67:
nop
sub $25, $26, $24
lui $24, 0xfffe
lui $24, 0xfffa
nop
beq $25, $25, label68
nop
label69:
jal jump30
sw $31, 0($0)
ori $25, $25, 0xfffc
ori $31, $31, 0xfffb
ori $31, $26, 0xfffa
sub $31, $26, $31
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
nop
ori $26, $25, 0xfffa
nop
lui $26, 0xfffc
sub $25, $31, $24
jal jump34
lui $1, 0xffff
sub $26, $26, $26
beq $25, $25, label70
nop
label71:
add $26, $24, $26
beq $25, $31, label72
nop
label73:
sub $31, $31, $31
nop
lui $26, 0xfffb
ori $24, $31, 0xfffd
nop
sub $18, $18, $18
ori $31, $19, 0xffff
add $17, $31, $17
beq $17, $17, label74
nop
label75:
beq $17, $31, label76
nop
label77:
beq $19, $19, label78
sw $19, 5340($19)
label79:
add $19, $18, $19
jal jump35
lui $1, 0xffff
ori $17, $19, 0xfffc
beq $19, $19, label80
lui $17, 0xfffe
label81:
jal jump36
lui $31, 0
nop
nop
ori $31, $17, 0xfffb
add $17, $31, $17
lui $31, 0xfffe
ori $18, $17, 0xfffd
beq $17, $31, label82
nop
label83:
sub $19, $19, $19
lui $31, 0xfffe
jal jump37
lui $31, 0
lui $19, 0xfffa
sub $19, $31, $17
nop
lui $17, 0xfffa
nop
beq $19, $17, label84
nop
label85:
lui $18, 0xfffe
nop
ori $19, $17, 0xfffc
ori $17, $19, 0xfffe
sub $31, $31, $19
nop
sub $19, $17, $31
nop
add $17, $31, $19
beq $18, $17, label86
nop
label87:
nop
lui $18, 0xfffd
add $18, $31, $31
jal jump38
lui $1, 0xffff
add $18, $18, $17
add $17, $31, $19
add $18, $31, $19
nop
ori $31, $19, 0xfffd
add $31, $18, $17
jal jump39
lui $1, 0xffff
ori $18, $19, 0xffff
beq $17, $18, label88
nop
label89:
add $4, $2, $2
ori $4, $3, 0xfffa
jal jump40
lui $31, 0
beq $2, $3, label90
nop
label91:
lui $4, 0xfffb
add $31, $31, $31
sub $4, $4, $4
nop
lui $3, 0xfffd
add $2, $2, $2
add $3, $31, $4
beq $31, $31, label92
ori $3, $31, 0xfffb
label93:
jal jump41
lui $1, 0xffff
add $4, $3, $4
ori $2, $4, 0xfffd
nop
nop
sub $3, $3, $4
ori $2, $3, 0xfffa
nop
lui $4, 0xfffd
jal jump42
lui $1, 0xffff
add $2, $31, $31
ori $31, $4, 0xfffd
sub $3, $2, $4
beq $2, $4, label94
nop
label95:
lui $4, 0xfffe
add $2, $31, $4
add $3, $31, $3
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
lui $3, 0xfffc
lui $4, 0xfffc
beq $31, $2, label96
nop
label97:
nop
jal jump46
sw $31, 0($0)
beq $2, $2, label98
nop
label99:
lui $3, 0xfffa
sub $3, $31, $4
sub $2, $31, $3
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
sub $31, $4, $4
add $4, $31, $3
jal jump49
lui $31, 0
nop
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
beq $31, $25, label100
nop
label101:
lui $31, 0xfffe
beq $31, $24, label102
nop
label103:
sub $31, $31, $25
lui $23, 0xfffe
sub $24, $31, $31
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
nop
sub $25, $24, $25
jal jump56
sw $31, 0($0)
nop
lui $25, 0xfffb
beq $24, $24, label104
ori $31, $24, 0xfffe
label105:
lui $31, 0xfffd
lui $25, 0xffff
add $23, $25, $23
ori $31, $25, 0xfffa
beq $23, $25, label106
nop
label107:
ori $31, $23, 0xfffb
sub $25, $23, $24
nop
nop
nop
nop
jal jump57
lui $31, 0
sub $24, $23, $23
beq $23, $31, label108
nop
label109:
ori $31, $24, 0xfffd
jal jump58
lui $1, 0xffff
ori $23, $23, 0xffff
sub $23, $24, $31
ori $31, $25, 0xfffe
beq $24, $25, label110
nop
label111:
sub $24, $31, $23
beq $25, $31, label112
nop
label113:
lui $25, 0xfffc
ori $25, $25, 0xfffc
beq $24, $31, label114
nop
label115:
nop
add $25, $31, $25
beq $25, $23, label116
nop
label117:
beq $23, $31, label118
nop
label119:
lui $23, 0xfffb
lui $24, 0xfffd
sub $24, $25, $24
sub $23, $24, $31
add $25, $31, $24
jal jump59
lui $1, 0xffff
add $2, $0, $0
sub $31, $2, $0
beq $2, $2, label120
lw $31, 7312($2)
label121:
nop
ori $31, $2, 0xfffe
ori $0, $31, 0xfffc
ori $31, $2, 0xfffe
jal jump60
lui $1, 0xffff
add $2, $2, $2
beq $2, $31, label122
nop
label123:
ori $0, $0, 0xfffc
sub $31, $0, $31
beq $31, $2, label124
nop
label125:
jal jump61
sw $31, 0($0)
sub $2, $0, $2
jal jump62
lui $31, 0
lui $0, 0xffff
lui $2, 0xfffa
beq $31, $2, label126
nop
label127:
sub $31, $31, $2
ori $31, $2, 0xfffa
nop
ori $0, $0, 0xfffa
add $0, $2, $31
ori $2, $31, 0xfffd
add $2, $2, $2
sub $0, $0, $2
ori $2, $31, 0xfffe
nop
jal jump63
lui $31, 0
jal jump64
lui $31, 0
ori $2, $0, 0xfffc
ori $31, $2, 0xfffc
lui $31, 0xfffd
ori $31, $2, 0xfffa
beq $0, $2, label128
nop
label129:
ori $2, $2, 0xfffb
add $2, $31, $0
sub $31, $2, $0
add $2, $0, $2
nop
sub $2, $0, $31
ori $31, $0, 0xfffa
ori $0, $2, 0xfffb
add $2, $2, $2
add $31, $0, $2
ori $0, $31, 0xfffa
jal jump65
lui $1, 0xffff
beq $2, $0, label130
nop
label131:
lui $31, 0xfffa
jal jump66
lui $31, 0
add $8, $7, $31
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
add $9, $7, $31
sub $31, $9, $31
ori $7, $7, 0xfffb
lui $8, 0xfffc
sub $9, $9, $7
sub $31, $31, $7
add $7, $9, $9
add $7, $7, $8
beq $8, $9, label132
nop
label133:
sub $31, $31, $9
add $31, $8, $7
beq $9, $9, label134
sub $31, $9, $9
label135:
beq $8, $7, label136
nop
label137:
nop
add $8, $31, $9
beq $8, $7, label138
nop
label139:
add $7, $31, $9
beq $9, $8, label140
nop
label141:
beq $31, $8, label142
nop
label143:
sub $9, $8, $31
lui $31, 0xfffb
sub $31, $31, $8
lui $8, 0xfffc
jal jump69
lui $31, 0
beq $7, $31, label144
nop
label145:
ori $31, $31, 0xffff
beq $7, $9, label146
nop
label147:
sub $9, $9, $7
nop
nop
sub $9, $9, $8
lui $8, 0xfffd
beq $9, $31, label148
nop
label149:
sub $7, $9, $7
beq $7, $8, label150
nop
label151:
jal jump70
sw $31, 0($0)
add $9, $7, $31
beq $31, $7, label152
nop
label153:
lui $9, 0xfffe
lui $31, 0xfffb
add $7, $7, $7
nop
nop
nop
beq $31, $7, label154
nop
label155:
beq $7, $31, label156
nop
label157:
lui $22, 0xfffb
sub $23, $21, $22
nop
sub $21, $31, $21
add $31, $21, $21
add $21, $31, $31
add $21, $22, $23
lui $22, 0xfffb
ori $23, $22, 0xfffd
jal jump71
lui $1, 0xffff
lui $23, 0xfffe
ori $23, $23, 0xfffe
beq $23, $31, label158
nop
label159:
lui $31, 0xfffc
sub $21, $31, $22
ori $31, $21, 0xffff
ori $22, $23, 0xfffd
ori $21, $23, 0xfffe
beq $21, $21, label160
lui $22, 0xfffd
label161:
beq $22, $22, label162
sw $22, 10640($22)
label163:
beq $31, $22, label164
nop
label165:
lui $22, 0xfffa
beq $23, $23, label166
nop
label167:
beq $31, $31, label168
nop
label169:
ori $21, $23, 0xfffc
nop
add $23, $31, $31
jal jump72
sw $31, 0($0)
lui $23, 0xfffd
ori $23, $22, 0xfffb
jal jump73
sw $31, 0($0)
add $23, $31, $31
beq $31, $31, label170
ori $22, $31, 0xfffc
label171:
add $31, $31, $22
jal jump74
lui $1, 0xffff
add $21, $21, $23
sub $22, $31, $23
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
nop
lui $22, 0xfffe
sub $31, $21, $23
lui $31, 0xfffc
jal jump77
lui $1, 0xffff
lui $22, 0xfffe
lui $23, 0xfffa
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
lui $21, 0xfffd
add $31, $21, $23
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $1, 0xffff
beq $19, $31, label172
nop
label173:
lui $19, 0xfffa
nop
jal jump82
lui $31, 0
add $18, $17, $31
lui $31, 0xffff
lui $17, 0xffff
jal jump83
lui $31, 0
sub $17, $18, $18
add $18, $31, $18
jal jump84
lui $31, 0
nop
ori $31, $18, 0xfffb
add $18, $18, $31
nop
add $18, $19, $18
nop
jal jump85
lui $31, 0
lui $17, 0xffff
ori $18, $17, 0xfffb
beq $18, $18, label174
nop
label175:
add $17, $18, $19
ori $31, $17, 0xfffb
beq $17, $19, label176
nop
label177:
jal jump86
lui $31, 0
nop
beq $31, $17, label178
nop
label179:
ori $31, $31, 0xfffb
beq $19, $18, label180
nop
label181:
jal jump87
sw $31, 0($0)
nop
ori $31, $18, 0xfffc
nop
lui $18, 0xfffa
nop
lui $17, 0xfffb
beq $17, $19, label182
nop
label183:
beq $19, $18, label184
nop
label185:
jal jump88
lui $1, 0xffff
ori $19, $31, 0xfffa
add $17, $18, $19
add $18, $17, $19
nop
sub $19, $31, $17
sub $31, $31, $31
add $18, $19, $31
beq $17, $17, label186
ori $31, $17, 0xfffd
label187:
nop
beq $14, $15, label188
nop
label189:
ori $15, $31, 0xfffb
sub $31, $16, $31
lui $15, 0xfffc
beq $31, $31, label190
nop
label191:
lui $16, 0xfffb
jal jump89
lui $1, 0xffff
nop
beq $15, $31, label192
nop
label193:
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
sub $15, $14, $16
lui $14, 0xfffe
add $14, $31, $31
lui $14, 0xffff
jal jump92
lui $31, 0
lui $15, 0xfffd
beq $14, $16, label194
nop
label195:
jal jump93
lui $31, 0
beq $14, $16, label196
nop
label197:
jal jump94
sw $31, 0($0)
sub $14, $15, $15
add $14, $14, $15
beq $16, $31, label198
nop
label199:
sub $31, $14, $16
sub $31, $15, $15
jal jump95
lui $1, 0xffff
add $16, $15, $15
ori $15, $31, 0xfffd
add $16, $15, $31
sub $16, $15, $14
nop
nop
beq $31, $31, label200
sub $16, $31, $31
label201:
lui $15, 0xfffb
add $16, $15, $31
beq $16, $15, label202
nop
label203:
jal jump96
lui $31, 0
beq $15, $16, label204
nop
label205:
add $16, $31, $15
add $16, $31, $15
beq $31, $15, label206
nop
label207:
add $16, $15, $31
lui $16, 0xfffd
add $16, $15, $31
beq $16, $31, label208
nop
label209:
ori $16, $15, 0xffff
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
beq $31, $2, label210
nop
label211:
nop
lui $2, 0xfffa
beq $2, $31, label212
nop
label213:
nop
lui $0, 0xfffe
add $2, $0, $2
ori $0, $0, 0xfffe
add $2, $2, $0
sub $0, $2, $0
jal jump99
sw $31, 0($0)
ori $2, $0, 0xfffb
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
lui $0, 0xfffc
sub $2, $2, $2
add $2, $0, $31
jal jump102
lui $31, 0
lui $2, 0xfffc
ori $2, $31, 0xfffa
ori $0, $0, 0xfffd
jal jump103
sw $31, 0($0)
lui $0, 0xfffb
nop
ori $2, $2, 0xfffd
lui $2, 0xfffe
sub $2, $2, $2
sub $2, $2, $0
beq $31, $0, label214
nop
label215:
nop
nop
jal jump104
lui $1, 0xffff
ori $2, $2, 0xfffa
add $0, $2, $31
lui $2, 0xfffd
nop
lui $2, 0xfffa
nop
nop
ori $0, $2, 0xfffa
ori $2, $31, 0xfffe
add $31, $0, $2
add $2, $2, $31
ori $0, $2, 0xfffd
sub $31, $0, $2
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
beq $0, $31, label216
nop
label217:
ori $0, $31, 0xfffd
jal jump107
lui $31, 0
beq $21, $20, label218
nop
label219:
add $21, $21, $20
jal jump108
lui $1, 0xffff
nop
ori $21, $31, 0xffff
nop
nop
sub $22, $21, $31
beq $22, $21, label220
nop
label221:
sub $20, $31, $22
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $1, 0xffff
add $22, $20, $21
nop
nop
add $21, $22, $31
ori $21, $21, 0xfffa
beq $31, $20, label222
nop
label223:
jal jump112
lui $1, 0xffff
nop
add $20, $21, $21
ori $31, $21, 0xfffe
jal jump113
lui $1, 0xffff
sub $21, $31, $21
lui $21, 0xfffa
add $31, $22, $31
sub $31, $31, $20
sub $20, $20, $20
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
add $21, $31, $31
beq $21, $22, label224
nop
label225:
lui $20, 0xfffc
lui $20, 0xfffa
lui $31, 0xfffb
ori $21, $31, 0xffff
sub $22, $22, $20
ori $20, $22, 0xfffe
sub $21, $21, $31
add $21, $22, $31
lui $22, 0xfffc
beq $21, $22, label226
nop
label227:
add $22, $31, $20
lui $20, 0xfffb
add $31, $21, $21
ori $22, $22, 0xffff
sub $31, $20, $31
beq $22, $22, label228
add $21, $22, $22
label229:
jal jump116
sw $31, 0($0)
sub $31, $31, $15
add $17, $31, $17
jal jump117
lui $1, 0xffff
nop
beq $16, $17, label230
nop
label231:
sub $17, $15, $31
add $31, $15, $15
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
ori $15, $17, 0xfffc
nop
nop
jal jump120
lui $1, 0xffff
sub $15, $31, $15
sub $31, $17, $31
sub $31, $16, $15
beq $17, $16, label232
nop
label233:
ori $16, $16, 0xfffd
lui $15, 0xfffb
sub $17, $31, $15
nop
ori $15, $16, 0xfffd
beq $16, $31, label234
nop
label235:
sub $17, $16, $17
beq $16, $16, label236
sub $31, $16, $16
label237:
beq $15, $17, label238
nop
label239:
ori $17, $15, 0xfffd
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
beq $16, $15, label240
nop
label241:
beq $16, $15, label242
nop
label243:
lui $15, 0xfffe
ori $16, $15, 0xfffd
lui $17, 0xfffe
beq $31, $17, label244
nop
label245:
lui $16, 0xfffa
jal jump123
sw $31, 0($0)
sub $15, $17, $15
ori $17, $31, 0xfffb
jal jump124
sw $31, 0($0)
sub $17, $15, $16
ori $16, $17, 0xfffb
ori $16, $15, 0xfffb
ori $17, $15, 0xfffd
lui $17, 0xfffa
beq $15, $15, label246
add $16, $15, $15
label247:
jal jump125
lui $31, 0
lui $17, 0xfffb
nop
add $31, $31, $31
lui $17, 0xfffa
ori $18, $31, 0xfffd
add $18, $31, $31
jal jump126
lui $1, 0xffff
lui $31, 0xffff
jal jump127
lui $1, 0xffff
nop
beq $31, $31, label248
nop
label249:
nop
beq $18, $19, label250
nop
label251:
lui $17, 0xfffd
sub $19, $19, $19
jal jump128
lui $31, 0
add $19, $18, $18
add $18, $31, $19
ori $17, $17, 0xfffb
beq $18, $31, label252
sw $31, 12044($18)
label253:
lui $31, 0xffff
ori $31, $18, 0xfffa
sub $31, $19, $31
lui $19, 0xfffc
nop
add $17, $18, $18
lui $17, 0xfffe
beq $31, $17, label254
nop
label255:
nop
nop
add $18, $18, $18
add $17, $18, $17
beq $31, $17, label256
nop
label257:
add $17, $18, $18
ori $18, $31, 0xffff
nop
nop
sub $17, $31, $19
lui $17, 0xfffa
jal jump129
lui $1, 0xffff
ori $18, $18, 0xfffd
ori $18, $19, 0xfffc
add $17, $31, $18
ori $17, $17, 0xfffd
beq $19, $18, label258
nop
label259:
beq $17, $31, label260
nop
label261:
nop
jal jump130
lui $1, 0xffff
nop
ori $19, $19, 0xfffb
sub $17, $17, $19
beq $18, $19, label262
nop
label263:
sub $12, $11, $13
nop
sub $11, $11, $12
jal jump131
lui $1, 0xffff
lui $12, 0xfffe
nop
lui $11, 0xfffb
ori $13, $13, 0xfffb
sub $13, $13, $12
jal jump132
lui $1, 0xffff
lui $11, 0xfffd
nop
jal jump133
lui $31, 0
ori $12, $13, 0xfffc
add $31, $31, $13
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
ori $12, $13, 0xfffd
add $31, $31, $31
jal jump136
lui $31, 0
add $31, $31, $13
beq $13, $31, label264
nop
label265:
nop
beq $11, $11, label266
add $31, $11, $11
label267:
beq $12, $11, label268
nop
label269:
sub $11, $31, $11
jal jump137
sw $31, 0($0)
add $12, $12, $31
nop
ori $11, $11, 0xfffb
jal jump138
lui $31, 0
nop
nop
beq $12, $13, label270
nop
label271:
nop
nop
beq $31, $12, label272
nop
label273:
add $31, $31, $11
jal jump139
lui $31, 0
lui $13, 0xfffd
add $11, $11, $11
nop
nop
lui $12, 0xfffc
ori $12, $11, 0xfffe
add $12, $13, $11
sub $31, $11, $12
jal jump140
sw $31, 0($0)
sub $31, $7, $8
lui $31, 0xfffe
ori $9, $9, 0xfffd
ori $7, $7, 0xfffe
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
add $7, $8, $8
lui $7, 0xfffd
ori $8, $7, 0xfffb
sub $9, $8, $8
sub $31, $8, $9
jal jump143
lui $31, 0
nop
ori $8, $8, 0xfffd
add $8, $31, $7
ori $9, $7, 0xfffa
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
sub $9, $8, $31
ori $9, $7, 0xffff
jal jump147
sw $31, 0($0)
sub $9, $9, $31
jal jump148
sw $31, 0($0)
nop
add $8, $9, $31
lui $8, 0xffff
beq $8, $7, label274
nop
label275:
nop
sub $8, $7, $9
jal jump149
sw $31, 0($0)
beq $31, $7, label276
nop
label277:
jal jump150
lui $31, 0
add $7, $8, $8
lui $7, 0xfffa
lui $9, 0xfffc
ori $7, $9, 0xfffd
nop
sub $8, $31, $8
beq $9, $31, label278
nop
label279:
ori $7, $7, 0xfffa
lui $8, 0xffff
beq $7, $8, label280
nop
label281:
sub $7, $7, $31
beq $8, $7, label282
nop
label283:
sub $7, $7, $8
sub $9, $7, $9
nop
beq $8, $8, label284
nop
label285:
sub $8, $8, $7
lui $23, 0xfffe
jal jump151
lui $1, 0xffff
sub $31, $25, $25
beq $25, $23, label286
nop
label287:
ori $24, $23, 0xfffa
ori $23, $24, 0xfffc
beq $31, $25, label288
nop
label289:
ori $23, $31, 0xfffb
sub $24, $23, $23
ori $25, $24, 0xfffa
sub $24, $31, $23
jal jump152
sw $31, 0($0)
add $24, $31, $31
beq $25, $24, label290
nop
label291:
jal jump153
sw $31, 0($0)
sub $24, $25, $23
sub $25, $24, $25
nop
sub $25, $25, $25
jal jump154
lui $31, 0
nop
sub $24, $24, $25
beq $25, $25, label292
nop
label293:
add $24, $25, $31
ori $25, $23, 0xffff
ori $24, $24, 0xfffa
jal jump155
lui $31, 0
sub $23, $31, $24
beq $25, $24, label294
nop
label295:
nop
beq $25, $31, label296
nop
label297:
lui $23, 0xfffb
sub $23, $24, $25
ori $23, $23, 0xfffe
beq $24, $25, label298
nop
label299:
lui $24, 0xfffb
beq $23, $25, label300
nop
label301:
nop
beq $24, $25, label302
nop
label303:
lui $23, 0xfffb
ori $31, $23, 0xfffa
beq $25, $31, label304
nop
label305:
lui $23, 0xfffa
beq $25, $24, label306
nop
label307:
add $24, $31, $23
lui $23, 0xfffd
ori $23, $25, 0xfffa
ori $23, $25, 0xfffe
beq $24, $24, label308
nop
label309:
jal jump156
lui $1, 0xffff
lui $31, 0xfffd
beq $19, $31, label310
nop
label311:
beq $19, $31, label312
nop
label313:
nop
jal jump157
lui $31, 0
beq $21, $21, label314
nop
label315:
ori $20, $20, 0xfffd
sub $20, $31, $21
add $21, $19, $19
nop
jal jump158
sw $31, 0($0)
sub $19, $31, $21
ori $21, $20, 0xfffe
sub $31, $31, $20
sub $31, $31, $20
ori $21, $31, 0xfffb
lui $20, 0xfffc
nop
nop
lui $20, 0xfffb
lui $20, 0xfffe
sub $19, $21, $19
nop
beq $31, $31, label316
nop
label317:
jal jump159
sw $31, 0($0)
ori $21, $20, 0xfffd
jal jump160
sw $31, 0($0)
ori $20, $19, 0xfffa
ori $19, $20, 0xfffc
lui $19, 0xffff
lui $19, 0xfffa
beq $21, $31, label318
nop
label319:
ori $20, $19, 0xfffd
lui $21, 0xfffe
nop
sub $21, $19, $31
lui $19, 0xfffb
beq $19, $21, label320
nop
label321:
add $21, $21, $31
sub $31, $20, $20
sub $20, $20, $21
beq $21, $19, label322
nop
label323:
beq $21, $20, label324
nop
label325:
sub $20, $20, $20
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
beq $19, $21, label326
nop
label327:
jal jump163
lui $31, 0
nop
jal jump164
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $31, $21, $22
jump1:
ori $31, $31, 12304
jr $31
nop
label0:
beq $23, $21, label1
nop
label2:
beq $22, $22, label3
nop
jump2:
ori $31, $31, 12360
jr $31
lui $22, 0xfffd
label4:
beq $21, $23, label5
nop
jump3:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
jump5:
ori $31, $31, 12416
jr $31
add $23, $22, $23
label6:
beq $23, $23, label7
nop
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $23, $21, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
jump8:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label10:
beq $21, $31, label11
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label12:
beq $24, $26, label13
nop
label14:
beq $31, $26, label15
nop
jump11:
ori $31, $31, 12628
jr $31
add $31, $24, $26
label16:
beq $24, $26, label17
nop
jump12:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $24, $31, label19
nop
label20:
beq $26, $31, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump17:
lw $31, 0($0)
jr $31
nop
label22:
beq $25, $25, label23
lui $26, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
label24:
beq $31, $25, label25
nop
label26:
beq $26, $31, label27
nop
jump20:
lw $31, 0($0)
jr $31
sub $23, $22, $21
label28:
beq $21, $31, label29
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $23, $21, label31
nop
label32:
beq $22, $21, label33
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label34:
beq $21, $22, label35
nop
label36:
beq $22, $21, label37
nop
label38:
beq $21, $31, label39
nop
jump23:
ori $31, $31, 12932
jr $31
sub $22, $23, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 7752($21)
label40:
beq $22, $31, label41
nop
label42:
beq $31, $21, label43
nop
label44:
beq $23, $21, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 3172($22)
label46:
beq $31, $23, label47
nop
label48:
beq $21, $21, label49
nop
label50:
beq $22, $21, label51
nop
label52:
beq $23, $23, label53
nop
label54:
beq $21, $21, label55
lui $31, 0xfffd
label56:
beq $21, $23, label57
nop
jump26:
ori $31, $31, 13136
jr $31
lui $25, 0xffff
label58:
beq $31, $25, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $25, $31, label63
nop
jump27:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump28:
ori $31, $31, 13196
jr $31
sub $31, $24, $25
label64:
beq $31, $31, label65
lui $26, 0xfffa
jump29:
ori $31, $31, 13216
jr $31
ori $31, $31, 0xfffa
label66:
beq $25, $24, label67
nop
label68:
beq $25, $25, label69
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13292
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label70:
beq $25, $25, label71
sub $24, $25, $25
label72:
beq $25, $31, label73
nop
label74:
beq $17, $17, label75
sub $19, $17, $17
label76:
beq $17, $31, label77
nop
label78:
beq $19, $19, label79
lui $17, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label80:
beq $19, $19, label81
ori $17, $19, 0xffff
jump36:
ori $31, $31, 13440
jr $31
lui $18, 0xfffd
label82:
beq $17, $31, label83
nop
jump37:
ori $31, $31, 13488
jr $31
nop
label84:
beq $19, $17, label85
nop
label86:
beq $18, $17, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $17, $18, label89
nop
jump40:
ori $31, $31, 13640
jr $31
nop
label90:
beq $2, $3, label91
nop
label92:
beq $31, $31, label93
sub $3, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8436($4)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1192($3)
label94:
beq $2, $4, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump45:
ori $31, $31, 13788
jr $31
sub $31, $3, $31
label96:
beq $31, $2, label97
nop
jump46:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label98:
beq $2, $2, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump49:
ori $31, $31, 13868
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump51:
lw $31, 0($0)
jr $31
sub $2, $2, $4
jump52:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $25, label101
nop
label102:
beq $31, $24, label103
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump56:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label104:
beq $24, $24, label105
lui $31, 0xfffe
label106:
beq $23, $25, label107
nop
jump57:
ori $31, $31, 14040
jr $31
sub $24, $31, $24
label108:
beq $23, $31, label109
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label110:
beq $24, $25, label111
nop
label112:
beq $25, $31, label113
nop
label114:
beq $24, $31, label115
nop
label116:
beq $25, $23, label117
nop
label118:
beq $23, $31, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $2, $2, label121
sw $2, 156($2)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label122:
beq $2, $31, label123
nop
label124:
beq $31, $2, label125
nop
jump61:
lw $31, 0($0)
jr $31
sw $2, 4924($2)
jump62:
ori $31, $31, 14252
jr $31
sw $31, 204($0)
label126:
beq $31, $2, label127
nop
jump63:
ori $31, $31, 14316
jr $31
nop
jump64:
ori $31, $31, 14324
jr $31
sw $31, 10756($0)
label128:
beq $0, $2, label129
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 10460($0)
label130:
beq $2, $0, label131
nop
jump66:
ori $31, $31, 14420
jr $31
ori $31, $9, 0xfffb
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label132:
beq $8, $9, label133
nop
label134:
beq $9, $9, label135
nop
label136:
beq $8, $7, label137
nop
label138:
beq $8, $7, label139
nop
label140:
beq $9, $8, label141
nop
label142:
beq $31, $8, label143
nop
jump69:
ori $31, $31, 14564
jr $31
sub $7, $31, $8
label144:
beq $7, $31, label145
nop
label146:
beq $7, $9, label147
nop
label148:
beq $9, $31, label149
nop
label150:
beq $7, $8, label151
nop
jump70:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $7, label153
nop
label154:
beq $31, $7, label155
nop
label156:
beq $7, $31, label157
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
label158:
beq $23, $31, label159
nop
label160:
beq $21, $21, label161
sub $22, $21, $21
label162:
beq $22, $22, label163
nop
label164:
beq $31, $22, label165
nop
label166:
beq $23, $23, label167
nop
label168:
beq $31, $31, label169
nop
jump72:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
jump73:
lw $31, 0($0)
jr $31
add $22, $23, $31
label170:
beq $31, $31, label171
add $22, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
jump75:
ori $31, $31, 14884
jr $31
sub $23, $31, $22
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump78:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump79:
ori $31, $31, 14940
jr $31
sub $22, $22, $21
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $19
label172:
beq $19, $31, label173
nop
jump82:
ori $31, $31, 14992
jr $31
sub $17, $19, $31
jump83:
ori $31, $31, 15012
jr $31
lui $18, 0xfffd
jump84:
ori $31, $31, 15028
jr $31
add $19, $18, $19
jump85:
ori $31, $31, 15060
jr $31
nop
label174:
beq $18, $18, label175
nop
label176:
beq $17, $19, label177
nop
jump86:
ori $31, $31, 15100
jr $31
ori $31, $31, 0xfffd
label178:
beq $31, $17, label179
nop
label180:
beq $19, $18, label181
nop
jump87:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label182:
beq $17, $19, label183
nop
label184:
beq $19, $18, label185
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label186:
beq $17, $17, label187
ori $31, $17, 0xfffc
label188:
beq $14, $15, label189
nop
label190:
beq $31, $31, label191
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label192:
beq $15, $31, label193
nop
jump90:
ori $31, $31, 15280
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
add $16, $16, $15
jump92:
ori $31, $31, 15312
jr $31
lui $16, 0xfffb
label194:
beq $14, $16, label195
nop
jump93:
ori $31, $31, 15332
jr $31
add $15, $16, $31
label196:
beq $14, $16, label197
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $31, $31
label198:
beq $16, $31, label199
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
label200:
beq $31, $31, label201
add $16, $31, $31
label202:
beq $16, $15, label203
nop
jump96:
ori $31, $31, 15436
jr $31
sub $15, $31, $31
label204:
beq $15, $16, label205
nop
label206:
beq $31, $15, label207
nop
label208:
beq $16, $31, label209
nop
jump97:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump98:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label210:
beq $31, $2, label211
nop
label212:
beq $2, $31, label213
nop
jump99:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump100:
ori $31, $31, 15568
jr $31
sub $2, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
jump102:
ori $31, $31, 15596
jr $31
add $31, $0, $31
jump103:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label214:
beq $31, $0, label215
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump105:
ori $31, $31, 15724
jr $31
lw $31, 5492($0)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label216:
beq $0, $31, label217
nop
jump107:
ori $31, $31, 15752
jr $31
add $0, $0, $31
label218:
beq $21, $20, label219
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $22, $21, label221
nop
jump109:
lw $31, 0($0)
jr $31
sub $20, $31, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
label222:
beq $31, $20, label223
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
jump114:
ori $31, $31, 15916
jr $31
lui $20, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $21, $22, label225
nop
label226:
beq $21, $22, label227
nop
label228:
beq $22, $22, label229
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label230:
beq $16, $17, label231
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
label232:
beq $17, $16, label233
nop
label234:
beq $16, $31, label235
nop
label236:
beq $16, $16, label237
sub $31, $16, $16
label238:
beq $15, $17, label239
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label240:
beq $16, $15, label241
nop
label242:
beq $16, $15, label243
nop
label244:
beq $31, $17, label245
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
label246:
beq $15, $15, label247
lui $16, 0xffff
jump125:
ori $31, $31, 16276
jr $31
ori $15, $16, 0xffff
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
label248:
beq $31, $31, label249
sw $31, -9880($31)
label250:
beq $18, $19, label251
nop
jump128:
ori $31, $31, 16360
jr $31
sub $19, $18, $19
label252:
beq $18, $31, label253
nop
label254:
beq $31, $17, label255
nop
label256:
beq $31, $17, label257
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label258:
beq $19, $18, label259
nop
label260:
beq $17, $31, label261
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $18, $19, label263
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump133:
ori $31, $31, 16600
jr $31
ori $13, $13, 0xfffe
jump134:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16648
jr $31
ori $11, $31, 0xfffa
label264:
beq $13, $31, label265
ori $11, $13, 0xffff
label266:
beq $11, $11, label267
add $31, $11, $11
label268:
beq $12, $11, label269
nop
jump137:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump138:
ori $31, $31, 16712
jr $31
nop
label270:
beq $12, $13, label271
nop
label272:
beq $31, $12, label273
nop
jump139:
ori $31, $31, 16756
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16856
jr $31
nop
jump144:
ori $31, $31, 16880
jr $31
ori $31, $8, 0xfffe
jump145:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump147:
lw $31, 0($0)
jr $31
sub $8, $9, $7
jump148:
lw $31, 0($0)
jr $31
nop
label274:
beq $8, $7, label275
nop
jump149:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffa
label276:
beq $31, $7, label277
nop
jump150:
ori $31, $31, 16976
jr $31
nop
label278:
beq $9, $31, label279
nop
label280:
beq $7, $8, label281
nop
label282:
beq $8, $7, label283
nop
label284:
beq $8, $8, label285
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $25, $23, label287
nop
label288:
beq $31, $25, label289
nop
jump152:
lw $31, 0($0)
jr $31
add $24, $25, $31
label290:
beq $25, $24, label291
nop
jump153:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
jump154:
ori $31, $31, 17168
jr $31
ori $23, $25, 0xfffe
label292:
beq $25, $25, label293
nop
jump155:
ori $31, $31, 17204
jr $31
lui $31, 0xfffa
label294:
beq $25, $24, label295
nop
label296:
beq $25, $31, label297
nop
label298:
beq $24, $25, label299
nop
label300:
beq $23, $25, label301
nop
label302:
beq $24, $25, label303
nop
label304:
beq $25, $31, label305
nop
label306:
beq $25, $24, label307
nop
label308:
beq $24, $24, label309
sub $31, $24, $24
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffc
label310:
beq $19, $31, label311
nop
label312:
beq $19, $31, label313
nop
jump157:
ori $31, $31, 17364
jr $31
nop
label314:
beq $21, $21, label315
nop
jump158:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label316:
beq $31, $31, label317
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label318:
beq $21, $31, label319
nop
label320:
beq $19, $21, label321
nop
label322:
beq $21, $19, label323
nop
label324:
beq $21, $20, label325
nop
jump161:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump162:
ori $31, $31, 17572
jr $31
lui $21, 0xfffb
label326:
beq $19, $21, label327
add $20, $19, $21
jump163:
ori $31, $31, 17588
jr $31
lui $19, 0xfffc
jump164:
lw $31, 0($0)
jr $31
nop
end:
