lui $0, 0x1972
ori $0, $0, 0xdd43
lui $1, 0xe07f
ori $1, $1, 0x29db
lui $2, 0x941e
ori $2, $2, 0x79d0
lui $3, 0xd679
ori $3, $3, 0x3fd7
lui $4, 0xb0de
ori $4, $4, 0x1675
lui $5, 0x4f34
ori $5, $5, 0x6862
lui $6, 0x5961
ori $6, $6, 0x5838
lui $7, 0xc339
ori $7, $7, 0x16c5
lui $8, 0x843a
ori $8, $8, 0x422e
lui $9, 0x83a7
ori $9, $9, 0xb261
lui $10, 0x3479
ori $10, $10, 0x73b5
lui $11, 0x7ea3
ori $11, $11, 0xa783
lui $12, 0x39a3
ori $12, $12, 0x7005
lui $13, 0xad19
ori $13, $13, 0x58a0
lui $14, 0x3072
ori $14, $14, 0xf1a3
lui $15, 0xf667
ori $15, $15, 0x2e24
lui $16, 0x8096
ori $16, $16, 0x896a
lui $17, 0xda0c
ori $17, $17, 0xd039
lui $18, 0xbdca
ori $18, $18, 0x7676
lui $19, 0x7adb
ori $19, $19, 0x9da1
lui $20, 0x439a
ori $20, $20, 0x5548
lui $21, 0xcf6f
ori $21, $21, 0xa976
lui $22, 0xfd44
ori $22, $22, 0x48f0
lui $23, 0x34f5
ori $23, $23, 0x854c
lui $24, 0x7bf6
ori $24, $24, 0x20be
lui $25, 0xfc26
ori $25, $25, 0xdbe4
lui $26, 0x9497
ori $26, $26, 0xedd6
lui $27, 0x5209
ori $27, $27, 0x7cd2
lui $28, 0x3ad8
ori $28, $28, 0xf821
lui $29, 0x9fe7
ori $29, $29, 0x899c
lui $30, 0xe92e
ori $30, $30, 0x97fe
lui $31, 0xccdc
ori $31, $31, 0xcd6
lui $21, 0xfffb
beq $19, $20, label0
nop
label1:
jal jump0
lui $31, 0
lui $21, 0xfffe
sub $31, $21, $21
jal jump1
sw $31, 0($0)
ori $21, $19, 0xffff
nop
jal jump2
lui $31, 0
sub $19, $31, $21
jal jump3
sw $31, 0($0)
ori $20, $31, 0xffff
beq $31, $20, label2
nop
label3:
nop
nop
lui $20, 0xfffd
ori $19, $19, 0xffff
nop
sub $21, $20, $20
jal jump4
lui $31, 0
add $21, $21, $31
beq $31, $21, label4
nop
label5:
ori $19, $31, 0xfffe
lui $31, 0xfffd
add $20, $31, $20
nop
jal jump5
lui $1, 0xffff
add $21, $20, $21
sub $31, $31, $20
nop
add $31, $20, $31
ori $21, $20, 0xffff
jal jump6
sw $31, 0($0)
lui $21, 0xfffc
lui $20, 0xfffb
beq $21, $31, label6
nop
label7:
add $20, $21, $31
beq $31, $21, label8
nop
label9:
sub $19, $20, $31
lui $31, 0xffff
ori $20, $31, 0xffff
ori $21, $21, 0xfffc
add $31, $20, $20
ori $20, $19, 0xfffd
add $21, $19, $31
add $20, $19, $21
lui $21, 0xffff
beq $19, $20, label10
nop
label11:
lui $21, 0xffff
add $20, $21, $19
ori $8, $6, 0xfffc
lui $31, 0xfffb
beq $7, $7, label12
nop
label13:
beq $8, $7, label14
nop
label15:
sub $7, $8, $7
nop
beq $6, $8, label16
nop
label17:
add $7, $6, $7
lui $31, 0xfffa
nop
beq $31, $8, label18
nop
label19:
ori $31, $31, 0xfffc
beq $8, $7, label20
nop
label21:
nop
nop
ori $6, $7, 0xfffe
ori $8, $31, 0xfffa
lui $6, 0xfffb
jal jump7
lui $31, 0
beq $8, $8, label22
lw $31, 11856($8)
label23:
nop
beq $8, $8, label24
ori $7, $8, 0xfffd
label25:
beq $6, $6, label26
nop
label27:
beq $6, $31, label28
nop
label29:
sub $8, $31, $7
ori $7, $7, 0xffff
beq $7, $31, label30
nop
label31:
sub $7, $7, $7
ori $6, $7, 0xfffb
nop
add $7, $31, $7
lui $31, 0xfffe
add $7, $7, $31
jal jump8
sw $31, 0($0)
lui $7, 0xfffe
beq $8, $31, label32
nop
label33:
nop
sub $8, $31, $7
nop
beq $31, $8, label34
nop
label35:
jal jump9
lui $1, 0xffff
nop
lui $6, 0xfffe
add $7, $8, $31
nop
beq $6, $7, label36
nop
label37:
lui $31, 0xfffe
add $8, $6, $7
add $31, $7, $7
lui $7, 0xfffa
sub $7, $7, $6
jal jump10
lui $1, 0xffff
ori $31, $7, 0xfffb
beq $6, $8, label38
nop
label39:
add $8, $31, $6
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
add $6, $31, $7
lui $31, 0xfffb
nop
beq $31, $8, label40
nop
label41:
add $8, $8, $7
lui $8, 0xfffd
jal jump13
lui $31, 0
beq $7, $6, label42
nop
label43:
lui $31, 0xfffc
ori $31, $31, 0xfffb
sub $6, $31, $7
ori $7, $7, 0xfffa
beq $7, $8, label44
nop
label45:
ori $6, $8, 0xfffd
lui $6, 0xffff
nop
add $7, $8, $8
lui $7, 0xfffb
beq $31, $31, label46
lui $6, 0xfffa
label47:
beq $6, $6, label48
nop
label49:
lui $31, 0xfffa
sub $31, $31, $6
jal jump14
sw $31, 0($0)
sub $31, $31, $8
ori $8, $7, 0xfffd
lui $6, 0xfffa
add $8, $8, $7
beq $8, $7, label50
nop
label51:
nop
beq $7, $31, label52
nop
label53:
sub $7, $7, $8
ori $8, $8, 0xfffa
jal jump15
sw $31, 0($0)
ori $31, $6, 0xfffc
sub $6, $31, $8
add $8, $7, $31
nop
ori $8, $6, 0xfffc
jal jump16
lui $1, 0xffff
beq $31, $6, label54
nop
label55:
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $31, $12, label56
nop
label57:
jal jump20
sw $31, 0($0)
ori $13, $31, 0xfffe
lui $12, 0xfffd
lui $14, 0xfffd
add $13, $31, $14
ori $13, $14, 0xfffd
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
sub $13, $12, $12
nop
ori $13, $31, 0xfffe
add $14, $13, $13
jal jump23
lui $1, 0xffff
ori $14, $12, 0xffff
ori $31, $13, 0xfffe
nop
beq $12, $13, label58
nop
label59:
beq $12, $31, label60
nop
label61:
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
lui $12, 0xfffa
sub $13, $14, $12
beq $12, $14, label62
nop
label63:
jal jump26
lui $31, 0
jal jump27
lui $31, 0
beq $12, $31, label64
nop
label65:
lui $31, 0xffff
nop
beq $31, $12, label66
nop
label67:
beq $13, $13, label68
lui $31, 0xfffd
label69:
ori $31, $12, 0xfffa
jal jump28
lui $1, 0xffff
ori $31, $12, 0xfffa
beq $31, $13, label70
nop
label71:
lui $12, 0xfffc
nop
lui $12, 0xfffe
beq $14, $31, label72
nop
label73:
nop
jal jump29
lui $31, 0
beq $13, $31, label74
nop
label75:
jal jump30
sw $31, 0($0)
nop
nop
add $12, $14, $13
nop
beq $12, $14, label76
nop
label77:
beq $31, $12, label78
nop
label79:
beq $12, $13, label80
nop
label81:
jal jump31
sw $31, 0($0)
ori $31, $13, 0xfffe
nop
lui $14, 0xfffd
jal jump32
lui $31, 0
nop
beq $13, $14, label82
nop
label83:
ori $13, $12, 0xfffc
add $31, $14, $12
beq $31, $14, label84
nop
label85:
jal jump33
lui $31, 0
nop
nop
beq $13, $31, label86
nop
label87:
nop
beq $14, $31, label88
nop
label89:
beq $31, $12, label90
nop
label91:
add $12, $14, $14
add $13, $13, $13
lui $31, 0xfffc
beq $12, $13, label92
nop
label93:
sub $12, $12, $13
ori $14, $31, 0xfffc
beq $31, $12, label94
nop
label95:
nop
ori $13, $12, 0xffff
add $14, $13, $13
beq $13, $31, label96
nop
label97:
sub $14, $31, $13
beq $12, $12, label98
add $13, $12, $12
label99:
beq $31, $31, label100
lui $12, 0xfffe
label101:
nop
nop
add $14, $14, $31
nop
lui $13, 0xfffc
beq $14, $14, label102
ori $13, $14, 0xfffc
label103:
lui $12, 0xfffa
ori $12, $13, 0xfffe
sub $31, $13, $12
beq $12, $14, label104
nop
label105:
beq $13, $14, label106
nop
label107:
sub $12, $14, $14
add $14, $14, $14
sub $31, $14, $14
sub $12, $12, $31
jal jump34
lui $31, 0
add $31, $12, $31
sub $13, $31, $13
add $12, $31, $31
ori $9, $31, 0xfffa
nop
nop
add $8, $8, $31
lui $9, 0xfffe
lui $9, 0xfffa
jal jump35
sw $31, 0($0)
beq $31, $9, label108
nop
label109:
ori $8, $8, 0xfffe
add $31, $9, $7
beq $9, $7, label110
nop
label111:
add $31, $9, $9
beq $31, $7, label112
nop
label113:
add $8, $7, $9
lui $9, 0xfffb
nop
ori $8, $9, 0xfffc
ori $7, $8, 0xfffb
jal jump36
lui $1, 0xffff
lui $7, 0xfffe
add $8, $8, $8
add $8, $8, $7
nop
lui $7, 0xfffb
nop
sub $8, $9, $8
ori $7, $8, 0xfffb
jal jump37
sw $31, 0($0)
lui $8, 0xfffd
beq $8, $31, label114
nop
label115:
sub $7, $31, $31
sub $9, $31, $8
sub $31, $7, $8
jal jump38
sw $31, 0($0)
lui $7, 0xfffb
ori $8, $31, 0xfffd
sub $7, $9, $9
beq $7, $9, label116
nop
label117:
add $8, $8, $9
ori $8, $9, 0xfffe
jal jump39
lui $31, 0
add $7, $7, $7
jal jump40
lui $1, 0xffff
add $7, $9, $31
jal jump41
lui $1, 0xffff
sub $31, $9, $7
lui $7, 0xffff
beq $31, $8, label118
nop
label119:
sub $31, $7, $31
jal jump42
sw $31, 0($0)
sub $31, $7, $6
beq $6, $8, label120
nop
label121:
jal jump43
sw $31, 0($0)
sub $6, $7, $7
nop
add $31, $7, $31
sub $6, $31, $31
add $8, $31, $8
ori $7, $8, 0xffff
sub $31, $8, $8
add $6, $31, $7
add $6, $31, $8
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
nop
jal jump46
lui $1, 0xffff
nop
jal jump47
sw $31, 0($0)
add $8, $6, $31
nop
beq $6, $8, label122
nop
label123:
sub $7, $31, $8
beq $6, $8, label124
nop
label125:
beq $7, $31, label126
nop
label127:
beq $31, $6, label128
nop
label129:
jal jump48
sw $31, 0($0)
add $31, $7, $6
sub $7, $7, $8
jal jump49
sw $31, 0($0)
nop
beq $6, $7, label130
nop
label131:
ori $31, $31, 0xfffa
jal jump50
lui $31, 0
add $8, $6, $8
ori $31, $31, 0xfffa
nop
add $8, $8, $31
nop
lui $7, 0xffff
sub $6, $8, $31
beq $7, $31, label132
nop
label133:
beq $31, $8, label134
nop
label135:
lui $7, 0xffff
nop
beq $31, $31, label136
nop
label137:
ori $7, $6, 0xfffd
sub $8, $31, $6
add $7, $6, $8
beq $8, $8, label138
nop
label139:
lui $7, 0xfffd
ori $9, $10, 0xfffd
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
nop
ori $10, $10, 0xfffa
ori $31, $9, 0xfffc
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
lui $31, 0xffff
nop
beq $9, $11, label140
nop
label141:
beq $9, $31, label142
nop
label143:
add $10, $10, $11
jal jump55
lui $1, 0xffff
lui $31, 0xfffe
sub $10, $9, $31
ori $9, $10, 0xfffd
beq $9, $11, label144
nop
label145:
sub $11, $31, $10
ori $31, $9, 0xfffd
lui $11, 0xfffa
lui $31, 0xfffc
jal jump56
lui $31, 0
lui $9, 0xfffb
add $31, $9, $11
jal jump57
lui $1, 0xffff
ori $9, $11, 0xfffc
beq $10, $10, label146
sub $9, $10, $10
label147:
ori $10, $10, 0xfffd
jal jump58
sw $31, 0($0)
ori $31, $9, 0xfffb
jal jump59
sw $31, 0($0)
sub $11, $9, $10
nop
jal jump60
lui $1, 0xffff
nop
ori $31, $11, 0xfffc
add $9, $31, $10
lui $10, 0xfffb
jal jump61
lui $31, 0
ori $9, $9, 0xfffa
beq $31, $9, label148
nop
label149:
beq $10, $11, label150
nop
label151:
beq $31, $31, label152
sub $9, $31, $31
label153:
lui $10, 0xfffa
ori $10, $10, 0xfffe
sub $11, $10, $10
lui $10, 0xffff
beq $9, $11, label154
nop
label155:
jal jump62
lui $31, 0
ori $23, $25, 0xfffe
add $25, $25, $24
ori $25, $24, 0xfffb
nop
lui $31, 0xffff
ori $23, $31, 0xfffc
lui $31, 0xfffa
jal jump63
lui $1, 0xffff
sub $24, $24, $25
ori $31, $24, 0xfffc
ori $25, $31, 0xffff
ori $25, $31, 0xfffa
add $23, $25, $24
beq $24, $25, label156
nop
label157:
sub $24, $24, $31
jal jump64
lui $31, 0
sub $24, $31, $31
nop
add $24, $25, $31
nop
jal jump65
lui $1, 0xffff
add $24, $25, $31
add $31, $24, $25
beq $24, $24, label158
add $25, $24, $24
label159:
lui $25, 0xfffd
ori $25, $24, 0xfffb
sub $23, $31, $25
add $25, $24, $24
sub $24, $31, $24
jal jump66
lui $31, 0
beq $24, $23, label160
nop
label161:
add $31, $24, $24
lui $23, 0xfffd
jal jump67
lui $31, 0
add $23, $23, $31
add $24, $31, $23
sub $31, $25, $25
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
ori $25, $23, 0xfffc
nop
jal jump70
lui $31, 0
lui $25, 0xffff
lui $24, 0xffff
sub $25, $23, $25
lui $31, 0xfffc
lui $24, 0xfffd
nop
nop
nop
beq $18, $18, label162
nop
label163:
beq $18, $16, label164
nop
label165:
add $17, $31, $18
beq $16, $31, label166
nop
label167:
nop
sub $31, $31, $17
sub $31, $31, $31
beq $31, $18, label168
nop
label169:
ori $17, $31, 0xfffa
nop
add $16, $16, $16
ori $31, $16, 0xfffc
lui $17, 0xfffe
ori $31, $18, 0xfffc
ori $17, $16, 0xfffe
lui $17, 0xffff
ori $18, $18, 0xfffa
nop
lui $18, 0xfffb
jal jump71
sw $31, 0($0)
ori $18, $31, 0xfffe
ori $17, $16, 0xffff
beq $17, $17, label170
nop
label171:
sub $31, $31, $18
jal jump72
lui $1, 0xffff
nop
jal jump73
lui $31, 0
sub $16, $18, $17
ori $31, $18, 0xffff
beq $17, $18, label172
nop
label173:
sub $16, $31, $18
nop
jal jump74
lui $1, 0xffff
add $18, $17, $31
ori $18, $16, 0xfffd
nop
ori $31, $17, 0xfffb
beq $17, $31, label174
nop
label175:
add $17, $17, $18
nop
add $31, $18, $17
sub $31, $17, $31
sub $18, $16, $17
sub $16, $17, $16
add $16, $16, $16
beq $31, $17, label176
nop
label177:
ori $17, $18, 0xffff
nop
add $16, $18, $31
add $8, $7, $31
lui $6, 0xfffc
sub $8, $8, $8
sub $31, $31, $8
lui $8, 0xfffa
beq $31, $31, label178
nop
label179:
add $31, $8, $31
add $31, $7, $31
nop
add $6, $6, $7
ori $7, $31, 0xfffb
sub $6, $31, $7
sub $8, $7, $6
sub $8, $8, $7
lui $6, 0xfffd
ori $6, $6, 0xffff
sub $7, $7, $6
sub $7, $7, $7
add $6, $7, $8
lui $6, 0xfffd
add $7, $7, $31
beq $31, $31, label180
add $6, $31, $31
label181:
lui $6, 0xfffe
nop
lui $6, 0xfffb
lui $31, 0xffff
ori $31, $6, 0xfffe
sub $7, $31, $7
beq $8, $6, label182
nop
label183:
beq $6, $6, label184
lui $31, 0xfffe
label185:
jal jump75
sw $31, 0($0)
beq $8, $8, label186
nop
label187:
add $8, $8, $31
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
beq $6, $6, label188
nop
label189:
jal jump79
lui $1, 0xffff
lui $8, 0xfffd
beq $6, $8, label190
nop
label191:
ori $8, $8, 0xfffb
beq $8, $6, label192
nop
label193:
add $6, $7, $6
ori $6, $8, 0xffff
sub $8, $8, $8
beq $6, $31, label194
nop
label195:
ori $6, $7, 0xfffd
beq $7, $31, label196
nop
label197:
add $7, $6, $7
jal jump80
lui $1, 0xffff
add $31, $31, $31
nop
add $11, $31, $12
jal jump81
lui $1, 0xffff
add $12, $31, $31
jal jump82
sw $31, 0($0)
beq $31, $12, label198
nop
label199:
add $13, $11, $13
nop
ori $31, $12, 0xfffb
ori $13, $31, 0xfffe
beq $13, $13, label200
add $31, $13, $13
label201:
ori $31, $31, 0xffff
lui $31, 0xfffd
sub $11, $31, $31
beq $11, $31, label202
nop
label203:
nop
lui $13, 0xfffb
lui $31, 0xfffe
sub $11, $31, $13
lui $13, 0xffff
add $12, $31, $11
sub $31, $13, $13
add $11, $31, $11
add $31, $12, $11
sub $12, $12, $31
sub $13, $31, $12
beq $13, $12, label204
nop
label205:
beq $31, $13, label206
nop
label207:
ori $31, $13, 0xfffe
beq $11, $31, label208
nop
label209:
ori $11, $12, 0xfffd
nop
lui $12, 0xfffe
ori $12, $11, 0xffff
ori $12, $12, 0xfffa
sub $11, $13, $11
sub $11, $12, $31
nop
add $31, $31, $13
lui $11, 0xfffc
lui $12, 0xffff
add $13, $11, $31
lui $12, 0xfffa
nop
lui $12, 0xfffe
beq $31, $13, label210
nop
label211:
lui $12, 0xffff
ori $13, $31, 0xfffb
jal jump83
sw $31, 0($0)
sub $7, $6, $31
sub $7, $31, $31
add $7, $31, $7
jal jump84
lui $1, 0xffff
nop
lui $31, 0xfffd
lui $6, 0xffff
beq $5, $31, label212
nop
label213:
ori $6, $5, 0xfffe
sub $6, $31, $5
ori $5, $5, 0xfffe
beq $5, $7, label214
nop
label215:
add $5, $5, $31
jal jump85
lui $1, 0xffff
sub $5, $31, $6
beq $31, $31, label216
nop
label217:
add $7, $6, $5
jal jump86
lui $31, 0
jal jump87
lui $31, 0
sub $6, $6, $31
sub $5, $7, $31
sub $31, $7, $5
add $31, $5, $6
jal jump88
lui $31, 0
sub $7, $7, $5
lui $31, 0xfffc
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
lui $31, 0xfffe
add $31, $6, $31
jal jump91
lui $1, 0xffff
nop
nop
add $31, $5, $6
jal jump92
lui $1, 0xffff
lui $7, 0xfffb
add $6, $6, $31
jal jump93
lui $31, 0
lui $7, 0xfffe
lui $31, 0xffff
beq $6, $5, label218
nop
label219:
ori $5, $6, 0xffff
add $5, $7, $31
beq $5, $5, label220
add $7, $5, $5
label221:
nop
sub $5, $6, $6
jal jump94
sw $31, 0($0)
nop
beq $7, $6, label222
nop
label223:
beq $31, $31, label224
sub $7, $31, $31
label225:
ori $8, $8, 0xfffa
jal jump95
lui $31, 0
ori $31, $7, 0xffff
add $7, $7, $8
nop
sub $7, $8, $31
beq $8, $9, label226
nop
label227:
jal jump96
lui $31, 0
nop
ori $9, $31, 0xffff
add $8, $7, $9
add $8, $8, $9
ori $7, $31, 0xfffb
nop
sub $8, $8, $31
ori $8, $8, 0xfffb
beq $31, $9, label228
nop
label229:
sub $9, $7, $7
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
beq $8, $9, label230
nop
label231:
ori $9, $8, 0xfffe
nop
nop
add $31, $7, $7
beq $31, $31, label232
nop
label233:
add $9, $31, $8
add $9, $8, $9
nop
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
add $8, $9, $8
jal jump102
lui $31, 0
nop
jal jump103
lui $31, 0
sub $7, $31, $7
ori $9, $7, 0xfffc
beq $8, $8, label234
nop
label235:
lui $7, 0xfffa
ori $8, $31, 0xfffa
sub $8, $8, $8
sub $9, $7, $31
beq $31, $8, label236
nop
label237:
jal jump104
sw $31, 0($0)
ori $9, $7, 0xfffc
ori $8, $9, 0xfffc
jal jump105
sw $31, 0($0)
nop
lui $7, 0xfffd
ori $7, $7, 0xfffa
beq $8, $9, label238
nop
label239:
lui $31, 0xfffe
jal jump106
sw $31, 0($0)
beq $31, $9, label240
nop
label241:
nop
nop
add $31, $9, $8
beq $31, $31, label242
nop
label243:
ori $8, $8, 0xfffe
add $8, $7, $8
add $31, $9, $9
nop
nop
lui $7, 0xfffa
ori $9, $8, 0xfffa
jal jump107
lui $1, 0xffff
nop
jal jump108
sw $31, 0($0)
ori $7, $7, 0xfffe
ori $9, $31, 0xffff
nop
lui $8, 0xfffd
beq $31, $7, label244
nop
label245:
beq $31, $7, label246
nop
label247:
add $7, $7, $31
ori $31, $9, 0xfffa
ori $7, $9, 0xfffb
sub $8, $7, $31
ori $7, $9, 0xfffa
ori $31, $31, 0xfffa
lui $31, 0xfffa
ori $7, $8, 0xfffd
beq $8, $9, label248
nop
label249:
add $31, $31, $8
ori $9, $8, 0xffff
add $8, $7, $31
beq $31, $8, label250
nop
label251:
lui $31, 0xfffa
add $7, $9, $9
jal jump109
lui $31, 0
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
beq $31, $8, label252
nop
label253:
ori $8, $9, 0xfffd
add $7, $7, $31
sub $7, $9, $8
sub $31, $31, $8
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
ori $11, $11, 0xfffb
nop
jal jump116
lui $31, 0
beq $12, $31, label254
nop
label255:
beq $12, $12, label256
sub $31, $12, $12
label257:
sub $31, $11, $10
nop
beq $11, $10, label258
nop
label259:
nop
ori $10, $31, 0xfffb
sub $11, $31, $10
beq $11, $10, label260
nop
label261:
ori $11, $11, 0xfffb
nop
ori $31, $31, 0xffff
ori $31, $31, 0xfffc
beq $10, $11, label262
nop
label263:
add $31, $10, $31
lui $10, 0xffff
beq $12, $10, label264
nop
label265:
add $31, $10, $10
lui $12, 0xfffa
jal jump117
lui $31, 0
add $11, $12, $10
nop
beq $11, $12, label266
nop
label267:
lui $11, 0xfffe
sub $10, $31, $10
beq $10, $11, label268
nop
label269:
ori $31, $11, 0xfffe
add $10, $31, $12
lui $10, 0xffff
beq $12, $11, label270
nop
label271:
nop
beq $31, $12, label272
nop
label273:
sub $31, $31, $31
jal jump118
lui $31, 0
nop
sub $31, $31, $10
beq $31, $10, label274
nop
label275:
ori $11, $11, 0xfffd
sub $31, $10, $12
beq $11, $31, label276
nop
label277:
add $11, $12, $31
sub $12, $11, $12
jal jump119
lui $1, 0xffff
ori $10, $10, 0xfffd
lui $31, 0xfffa
beq $23, $21, label278
nop
label279:
sub $21, $23, $31
sub $31, $22, $21
beq $23, $23, label280
nop
label281:
beq $22, $23, label282
nop
label283:
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
lui $22, 0xfffe
lui $22, 0xfffc
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
lui $23, 0xfffa
ori $31, $31, 0xffff
beq $23, $22, label284
nop
label285:
ori $22, $22, 0xfffb
add $21, $23, $21
jal jump124
lui $31, 0
add $23, $21, $23
jal jump125
lui $1, 0xffff
sub $21, $21, $23
beq $31, $22, label286
nop
label287:
add $23, $22, $23
jal jump126
lui $1, 0xffff
add $31, $31, $23
jal jump127
sw $31, 0($0)
beq $23, $21, label288
nop
label289:
nop
beq $23, $21, label290
nop
label291:
nop
add $23, $23, $23
beq $31, $23, label292
nop
label293:
nop
beq $31, $23, label294
nop
label295:
sub $31, $21, $23
sub $22, $22, $23
lui $21, 0xfffb
jal jump128
lui $31, 0
ori $22, $31, 0xfffc
add $23, $31, $31
beq $31, $22, label296
nop
label297:
sub $31, $22, $21
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
beq $31, $22, label298
nop
label299:
add $23, $31, $31
nop
ori $22, $23, 0xfffd
beq $31, $21, label300
nop
label301:
add $22, $21, $23
nop
sub $31, $31, $10
sub $31, $31, $31
beq $12, $11, label302
nop
label303:
beq $12, $11, label304
nop
label305:
nop
lui $10, 0xfffe
lui $11, 0xffff
nop
sub $12, $10, $11
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $1, 0xffff
beq $12, $12, label306
ori $11, $12, 0xfffc
label307:
add $31, $11, $31
jal jump134
lui $31, 0
nop
add $11, $11, $31
beq $10, $11, label308
nop
label309:
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
lui $11, 0xffff
jal jump137
lui $31, 0
sub $10, $11, $31
add $10, $12, $11
add $12, $11, $12
lui $11, 0xfffe
beq $11, $31, label310
nop
label311:
beq $12, $11, label312
nop
label313:
ori $10, $31, 0xfffd
nop
beq $12, $11, label314
nop
label315:
ori $10, $11, 0xfffd
lui $11, 0xfffe
jal jump138
lui $1, 0xffff
add $31, $12, $31
lui $12, 0xfffb
sub $31, $12, $11
beq $31, $12, label316
nop
label317:
ori $31, $10, 0xffff
lui $10, 0xfffe
sub $11, $31, $10
nop
jal jump139
lui $1, 0xffff
sub $11, $11, $31
sub $10, $11, $31
jal jump140
sw $31, 0($0)
sub $31, $10, $11
beq $12, $12, label318
nop
label319:
lui $31, 0xfffa
sub $23, $23, $24
add $22, $22, $24
jal jump141
lui $31, 0
beq $31, $24, label320
nop
label321:
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $31, 0
beq $31, $31, label322
nop
label323:
ori $31, $24, 0xfffc
add $24, $23, $31
add $24, $31, $24
sub $24, $23, $24
lui $24, 0xffff
sub $23, $24, $24
sub $24, $31, $22
sub $31, $23, $24
jal jump145
lui $31, 0
ori $22, $22, 0xfffe
add $24, $24, $22
lui $31, 0xfffb
lui $23, 0xffff
add $22, $31, $24
jal jump146
lui $1, 0xffff
beq $22, $24, label324
nop
label325:
ori $22, $24, 0xfffb
nop
add $31, $24, $23
sub $24, $31, $24
nop
nop
ori $31, $23, 0xffff
lui $22, 0xffff
sub $31, $22, $22
nop
lui $23, 0xffff
add $22, $24, $31
jal jump147
lui $31, 0
beq $23, $31, label326
nop
label327:
add $23, $24, $22
beq $24, $22, label328
nop
label329:
add $23, $22, $24
sub $23, $24, $23
nop
beq $23, $22, label330
nop
label331:
sub $24, $31, $23
lui $31, 0xfffb
lui $23, 0xfffd
lui $24, 0xfffe
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
beq $23, $31, label332
nop
label333:
lui $24, 0xfffd
add $24, $25, $25
lui $31, 0xfffa
sub $25, $23, $23
add $31, $31, $23
beq $25, $23, label334
nop
label335:
add $23, $23, $23
jal jump150
lui $31, 0
ori $24, $25, 0xfffe
jal jump151
lui $31, 0
add $25, $31, $24
nop
add $31, $31, $25
jal jump152
lui $1, 0xffff
beq $31, $31, label336
sw $31, -14968($31)
label337:
ori $23, $23, 0xffff
nop
beq $23, $24, label338
nop
label339:
lui $25, 0xfffd
sub $24, $25, $25
add $24, $24, $23
nop
beq $31, $31, label340
lw $23, -14948($31)
label341:
add $31, $23, $25
jal jump153
lui $1, 0xffff
nop
beq $31, $24, label342
nop
label343:
add $31, $24, $25
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
lui $24, 0xfffe
sub $23, $23, $23
add $23, $24, $25
nop
jal jump156
lui $31, 0
lui $25, 0xffff
lui $23, 0xfffb
ori $31, $25, 0xfffd
beq $24, $23, label344
nop
label345:
ori $24, $23, 0xfffc
jal jump157
sw $31, 0($0)
sub $31, $25, $31
beq $23, $31, label346
nop
label347:
lui $23, 0xfffe
beq $31, $23, label348
nop
label349:
ori $24, $31, 0xfffe
sub $31, $23, $24
nop
beq $0, $0, end
nop
label0:
beq $19, $20, label1
nop
jump0:
ori $31, $31, 12304
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump2:
ori $31, $31, 12336
jr $31
add $21, $31, $20
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $20, label3
nop
jump4:
ori $31, $31, 12392
jr $31
nop
label4:
beq $31, $21, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
label6:
beq $21, $31, label7
nop
label8:
beq $31, $21, label9
nop
label10:
beq $19, $20, label11
nop
label12:
beq $7, $7, label13
add $8, $7, $7
label14:
beq $8, $7, label15
nop
label16:
beq $6, $8, label17
nop
label18:
beq $31, $8, label19
nop
label20:
beq $8, $7, label21
nop
jump7:
ori $31, $31, 12636
jr $31
sub $8, $7, $7
label22:
beq $8, $8, label23
ori $31, $8, 0xfffb
label24:
beq $8, $8, label25
ori $7, $8, 0xfffc
label26:
beq $6, $6, label27
sub $8, $6, $6
label28:
beq $6, $31, label29
nop
label30:
beq $7, $31, label31
nop
jump8:
lw $31, 0($0)
jr $31
sub $8, $31, $31
label32:
beq $8, $31, label33
nop
label34:
beq $31, $8, label35
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $6, $7, label37
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
label38:
beq $6, $8, label39
nop
jump11:
ori $31, $31, 12836
jr $31
add $7, $7, $7
jump12:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
label40:
beq $31, $8, label41
nop
jump13:
ori $31, $31, 12880
jr $31
nop
label42:
beq $7, $6, label43
nop
label44:
beq $7, $8, label45
nop
label46:
beq $31, $31, label47
add $6, $31, $31
label48:
beq $6, $6, label49
sub $31, $6, $6
jump14:
lw $31, 0($0)
jr $31
nop
label50:
beq $8, $7, label51
nop
label52:
beq $7, $31, label53
nop
jump15:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
label54:
beq $31, $6, label55
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump18:
ori $31, $31, 13068
jr $31
sub $6, $6, $7
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $12, label57
nop
jump20:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
jump21:
ori $31, $31, 13120
jr $31
ori $14, $14, 0xfffc
jump22:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $12, $13, label59
nop
label60:
beq $12, $31, label61
nop
jump24:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label62:
beq $12, $14, label63
nop
jump26:
ori $31, $31, 13220
jr $31
nop
jump27:
ori $31, $31, 13228
jr $31
ori $13, $13, 0xfffd
label64:
beq $12, $31, label65
nop
label66:
beq $31, $12, label67
nop
label68:
beq $13, $13, label69
ori $31, $13, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label70:
beq $31, $13, label71
nop
label72:
beq $14, $31, label73
nop
jump29:
ori $31, $31, 13316
jr $31
add $31, $31, $13
label74:
beq $13, $31, label75
nop
jump30:
lw $31, 0($0)
jr $31
nop
label76:
beq $12, $14, label77
nop
label78:
beq $31, $12, label79
nop
label80:
beq $12, $13, label81
nop
jump31:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump32:
ori $31, $31, 13400
jr $31
add $14, $31, $12
label82:
beq $13, $14, label83
nop
label84:
beq $31, $14, label85
nop
jump33:
ori $31, $31, 13436
jr $31
add $31, $12, $31
label86:
beq $13, $31, label87
nop
label88:
beq $14, $31, label89
nop
label90:
beq $31, $12, label91
nop
label92:
beq $12, $13, label93
nop
label94:
beq $31, $12, label95
nop
label96:
beq $13, $31, label97
nop
label98:
beq $12, $12, label99
lui $13, 0xffff
label100:
beq $31, $31, label101
nop
label102:
beq $14, $14, label103
ori $13, $14, 0xfffe
label104:
beq $12, $14, label105
nop
label106:
beq $13, $14, label107
nop
jump34:
ori $31, $31, 13628
jr $31
lui $31, 0xfffb
jump35:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $9, label109
nop
label110:
beq $9, $7, label111
nop
label112:
beq $31, $7, label113
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
label114:
beq $8, $31, label115
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $7, $9
label116:
beq $7, $9, label117
nop
jump39:
ori $31, $31, 13844
jr $31
sw $31, 1168($7)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label118:
beq $31, $8, label119
nop
jump42:
lw $31, 0($0)
jr $31
nop
label120:
beq $6, $8, label121
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump44:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump45:
ori $31, $31, 13968
jr $31
ori $31, $8, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump47:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label122:
beq $6, $8, label123
nop
label124:
beq $6, $8, label125
nop
label126:
beq $7, $31, label127
nop
label128:
beq $31, $6, label129
nop
jump48:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump49:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label130:
beq $6, $7, label131
nop
jump50:
ori $31, $31, 14084
jr $31
nop
label132:
beq $7, $31, label133
nop
label134:
beq $31, $8, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $8, $8, label139
add $6, $8, $8
jump51:
ori $31, $31, 14180
jr $31
add $31, $11, $11
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14220
jr $31
lui $31, 0xfffc
label140:
beq $9, $11, label141
nop
label142:
beq $9, $31, label143
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
label144:
beq $9, $11, label145
nop
jump56:
ori $31, $31, 14300
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $10, $10, label147
nop
jump58:
lw $31, 0($0)
jr $31
sub $11, $9, $10
jump59:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14392
jr $31
nop
label148:
beq $31, $9, label149
nop
label150:
beq $10, $11, label151
nop
label152:
beq $31, $31, label153
lw $9, 9436($31)
label154:
beq $9, $11, label155
nop
jump62:
ori $31, $31, 14452
jr $31
sub $23, $24, $25
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $24, $25, label157
nop
jump64:
ori $31, $31, 14528
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $24, $24, label159
nop
jump66:
ori $31, $31, 14596
jr $31
lui $23, 0xfffe
label160:
beq $24, $23, label161
nop
jump67:
ori $31, $31, 14620
jr $31
ori $23, $23, 0xfffb
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
jump70:
ori $31, $31, 14664
jr $31
nop
label162:
beq $18, $18, label163
nop
label164:
beq $18, $16, label165
nop
label166:
beq $16, $31, label167
nop
label168:
beq $31, $18, label169
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $31, $17
label170:
beq $17, $17, label171
add $16, $17, $17
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14836
jr $31
ori $31, $16, 0xfffe
label172:
beq $17, $18, label173
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label174:
beq $17, $31, label175
nop
label176:
beq $31, $17, label177
nop
label178:
beq $31, $31, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $8, $6, label183
nop
label184:
beq $6, $6, label185
add $31, $6, $6
jump75:
lw $31, 0($0)
jr $31
sub $8, $6, $7
label186:
beq $8, $8, label187
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 15120
jr $31
add $8, $7, $7
label188:
beq $6, $6, label189
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $6, $8, label191
nop
label192:
beq $8, $6, label193
nop
label194:
beq $6, $31, label195
nop
label196:
beq $7, $31, label197
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
jump82:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $12, label199
nop
label200:
beq $13, $13, label201
sub $31, $13, $13
label202:
beq $11, $31, label203
nop
label204:
beq $13, $12, label205
nop
label206:
beq $31, $13, label207
nop
label208:
beq $11, $31, label209
nop
label210:
beq $31, $13, label211
nop
jump83:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $5, $31, label213
nop
label214:
beq $5, $7, label215
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $31, label217
nop
jump86:
ori $31, $31, 15540
jr $31
ori $7, $31, 0xfffa
jump87:
ori $31, $31, 15548
jr $31
ori $6, $6, 0xffff
jump88:
ori $31, $31, 15572
jr $31
add $31, $31, $5
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
jump90:
ori $31, $31, 15596
jr $31
ori $31, $31, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump93:
ori $31, $31, 15648
jr $31
add $5, $5, $7
label218:
beq $6, $5, label219
nop
label220:
beq $5, $5, label221
ori $7, $5, 0xfffb
jump94:
lw $31, 0($0)
jr $31
sw $5, 1536($5)
label222:
beq $7, $6, label223
nop
label224:
beq $31, $31, label225
sub $7, $31, $31
jump95:
ori $31, $31, 15728
jr $31
ori $31, $7, 0xffff
label226:
beq $8, $9, label227
nop
jump96:
ori $31, $31, 15760
jr $31
nop
label228:
beq $31, $9, label229
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 3552($9)
label230:
beq $8, $9, label231
nop
label232:
beq $31, $31, label233
nop
jump100:
ori $31, $31, 15880
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump102:
ori $31, $31, 15900
jr $31
nop
jump103:
ori $31, $31, 15912
jr $31
add $7, $7, $9
label234:
beq $8, $8, label235
nop
label236:
beq $31, $8, label237
nop
jump104:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump105:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label238:
beq $8, $9, label239
nop
jump106:
lw $31, 0($0)
jr $31
sub $9, $7, $8
label240:
beq $31, $9, label241
nop
label242:
beq $31, $31, label243
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $7, label245
nop
label246:
beq $31, $7, label247
nop
label248:
beq $8, $9, label249
nop
label250:
beq $31, $8, label251
nop
jump109:
ori $31, $31, 16192
jr $31
ori $7, $7, 0xfffd
jump110:
ori $31, $31, 16200
jr $31
lui $8, 0xffff
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $9, $7, $7
jump113:
ori $31, $31, 16224
jr $31
lui $9, 0xfffd
label252:
beq $31, $8, label253
nop
jump114:
ori $31, $31, 16256
jr $31
lui $12, 0xfffb
jump115:
lw $31, 0($0)
jr $31
add $11, $12, $11
jump116:
ori $31, $31, 16280
jr $31
ori $11, $12, 0xfffd
label254:
beq $12, $31, label255
nop
label256:
beq $12, $12, label257
add $31, $12, $12
label258:
beq $11, $10, label259
nop
label260:
beq $11, $10, label261
nop
label262:
beq $10, $11, label263
nop
label264:
beq $12, $10, label265
nop
jump117:
ori $31, $31, 16388
jr $31
nop
label266:
beq $11, $12, label267
nop
label268:
beq $10, $11, label269
nop
label270:
beq $12, $11, label271
nop
label272:
beq $31, $12, label273
nop
jump118:
ori $31, $31, 16464
jr $31
sub $12, $31, $11
label274:
beq $31, $10, label275
nop
label276:
beq $11, $31, label277
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
label278:
beq $23, $21, label279
nop
label280:
beq $23, $23, label281
nop
label282:
beq $22, $23, label283
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16584
jr $31
sub $31, $22, $21
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
label284:
beq $23, $22, label285
nop
jump124:
ori $31, $31, 16624
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $22, label287
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump127:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label288:
beq $23, $21, label289
nop
label290:
beq $23, $21, label291
nop
label292:
beq $31, $23, label293
nop
label294:
beq $31, $23, label295
nop
jump128:
ori $31, $31, 16740
jr $31
lui $22, 0xfffb
label296:
beq $31, $22, label297
nop
jump129:
ori $31, $31, 16768
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $22, label299
nop
label300:
beq $31, $21, label301
nop
label302:
beq $12, $11, label303
nop
label304:
beq $12, $11, label305
nop
jump131:
ori $31, $31, 16864
jr $31
ori $31, $11, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label306:
beq $12, $12, label307
nop
jump134:
ori $31, $31, 16904
jr $31
lui $12, 0xfffd
label308:
beq $10, $11, label309
nop
jump135:
lw $31, 0($0)
jr $31
add $10, $31, $11
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump137:
ori $31, $31, 16948
jr $31
ori $31, $12, 0xfffd
label310:
beq $11, $31, label311
nop
label312:
beq $12, $11, label313
nop
label314:
beq $12, $11, label315
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $12, label317
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump140:
lw $31, 0($0)
jr $31
nop
label318:
beq $12, $12, label319
add $10, $12, $12
jump141:
ori $31, $31, 17104
jr $31
ori $23, $22, 0xfffe
label320:
beq $31, $24, label321
nop
jump142:
ori $31, $31, 17120
jr $31
sub $22, $31, $24
jump143:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump144:
ori $31, $31, 17140
jr $31
lui $22, 0xffff
label322:
beq $31, $31, label323
nop
jump145:
ori $31, $31, 17188
jr $31
ori $22, $24, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
label324:
beq $22, $24, label325
nop
jump147:
ori $31, $31, 17280
jr $31
nop
label326:
beq $23, $31, label327
nop
label328:
beq $24, $22, label329
nop
label330:
beq $23, $22, label331
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label332:
beq $23, $31, label333
nop
label334:
beq $25, $23, label335
nop
jump150:
ori $31, $31, 17400
jr $31
nop
jump151:
ori $31, $31, 17412
jr $31
lui $25, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label336:
beq $31, $31, label337
sw $31, -14608($31)
label338:
beq $23, $24, label339
nop
label340:
beq $31, $31, label341
sub $23, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
label342:
beq $31, $24, label343
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump156:
ori $31, $31, 17548
jr $31
nop
label344:
beq $24, $23, label345
nop
jump157:
lw $31, 0($0)
jr $31
add $24, $23, $24
label346:
beq $23, $31, label347
nop
label348:
beq $31, $23, label349
nop
end:
